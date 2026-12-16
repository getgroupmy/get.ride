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
  String get gigDelSettingsSaved => 'Paramètres de livraison enregistrés';

  @override
  String get gigDelSettingsSavedBody =>
      'Appliqués dès votre prochaine livraison myGiG. Les valeurs au-delà des limites de get.ride ont été ramenées dans ces limites.';

  @override
  String get gigDelSettingsTitle => 'Paramètres de livraison';

  @override
  String gigDelSettingsIntro(String vehicle) {
    return 'Vos propres valeurs pour les livraisons myGiG avec votre $vehicle. Les expéditeurs voient le prix avant d’accepter.';
  }

  @override
  String get gigDelRates => 'Tarifs de livraison';

  @override
  String get gigDelGetrideRates => 'Tarifs de livraison get.ride';

  @override
  String gigDelRatesLine(String line, String medium, String large) {
    return '$line ; Moyen +$medium, Grand +$large';
  }

  @override
  String get gigDelOwnRates => 'Mes propres tarifs de livraison';

  @override
  String get gigDelSetThemBelow => 'Définissez-les ci-dessous';

  @override
  String get gigDelBaseRm => 'Base (RM)';

  @override
  String get gigDelPerKmRm => 'Par km (RM)';

  @override
  String get gigDelMinRm => 'Minimum (RM)';

  @override
  String gigDelExtraRm(String size) {
    return 'Supplément $size (RM)';
  }

  @override
  String get gigDelFreeKg => 'Poids gratuit (kg)';

  @override
  String get gigDelPerKgRm => 'Puis par kg (RM)';

  @override
  String get gigDelFragileRm => 'Fragile (RM)';

  @override
  String get gigDelExtraDropRm => 'Chaque dépôt supplémentaire (RM)';

  @override
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  ) {
    return 'Autorisé par get.ride : base jusqu’à $base, par km de $perKmMin à $perKmMax, chaque supplément jusqu’à $extraMax.';
  }

  @override
  String gigDelRatesLocked(String line) {
    return '$line. Votre type de partenaire utilise les tarifs de get.ride.';
  }

  @override
  String get gigDelWaitingSec =>
      'Attente au point de prise en charge ou de dépôt';

  @override
  String get gigDelOwnWait => 'Mes propres frais d’attente';

  @override
  String get gigDelSetItBelow => 'Définissez-les ci-dessous';

  @override
  String gigDelGetrideWait(String free, String perMin) {
    return 'get.ride : $free min gratuites, puis $perMin la minute';
  }

  @override
  String get gigDelFreeMin => 'Gratuit (min)';

  @override
  String get gigDelPerMinRm => 'Puis par minute (RM)';

  @override
  String gigDelWaitLimit(String max) {
    return 'Jusqu’à $max la minute (fixé par get.ride).';
  }

  @override
  String get gigDelGetrideWaitTitle => 'Frais d’attente get.ride';

  @override
  String gigDelWaitLocked(String free, String perMin) {
    return '$free min gratuites, puis $perMin la minute.';
  }

  @override
  String get gigDelReturns => 'Retours';

  @override
  String get gigDelReturnPct => 'Frais de retour (% du tarif de retour)';

  @override
  String gigDelReturnNote(String max) {
    return 'Quand le destinataire refuse ou est absent. L’expéditeur les paie, depuis son compte dans l’appli ou sa caution ; jusqu’à $max % (fixé par get.ride).';
  }

  @override
  String get gigDelWhatYouCarry => 'Ce que vous transportez';

  @override
  String get gigDelTypesHint =>
      'Touchez pour désactiver un type d’objet. Les tailles suivent votre véhicule (liste de get.ride).';

  @override
  String get gigDelMaxKm => 'Livraison la plus longue (km)';

  @override
  String get gigDelPaymentsYouTake => 'Paiements acceptés';

  @override
  String get gigDelCod => 'Paiement à la livraison';

  @override
  String get gigDelCodSub =>
      'Encaisser le prix de l’objet auprès du destinataire';

  @override
  String get gigDelRecipientPaysTitle => 'Le destinataire paie';

  @override
  String get gigDelRecipientPaysSub =>
      'Le destinataire paie la livraison à la porte';

  @override
  String get gigDelNarrowNote =>
      'Ces options ne font que restreindre ce que get.ride autorise ; les règles de get.ride pour les expéditeurs sans l’appli s’appliquent toujours.';

  @override
  String get gigDelPriceShows => 'Affichage du prix';

  @override
  String get gigDelShowTax =>
      'Afficher la taxe de service sur une ligne à part';

  @override
  String get gigDelShowTaxOff => 'Désactivé : un prix unique, taxe incluse';

  @override
  String get gigDelRoundUp => 'Arrondir au ringgit supérieur';

  @override
  String get gigDelRoundUpOn => 'RM16.37 s’affiche RM17';

  @override
  String get gigDelRoundUpOff => 'Désactivé : affiche les centimes';

  @override
  String get gigDelSave => 'Enregistrer';

  @override
  String get gigDelHere => 'Ici';

  @override
  String get gigDelFindingYou => 'Localisation en cours…';

  @override
  String get gigDelNewTitle => 'Livraison myGiG';

  @override
  String get gigDelStepRoute => 'Expéditeur et dépôts';

  @override
  String get gigDelStepPrice => 'Prix et paiement';

  @override
  String get gigDelNextRoute => 'Suivant : expéditeur et dépôts';

  @override
  String get gigDelNextPrice => 'Suivant : prix et paiement';

  @override
  String get gigDelShowSender => 'Montrer à l’expéditeur';

  @override
  String get gigDelSendSender => 'Envoyer à l’expéditeur';

  @override
  String get gigDelWhatIsIt => 'Qu’est-ce que c’est ?';

  @override
  String get gigDelCrossedOut =>
      'Barré : vous ne prenez pas ces objets (Paramètres de livraison).';

  @override
  String get gigDelSize => 'Taille';

  @override
  String gigDelYourVehicle(String vehicle) {
    return 'Votre $vehicle';
  }

  @override
  String get gigDelWeight => 'Poids';

  @override
  String get gigDelLighter => 'Plus léger';

  @override
  String get gigDelHeavier => 'Plus lourd';

  @override
  String gigDelKgValue(String kg) {
    return '$kg kg';
  }

  @override
  String get gigDelDeclaredValue => 'Valeur déclarée';

  @override
  String gigDelCoverNote(String free, String fee, String pct, String max) {
    return 'Couvert jusqu’à $free pour $fee de frais de couverture ; au-delà, $pct % de la valeur. Jusqu’à $max.';
  }

  @override
  String get gigDelFragile => 'Fragile';

  @override
  String gigDelFragileSub(String amount) {
    return 'Manipuler avec soin · +$amount';
  }

  @override
  String get gigDelUpright => 'Garder à la verticale';

  @override
  String get gigDelUprightSub => 'Nourriture, boissons, plantes';

  @override
  String get gigDelPhotoSec => 'Photo de l’objet';

  @override
  String gigDelPhotoN(String n) {
    return 'Photo $n';
  }

  @override
  String get gigDelSaving => 'Enregistrement…';

  @override
  String get gigDelTakePhoto => 'Prendre une photo';

  @override
  String get gigDelAddAnother => 'Ajouter une autre';

  @override
  String get gigDelNoProhibitedSender =>
      'L’expéditeur déclare qu’il n’y a aucun objet interdit';

  @override
  String get gigDelBlocked => 'Vous avez bloqué ce numéro';

  @override
  String get gigDelBlockedBody =>
      'Débloquez-le d’abord dans les paramètres myGiG.';

  @override
  String get gigDelRegistered => 'Inscrit';

  @override
  String get gigDelLatestSender =>
      'Inscrit, appli à jour. Pas besoin de nom ; peut accepter dans l’appli.';

  @override
  String get gigDelLatestRecipient =>
      'Inscrit, appli à jour. Pas besoin de nom ; suit la livraison dans l’appli.';

  @override
  String get gigDelOldApp =>
      'Inscrit, ancienne appli. Pas besoin de nom ; reçoit un lien par WhatsApp ou SMS.';

  @override
  String get gigDelNotRegistered => 'Non inscrit';

  @override
  String get gigDelNotRegisteredBody =>
      'Saisissez le nom. Reçoit un lien par WhatsApp ou SMS.';

  @override
  String get gigDelPickup => 'Prise en charge';

  @override
  String get gigDelWhereNow => 'Où vous êtes maintenant';

  @override
  String get gigDelAnotherPlace => 'Un autre lieu';

  @override
  String get gigDelPickupLocation => 'Lieu de prise en charge';

  @override
  String get gigDelChange => 'Modifier';

  @override
  String get gigDelSender => 'Expéditeur';

  @override
  String get gigDelPhoneRequired => 'Téléphone obligatoire';

  @override
  String get gigDelPhoneOptional => 'Téléphone facultatif';

  @override
  String get gigDelSenderPhone => 'Téléphone de l’expéditeur';

  @override
  String get gigDelSenderName => 'Nom de l’expéditeur (obligatoire)';

  @override
  String get gigDelDropOff => 'Dépôt';

  @override
  String gigDelDropOffN(String n) {
    return 'Dépôt $n';
  }

  @override
  String gigDelRemoveDrop(String n) {
    return 'Supprimer le dépôt $n';
  }

  @override
  String get gigDelChoosePlace => 'Choisir le lieu';

  @override
  String get gigDelRecipientPhone => 'Téléphone du destinataire';

  @override
  String get gigDelRecipientName => 'Nom du destinataire (obligatoire)';

  @override
  String get gigDelAddDrop => 'Ajouter un autre dépôt';

  @override
  String gigDelMaxDrops(String n) {
    return 'Jusqu’à $n dépôts.';
  }

  @override
  String get gigDelWorkingPrice => 'Calcul du prix…';

  @override
  String gigDelKmVehicle(String km, String vehicle) {
    return '$km km · $vehicle';
  }

  @override
  String get gigDelOwnRatesNote =>
      'Vos propres tarifs de livraison (Paramètres de livraison).';

  @override
  String gigDelWaitNote(String free, String perMin) {
    return 'L’attente au-delà de $free min à la prise en charge ou à un dépôt coûte $perMin la minute.';
  }

  @override
  String get gigDelWhoPays => 'Qui paie la livraison';

  @override
  String get gigDelRecipient => 'Destinataire';

  @override
  String get gigDelSenderAccountReturn =>
      'Compte de l’expéditeur pour un retour';

  @override
  String get gigDelSenderPaysBy => 'L’expéditeur paie par';

  @override
  String gigDelRecipientPaysAmount(String amount) {
    return 'Le destinataire paie $amount à la livraison';
  }

  @override
  String gigDelGuaranteed(String payer) {
    return 'Garanti par $payer : si le destinataire ne paie pas, l’expéditeur paie.';
  }

  @override
  String get gigDelSenderDeposit => 'la caution de l’expéditeur';

  @override
  String get gigDelCollectCash =>
      'Encaissez l’argent à la prise en charge, avant de partir.';

  @override
  String get gigDelLinkNote =>
      'L’expéditeur paie par carte, FPX ou DuitNow avant la prise en charge.';

  @override
  String get gigDelCollectFromRecipient => 'À encaisser auprès du destinataire';

  @override
  String gigDelCodNote(String sender, String pct) {
    return 'Pour l’objet, en plus des frais de livraison. Versé sur le GET.wallet de $sender après la livraison, moins les frais de paiement à la livraison de $pct %.';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'Pour l’objet, en plus des frais de livraison. Versé sur le GET.wallet de $sender après la livraison, moins les frais de paiement à la livraison de $pct % ($fee).';
  }

  @override
  String get gigDelTheSender => 'l’expéditeur';

  @override
  String get gigDelComesBack => 'En cas de retour';

  @override
  String get gigDelNobodyThere => 'Personne, ou refusé';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'L’expéditeur paie $pct % du tarif de retour.';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'L’expéditeur paie $pct % du tarif de retour, jusqu’à $max. $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'Facturé à $payer uniquement si cela arrive.';
  }

  @override
  String get gigDelRecipientAsks => 'Le destinataire demande le renvoi';

  @override
  String get gigDelFullReturn => 'Le tarif de retour complet est payé par :';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'Le tarif de retour complet (jusqu’à $max) est payé par :';
  }

  @override
  String gigDelWhoeverPays(String sender) {
    return 'Celui qui paie, paie avant le début du retour. $sender doit valider chaque retour avant le départ.';
  }

  @override
  String get gigDelHowAccepts => 'Comment l’expéditeur accepte';

  @override
  String get gigDelShowOnPhone => 'Afficher sur ce téléphone';

  @override
  String get gigDelTaxIncluded => 'Prix taxe de service incluse';

  @override
  String get gigDelPayLinkOff =>
      'Le paiement par lien n’est pas disponible pour le moment. Payez en espèces ou réessayez plus tard.';

  @override
  String get gigDelYouAccepted => 'Vous avez accepté cette livraison.';

  @override
  String get gigDelYouDeclined =>
      'Vous avez refusé cette livraison. Rien n’a été facturé.';

  @override
  String get gigDelRequestEnded =>
      'Cette demande est terminée. Demandez au chauffeur de la renvoyer.';

  @override
  String get gigDelReadChoose => 'Lisez puis choisissez.';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return 'Votre livraison avec $driver';
  }

  @override
  String get gigDelYourDriverLower => 'votre chauffeur';

  @override
  String get gigDelYourDriver => 'Votre chauffeur';

  @override
  String gigDelToRecipient(String name) {
    return 'À $name · reçoit un lien de suivi et un code de livraison';
  }

  @override
  String get gigDelTheRecipient => 'le destinataire';

  @override
  String get gigDelTheRecipientCap => 'Le destinataire';

  @override
  String get gigDelRecipientPaysOnDel => 'Le destinataire paie à la livraison';

  @override
  String get gigDelYouPay => 'Vous payez';

  @override
  String gigDelFamilyLabel(String module) {
    return '$module · Family';
  }

  @override
  String get gigDelPaidByFamilyHost => 'Payé par votre hôte Family';

  @override
  String gigDelCodTitle(String amount) {
    return 'Paiement à la livraison $amount';
  }

  @override
  String gigDelCodBody(String fee) {
    return 'Encaissé auprès du destinataire et versé sur votre GET.wallet, moins $fee.';
  }

  @override
  String gigDelCovered(String amount) {
    return 'Couvert jusqu’à $amount';
  }

  @override
  String gigDelCoveredBody(String value) {
    return 'Si l’objet est perdu ou endommagé sous la garde du chauffeur. Valeur déclarée $value.';
  }

  @override
  String get gigDelNoProhibitedAck =>
      'Aucun objet interdit, et les informations sont exactes';

  @override
  String gigDelParcelSummary(
    String type,
    String size,
    String kg,
    String value,
  ) {
    return '$type, $size, $kg kg, d’une valeur de $value.';
  }

  @override
  String get gigDelParcel => 'Colis';

  @override
  String get gigDelDecline => 'Refuser';

  @override
  String get gigDelYourDelivery => 'Votre livraison';

  @override
  String get gigDelShownOnDriverPhone =>
      'Montré à l’expéditeur sur le téléphone du chauffeur';

  @override
  String get gigDelDeclined => 'Refusée';

  @override
  String get gigDelDeclinedBody =>
      'La livraison n’a pas été réservée. Rien n’a été facturé.';

  @override
  String get gigDelRefresh => 'Actualiser';

  @override
  String get gigDelDelivered => 'Livré';

  @override
  String get gigDelDeliveryDone => 'Livraison terminée';

  @override
  String get gigDelDriverDidntTake => 'Le chauffeur n’a pas pris l’objet';

  @override
  String get gigDelCancelled => 'Livraison annulée';

  @override
  String get gigDelBeingPickedUp => 'Votre colis est en cours de récupération';

  @override
  String get gigDelWaitingPickup => 'En attente de la prise en charge';

  @override
  String get gigDelOnTheWay => 'Votre colis est en route';

  @override
  String gigDelFollowLine(String type, String size, String code) {
    return '$type, $size · code de scellé $code';
  }

  @override
  String gigDelFollowLineFrom(
    String sender,
    String type,
    String size,
    String code,
  ) {
    return 'De $sender · $type, $size · code de scellé $code';
  }

  @override
  String get gigDelTrackLive => 'Suivre en direct';

  @override
  String gigDelPayBeforePickup(String amount) {
    return 'Payez $amount avant la prise en charge';
  }

  @override
  String get gigDelPayFirstBody =>
      'Par carte, FPX ou DuitNow. La part de caution est remboursée dès qu’elle n’est plus nécessaire (sauf les frais de garantie).';

  @override
  String gigDelPayAmount(String amount) {
    return 'Payer $amount';
  }

  @override
  String get gigDelYourCode =>
      'Votre code de livraison. Donnez-le au chauffeur uniquement quand vous avez le colis.';

  @override
  String gigDelPayOnDelivery(String amount) {
    return 'Payez $amount à la livraison';
  }

  @override
  String gigDelPartDelivery(String amount) {
    return 'Livraison $amount';
  }

  @override
  String gigDelPartWaiting(String amount) {
    return 'attente $amount';
  }

  @override
  String gigDelPartItem(String amount) {
    return 'objet $amount';
  }

  @override
  String gigDelPayDoorBody(String parts) {
    return '$parts. En espèces au chauffeur, ou payez ici quand il est à votre porte.';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return 'Livré à $time';
  }

  @override
  String get gigDelPhotoSavedTail =>
      '. Une photo est enregistrée avec la livraison.';

  @override
  String get gigDelAtDoor => 'Le chauffeur est à la porte';

  @override
  String get gigDelComingBack => 'Retour vers l’expéditeur';

  @override
  String get gigDelBackWithSender => 'De retour chez l’expéditeur';

  @override
  String get gigDelOnTheWayShort => 'En route';

  @override
  String get gigDelSendBackLink => 'Un problème ? Renvoyez-le';

  @override
  String get gigDelCancelledDone =>
      'Annulée. Rien n’a été facturé ; tout paiement par lien est remboursé.';

  @override
  String get gigDelCancelDelivery => 'Annuler la livraison';

  @override
  String gigDelDepositRefund(String amount) {
    return 'Remboursement de la caution $amount';
  }

  @override
  String get gigDelDepositRefundBody =>
      'Sur la carte ou le compte utilisé pour payer.';

  @override
  String gigDelGoingBackTo(String sender) {
    return 'Il retourne à $sender';
  }

  @override
  String gigDelPayReturnFirst(String amount) {
    return 'Payez d’abord le tarif de retour, $amount.';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return 'Vous avez confirmé avoir payé $amount en espèces';
  }

  @override
  String get gigDelDriverConfirmedToo => 'Le chauffeur l’a aussi confirmé.';

  @override
  String get gigDelWaitingDriverConfirm =>
      'En attente de la confirmation du chauffeur.';

  @override
  String gigDelIPaidCash(String amount) {
    return 'J’ai payé $amount en espèces au chauffeur';
  }

  @override
  String get gigDelComingBackTitle => 'Votre colis revient';

  @override
  String gigDelCouldntDeliverTo(String name, String reason) {
    return 'Il n’a pas pu être livré à $name : $reason.';
  }

  @override
  String gigDelSendingBack(String name, String reason) {
    return '$name le renvoie : $reason.';
  }

  @override
  String get gigDelReturnFee => 'Frais de retour';

  @override
  String gigDelReturnFeeApp(String amount, String payer) {
    return '$amount depuis $payer, comme convenu.';
  }

  @override
  String gigDelReturnFeeDeposit(String amount) {
    return '$amount depuis votre caution de retour, comme convenu.';
  }

  @override
  String gigDelRecipientPaysReturn(String name) {
    return '$name paie le retour.';
  }

  @override
  String gigDelYouAgreedReturns(String amount) {
    return 'Vous avez accepté de payer les retours demandés par le destinataire : $amount.';
  }

  @override
  String get gigDelYourReturnCode =>
      'Votre code de retour. Donnez-le au chauffeur uniquement quand vous avez récupéré le colis.';

  @override
  String gigDelIllBeAt(String place) {
    return 'Je serai à $place pour le récupérer';
  }

  @override
  String get gigDelIllBeAtSub =>
      'Le chauffeur le rapporte directement. Je le vérifierai avec les photos de la prise en charge.';

  @override
  String gigDelAckPay(String amount) {
    return 'Valider et payer $amount';
  }

  @override
  String get gigDelAcknowledge => 'Valider';

  @override
  String get gigDelCantBeThere =>
      'Vous ne pouvez pas y être ? Contactez l’assistance get.ride.';

  @override
  String get gigDelAcknowledged => 'Validé';

  @override
  String get gigDelDriverBringsBack => 'Le chauffeur vous le rapporte.';

  @override
  String get gigDelCouldntLoad => 'Impossible de charger la livraison';

  @override
  String get gigDelRefuseTitle => 'Refuser cet objet ?';

  @override
  String get gigDelRefuseBody =>
      'Rien n’est facturé et rien n’est enregistré. Tout ce que l’expéditeur a payé par lien est remboursé (sauf les petits frais de garantie). Rendez l’argent liquide qu’il vous a remis.';

  @override
  String get gigDelKeepIt => 'Le garder';

  @override
  String get gigDelRefuse => 'Refuser';

  @override
  String get gigDelRefusedDone =>
      'Objet refusé. Rien n’a été facturé. Vous êtes en ligne pour la prochaine demande.';

  @override
  String get gigDelStartedDone =>
      'Chaque destinataire a reçu le lien de suivi et son code de livraison (dans l’appli ou par SMS).';

  @override
  String gigDelDoneOneDrop(String n, String sender) {
    return '$n dépôt effectué. Preuve envoyée à $sender. Vous êtes en ligne pour la prochaine demande.';
  }

  @override
  String gigDelDoneDrops(String n, String sender) {
    return '$n dépôts effectués. Preuve envoyée à $sender. Vous êtes en ligne pour la prochaine demande.';
  }

  @override
  String get gigDelNotHereTitle => 'Personne, ou refusé ?';

  @override
  String gigDelNotHereBody(String free, String sender, String fee, String how) {
    return 'L’attente compte après $free min. Si vous ne pouvez pas livrer, lancez un retour vers $sender. Les frais de retour sont de $fee : $how. $sender doit valider avant votre départ.';
  }

  @override
  String gigDelChargedWhenBack(String payer) {
    return 'facturés à $payer au retour';
  }

  @override
  String get gigDelFromReturnDeposit =>
      'payés sur la caution de retour de l’expéditeur';

  @override
  String get gigDelKeepWaiting => 'Continuer d’attendre';

  @override
  String get gigDelStartReturn => 'Lancer un retour';

  @override
  String gigDelReturnDoneBody(String sender) {
    return '$sender a donné le code de retour et a récupéré le colis. Le retour figure dans l’historique de la livraison avec les deux validations.';
  }

  @override
  String gigDelParcelLine(String type, String size, String kg) {
    return '$type · $size · $kg kg';
  }

  @override
  String gigDelParcelLineFragile(String type, String size, String kg) {
    return '$type · $size · $kg kg · fragile';
  }

  @override
  String gigDelFromSeal(String sender, String code) {
    return 'De $sender · code de scellé $code';
  }

  @override
  String gigDelDoneBody(String sender, String amount) {
    return 'Preuve envoyée à $sender. Gagné : $amount.';
  }

  @override
  String get gigDelPickUpParcel => 'Récupérer le colis';

  @override
  String get gigDelArrivedPickup => 'Je suis arrivé à la prise en charge';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return 'Photos à la prise en charge · $n sur $need';
  }

  @override
  String get gigDelMatches => 'L’objet correspond à la description';

  @override
  String get gigDelMatchesSub => 'Taille, poids, rien qui semble interdit';

  @override
  String gigDelSealWritten(String code) {
    return 'Code de scellé écrit sur le colis : $code';
  }

  @override
  String get gigDelSealSub => 'Le destinataire peut le vérifier à la porte';

  @override
  String gigDelConfirmCash(String amount) {
    return 'Confirmer la réception de $amount en espèces';
  }

  @override
  String gigDelWaitingLinkPay(String sender, String amount) {
    return 'En attente du paiement de $amount par lien de $sender';
  }

  @override
  String get gigDelLinkFareDeposit =>
      'La livraison et la caution remboursable, avant la prise en charge.';

  @override
  String get gigDelLinkDeposit =>
      'La caution remboursable, avant la prise en charge.';

  @override
  String get gigDelPaidByLink => 'Payé par lien';

  @override
  String get gigDelChargedBusiness => 'Facturé au compte professionnel';

  @override
  String get gigDelPaidByFamily => 'Payé par Family';

  @override
  String get gigDelPaidWallet => 'Payé avec GET.wallet';

  @override
  String get gigDelCashReceived => 'Espèces reçues';

  @override
  String get gigDelDepositPaid => 'La caution de l’expéditeur est payée.';

  @override
  String get gigDelNothingMore => 'Plus rien à encaisser ici.';

  @override
  String get gigDelPayOnPhone => 'Payer sur ce téléphone';

  @override
  String gigDelPickupWaitOver(String min, String amount, String how) {
    return 'Attente de $min min au-delà du temps gratuit : $amount, $how.';
  }

  @override
  String gigDelChargedTo(String payer) {
    return 'facturé à $payer';
  }

  @override
  String get gigDelFromSenderDeposit => 'sur la caution de l’expéditeur';

  @override
  String get gigDelRefuseItem => 'Refuser cet objet';

  @override
  String get gigDelStartDelivery => 'Commencer la livraison';

  @override
  String gigDelDropDelivered(String name) {
    return '$name · livré';
  }

  @override
  String gigDelDropComingBack(String name) {
    return '$name · en retour';
  }

  @override
  String gigDelDropBack(String name) {
    return '$name · de retour chez l’expéditeur';
  }

  @override
  String gigDelFollowLive(String code) {
    return 'L’expéditeur et chaque destinataire suivent en direct. Code de scellé $code.';
  }

  @override
  String gigDelArrivedAt(String name) {
    return 'Je suis arrivé · $name';
  }

  @override
  String gigDelAtDrop(String name) {
    return 'Au dépôt · $name';
  }

  @override
  String gigDelAtDropN(String n, String name) {
    return 'Au dépôt $n · $name';
  }

  @override
  String get gigDelFare => 'Tarif de livraison';

  @override
  String get gigDelWaiting => 'Attente';

  @override
  String gigDelCodFor(String sender) {
    return 'Paiement à la livraison pour $sender';
  }

  @override
  String gigDelCollectFrom(String name) {
    return 'Encaisser auprès de $name';
  }

  @override
  String get gigDelPayByLink => 'Payer par lien';

  @override
  String get gigDelCodCredit =>
      'Le paiement à la livraison en espèces est déduit immédiatement de votre GET.credit. S’il ne suffit pas, le destinataire paie par lien.';

  @override
  String gigDelWaitOver(String min, String amount) {
    return 'Attente de $min min au-delà du temps gratuit : $amount.';
  }

  @override
  String get gigDelAllowanceUsed =>
      'Le temps d’attente couvert par la caution est épuisé';

  @override
  String get gigDelAllowanceUsedBody =>
      'Lancez un retour maintenant : vous n’attendez jamais sans être payé.';

  @override
  String get gigDelProof => 'Preuve de livraison';

  @override
  String gigDelCodeFrom(String name) {
    return 'Code de livraison de $name';
  }

  @override
  String get gigDel4Digits => '4 chiffres';

  @override
  String get gigDelHandOther =>
      'Destinataire absent : remettre à quelqu’un d’autre';

  @override
  String get gigDelHandOtherSub =>
      'Un gardien, un voisin, la réception. Son nom et une photo';

  @override
  String get gigDelHandedTo => 'Remis à (nom)';

  @override
  String get gigDelPhotoTaken => 'Photo prise';

  @override
  String get gigDelHandPhoto => 'Photo de la remise';

  @override
  String get gigDelNobodyRefused => 'Personne / refusé';

  @override
  String gigDelWantsBack(String name) {
    return '$name veut le renvoyer';
  }

  @override
  String get gigDelDeliveredFinish => 'Livré · terminer';

  @override
  String get gigDelDeliveredNext => 'Livré · dépôt suivant';

  @override
  String gigDelCouldntDeliverToTitle(String name) {
    return 'Livraison impossible à $name';
  }

  @override
  String gigDelIsSendingBack(String name) {
    return '$name le renvoie';
  }

  @override
  String gigDelGoesBackBody(String reason, String sender, String place) {
    return '$reason. Il retourne à $sender à $place.';
  }

  @override
  String gigDelTakingBack(String sender) {
    return 'Retour vers $sender';
  }

  @override
  String gigDelReturnCodeFrom(String sender) {
    return 'Code de retour de $sender';
  }

  @override
  String get gigDelBackWithSenderBtn => 'De retour chez l’expéditeur';

  @override
  String get gigDelEveryLine =>
      'Chaque ligne doit être validée avant de commencer. Rien n’est facturé plus tard à une personne sans l’appli.';

  @override
  String get gigDelSupportDeciding => 'L’assistance get.ride décide';

  @override
  String get gigDelSupportDecidingBody =>
      'L’expéditeur n’a pas répondu à temps. L’assistance vous appelle ; ne gardez pas le colis.';

  @override
  String gigDelNoAnswer(String sender, String min) {
    return 'Pas de réponse de $sender en $min min : l’assistance get.ride est prévenue et décide. Vous ne gardez pas le colis.';
  }

  @override
  String get gigDelStartTheReturn => 'Lancer le retour';

  @override
  String gigDelSendBackTo(String sender) {
    return 'Le renvoyer à $sender';
  }

  @override
  String get gigDelWhy => 'Pourquoi ?';

  @override
  String get gigDelReasonWrong => 'Mauvais objet';

  @override
  String get gigDelReasonDamaged => 'Endommagé';

  @override
  String get gigDelReasonDontWant => 'Je n’en veux pas';

  @override
  String get gigDelReasonOther => 'Autre';

  @override
  String gigDelYouPayReturn(String amount) {
    return 'Vous payez le retour : $amount';
  }

  @override
  String gigDelSenderPaysReturn(String sender, String amount) {
    return '$sender paie le retour : $amount';
  }

  @override
  String get gigDelAsAgreedPaid =>
      'Comme convenu à l’envoi du colis. Payé avant le départ.';

  @override
  String gigDelAsAgreedSender(String sender) {
    return 'Comme convenu à l’envoi du colis. $sender confirme et paie avant le départ.';
  }

  @override
  String get gigDelHowYouPay => 'Comment vous payez';

  @override
  String get gigDelPayNowLink => 'Payer maintenant par lien';

  @override
  String get gigDelCashToDriver => 'En espèces au chauffeur';

  @override
  String get gigDelCashNote =>
      'Remettez l’argent au chauffeur. Le chauffeur le confirme dans l’appli et vous le confirmez sur votre lien, pour une trace des deux côtés.';

  @override
  String gigDelImSendingBack(String sender) {
    return 'Je le renvoie à $sender';
  }

  @override
  String gigDelSendBackSub(String place) {
    return 'À $place, dans l’état où je l’ai reçu.';
  }

  @override
  String gigDelSendBackSubPay(String place, String amount) {
    return 'À $place, dans l’état où je l’ai reçu. Je paie $amount avant le départ.';
  }

  @override
  String gigDelSendBackPay(String amount) {
    return 'Le renvoyer et payer $amount';
  }

  @override
  String get gigDelSendBack => 'Le renvoyer';

  @override
  String get gigSetSavedTitle => 'Paramètres enregistrés';

  @override
  String get gigSetSavedBody =>
      'Vos paramètres myGiG sont enregistrés et appliqués dès votre prochaine course myGiG.';

  @override
  String get gigSetTitle => 'Paramètres myGiG';

  @override
  String get gigSetSave => 'Enregistrer';

  @override
  String get gigSetIntro =>
      'Vos propres prix et affichage pour les courses myGiG. Ils s’appliquent à chaque course myGiG que vous prenez, et les passagers les voient avant d’accepter.';

  @override
  String gigSetPlan(String plan) {
    return 'Votre forfait myGiG : $plan';
  }

  @override
  String get gigSetPlanOwnRate => 'Un tarif fixé pour vous par get.ride. ';

  @override
  String get gigSetFare => 'Tarif';

  @override
  String get gigSetFareGetride => 'Tarif myGiG get.ride';

  @override
  String get gigSetFareOwn => 'Mon propre tarif';

  @override
  String get gigSetFareOwnSub => 'Définissez vos propres prix ci-dessous';

  @override
  String get gigSetBaseFare => 'Tarif de base (RM)';

  @override
  String get gigSetPerKmRm => 'Par km (RM)';

  @override
  String get gigSetPerMinRm => 'Par minute (RM)';

  @override
  String get gigSetMinFare => 'Tarif minimum (RM)';

  @override
  String get gigSetLugSmall => 'Petit, chacun (RM)';

  @override
  String get gigSetLugMedium => 'Moyen, chacun (RM)';

  @override
  String get gigSetLugLarge => 'Grand, chacun (RM)';

  @override
  String get gigSetFreeBags => 'Bagages gratuits';

  @override
  String get gigSetAmountRm => 'Montant (RM)';

  @override
  String get gigSetApproachFreeKm => 'Gratuit pour les premiers (km)';

  @override
  String get gigSetBusyNight => 'Nuit (%)';

  @override
  String get gigSetBusyPeak => 'Heure de pointe (RM)';

  @override
  String get gigSetBusyWeekend => 'Week-end (%)';

  @override
  String get gigSetWaitFree => 'Gratuit à la prise en charge (min)';

  @override
  String get gigSetWaitPerMin => 'Puis par minute (RM)';

  @override
  String get gigSetFeeRm => 'Frais (RM)';

  @override
  String get gigSetHireHour => 'Par heure (RM)';

  @override
  String get gigSetHireDay => 'Par jour, 10 h (RM)';

  @override
  String get gigSetHireWeek => 'Par semaine, 5 jours (RM)';

  @override
  String get gigSetHireMonth => 'Par mois (RM)';

  @override
  String get gigSetHireOvertime => 'Heure supplémentaire (RM)';

  @override
  String get gigSetHireOvernight => 'Indemnité de nuit (RM)';

  @override
  String gigSetFareLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String perMin,
    String min,
  ) {
    return 'Autorisé par get.ride : base jusqu’à $base, par km de $perKmMin à $perKmMax, par minute jusqu’à $perMin, minimum jusqu’à $min.';
  }

  @override
  String gigSetFareFixed(String fare) {
    return 'Votre type de partenaire utilise le tarif fixé par get.ride : $fare.';
  }

  @override
  String get gigSetLuggage => 'Frais de bagages';

  @override
  String gigSetLugNote(String amount) {
    return 'Mettez une taille à 0 pour la transporter gratuitement. Les bagages gratuits sont déduits des tailles les moins chères d’abord. Au maximum $amount par bagage (fixé par get.ride).';
  }

  @override
  String get gigSetApproach => 'Trajet vers la prise en charge';

  @override
  String get gigSetApproachOff =>
      'get.ride n’autorise pas de frais pour le trajet vers la prise en charge ici.';

  @override
  String get gigSetApproachIntro =>
      'Quand la prise en charge n’est pas là où vous êtes, vous pouvez facturer le trajet jusque-là.';

  @override
  String get gigSetApproachNone => 'Sans frais';

  @override
  String get gigSetApproachNoneSub => 'Aller à la prise en charge gratuitement';

  @override
  String get gigSetApproachPerKm => 'Par km';

  @override
  String get gigSetApproachPerKmSub =>
      'Un prix pour chaque km parcouru jusqu’à la prise en charge';

  @override
  String get gigSetApproachFixed => 'Montant fixe';

  @override
  String get gigSetApproachFixedSub =>
      'Un seul montant, quelle que soit la distance';

  @override
  String gigSetApproachMax(String amount) {
    return 'Jusqu’à $amount par course (fixé par get.ride). Vous pouvez le désactiver pour n’importe quelle course avant de l’envoyer.';
  }

  @override
  String get gigSetBusy => 'Heures chargées';

  @override
  String get gigSetBusyOff =>
      'get.ride a désactivé les suppléments aux heures chargées ici.';

  @override
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  ) {
    return 'Nuit de $nightFrom à $nightTo, pointe de $peakFrom à $peakTo (fixé par get.ride). Jusqu’à $pct % ou $amount.';
  }

  @override
  String get gigSetBusyOffNote => 'Désactivé : le même prix toute la journée.';

  @override
  String get gigSetWaiting => 'Attente';

  @override
  String get gigSetWaitOffNote => 'Désactivé : l’attente est gratuite.';

  @override
  String get gigSetWaitGetride => 'Frais d’attente get.ride';

  @override
  String gigSetWaitRate(String free, String rate) {
    return '$free min gratuites, puis $rate la minute';
  }

  @override
  String gigSetWaitRateFull(String free, String rate) {
    return '$free min gratuites, puis $rate la minute.';
  }

  @override
  String get gigSetWaitOwn => 'Mes propres frais d’attente';

  @override
  String get gigSetWaitOwnSub => 'Définissez les vôtres ci-dessous';

  @override
  String gigSetWaitLimit(String amount) {
    return 'Autorisé par get.ride : jusqu’à $amount la minute.';
  }

  @override
  String get gigSetWaitStops =>
      'Chaque minute d’attente à un arrêt est aussi facturée. Les passagers en espèces ou par lien la paient à la fin avec le tarif.';

  @override
  String get gigSetNoShow => 'Frais de non-présentation';

  @override
  String gigSetNoShowMax(String amount) {
    return 'Jusqu’à $amount (fixé par get.ride).';
  }

  @override
  String get gigSetCancel => 'Frais d’annulation';

  @override
  String get gigSetCancelOff =>
      'get.ride a désactivé les frais d’annulation pour myGiG.';

  @override
  String gigSetCancelNote(String min, String amount) {
    return 'Quand le passager annule plus de $min min après avoir accepté. Jusqu’à $amount (fixé par get.ride).';
  }

  @override
  String get gigSetFeesWho => 'Qui peut être facturé de ces frais';

  @override
  String get gigSetFeesWhoBody =>
      'Uniquement les passagers inscrits qui paient dans l’appli (GET.wallet, Family ou professionnel). Les passagers sans l’appli, ou qui paient en espèces ou par lien, ne peuvent pas être facturés après coup ; ils n’ont donc jamais de frais d’annulation ni de non-présentation.';

  @override
  String get gigSetBlocked => 'Numéros bloqués';

  @override
  String get gigSetBlockedNone => 'Aucun numéro bloqué.';

  @override
  String get gigSetBlockedSub => 'Aucune course myGiG depuis ce numéro';

  @override
  String get gigSetUnblock => 'Débloquer';

  @override
  String get gigSetPriceShows => 'Affichage du prix';

  @override
  String get gigSetShowTax =>
      'Afficher la taxe de service sur une ligne à part';

  @override
  String get gigSetShowTaxSub =>
      'Désactivé : un prix unique taxe incluse. La taxe est toujours facturée et enregistrée.';

  @override
  String get gigSetRoundUp => 'Arrondir au ringgit supérieur';

  @override
  String get gigSetRoundUpOn => 'RM16.37 s’affiche RM17';

  @override
  String get gigSetRoundUpOff => 'Désactivé : RM16.37 s’affiche RM16.37';

  @override
  String get gigSetExample => 'Exemple : une course de 6,6 km, environ 16 min';

  @override
  String get gigSetServiceTax => 'Taxe de service';

  @override
  String get gigSetRoundedUp => 'Arrondi';

  @override
  String get gigSetIncludesTax => 'Prix taxe de service incluse';

  @override
  String get gigSetPassengerPays => 'Le passager paie';

  @override
  String gigSetFrom(String amount) {
    return 'à partir de $amount';
  }

  @override
  String gigSetUpTo(String amount) {
    return 'jusqu’à $amount';
  }

  @override
  String get gigSetHire => 'Location à la durée';

  @override
  String get gigSetHireIntro =>
      'Ce que vous proposez, et vos tarifs. Les passagers vous louent à l’heure, à la journée, à la semaine ou au mois.';

  @override
  String get gigSetHireGetride => 'Tarifs de location get.ride';

  @override
  String get gigSetHireOwn => 'Mes propres tarifs de location';

  @override
  String get gigSetHireOwnSub => 'Définissez-les ci-dessous';

  @override
  String gigSetHireLimits(String hour, String day, String week, String month) {
    return 'Autorisé par get.ride : une heure $hour, une journée $day, une semaine $week, un mois $month. Les km inclus, le prix du km supplémentaire et les limites sont fixés par get.ride.';
  }

  @override
  String get gigSetNeedWeekdays => 'Choisissez les jours de travail.';

  @override
  String get gigSetLinkNeedsPhoneBooking =>
      'Le paiement par lien nécessite le téléphone du passager : il paie avant la confirmation de la réservation.';

  @override
  String get gigSetBlockedNumberDot => 'Vous avez bloqué ce numéro.';

  @override
  String get gigSetLinkNeedsPhone =>
      'Le paiement par lien nécessite le téléphone du passager.';

  @override
  String get gigSetEnterPhone =>
      'Saisissez le numéro de téléphone du passager.';

  @override
  String get gigSetFinishPhone =>
      'Terminez le numéro de téléphone, ou effacez-le.';

  @override
  String get gigSetEnterName =>
      'Saisissez le nom du passager : ce numéro n’est pas inscrit.';

  @override
  String get gigSetPricing => 'Calcul du prix…';

  @override
  String get gigSetChooseWay =>
      'Choisissez comment le passager accepte le tarif.';

  @override
  String get gigSetCurrentLocation => 'Position actuelle';

  @override
  String get gigSetSearchPlace => 'Chercher un autre lieu';

  @override
  String get gigSetSearchPlaceSub =>
      'Par exemple, retrouver le passager à l’entrée d’un centre commercial';

  @override
  String get gigSetPickupLocation => 'Lieu de prise en charge';

  @override
  String get gigSetWhereTo => 'Où allez-vous ?';

  @override
  String get gigSetAddAStop => 'Ajouter un arrêt';

  @override
  String get gigSetAsDirected => 'Pas de dépose · selon les indications';

  @override
  String get gigSetDemoPassenger => 'Passager myGiG';

  @override
  String get gigSetDemoTitle => 'Accepté (démo)';

  @override
  String gigSetDemoBody(String name, String amount) {
    return '$name a accepté $amount. Dans la démo, rien n’est envoyé ; la course se déroule maintenant sur ce téléphone.';
  }

  @override
  String get gigSetSearchOrTap =>
      'Cherchez, ou touchez la carte là où va le passager.';

  @override
  String get gigSetOrHire => 'Ou louer à la durée';

  @override
  String get gigSetFindingYou => 'Localisation en cours…';

  @override
  String get gigSetPickupHere => 'Prise en charge · votre position actuelle';

  @override
  String get gigSetPickup => 'Prise en charge';

  @override
  String get gigSetChangePickup => 'Modifier la prise en charge';

  @override
  String gigSetNoPickupsAt(String place) {
    return 'Aucune prise en charge myGiG à $place';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return 'Aucune dépose myGiG à $place';
  }

  @override
  String gigSetPlaceProblem(String reason) {
    return '$reason Modifiez-le, ou demandez au passager de réserver dans l’appli.';
  }

  @override
  String gigSetStopN(String n) {
    return 'Arrêt $n';
  }

  @override
  String gigSetRemoveStop(String n) {
    return 'Supprimer l’arrêt $n';
  }

  @override
  String get gigSetDirectedSub => 'Le passager vous indique où aller';

  @override
  String get gigSetDropOff => 'Dépose';

  @override
  String get gigSetChangeDrop => 'Modifier la dépose';

  @override
  String get gigSetAddStop => 'Ajouter un arrêt';

  @override
  String gigSetMaxStops(String n) {
    return 'Jusqu’à $n arrêts.';
  }

  @override
  String get gigSetRoundTrip => 'Aller-retour';

  @override
  String get gigSetRoundTripSub =>
      'Retour au point de prise en charge à la fin';

  @override
  String gigSetLongRound(String min) {
    return 'Long aller-retour : environ $min min';
  }

  @override
  String get gigSetLongRoundSub =>
      'La location à l’heure peut mieux convenir : le passager vous garde à l’heure.';

  @override
  String get gigSetSwitch => 'Changer';

  @override
  String get gigSetFindingRoute => 'Recherche de l’itinéraire…';

  @override
  String gigSetKmIncluded(String km, String length) {
    return '$km km inclus · $length';
  }

  @override
  String gigSetHoursShort(String n) {
    return '$n h';
  }

  @override
  String gigSetDaysN(String n) {
    return '$n jours';
  }

  @override
  String gigSetKmMin(String km, String min) {
    return '$km km · $min min';
  }

  @override
  String get gigSetGuardTitle => 'Bien plus cher que le prix de l’appli';

  @override
  String gigSetGuardBody(String amount) {
    return 'La même course coûte environ $amount dans l’appli get.ride. Le passager voit aussi ce prix.';
  }

  @override
  String get gigSetChargeApproach =>
      'Facturer le trajet vers la prise en charge';

  @override
  String gigSetApproachLine(String km, String amount) {
    return '$km km de votre position · $amount';
  }

  @override
  String get gigSetFixedHire =>
      'Un prix forfaitaire fixe. Les heures supplémentaires et les km en plus sont ajoutés à la fin de chaque journée ; les péages et le stationnement aussi.';

  @override
  String get gigSetFixedTrip =>
      'Un prix fixe pour le passager. Les péages et le stationnement sont ajoutés à la fin.';

  @override
  String get gigSetPassengers => 'Passagers';

  @override
  String get gigSetLuggageTitle => 'Bagages';

  @override
  String gigSetBagsFree(String n) {
    return '$n gratuits · ';
  }

  @override
  String gigSetBagEach(String amount) {
    return '+$amount chacun';
  }

  @override
  String get gigSetBagFree => 'Gratuit';

  @override
  String get gigSetPassenger => 'Passager';

  @override
  String get gigSetPhoneRequired => 'Téléphone obligatoire';

  @override
  String get gigSetPhoneOptional => 'Téléphone facultatif';

  @override
  String get gigSetPhone => 'Téléphone';

  @override
  String get gigSetPhoneOpt => 'Téléphone (facultatif)';

  @override
  String get gigSetUse => 'Utiliser';

  @override
  String get gigSetNameRequired => 'Nom du passager (obligatoire)';

  @override
  String get gigSetPayment => 'Paiement';

  @override
  String gigSetPaidBy(String name) {
    return 'Payé par $name';
  }

  @override
  String gigSetFamilyBody(String name, String left) {
    return 'Depuis le GET.wallet de $name, dans la limite Family du passager$left. Il accepte dans l’appli.';
  }

  @override
  String gigSetFamilyLeft(String amount) {
    return ' ($amount restants ce mois-ci)';
  }

  @override
  String get gigSetBusiness => 'Professionnel';

  @override
  String get gigSetBusinessBody =>
      'Facturé au compte professionnel, sur son propre règlement.';

  @override
  String get gigSetLinkNote =>
      'Le passager paie sur son téléphone par carte, FPX ou DuitNow à la fin de la course. S’il ne le fait pas, prenez des espèces.';

  @override
  String get gigSetNotOffered => 'Non proposé';

  @override
  String get gigSetHowAccept => 'Comment il accepte le tarif';

  @override
  String get gigSetNoPhoneNote =>
      'Sans téléphone, le tarif ne peut être affiché que sur ce téléphone, et aucun reçu ni lien de course n’est envoyé.';

  @override
  String get gigSetQuickTrips => 'Courses rapides';

  @override
  String get gigSetChecking => 'Vérification une fois le numéro complet…';

  @override
  String get gigSetBlockedNumber => 'Vous avez bloqué ce numéro';

  @override
  String get gigSetRegistered => 'Passager inscrit';

  @override
  String get gigSetNotRegistered => 'Non inscrit';

  @override
  String gigSetRepeat(String n) {
    return '$n courses myGiG depuis ce numéro cette semaine';
  }

  @override
  String get gigSetRepeatBody =>
      'get.ride le signale à l’administrateur. Un passager régulier peut vous réserver dans l’appli avec votre QR.';

  @override
  String get gigSetFewer => 'Moins';

  @override
  String get gigSetMore => 'Plus';

  @override
  String get gigSetChooseAccept => 'Choisissez comment il accepte';

  @override
  String gigSetSendBooking(String when) {
    return 'Envoyer la réservation pour $when';
  }

  @override
  String get gigSetSendToTheirApp => 'Envoyer à son appli';

  @override
  String gigSetSendToNamedApp(String name) {
    return 'Envoyer à l’appli de $name';
  }

  @override
  String get gigSetSendWhatsApp => 'Envoyer le lien WhatsApp';

  @override
  String get gigSetSendSms => 'Envoyer le lien SMS';

  @override
  String get gigSetShowPassenger => 'Montrer au passager';

  @override
  String get gigSetStopOne => '1 arrêt';

  @override
  String gigSetStopsN(String n) {
    return '$n arrêts';
  }

  @override
  String get gigSetRoundTripLower => 'aller-retour';

  @override
  String get gigSetHoursADay => 'Heures par jour';

  @override
  String gigSetHoursN(String n) {
    return '$n heures';
  }

  @override
  String get gigSetWorkingDays => 'Jours de travail';

  @override
  String get gigSetHoursLabel => 'Heures';

  @override
  String get gigSetDaysInRow => 'Jours consécutifs';

  @override
  String get gigSetWeeks => 'Semaines';

  @override
  String get gigSetMonths => 'Mois';

  @override
  String get gigSetOvernight => 'Course avec nuitée';

  @override
  String gigSetOvernightSub(String amount) {
    return '$amount par nuit pour votre séjour hors de chez vous';
  }

  @override
  String get gigSetHolidays =>
      'Les jours fériés de la période sont exclus (fixé par get.ride).';

  @override
  String gigSetIncludesKmFuel(String km) {
    return 'Comprend $km km et le carburant. ';
  }

  @override
  String gigSetAfterThat(String overtime, String extraKm) {
    return 'Ensuite : heure supplémentaire $overtime l’heure, km en plus $extraKm.';
  }

  @override
  String get gigSetEveryDay => ' Vous conduisez chaque jour de la réservation.';

  @override
  String get gigSetNow => 'Maintenant';

  @override
  String get gigSetLater => 'Plus tard';

  @override
  String get gigSetStartsOn => 'Commence le';

  @override
  String get gigSetOtherDate => 'Autre date';

  @override
  String get gigSetStartDate => 'Date de début';

  @override
  String get gigSetDayPassed =>
      'Ce jour est passé. Choisissez une date ultérieure.';

  @override
  String gigSetAheadDays(String n) {
    return 'Les réservations sont possibles jusqu’à $n jours à l’avance.';
  }

  @override
  String get gigSetStartTime => 'Heure de début';

  @override
  String gigSetTermsFrom(String when) {
    return 'à partir du $when';
  }

  @override
  String gigSetTermsIncludes(String km) {
    return 'Comprend $km km. Les heures supplémentaires et les km en plus sont ajoutés chaque jour.';
  }

  @override
  String get gigSetTermsByLink => ' par lien';

  @override
  String gigSetTermsDeposit(String amount, String how, String balance) {
    return 'Acompte de $amount maintenant$how ; le solde de $balance avant le jour 1.';
  }

  @override
  String gigSetTermsFull(String amount, String how) {
    return '$amount en totalité maintenant$how.';
  }

  @override
  String gigSetTermsLinkFirst(String amount) {
    return '$amount par lien maintenant : la réservation est confirmée une fois payée.';
  }

  @override
  String gigSetTermsStart(String amount) {
    return '$amount est facturé quand votre chauffeur commence.';
  }

  @override
  String get gigSetTermsBusiness =>
      'Sur la facture mensuelle de votre compte professionnel.';

  @override
  String get gigSetTermsMygig => 'Payé comme une course myGiG.';

  @override
  String gigSetTermsFreeCancel(String when) {
    return 'Annulation gratuite jusqu’au $when ; après, ce que vous avez payé maintenant est conservé.';
  }

  @override
  String get gigSetNotOfferedTitle => 'myGiG n’est pas proposé ici';

  @override
  String get gigSetNotOfferedBody =>
      'myGiG n’est pas proposé pour votre type de Partner Service ici.';

  @override
  String get gigSetSheetIntro =>
      'Un passager vous a arrêté. A-t-il l’appli get.ride sur lui ?';

  @override
  String get gigSetSheetQr => 'Oui, montrer mon QR de réservation';

  @override
  String get gigSetSheetQrSub => 'Il le scanne et vous réserve dans son appli';

  @override
  String get gigSetSheetEnter => 'Non, je saisis la course';

  @override
  String get gigSetSheetEnterSub => 'Définir la course et lui envoyer le tarif';

  @override
  String get gigSetSheetDelivery => 'Une livraison';

  @override
  String get gigSetSheetDeliverySub =>
      'Apporter un colis à une ou plusieurs personnes';

  @override
  String get gigSetSheetDeliverySettings => 'Paramètres de livraison';

  @override
  String get gigSetSheetDeliverySettingsSub =>
      'Vos tarifs, ce que vous transportez, l’attente, les retours';

  @override
  String get gigSetSheetSettingsSub =>
      'Tarif, bagages, heures chargées, attente, non-présentation';

  @override
  String get gigSetTodayOff => ' · Désactivé pour vous';

  @override
  String gigSetTodayPass(String date) {
    return ' · Pass jusqu’au $date';
  }

  @override
  String get gigSetTodayNoPass => ' · Pas de pass';

  @override
  String get gigSetPassReady => 'Pass myGiG prêt';

  @override
  String gigSetPassPaid(String amount, String until, String time) {
    return '$amount payé. Prenez des courses myGiG jusqu’au $until$time.';
  }

  @override
  String get gigSetPassPeriodEnd => 'la fin de la période';

  @override
  String get gigSetPassMidnight => ', 23 h 59';

  @override
  String get gigSetPassTitle => 'Pass myGiG';

  @override
  String get gigSetPassNeed =>
      'Pour prendre des courses myGiG, il vous faut un pass.';

  @override
  String gigSetPassFor(String length) {
    return 'pour $length';
  }

  @override
  String get gigSetPassBody =>
      'Autant de courses myGiG que vous voulez jusqu’à son expiration. La limite quotidienne et les autres règles s’appliquent toujours.';

  @override
  String get gigSetPassOwnRate =>
      ' C’est un tarif fixé pour vous par get.ride.';

  @override
  String gigSetPassGet(String amount) {
    return 'Obtenir le pass · $amount';
  }

  @override
  String get gigSetHotspotsTitle => 'Points chauds myGiG';

  @override
  String get gigSetWhereAreYou => 'Où êtes-vous ?';

  @override
  String get gigSetTurnOnLocation =>
      'Activez la localisation pour voir où les passagers myGiG font signe près de vous.';

  @override
  String get gigSetHotspotsOff => 'Les points chauds ne sont pas affichés ici';

  @override
  String get gigSetHotspotsOffBody =>
      'get.ride n’a pas activé les points chauds myGiG dans cette zone.';

  @override
  String get gigSetBusiestAreas => 'Zones les plus actives';

  @override
  String get gigSetNoAreas =>
      'Pas encore assez de courses myGiG autour de vous pour afficher une zone.';

  @override
  String gigSetAreaRideOne(String weeks) {
    return '1 course myGiG ces $weeks dernières semaines';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return '$n courses myGiG ces $weeks dernières semaines';
  }

  @override
  String gigSetAreaNow(String n) {
    return ', $n vers cette heure-ci';
  }

  @override
  String gigSetAreaKm(String km) {
    return ' · à $km km';
  }

  @override
  String gigSetDriveTo(String place) {
    return 'Aller à $place';
  }

  @override
  String get gigSetBestHours => 'Meilleures heures aujourd’hui';

  @override
  String get gigSetNoHours =>
      'Pas encore assez de courses myGiG ici ce jour-là.';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'D’après les courses myGiG autour de vous ces $weeks dernières semaines. Uniquement des chiffres, aucune donnée de passager.';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'Courses myGiG par heure aujourd’hui. $best';
  }

  @override
  String get gigSetGoOnline => 'Se connecter pour myGiG';

  @override
  String get gigSetGoOnlineBody =>
      'myGiG nécessite que vous soyez en ligne avec votre véhicule actif. Activez En ligne sur l’écran d’accueil, puis touchez à nouveau myGiG.';

  @override
  String get gigSetVehicleTitle => 'myGiG nécessite un véhicule actif';

  @override
  String get gigSetVehicleLead =>
      'myGiG concerne le véhicule que vous conduisez ; il faut donc un véhicule actif pour vous.';

  @override
  String gigSetVehicleTakeQ(String vehicle) {
    return 'Conduire $vehicle maintenant ?';
  }

  @override
  String gigSetVehicleUse(String vehicle) {
    return 'Utiliser $vehicle';
  }

  @override
  String get gigSetVehiclePick => 'Choisissez celui que vous conduisez.';

  @override
  String get gigSetVehicleChoose => 'Choisir un véhicule';

  @override
  String get gigSetYourVehicle => 'Votre véhicule';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return '$vehicle n’est pas encore configuré : il manque encore $step.';
  }

  @override
  String get gigSetVehicleFinish => 'Terminer le véhicule';

  @override
  String get gigSetVehicleNone =>
      'Aucun de vos véhicules ne peut encore être conduit.';

  @override
  String get gigSetMyVehicles => 'Mes véhicules';

  @override
  String get gigSetVehicleAddMsg =>
      'Ajoutez le véhicule que vous conduisez, ou demandez à votre flotte de vous en attribuer un.';

  @override
  String get gigSetVehicleAdd => 'Ajouter un véhicule';

  @override
  String get gigSetNotNow => 'Pas maintenant';

  @override
  String get gigTripYourDriver => 'Votre chauffeur';

  @override
  String gigTripFrom(String place) {
    return 'De $place';
  }

  @override
  String gigTripStop(String place) {
    return 'Arrêt : $place';
  }

  @override
  String gigTripTo(String place) {
    return 'Vers $place';
  }

  @override
  String get gigTripThePickup => 'le point de prise en charge';

  @override
  String get gigTripTheDropOff => 'la dépose';

  @override
  String get gigTripDecline => 'Refuser';

  @override
  String get gigTripFixedPrice => 'Prix fixe';

  @override
  String gigTripPayByCard(String amount) {
    return 'Payer $amount par carte, FPX ou DuitNow';
  }

  @override
  String get gigTripCancelRide => 'Annuler la course';

  @override
  String get gigTripKeepRide => 'Garder la course';

  @override
  String get gigTripCancelRideQ => 'Annuler cette course ?';

  @override
  String get gigTripNoChargeToCancel => 'L’annulation est gratuite.';

  @override
  String get gigTripCancelBookingQ => 'Annuler cette réservation ?';

  @override
  String get gigTripKeepBooking => 'Garder la réservation';

  @override
  String get gigTripCancelBooking => 'Annuler la réservation';

  @override
  String gigTripKeptForDriver(String amount) {
    return '$amount que vous avez payé est conservé pour le chauffeur ; le reste est remboursé.';
  }

  @override
  String get gigTripFreeToCancel =>
      'L’annulation est gratuite maintenant. Ce que vous avez payé est remboursé.';

  @override
  String get gigTripRequestEndedAskAgain =>
      'Cette demande est terminée. Demandez au chauffeur de la renvoyer.';

  @override
  String get gigTripYourTrip => 'Votre course';

  @override
  String get gigTripDriverChanged => 'Chauffeur changé';

  @override
  String get gigTripDriverKept => 'Chauffeur conservé';

  @override
  String get gigTripRideCancelled => 'Course annulée';

  @override
  String get gigTripNewDriverOnWay =>
      'Votre nouveau chauffeur est en route. Vérifiez la plaque avant de monter.';

  @override
  String get gigTripFirstDriverKeeps =>
      'Votre premier chauffeur garde votre course. Rien n’a changé.';

  @override
  String get gigTripCancelledNoCharge =>
      'Votre course est annulée sans frais. Tout ce que vous avez payé est remboursé.';

  @override
  String get gigTripTotal => 'Total';

  @override
  String get gigTripSendItAgain => 'Renvoyer';

  @override
  String gigTripReceivedCash(String amount) {
    return '$amount reçu en espèces';
  }

  @override
  String get gigTripSentAgain => 'Renvoyé';

  @override
  String gigTripSentTo(String who) {
    return 'Envoyé à $who';
  }

  @override
  String get gigTripThePassenger => 'le passager';

  @override
  String get gigTripCancel => 'Annuler';

  @override
  String gigTripPlaceToPlace(String from, String to) {
    return '$from à $to';
  }

  @override
  String gigTripPassengerOne(String count) {
    return '$count passager';
  }

  @override
  String gigTripPassengerMany(String count) {
    return '$count passagers';
  }

  @override
  String gigTripUsualPrice(String amount) {
    return 'Prix habituel dans l’appli : environ $amount';
  }

  @override
  String get gigTripRouteNotChanged => 'Itinéraire inchangé';

  @override
  String get gigTripSendPaymentLinkHint =>
      'Envoyez le lien de paiement : carte, FPX ou DuitNow.';

  @override
  String get gigTripSendPaymentLink => 'Envoyer le lien de paiement';

  @override
  String get gigTripBooked => 'Réservé';

  @override
  String get gigTripBookedBody =>
      'Votre réservation myGiG se trouve dans Courses programmées, avec ce que vous avez payé et jusqu’à quand l’annulation est gratuite. Vous recevrez un rappel avant le début.';

  @override
  String get gigTripDeclined => 'Refusé';

  @override
  String get gigTripDriverCarriesOn =>
      'Votre chauffeur poursuit l’itinéraire que vous avez accepté.';

  @override
  String get gigTripRideNotBooked =>
      'La course n’a pas été réservée. Rien n’a été facturé.';

  @override
  String get gigTripDeliveryNotBooked =>
      'La livraison n’a pas été réservée. Rien n’a été facturé.';

  @override
  String get gigTripAcceptYourRide => 'Accepter votre course ?';

  @override
  String get gigTripYouAcceptedRide => 'Vous avez accepté cette course.';

  @override
  String get gigTripYouDeclinedRide => 'Vous avez refusé cette course.';

  @override
  String get gigTripNewFixedPrice => 'Nouveau prix fixe';

  @override
  String get gigTripPriceHigherDecline =>
      'Le prix de ce chauffeur est plus élevé. Vous pouvez refuser et réserver dans l’appli.';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · Family';
  }

  @override
  String get gigTripPaidByFamilyHost => 'Payé par votre hôte Family';

  @override
  String gigTripOfferTerms(String passengers, String bags, String pay) {
    return '$passengers · $bags · paiement par $pay. Les péages et le stationnement en route sont ajoutés.';
  }

  @override
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee) {
    return 'Si vous annulez après avoir accepté (après $min min) ou ne venez pas : $cancelFee, $noShowFee.';
  }

  @override
  String gigTripCancelFee(String amount) {
    return '$amount de frais d’annulation';
  }

  @override
  String get gigTripNoCancelFee => 'pas de frais d’annulation';

  @override
  String gigTripNoShowFee(String amount) {
    return '$amount de frais de non-présentation';
  }

  @override
  String get gigTripNoNoShowFee => 'pas de frais de non-présentation';

  @override
  String gigTripCancelRideFee(String amount) {
    return 'Annuler la course · $amount de frais';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return 'Vous avez accepté il y a plus de $min min et votre chauffeur est en route : $amount de frais d’annulation sont donc facturés à $pay.';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return 'Des frais d’annulation de $amount s’appliquent.';
  }

  @override
  String get gigTripDone => 'Votre course est terminée';

  @override
  String get gigTripRideWasCancelled => 'Cette course a été annulée';

  @override
  String get gigTripOnTheWay => 'En route';

  @override
  String gigTripDriverArrived(String name) {
    return '$name est arrivé';
  }

  @override
  String gigTripDriverComing(String name) {
    return '$name arrive au point de prise en charge';
  }

  @override
  String get gigTripHereIsYourTrip => 'Voici votre course';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'Bonjour $name, voici votre course';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'Prix habituel dans l’appli : environ $amount. Le prix de ce chauffeur est plus élevé. Vous pouvez refuser et réserver dans l’appli get.ride.';
  }

  @override
  String gigTripLinkPayTerms(String pay) {
    return 'Paiement par $pay. Les péages et le stationnement en route sont ajoutés. Ce prix reste le même sauf si vous changez de destination ou d’arrêts.';
  }

  @override
  String gigTripAcceptNewPrice(String amount) {
    return 'Accepter le nouveau prix $amount';
  }

  @override
  String get gigTripYouDeclinedTrip =>
      'Vous avez refusé cette course. Rien n’a été réservé.';

  @override
  String get gigTripDriverCancelledRequest =>
      'Le chauffeur a annulé cette demande.';

  @override
  String get gigTripSeeTrip => 'Voir la course';

  @override
  String get gigTripFollowLive => 'Suivre la course en direct';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'Votre chauffeur vous envoie un lien pour payer $amount avant la course. Ou payez-le en espèces.';
  }

  @override
  String get gigTripLinkShowsRide =>
      'Ce lien affiche la course en direct jusqu’à la fin, puis le reçu.';

  @override
  String gigTripAcceptFare(String amount) {
    return 'Accepter le tarif $amount';
  }

  @override
  String gigTripAcceptThenPay(String amount) {
    return 'Accepter, puis payer $amount';
  }

  @override
  String gigTripAcceptAndPay(String amount) {
    return 'Accepter et payer $amount';
  }

  @override
  String gigTripAcceptBooking(String amount) {
    return 'Accepter la réservation $amount';
  }

  @override
  String gigTripAcceptPrice(String amount) {
    return 'Accepter le prix $amount';
  }

  @override
  String gigTripDriverSendsLink(String amount) {
    return 'Votre chauffeur vous envoie un lien pour payer $amount.';
  }

  @override
  String get gigTripLinkShowsBooking =>
      'Ce lien affiche votre réservation jusqu’à la fin.';

  @override
  String get gigTripHandOverRide => 'Transférer la course';

  @override
  String get gigTripReassignRide => 'Réattribuer la course';

  @override
  String get gigTripReassignIntro =>
      'Le prix, la course et le paiement restent les mêmes. Le nouveau chauffeur accepte d’abord, puis le passager doit confirmer le nouveau chauffeur avant tout changement.';

  @override
  String get gigTripWhy => 'Pourquoi';

  @override
  String get gigTripNearbyDrivers => 'Chauffeurs myGiG à proximité';

  @override
  String gigTripNoDriversNear(String km) {
    return 'Aucun chauffeur myGiG à moins de $km km pour le moment. Saisissez le code d’un chauffeur ci-dessous.';
  }

  @override
  String gigTripKmAway(String km) {
    return 'à $km km';
  }

  @override
  String get gigTripEnterDriverCode => 'Ou saisissez le code d’un chauffeur';

  @override
  String get gigTripCodeHint => 'Code My Ride ou QR GET.me';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'Ce passager n’a pas donné de téléphone : il confirme le nouveau chauffeur sur votre téléphone.';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return 'Il a $min min pour répondre. Sans réponse, $outcome.';
  }

  @override
  String get gigTripYouKeepRide => 'vous gardez la course';

  @override
  String get gigTripSameOrBigger =>
      'Seul un véhicule aussi grand ou plus grand que le vôtre peut être choisi.';

  @override
  String gigTripSendTo(String name) {
    return 'Envoyer à $name';
  }

  @override
  String get gigTripSendToNewDriver => 'Envoyer au nouveau chauffeur';

  @override
  String get gigTripPassengerTextedLink =>
      'Un nouveau lien a été envoyé au passager par SMS.';

  @override
  String gigTripAcceptedWaitingPax(String name) {
    return '$name a accepté. En attente du passager';
  }

  @override
  String get gigTripHandedOver => 'Transférée';

  @override
  String get gigTripRideStillYours => 'La course est toujours à vous';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return 'Sans réponse avant $time : $outcome. D’ici là, la course est toujours à vous.';
  }

  @override
  String get gigTripRideStaysWithYou => 'la course reste à vous';

  @override
  String gigTripHasUntil(String name, String time) {
    return '$name a jusqu’à $time pour répondre.';
  }

  @override
  String get gigTripShowPassenger => 'Montrer au passager';

  @override
  String get gigTripSendLinkWhatsApp => 'Envoyer le lien sur WhatsApp';

  @override
  String get gigTripTextLinkAgain => 'Renvoyer le lien par SMS';

  @override
  String get gigTripStopReassigning => 'Arrêter la réattribution';

  @override
  String get gigTripOk => 'OK';

  @override
  String gigTripDaysLeft(String left, String days) {
    return '$left jours restants sur $days';
  }

  @override
  String get gigTripPassenger => 'Passager';

  @override
  String get gigTripRegistered => 'inscrit';

  @override
  String get gigTripNotRegistered => 'non inscrit (lien de course)';

  @override
  String get gigTripTakeOverQ => 'Reprendre cette course ?';

  @override
  String gigTripFromReason(String name, String reason) {
    return 'De $name : $reason.';
  }

  @override
  String gigTripAgreedPrice(String amount) {
    return 'Prix convenu $amount';
  }

  @override
  String get gigTripAlreadyAgreed =>
      'Le passager a déjà accepté ce prix, donc vos propres prix myGiG ne s’appliquent pas.';

  @override
  String gigTripYourPlan(String plan) {
    return 'Votre forfait myGiG : $plan';
  }

  @override
  String get gigTripPlanApplies =>
      'Il s’applique à cette course comme à toutes les vôtres.';

  @override
  String get gigTripIAcceptAgreed => 'J’accepte cette course au prix convenu';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return 'Je prendrai $passenger à $pickup$when dans mon $vehicle. Le passager me confirme avant que la course soit à moi.';
  }

  @override
  String get gigTripYouAcceptedWaiting =>
      'Vous avez accepté. En attente de la confirmation du passager.';

  @override
  String get gigTripPaxConfirmedYou =>
      'Le passager vous a confirmé. La course est à vous.';

  @override
  String get gigTripYouDeclined => 'Vous avez refusé.';

  @override
  String get gigTripRequestEnded => 'Cette demande est terminée.';

  @override
  String get gigTripOpenRide => 'Ouvrir la course';

  @override
  String get gigTripOpenScheduled => 'Ouvrir myGiG programmé';

  @override
  String get gigTripAcceptRide => 'Accepter la course';

  @override
  String get gigTripDriverChanging => 'Votre chauffeur change';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return '$from ne peut pas assurer votre course : $reason. $to l’a acceptée au même prix.';
  }

  @override
  String get gigTripMeetsToSwap =>
      'Vous rejoint en route pour changer de voiture';

  @override
  String get gigTripComingToPickup => 'Arrive à votre point de prise en charge';

  @override
  String gigTripPicksYouUp(String when) {
    return 'Vous prend en charge $when';
  }

  @override
  String gigTripSamePrice(String amount) {
    return 'Même prix $amount, même paiement';
  }

  @override
  String gigTripUnderstandDriver(String name) {
    return 'Je comprends que mon chauffeur est maintenant $name';
  }

  @override
  String gigTripPlate(String plate) {
    return 'plaque $plate';
  }

  @override
  String get gigTripCheckPlate => 'Je vérifierai la plaque avant de monter.';

  @override
  String gigTripPleaseAnswerBy(String time, String outcome) {
    return 'Merci de répondre avant $time. Sans réponse, $outcome.';
  }

  @override
  String gigTripKeepsYourRide(String name) {
    return '$name garde votre course';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return 'Confirmer $name comme chauffeur';
  }

  @override
  String gigTripKeepDriver(String name) {
    return 'Garder $name';
  }

  @override
  String get gigTripCancelMyRideFree => 'Annuler ma course (sans frais)';

  @override
  String get gigTripForPassenger => 'Pour le passager';

  @override
  String gigTripDriverIsNow(String name) {
    return 'Votre chauffeur est maintenant $name.';
  }

  @override
  String get gigTripRideCancelledNoCharge =>
      'Votre course a été annulée sans frais.';

  @override
  String get gigTripDriverKeepsRide =>
      'Votre chauffeur garde votre course. Rien n’a changé.';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'Votre chauffeur change pour $name';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'Confirmez le nouveau chauffeur, gardez $name ou annulez gratuitement.';
  }

  @override
  String gigTripAsksTakeOver(String name, String kind) {
    return '$name vous demande de prendre le relais : $kind';
  }

  @override
  String get gigTripThankYou => 'Merci';

  @override
  String gigTripToldCashTip(String name, String amount) {
    return '$name est informé que vous donnerez un pourboire de $amount en espèces.';
  }

  @override
  String gigTripTipWentWallet(String amount, String name) {
    return '$amount a été versé à $name depuis votre GET.wallet.';
  }

  @override
  String get gigTripEnterPhones =>
      'Saisissez un numéro de téléphone pour chaque autre personne.';

  @override
  String get gigTripEinvoiceRequested => 'Facture électronique demandée';

  @override
  String gigTripDriverSaved(String name) {
    return '$name enregistré';
  }

  @override
  String gigTripInFavourites(String name) {
    return '$name fait partie de vos chauffeurs favoris. Réservez-le à nouveau depuis My Ride.';
  }

  @override
  String gigTripBookInApp(String name) {
    return 'Réserver $name dans l’appli';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return 'Téléchargez l’appli get.ride pour réserver à nouveau $name.';
  }

  @override
  String gigTripThanksRiding(String name) {
    return 'Merci d’avoir voyagé avec $name';
  }

  @override
  String get gigTripTolls => 'Péages';

  @override
  String get gigTripOtherCharges => 'Autres frais';

  @override
  String get gigTripWaiting => 'Attente';

  @override
  String get gigTripPaidDot => 'Payé.';

  @override
  String gigTripPayInCash(String name) {
    return 'Payez $name en espèces.';
  }

  @override
  String get gigTripPaidFamily => 'Payé depuis le GET.wallet de votre Family.';

  @override
  String get gigTripChargedBusinessDot => 'Facturé au compte professionnel.';

  @override
  String gigTripStillToPay(String amount) {
    return '$amount restant à payer.';
  }

  @override
  String get gigTripSplitFare => 'Partager le tarif';

  @override
  String get gigTripJustMe => 'Juste moi';

  @override
  String gigTripPeople(String count) {
    return '$count personnes';
  }

  @override
  String gigTripEachPays(String amount) {
    return 'Chacun paie environ $amount. Les autres reçoivent un lien de paiement par SMS.';
  }

  @override
  String gigTripPersonPhone(String number) {
    return 'Téléphone de la personne $number';
  }

  @override
  String gigTripSendLinksPay(String amount) {
    return 'Envoyer les liens et payer mes $amount';
  }

  @override
  String gigTripShareOf(String number, String count, String amount) {
    return 'Part $number sur $count : $amount';
  }

  @override
  String get gigTripPaid => 'Payé';

  @override
  String gigTripLinkSentTo(String phone) {
    return 'Lien envoyé au $phone';
  }

  @override
  String get gigTripYours => 'La vôtre';

  @override
  String get gigTripPay => 'Payer';

  @override
  String gigTripRate(String name) {
    return 'Noter $name';
  }

  @override
  String gigTripStarOne(String count) {
    return '$count étoile';
  }

  @override
  String gigTripStars(String count) {
    return '$count étoiles';
  }

  @override
  String gigTripYoullTipCash(String amount) {
    return 'Vous donnerez un pourboire de $amount en espèces. Merci !';
  }

  @override
  String gigTripYouTipped(String amount) {
    return 'Vous avez donné un pourboire de $amount. Merci !';
  }

  @override
  String get gigTripAddTip => 'Ajouter un pourboire';

  @override
  String get gigTripNoTip => 'Pas de pourboire';

  @override
  String get gigTripOther => 'Autre';

  @override
  String gigTripTipUpTo(String amount) {
    return 'Pourboire (jusqu’à $amount)';
  }

  @override
  String gigTripTipByCard(String amount) {
    return 'Pourboire de $amount par carte, FPX ou DuitNow';
  }

  @override
  String get gigTripTipInCash => 'Je donnerai un pourboire en espèces';

  @override
  String gigTripTipFromWallet(String amount) {
    return 'Pourboire de $amount depuis GET.wallet';
  }

  @override
  String get gigTripEinvoiceSent => 'Facture électronique envoyée';

  @override
  String gigTripEmailedTo(String email) {
    return 'Envoyée par e-mail à $email.';
  }

  @override
  String gigTripEinvoiceWillSend(String email) {
    return 'get.ride l’envoie à LHDN MyInvois et l’envoie par e-mail à $email une fois validée.';
  }

  @override
  String get gigTripRequestEinvoice => 'Demander une facture électronique';

  @override
  String gigTripInMyRide(String name) {
    return '$name est dans My Ride';
  }

  @override
  String gigTripBookAgain(String name) {
    return 'Réserver à nouveau $name';
  }

  @override
  String get gigTripInvoiceName => 'Nom sur la facture';

  @override
  String get gigTripEmail => 'E-mail';

  @override
  String get gigTripTin => 'TIN (numéro fiscal)';

  @override
  String get gigTripOrGiveId => 'Ou indiquez votre pièce d’identité ci-dessous';

  @override
  String get gigTripIdOrPassport =>
      'Numéro de pièce d’identité ou de passeport';

  @override
  String get gigTripEinvoiceNote =>
      'get.ride l’envoie à LHDN MyInvois et vous envoie la facture électronique par e-mail une fois validée.';

  @override
  String get gigTripRequest => 'Demander';

  @override
  String get gigTripYourShare => 'Votre part';

  @override
  String gigTripShareWith(String name) {
    return 'Votre part d’une course avec $name';
  }

  @override
  String get gigTripPaidThanks => 'Payé. Merci !';

  @override
  String get gigTripShareNotNeeded =>
      'Cette part n’est plus nécessaire : le tarif est payé.';

  @override
  String get gigTripScheduledMygig => 'myGiG programmé';

  @override
  String get gigTripNoBookings => 'Pas encore de réservation myGiG';

  @override
  String get gigTripNoBookingsHint =>
      'Dans les détails de la course, choisissez Plus tard, ou la location à la durée, pour réserver un passager à l’avance.';

  @override
  String get gigTripScheduledNote =>
      'Les courses ultérieures et les locations à la durée réservées avec myGiG. Chaque jour d’une location journalière, hebdomadaire ou mensuelle commence ici.';

  @override
  String gigTripReceivedCashQ(String amount) {
    return '$amount reçu en espèces ?';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'Confirmez uniquement une fois que le passager vous a payé. C’est enregistré sur la réservation.';

  @override
  String get gigTripNotYet => 'Pas encore';

  @override
  String get gigTripReceived => 'Reçu';

  @override
  String get gigTripPaxToldRefund =>
      'Le passager est prévenu, et tout ce qu’il a payé est remboursé.';

  @override
  String get gigTripBookingCancelled => 'Réservation annulée';

  @override
  String get gigTripPaxWasToldRefund =>
      'Le passager a été prévenu. Ce qu’il a payé est remboursé.';

  @override
  String get gigTripTagRide => 'Course';

  @override
  String get gigTripTagHourly => 'À l’heure';

  @override
  String get gigTripOpenTodaysTrip => 'Ouvrir la course du jour';

  @override
  String gigTripStartDay(String day) {
    return 'Commencer le jour $day';
  }

  @override
  String get gigTripStart => 'Commencer';

  @override
  String gigTripBookingLine(String name, String pickup, String price) {
    return '$name · depuis $pickup · $price';
  }

  @override
  String get gigTripNotConfirmedUntilPaid =>
      'Non confirmée tant que le passager n’a pas payé. Elle prend fin s’il ne paie pas à temps.';

  @override
  String get gigTripSendPayLink => 'Envoyer le lien de paiement';

  @override
  String get gigTripReassign => 'Réattribuer';

  @override
  String gigTripStartFrom(String when) {
    return 'Commencer à partir du $when';
  }

  @override
  String gigTripScheduledMygigCount(String count) {
    return 'myGiG programmé : $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'Le délai d’annulation gratuite est dépassé : des frais d’annulation de $amount sont donc facturés sur votre GET.wallet pour le chauffeur.';
  }

  @override
  String get gigTripFollowRide => 'Suivre la course';

  @override
  String gigTripPayAmount(String amount) {
    return 'Payer $amount';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return 'jour $day sur $days';
  }

  @override
  String get gigTripClockStarts =>
      'Le compteur démarre quand vous commencez la course.';

  @override
  String gigTripTimeUsed(String used, String hours) {
    return 'Temps utilisé aujourd’hui : $used sur $hours h';
  }

  @override
  String gigTripOvertimeSoFar(String min, String amount) {
    return 'Heures sup. $min min · $amount pour l’instant, payé avant la fin de la journée';
  }

  @override
  String gigTripKmIncluded(String km, String rate) {
    return '$km km inclus aujourd’hui, puis $rate le km';
  }

  @override
  String gigTripOvertimeRate(String rate) {
    return 'Heure supplémentaire $rate l’heure';
  }

  @override
  String gigTripEndDayOf(String day, String days) {
    return 'Terminer le jour $day sur $days';
  }

  @override
  String get gigTripEndHire => 'Terminer la location';

  @override
  String get gigTripNoShowQ => 'Le passager n’est pas venu ?';

  @override
  String gigTripYouWaited(String min) {
    return 'Vous avez attendu $min min.';
  }

  @override
  String gigTripNoShowFeeCharged(String amount, String pay) {
    return 'Les frais de non-présentation de $amount sont facturés à $pay.';
  }

  @override
  String gigTripEndsNoFee(String reason) {
    return 'La course se termine sans frais : $reason, donc rien ne peut être facturé après coup.';
  }

  @override
  String get gigTripTheyPayCash => 'il paie en espèces';

  @override
  String get gigTripTheyPayLink => 'il paie par lien';

  @override
  String get gigTripTheyArentRegistered => 'il n’est pas inscrit';

  @override
  String get gigTripKeepWaiting => 'Continuer d’attendre';

  @override
  String get gigTripEndRide => 'Terminer la course';

  @override
  String get gigTripRideEndedNoShow => 'Course terminée : non-présentation';

  @override
  String gigTripNoShowCharged(String amount) {
    return '$amount de frais de non-présentation facturés. Ils sont versés sur votre GET.wallet.';
  }

  @override
  String get gigTripNothingCharged =>
      'Rien n’a été facturé. Vous êtes en ligne pour la prochaine demande.';

  @override
  String get gigTripAddAStop => 'Ajouter un arrêt';

  @override
  String get gigTripChangeDestination => 'Changer de destination';

  @override
  String get gigTripWaitingFree => 'L’attente est gratuite pour cette course.';

  @override
  String get gigTripNoShowButton => 'Le passager n’est pas venu';

  @override
  String gigTripChargeAmount(String amount) {
    return 'facturer $amount';
  }

  @override
  String get gigTripNoFee => 'sans frais';

  @override
  String gigTripWaitSoFar(String amount) {
    return 'Attente jusqu’ici : $amount (le passager le voit)';
  }

  @override
  String get gigTripAddStop => 'Ajouter un arrêt';

  @override
  String gigTripCarryOn(String min) {
    return 'Continuer ($min min d’attente)';
  }

  @override
  String get gigTripWaitingAtStop => 'Attente à un arrêt';

  @override
  String gigTripBlockQ(String who) {
    return 'Bloquer $who ?';
  }

  @override
  String get gigTripThisNumber => 'ce numéro';

  @override
  String get gigTripBlockBody =>
      'Vous ne pourrez plus envoyer de myGiG à ce numéro. get.ride est prévenu, et vous pouvez le débloquer dans les paramètres myGiG.';

  @override
  String get gigTripBlock => 'Bloquer';

  @override
  String get gigTripNumberBlocked => 'Numéro bloqué';

  @override
  String get gigTripNumberBlockedBody =>
      'Plus de courses myGiG depuis ce numéro. Débloquez-le à tout moment dans les paramètres myGiG.';

  @override
  String gigTripYourFee(String fee) {
    return 'Vos frais myGiG ($fee), depuis GET.credit';
  }

  @override
  String get gigTripPaidLinkBefore => 'Payé par lien avant la fin';

  @override
  String get gigTripPaidCashBefore => 'Payé en espèces avant la fin';

  @override
  String get gigTripPaidByFamilyWallet =>
      'Payé par le GET.wallet de l’hôte Family';

  @override
  String get gigTripFamilyPays => 'Family paie cette course';

  @override
  String get gigTripFamilyNothing => 'Family · rien à encaisser';

  @override
  String get gigTripFamilyCantCover =>
      'Si Family ne peut pas le couvrir, le passager paie dans son appli.';

  @override
  String get gigTripChargedBusiness => 'Facturé au compte professionnel';

  @override
  String get gigTripBusinessNothing =>
      'Compte professionnel · rien à encaisser';

  @override
  String get gigTripWaitingForPay => 'En attente du paiement du passager';

  @override
  String gigTripPaymentLinkSentTo(String who) {
    return 'Lien de paiement envoyé à $who : carte, FPX ou DuitNow.';
  }

  @override
  String get gigTripTakeCash => 'Pas payé ? Prendre des espèces';

  @override
  String get gigTripReceiptApp => 'Reçu envoyé à son appli';

  @override
  String get gigTripReceiptLink => 'Le reçu est sur son lien de course';

  @override
  String get gigTripBlockNumber => 'Bloquer ce numéro';

  @override
  String gigTripCollectMore(String amount) {
    return 'Encaissez $amount de plus avant de terminer (péages, stationnement, attente ou itinéraire modifié)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'Le passager paie $amount par lien avant le début de la course';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'Lien de paiement envoyé. Mis à jour ici une fois payé.';

  @override
  String gigTripReceivedApproach(String amount) {
    return '$amount reçu pour le trajet vers la prise en charge';
  }

  @override
  String get gigTripTripNotStarted => 'Course non commencée';

  @override
  String get gigTripPaxDidntAcceptNew =>
      'Le passager n’a pas accepté le nouveau prix. Continuez sur l’itinéraire qu’il a accepté.';

  @override
  String get gigTripPaxDidntAcceptFare =>
      'Le passager n’a pas accepté le tarif. Rien n’a été enregistré ni facturé.';

  @override
  String get gigTripMygigBooked => 'myGiG réservé';

  @override
  String get gigTripThePassengerCap => 'Le passager';

  @override
  String get gigTripNotificationSentAgain => 'La notification a été renvoyée.';

  @override
  String get gigTripLinkSentAgain => 'Le lien a été renvoyé.';

  @override
  String get gigTripUseAnotherWay => 'Utiliser un autre moyen';

  @override
  String gigTripViaApp(String name) {
    return 'L’appli get.ride de $name';
  }

  @override
  String get gigTripThisPhone => 'ce téléphone';

  @override
  String get gigTripWaitingForPassenger => 'En attente du passager';

  @override
  String get gigTripTheyGetNotification =>
      'Il reçoit une notification et accepte le tarif dans l’appli.';

  @override
  String get gigTripTheyOpenLink =>
      'Il ouvre le lien, voit la course et accepte le tarif.';

  @override
  String get gigTripPickup => 'Prise en charge';

  @override
  String get gigTripDropOff => 'Dépose';

  @override
  String get gigTripNotAcceptedInTime =>
      'Pas accepté à temps : la demande est terminée, rien n’a été enregistré. Renvoyez-la ou annulez.';

  @override
  String gigTripEndsIn(String time) {
    return 'Se termine dans $time sans acceptation';
  }

  @override
  String get gigTripResend => 'Renvoyer';

  @override
  String get gigTripShowOnPhone => 'Afficher sur ce téléphone';

  @override
  String get gigTripKeepRoute => 'Garder l’itinéraire accepté';

  @override
  String get gigTripCancelMygig => 'Annuler myGiG';

  @override
  String get gigTripNewPrice => 'Nouveau prix';

  @override
  String gigTripKmAbout(String km, String min, String bags) {
    return '$km km · environ $min min · $bags';
  }

  @override
  String gigTripUsualPriceHere(String amount) {
    return 'Prix habituel dans l’appli : environ $amount. Le prix de ce chauffeur est plus élevé. Vous pouvez refuser et réserver dans l’appli.';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'Ce prix reste le même sauf si vous changez de destination ou d’arrêts. Les péages et le stationnement en route sont ajoutés. Vous payez par $pay.';
  }

  @override
  String get gigTripAgreeNewPrice => 'J’accepte le nouveau prix';

  @override
  String get gigTripAgreeBook => 'J’accepte, réserver';

  @override
  String get gigTripAgreeStart => 'J’accepte, commencer la course';

  @override
  String get gigTripNotNow => 'Pas maintenant';

  @override
  String get teamMembersTitle => 'Membres de l’équipe';

  @override
  String get teamNoTeamYet => 'Pas encore d’équipe';

  @override
  String get teamNoTeamYetBody =>
      'Rejoignez une équipe depuis votre profil pour voir ses membres ici.';

  @override
  String get teamLead => 'Chef d’équipe';

  @override
  String get teamYou => 'Vous';

  @override
  String get teamNoVehicleOnFile => 'Aucun véhicule enregistré';

  @override
  String get teamChat => 'Discuter';

  @override
  String get teamChatComingSoon =>
      'La messagerie dans l’appli avec les membres de l’équipe arrive bientôt.';

  @override
  String get teamJoinATeam => 'Rejoindre une équipe';

  @override
  String get teamJoinSubtitle =>
      'Saisissez le code de parrainage d’un coéquipier';

  @override
  String get teamYourTeam => 'Votre équipe';

  @override
  String teamChangeTo(String name) {
    return 'Passer chez $name';
  }

  @override
  String get teamWaitingAdminReview =>
      'En attente de l’examen de l’administrateur';

  @override
  String get teamViewMembers => 'Voir les membres';

  @override
  String get teamChangeTeam => 'Changer d’équipe';

  @override
  String get teamNeedsAdminApproval =>
      'Nécessite l’approbation de l’administrateur';

  @override
  String get teamCardTitle => 'Équipe';

  @override
  String get teamChangeRequestSent =>
      'Demande envoyée. Un administrateur examinera votre changement d’équipe.';

  @override
  String get teamJoined => 'Vous avez rejoint l’équipe.';

  @override
  String get teamCouldNotDoThat =>
      'Impossible d’effectuer cette action. Réessayez.';

  @override
  String get teamChangeSheetBody =>
      'Saisissez le code de parrainage du nouveau chef d’équipe et la raison de votre changement. Un administrateur examine chaque changement.';

  @override
  String get teamJoinSheetBody =>
      'Saisissez le code de parrainage de la personne dont vous rejoignez l’équipe.';

  @override
  String get teamReferralCode => 'Code de parrainage';

  @override
  String get teamReferralCodeHint =>
      'ex. TEAMALPHA ou un code de compte à 8 caractères';

  @override
  String get teamReasonForChange => 'Raison du changement';

  @override
  String get teamReasonForChangeHint =>
      'Dites à l’administrateur pourquoi vous changez';

  @override
  String get teamSendRequest => 'Envoyer la demande';

  @override
  String get teamJoinTeam => 'Rejoindre l’équipe';

  @override
  String get apprReadingDocAgain => 'Nouvelle lecture du document…';

  @override
  String get apprSentToBeReadAgain =>
      'Envoyé pour une nouvelle lecture. Cela peut prendre une minute : tirez vers le bas pour voir la nouvelle lecture.';

  @override
  String get apprReadAgainDone =>
      'Relu. Les champs ci-dessous sont la nouvelle lecture.';

  @override
  String get apprCouldNotAskReread =>
      'Impossible de demander une nouvelle lecture. Réessayez.';

  @override
  String apprSavingFieldOnVehicle(String field) {
    return 'Enregistrement de $field sur le véhicule…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return '$field sur le véhicule est maintenant $value.';
  }

  @override
  String get apprCouldNotSaveOnVehicle =>
      'Impossible de l’enregistrer sur le véhicule. Réessayez.';

  @override
  String get apprReadingYourPhoto => 'Lecture de votre photo…';

  @override
  String get apprNothingReadOffPhoto =>
      'Rien n’a pu être lu sur cette photo. Réessayez avec toute la page visible.';

  @override
  String get apprReadFromYourPhoto =>
      'Lu sur votre photo. Vérifiez les champs, puis utilisez la photo si elle est meilleure.';

  @override
  String get apprCouldNotReadPhoto => 'Impossible de lire la photo. Réessayez.';

  @override
  String get apprSavingThePhoto => 'Enregistrement de la photo…';

  @override
  String get apprPhotoReplaced => 'Photo remplacée. Le serveur la relit.';

  @override
  String get apprCouldNotSavePhoto =>
      'Impossible d’enregistrer la photo. Réessayez.';

  @override
  String get apprCapturedDetails => 'Informations relevées';

  @override
  String get apprDocDetailsCantShow =>
      'Les informations de ce document ne peuvent pas être affichées.';

  @override
  String get apprDocNotReadFieldByField =>
      'Ce document n’est pas lu champ par champ : vérifiez la photo à l’œil.';

  @override
  String apprReadAs(String kind) {
    return 'Lu comme $kind';
  }

  @override
  String apprNotCapturedList(String fields) {
    return 'Non relevé : $fields.';
  }

  @override
  String apprNeverReadOrKept(String fields) {
    return 'Jamais lu ni conservé : $fields.';
  }

  @override
  String get apprUseThisPhoto => 'Utiliser cette photo pour le document';

  @override
  String get apprReread => 'Relire';

  @override
  String get apprRescan => 'Rescanner';

  @override
  String apprKeyedIn(String value) {
    return 'Saisi : $value';
  }

  @override
  String get apprNotOnThisDocument => 'Absent de ce document';

  @override
  String get apprNotKeyedInYet => 'Pas encore saisi';

  @override
  String get apprNotCaptured => 'Non relevé';

  @override
  String apprOnFile(String value) {
    return 'Enregistré : $value';
  }

  @override
  String get apprUseReading => 'Utiliser la lecture';

  @override
  String get apprSourcePartner => 'Inscription partenaire';

  @override
  String get apprSourceVehicle => 'Document du véhicule';

  @override
  String get apprSourceIdentity => 'Identité de l’utilisateur';

  @override
  String get apprSourceDocument => 'Document';

  @override
  String get apprApprovalsTitle => 'Approbations';

  @override
  String get apprDocAuthenticity => 'Authenticité du document';

  @override
  String get apprTabToReview => 'À examiner';

  @override
  String get apprTabLiveness => 'Vivacité';

  @override
  String get apprTabPendingUpload => 'Envoi en attente';

  @override
  String get apprTabPermits => 'Permis';

  @override
  String get apprNoLiveSelfies => 'Aucun selfie en direct à vérifier';

  @override
  String get apprNothingToReview => 'Rien à examiner';

  @override
  String apprNoKindDocsToReview(String kind) {
    return 'Aucun document $kind à examiner';
  }

  @override
  String get apprNoLiveSelfiesBody =>
      'Les selfies en direct envoyés pour vérification apparaissent ici, dans le périmètre défini par votre administrateur.';

  @override
  String get apprNothingToReviewBody =>
      'Les documents en attente de votre examen apparaissent ici, dans le périmètre défini par votre administrateur.';

  @override
  String apprOwnerLineYourOwn(String line) {
    return '$line · Le vôtre';
  }

  @override
  String get apprOwnHeader => 'Les vôtres · un autre approbateur les examine';

  @override
  String get apprOwnDocTitle => 'Votre propre document';

  @override
  String get apprOwnDocBody =>
      'Vous ne pouvez pas examiner vos propres documents. Un autre approbateur ou un administrateur examine celui-ci, et vous serez prévenu quand il sera approuvé ou refusé.';

  @override
  String get apprKindUser => 'Utilisateur';

  @override
  String get apprKindPartner => 'Partenaire';

  @override
  String get apprKindVehicle => 'Véhicule';

  @override
  String get apprKindAll => 'Tous';

  @override
  String apprChipCount(String label, String count) {
    return '$label · $count';
  }

  @override
  String get apprNothingPendingUpload => 'Aucun envoi en attente';

  @override
  String get apprNothingPendingUploadBody =>
      'Les documents obligatoires que vos membres doivent encore envoyer apparaissent ici, dans le périmètre défini par votre administrateur. Vous pouvez relancer chacun depuis cette liste.';

  @override
  String get apprEveryone => 'Tout le monde';

  @override
  String get apprPartners => 'Partenaires';

  @override
  String get apprUsers => 'Utilisateurs';

  @override
  String get apprNoUsersPendingUpload =>
      'Aucun utilisateur n’a de document en attente d’envoi.';

  @override
  String get apprNoPartnersPendingUpload =>
      'Aucun partenaire n’a de document en attente d’envoi.';

  @override
  String get apprPuPartnersHeader => 'Prestataires · Partenaires · Chauffeurs';

  @override
  String get apprPuUsersHeader => 'Utilisateurs';

  @override
  String apprUploadReminderSent(String name) {
    return 'Rappel d’envoi envoyé à $name.';
  }

  @override
  String apprNoDeviceToNotifyYet(String name) {
    return '$name n’a pas encore d’appareil à notifier — l’appli n’est pas installée ou les notifications ne sont pas activées. La demande est enregistrée.';
  }

  @override
  String get apprCantRequestUploads =>
      'Vous ne pouvez pas demander d’envois pour ce membre.';

  @override
  String get apprMemberNotInScope =>
      'Ce membre n’est pas dans votre périmètre.';

  @override
  String get apprCouldNotSendRequest =>
      'Impossible d’envoyer la demande. Réessayez.';

  @override
  String get apprNoDeviceToNotify => 'Aucun appareil à notifier';

  @override
  String apprRequestedCount(String count) {
    return 'Demandé $count×';
  }

  @override
  String apprRequestedCountLast(String count, String when) {
    return 'Demandé $count× · dernière fois $when';
  }

  @override
  String get apprNotifyAgain => 'Notifier à nouveau';

  @override
  String get apprNotify => 'Notifier';

  @override
  String get apprAlreadyDecided =>
      'Ce document a déjà fait l’objet d’une décision, approuvé automatiquement ou par un autre approbateur. Son statut est affiché ici et la liste est actualisée.';

  @override
  String get apprCouldNotSave => 'Impossible d’enregistrer. Réessayez.';

  @override
  String get apprApprovedDone => 'Approuvé.';

  @override
  String get apprRejectedDone => 'Refusé.';

  @override
  String get apprDeletedDone => 'Supprimé.';

  @override
  String get apprSentBackDone => 'Renvoyé pour un nouvel envoi.';

  @override
  String get apprDetailsSaved => 'Informations enregistrées.';

  @override
  String apprUpdatedFieldToRead(String field) {
    return '$field mis à jour selon ce qu’indique le document.';
  }

  @override
  String get apprExpiryInPast =>
      'Le document indique une date d’expiration passée — elle ne peut pas être appliquée.';

  @override
  String get apprCouldNotApply => 'Impossible d’appliquer cela. Réessayez.';

  @override
  String get apprReadNothingMatched =>
      'Le document a été lu mais rien ne correspond. Vérifiez les champs et saisissez-les si besoin.';

  @override
  String get apprReadFromDocument =>
      'Lu sur le document. Vérifiez les champs avant d’enregistrer.';

  @override
  String get apprCouldNotReadDocument =>
      'Impossible de lire le document. Saisissez plutôt les informations.';

  @override
  String get apprSentToBeReadAgainOpen =>
      'Envoyé pour une nouvelle lecture. Cela peut prendre une minute : ouvrez Informations relevées pour voir la nouvelle lecture.';

  @override
  String get apprReadAgainShort => 'Relu.';

  @override
  String apprReadAgainByServer(String summary) {
    return 'Relu par le serveur : $summary.';
  }

  @override
  String apprReadAgainBy(String engine, String summary) {
    return 'Relu par $engine : $summary.';
  }

  @override
  String apprReadApprovedAuto(String read) {
    return '$read Cela correspond, il a donc été approuvé automatiquement.';
  }

  @override
  String apprReadNowStatus(String read, String status) {
    return '$read Il est maintenant $status.';
  }

  @override
  String get apprImageReplaced => 'Image remplacée.';

  @override
  String get apprNoImageUploaded =>
      'Aucune image n’a été envoyée pour ce document.';

  @override
  String get apprCouldNotLoadImage => 'Impossible de charger cette image.';

  @override
  String get apprHeaderReadVsStored => 'LU SUR LE DOCUMENT VS ENREGISTRÉ';

  @override
  String apprStoredValue(String value) {
    return 'enregistré : $value';
  }

  @override
  String get apprMatch => 'correspond';

  @override
  String get apprNotOnThisDocumentLower => 'absent de ce document';

  @override
  String get apprFix => 'Corriger';

  @override
  String get apprDiffers => 'diffère';

  @override
  String get apprHeaderAiVerification => 'VÉRIFICATION PAR IA';

  @override
  String get apprGenuine => 'Authentique';

  @override
  String get apprNotGenuine => 'Non authentique';

  @override
  String apprMatchesTitle(String title) {
    return 'Correspond à « $title »';
  }

  @override
  String apprDoesNotMatchTitle(String title) {
    return 'Ne correspond pas à « $title »';
  }

  @override
  String apprConfidence(String value) {
    return 'Confiance $value';
  }

  @override
  String apprCountry(String value) {
    return 'Pays $value';
  }

  @override
  String get apprHeaderFaceCheck => 'VÉRIFICATION DU VISAGE';

  @override
  String get apprPortraitMatchesSelfie => 'Le portrait correspond au selfie';

  @override
  String get apprFaceCheck => 'Vérification du visage';

  @override
  String get apprStatus => 'Statut';

  @override
  String get apprReviewerNotes => 'Notes de l’examinateur';

  @override
  String get apprChangedBy => 'Modifié par';

  @override
  String get apprUploaded => 'Envoyé';

  @override
  String get apprReviewed => 'Examiné';

  @override
  String get apprHeaderStatusHistory => 'STATUT ET HISTORIQUE';

  @override
  String get apprNotProvided => 'Non fourni';

  @override
  String get apprDocumentNumber => 'Numéro du document';

  @override
  String get apprExpiryDate => 'Date d’expiration';

  @override
  String get apprExpired => 'Expiré';

  @override
  String get apprViewOnly =>
      'Vous pouvez consulter ces documents ; votre administrateur ne vous a accordé aucune action d’examen.';

  @override
  String get apprReason => 'Raison';

  @override
  String get apprRejectReasonHint =>
      'Indiquez la raison au propriétaire pour qu’il puisse corriger';

  @override
  String get apprBack => 'Retour';

  @override
  String get apprReject => 'Refuser';

  @override
  String get apprDeleteConfirm =>
      'Supprimer définitivement ce document ? Cette action est irréversible.';

  @override
  String get apprSendBackConfirm =>
      'Retirer cet envoi et demander au propriétaire d’en envoyer un nouveau ?';

  @override
  String get apprNoteOptional => 'Note (facultative)';

  @override
  String get apprReasonForOwnerOptional =>
      'Raison pour le propriétaire (facultative)';

  @override
  String get apprDelete => 'Supprimer';

  @override
  String get apprSendBack => 'Renvoyer';

  @override
  String get apprRescanToCapture => 'Rescanner pour relever';

  @override
  String get apprDateInPast =>
      'Cette date est passée. Utilisez le document renouvelé.';

  @override
  String get apprSave => 'Enregistrer';

  @override
  String get apprApprove => 'Approuver';

  @override
  String get apprImageDidNotLoad =>
      'L’image ne s’est pas chargée, ce document ne peut donc pas être approuvé. Renvoyez-le ou remplacez-le.';

  @override
  String get apprEditDetails => 'Modifier les informations';

  @override
  String get apprReplaceImage => 'Remplacer l’image';

  @override
  String get apprCreditWrongPin => 'Ce PIN est incorrect. Réessayez.';

  @override
  String get apprCreditInsufficient =>
      'Votre GET.wallet n’a pas assez de fonds pour cela.';

  @override
  String get apprCreditInvalidAmount =>
      'Saisissez un montant entre RM1 et RM10,000.';

  @override
  String get apprCreditNotAllowed =>
      'Vous n’êtes pas autorisé à ajouter du crédit.';

  @override
  String get apprCreditPinLocked =>
      'Trop de PIN incorrects. Réessayez plus tard.';

  @override
  String get apprCreditRateLimited =>
      'Trop de tentatives. Réessayez dans un instant.';

  @override
  String get apprMyTeamTitle => 'Mon équipe';

  @override
  String get apprSearchVehiclesHint =>
      'Rechercher plaque, marque, modèle ou propriétaire';

  @override
  String get apprSearchPeopleHint =>
      'Rechercher nom, téléphone, plaque ou pièce d’identité';

  @override
  String get apprAllPartners => 'Tous les partenaires';

  @override
  String get apprAllVehicles => 'Tous les véhicules';

  @override
  String get apprStatusApproved => 'Approuvé';

  @override
  String get apprStatusUnapproved => 'Non approuvé';

  @override
  String get apprAnyUsage => 'Toute utilisation';

  @override
  String get apprUnassigned => 'Non attribué';

  @override
  String get apprInUseOnline => 'Utilisé · en ligne';

  @override
  String get apprInUseOffline => 'Utilisé · hors ligne';

  @override
  String get apprAnyPresence => 'Toute présence';

  @override
  String get apprOnline => 'En ligne';

  @override
  String get apprOffline => 'Hors ligne';

  @override
  String get apprSomethingWentWrong => 'Un problème est survenu';

  @override
  String get apprRetry => 'Réessayer';

  @override
  String get apprNoMatches => 'Aucun résultat';

  @override
  String get apprNoVehiclesYet => 'Pas encore de véhicule';

  @override
  String get apprNoOneInTeamYet => 'Personne dans votre équipe pour l’instant';

  @override
  String get apprNoVehiclesMatchFilters =>
      'Aucun véhicule de votre périmètre ne correspond à ces filtres.';

  @override
  String get apprNoOneMatchesFilters =>
      'Personne dans votre périmètre ne correspond à ces filtres.';

  @override
  String get apprNoVehiclesYetBody =>
      'Les véhicules des personnes de votre périmètre apparaissent ici.';

  @override
  String get apprNoOneInTeamYetBody =>
      'Les personnes du périmètre défini par votre administrateur apparaissent ici.';

  @override
  String get apprScopeBannerAll =>
      'Affichage de toutes les personnes couvertes par votre accès d’approbateur. Vos propres dossiers et ceux de vos filleuls sont masqués.';

  @override
  String apprScopeBanner(String scope) {
    return 'Périmètre affiché — $scope. Vos propres dossiers et ceux de vos filleuls sont masqués.';
  }

  @override
  String get apprThatsEveryone => 'C’est tout le monde dans votre périmètre.';

  @override
  String get apprGridIdNo => 'N° D’IDENTITÉ';

  @override
  String get apprGridServiceCity => 'VILLE DE SERVICE';

  @override
  String get apprGridRegistered => 'INSCRIT LE';

  @override
  String get apprGridLastUpdated => 'DERNIÈRE MISE À JOUR';

  @override
  String apprNToReview(String count) {
    return '$count à examiner';
  }

  @override
  String get apprNoDocumentsWaiting => 'Aucun document en attente';

  @override
  String get apprOpen => 'Ouvrir';

  @override
  String apprDocumentsCount(String count) {
    return 'Documents ($count)';
  }

  @override
  String get apprDocuments => 'Documents';

  @override
  String get apprStatistics => 'Statistiques';

  @override
  String apprNExpiring(String count) {
    return '$count expirent bientôt';
  }

  @override
  String get apprCouldNotCheckDocs =>
      'Impossible de vérifier les documents. Réessayez.';

  @override
  String apprVehicleDocsNeedApprovalOne(String count) {
    return '$count document obligatoire du véhicule doit encore être approuvé. Ouverture du véhicule…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return '$count documents obligatoires du véhicule doivent encore être approuvés. Ouverture du véhicule…';
  }

  @override
  String apprApprovePlateQ(String plate) {
    return 'Approuver $plate ?';
  }

  @override
  String apprSetPlateUnapprovedQ(String plate) {
    return 'Passer $plate en Non approuvé ?';
  }

  @override
  String get apprApproveVehicleBody =>
      'Tous les documents obligatoires du véhicule sont approuvés. Marquer ce véhicule comme Approuvé ?';

  @override
  String get apprUnapproveVehicleBody =>
      'Ce véhicule sera marqué Non approuvé.';

  @override
  String get apprUnapprove => 'Retirer l’approbation';

  @override
  String apprPlateApproved(String plate) {
    return '$plate approuvé.';
  }

  @override
  String apprPlateSetUnapproved(String plate) {
    return '$plate passé en Non approuvé.';
  }

  @override
  String get apprCancel => 'Annuler';

  @override
  String get apprCantChangeVehicleStatus =>
      'Vous ne pouvez pas modifier le statut de ce véhicule.';

  @override
  String get apprCouldNotUpdateStatus =>
      'Impossible de mettre à jour le statut. Réessayez.';

  @override
  String apprMemberDocsNeedApprovalOne(String count, String name) {
    return '$count document obligatoire doit encore être approuvé avant que $name puisse être approuvé.';
  }

  @override
  String apprMemberDocsNeedApprovalMany(String count, String name) {
    return '$count documents obligatoires doivent encore être approuvés avant que $name puisse être approuvé.';
  }

  @override
  String apprApproveNameQ(String name) {
    return 'Approuver $name ?';
  }

  @override
  String apprApproveNameAsPartnerQ(String name) {
    return 'Approuver $name comme partenaire ?';
  }

  @override
  String get apprSetToUnapprovedQ => 'Passer en Non approuvé ?';

  @override
  String get apprApprovePartnerBody =>
      'Tous les documents obligatoires sont approuvés. Approuver ce partenaire ? Son compte utilisateur est aussi approuvé.';

  @override
  String get apprApproveMemberBody =>
      'Tous les documents obligatoires sont approuvés. Marquer ce membre comme Approuvé ?';

  @override
  String get apprUnapprovePartnerBody =>
      'Ce partenaire sera marqué Non approuvé. Son compte utilisateur reste tel quel.';

  @override
  String get apprUnapproveMemberBody => 'Ce membre sera marqué Non approuvé.';

  @override
  String get apprCantChangeMemberStatus =>
      'Vous ne pouvez pas modifier le statut de ce membre.';

  @override
  String apprSetNameOnlineQ(String name) {
    return 'Mettre $name en ligne ?';
  }

  @override
  String apprSetNameOfflineQ(String name) {
    return 'Mettre $name hors ligne ?';
  }

  @override
  String apprSetOnlineBody(String name) {
    return 'Cela marque $name comme disponible pour les courses et réactive sa session en direct si son appareil en a une ouverte. Cela ne peut pas démarrer une session que son appareil n’a jamais ouverte.';
  }

  @override
  String apprSetOfflineBody(String name) {
    return 'Cela met fin à la session en direct de $name et le retire des courses. Il reste hors ligne jusqu’à ce qu’il se remette en ligne.';
  }

  @override
  String get apprSetOnline => 'Mettre en ligne';

  @override
  String get apprSetOffline => 'Mettre hors ligne';

  @override
  String apprNameSetOnline(String name) {
    return '$name mis en ligne.';
  }

  @override
  String apprNameSetOffline(String name) {
    return '$name mis hors ligne.';
  }

  @override
  String get apprCantChangeAvailability =>
      'Vous ne pouvez pas modifier la disponibilité de ce membre.';

  @override
  String get apprCouldNotUpdateAvailability =>
      'Impossible de mettre à jour la disponibilité. Réessayez.';

  @override
  String get apprCourierEnabled => 'Coursier activé.';

  @override
  String get apprCourierRemoved => 'Coursier retiré.';

  @override
  String get apprCantChangeServices =>
      'Vous ne pouvez pas modifier les services de ce membre.';

  @override
  String get apprServicesAdminOnly =>
      'Ce membre est approuvé : c’est donc un administrateur qui modifie ses services.';

  @override
  String get apprCouldNotUpdate => 'Impossible de mettre à jour. Réessayez.';

  @override
  String get apprAccessApproved => 'Accès approuvé.';

  @override
  String get apprRequestDeclined => 'Demande refusée.';

  @override
  String get apprAccessRevoked => 'Accès révoqué.';

  @override
  String get apprDone => 'Terminé.';

  @override
  String get apprCantManageVehicle => 'Vous ne pouvez pas gérer ce véhicule.';

  @override
  String get apprVehicleNotInScope =>
      'Ce véhicule n’est pas dans votre périmètre.';

  @override
  String get apprCouldNotUpdateAccess =>
      'Impossible de mettre à jour l’accès. Réessayez.';

  @override
  String get apprMemberTitle => 'Membre';

  @override
  String get apprEditProfile => 'Modifier le profil';

  @override
  String get apprTabProfile => 'Profil';

  @override
  String get apprName => 'Nom';

  @override
  String get apprServices => 'Services';

  @override
  String get apprCourierEnabledRemove => 'Coursier activé · retirer';

  @override
  String get apprEnableCourier => 'Activer Coursier';

  @override
  String get apprDriverNo => 'N° de chauffeur';

  @override
  String get apprMobile => 'Mobile';

  @override
  String get apprEmail => 'E-mail';

  @override
  String get apprIdNo => 'N° d’identité';

  @override
  String get apprViewEditIdDetails => 'Voir / modifier la pièce d’identité';

  @override
  String get apprAddress => 'Adresse';

  @override
  String get apprPayout => 'Versement';

  @override
  String get apprBankEwallet => 'Banque / portefeuille électronique';

  @override
  String get apprNationality => 'Nationalité';

  @override
  String get apprRegistered => 'Inscrit le';

  @override
  String get apprLastUpdated => 'Dernière mise à jour';

  @override
  String get apprServiceCity => 'Ville de service';

  @override
  String get apprCurrentStatus => 'Statut actuel';

  @override
  String get apprAddCredit => 'Ajouter du crédit';

  @override
  String get apprRequestLiveSelfie => 'Demander un selfie en direct';

  @override
  String get apprResetPin => 'Réinitialiser le PIN';

  @override
  String apprRequestSelfieFromQ(String name) {
    return 'Demander un nouveau selfie en direct à $name ?';
  }

  @override
  String get apprRequestSelfieBody =>
      'Sa photo de profil actuelle est supprimée et il doit prendre un nouveau selfie en direct. Tant que ce n’est pas fait et vérifié, il ne peut ni réserver ni effectuer de transaction.';

  @override
  String get apprRequest => 'Demander';

  @override
  String apprMustTakeNewSelfie(String name) {
    return '$name doit prendre un nouveau selfie en direct avant sa prochaine transaction.';
  }

  @override
  String get apprCantRequestSelfie =>
      'Vous ne pouvez pas demander de selfie à ce membre.';

  @override
  String get apprCouldNotRequestSelfie =>
      'Impossible de demander un selfie. Réessayez.';

  @override
  String apprResetPinQ(String name) {
    return 'Réinitialiser le PIN de $name ?';
  }

  @override
  String get apprResetPinBody =>
      'Son PIN de connexion devient 123456. Il devra définir un nouveau PIN à sa prochaine connexion.';

  @override
  String apprPinWasReset(String name) {
    return 'Le PIN de $name a été réinitialisé à 123456. Il doit en définir un nouveau à la prochaine connexion.';
  }

  @override
  String get apprCantResetPin =>
      'Vous ne pouvez pas réinitialiser le PIN de ce membre.';

  @override
  String get apprCouldNotResetPin =>
      'Impossible de réinitialiser le PIN. Réessayez.';

  @override
  String get apprVerified => 'Vérifiée';

  @override
  String get apprNotVerified => 'Non vérifiée';

  @override
  String get apprThisMonth => 'Ce mois-ci';

  @override
  String get apprLastMonth => 'Le mois dernier';

  @override
  String get apprAllTime => 'Depuis le début';

  @override
  String get apprDriverStatistics => 'Statistiques du chauffeur';

  @override
  String apprCouldNotLoadStats(String error) {
    return 'Impossible de charger les statistiques.\n$error';
  }

  @override
  String get apprNoLongerInScope =>
      'Ce membre n’est plus dans votre périmètre.';

  @override
  String get apprStatInAppJobs => 'Total des courses dans l’appli';

  @override
  String get apprStatMygigJobs => 'Total des courses myGiG';

  @override
  String get apprStatMyEarning => 'Mes gains';

  @override
  String get apprStatAvgPerKm => 'Gain moyen / KM';

  @override
  String get apprStatMinutesOnline => 'Total des minutes en ligne';

  @override
  String get apprStatOnlineKm => 'KM parcourus en ligne';

  @override
  String get apprStatTotalKm => 'Total des KM en course';

  @override
  String get apprStatCancelledByDriver => 'Annulées par le chauffeur';

  @override
  String get apprStatCancelledByUser => 'Annulées par l’utilisateur';

  @override
  String get apprCouldNotLoadVehicles => 'Impossible de charger les véhicules';

  @override
  String get apprNoVehicles => 'Aucun véhicule';

  @override
  String get apprNoVehiclesBody =>
      'Ce membre n’a aucun véhicule enregistré ou partagé avec lui.';

  @override
  String get apprRegisteredUnderThisId => 'ENREGISTRÉS SOUS CETTE IDENTITÉ';

  @override
  String apprNationalIdValue(String ic) {
    return 'Carte d’identité · $ic';
  }

  @override
  String get apprAllowedToUse => 'AUTORISÉS À CONDUIRE';

  @override
  String get apprAssignAnotherVehicle =>
      'Attribuer / approuver un autre véhicule';

  @override
  String get apprOwnerSelf => 'Propriétaire : lui-même';

  @override
  String apprOwnerSelfRegistered(String date) {
    return 'Propriétaire : lui-même · Inscrit le $date';
  }

  @override
  String apprOwnerName(String name) {
    return 'Propriétaire : $name';
  }

  @override
  String apprOwnerNameIc(String name, String ic) {
    return 'Propriétaire : $name · Carte d’identité $ic';
  }

  @override
  String get apprView => 'Voir';

  @override
  String get apprApproveAccess => 'Approuver l’accès';

  @override
  String get apprDecline => 'Refuser';

  @override
  String get apprRevokeAccess => 'Révoquer l’accès';

  @override
  String get apprCouldNotLoadDocuments => 'Impossible de charger les documents';

  @override
  String get apprNoDocuments => 'Aucun document';

  @override
  String get apprNoDocumentsBody =>
      'Cette personne n’a aucun document enregistré dans votre périmètre.';

  @override
  String get apprDriverDocumentsHeader => 'DOCUMENTS DU CHAUFFEUR';

  @override
  String get apprVehicleDocumentsHeader => 'DOCUMENTS DU VÉHICULE';

  @override
  String get apprDocsTabFootnote =>
      'Approuver / Refuser examinent le document ; Rescanner relit l’image enregistrée et montre ce qui a été lu, sans modifier le document ; Envoyer ajoute une nouvelle image au nom du chauffeur comme remplacement en attente, et l’image approuvée précédente reste active jusqu’à son approbation. Chaque action revérifie sur le serveur le périmètre et l’autorisation de votre accès avant toute modification.';

  @override
  String get apprCantAddDocs =>
      'Vous ne pouvez pas ajouter de documents pour ce membre.';

  @override
  String get apprNoPartnerRecord =>
      'Ce membre n’a aucun dossier partenaire auquel rattacher le document.';

  @override
  String get apprDocAlreadyExists => 'Ce document existe déjà.';

  @override
  String get apprCouldNotAddDoc =>
      'Impossible d’ajouter le document. Réessayez.';

  @override
  String get apprDocAddedOpenIt =>
      'Document ajouté — ouvrez-le pour envoyer l’image.';

  @override
  String get apprPendingApproval => 'En attente d’approbation';

  @override
  String get apprAccessEnded => 'Accès terminé';

  @override
  String get apprAccessActive => 'Accès actif';

  @override
  String apprCreditAdded(String amount, String name) {
    return 'RM$amount ajouté. $name a été prévenu.';
  }

  @override
  String get apprCouldNotAddCredit =>
      'Impossible d’ajouter du crédit. Réessayez.';

  @override
  String apprTopUpBody(String name) {
    return 'Rechargez le GET.wallet de $name depuis votre propre GET.wallet.';
  }

  @override
  String get apprAmount => 'Montant';

  @override
  String apprToWalletFrom(String name, String balance) {
    return 'Vers le portefeuille de $name · depuis votre GET.wallet (RM $balance)';
  }

  @override
  String get apprContinue => 'Continuer';

  @override
  String get apprConfirmWithPin => 'Confirmer avec le PIN';

  @override
  String apprSendingAmount(String amount, String name) {
    return 'Envoi de RM $amount à $name depuis votre GET.wallet.';
  }

  @override
  String get apprConfirm => 'Confirmer';

  @override
  String get apprDocApproved => 'Document approuvé.';

  @override
  String get apprDocRejected => 'Document refusé.';

  @override
  String get apprCantReviewDoc => 'Vous ne pouvez pas examiner ce document.';

  @override
  String get apprCouldNotUpdateDoc =>
      'Impossible de mettre à jour le document. Réessayez.';

  @override
  String get apprNoImageToRescan =>
      'Il n’y a pas encore d’image envoyée à rescanner.';

  @override
  String get apprReplacementBanner =>
      'Nouvelle image envoyée pour le compte du membre — en attente d’approbation. L’image approuvée reste active jusqu’à l’approbation ; Refuser la conserve et supprime la nouvelle.';

  @override
  String get apprThumbNew => 'Nouvelle';

  @override
  String get apprThumbLive => 'Active';

  @override
  String get apprStatusPrefix => 'Statut : ';

  @override
  String get apprNewImagePendingReview =>
      'Nouvelle image · en attente d’examen';

  @override
  String get apprPendingReview => 'En attente d’examen';

  @override
  String get apprLiveImageApproved => 'Image active : Approuvée';

  @override
  String apprExpiryValue(String date) {
    return 'Expiration : $date';
  }

  @override
  String apprNumberValue(String number) {
    return 'N° $number';
  }

  @override
  String apprPlateValue(String plate) {
    return 'Plaque $plate';
  }

  @override
  String apprInsuranceValue(String provider) {
    return 'Assurance : $provider';
  }

  @override
  String apprChangedByValue(String name) {
    return 'Modifié par : $name';
  }

  @override
  String get apprDetails => 'Détails';

  @override
  String get apprUpload => 'Envoyer';

  @override
  String get apprRemove => 'Retirer';

  @override
  String get apprStatusNoDocument => 'Statut : Aucun document';

  @override
  String get apprRequiredNothingUploaded =>
      'Obligatoire — rien n’a été envoyé.';

  @override
  String get apprOptionalNothingUploaded => 'Facultatif — rien n’a été envoyé.';

  @override
  String get apprUploadOnBehalf => 'Envoyer pour le compte du membre';

  @override
  String apprUploadRequestSent(String label) {
    return 'Demande d’envoi transmise pour $label.';
  }

  @override
  String get apprRequestAgain => 'Redemander';

  @override
  String get apprRequestUpload => 'Demander l’envoi';

  @override
  String apprFieldUpdatedToRead(String field) {
    return '$field mis à jour avec la valeur lue sur le document.';
  }

  @override
  String get apprCantEditId =>
      'Vous ne pouvez pas modifier la pièce d’identité de ce membre.';

  @override
  String get apprRejectIdQ => 'Refuser la pièce d’identité ?';

  @override
  String get apprReasonShownToMember => 'Raison (visible par le membre)';

  @override
  String get apprRejectIdHint => 'ex. Photo floue, expirée';

  @override
  String get apprIdVerified => 'Pièce d’identité vérifiée.';

  @override
  String get apprIdRejected => 'Pièce d’identité refusée.';

  @override
  String get apprAddReasonWhenRejecting =>
      'Ajoutez une raison en cas de refus.';

  @override
  String get apprCantReviewId =>
      'Vous ne pouvez pas examiner cette pièce d’identité.';

  @override
  String get apprIdNoLongerPending =>
      'Cette pièce d’identité n’est plus en attente.';

  @override
  String get apprCouldNotLoadId => 'Impossible de charger la pièce d’identité';

  @override
  String get apprNoIdOnFile => 'Aucune pièce d’identité enregistrée';

  @override
  String get apprNoIdOnFileBody =>
      'Ce membre n’a envoyé aucune pièce d’identité dans votre périmètre.';

  @override
  String get apprIdentityDocument => 'Pièce d’identité';

  @override
  String get apprFront => 'Recto';

  @override
  String get apprBackSide => 'Verso';

  @override
  String get apprDateOfBirth => 'Date de naissance';

  @override
  String get apprGender => 'Sexe';

  @override
  String get apprExpiry => 'Expiration';

  @override
  String get apprHeaderReadVsStoredId => 'LU SUR LE DOCUMENT vs ENREGISTRÉ';

  @override
  String get apprNoReadBack => 'Aucune lecture enregistrée pour ce document.';

  @override
  String get apprNothingReadOffDoc => 'Rien n’a été lu sur ce document.';

  @override
  String get apprVerify => 'Vérifier';

  @override
  String get apprUploadedAtSignup =>
      'Envoyé à l’inscription, avant les contrôles d’identité';

  @override
  String get apprSignupIdNotChecked =>
      'Cette photo n’a été ni lue ni vérifiée. Il n’y a rien à approuver ni à refuser ici ; demandez une nouvelle pièce d’identité via eKYC pour la faire vérifier.';

  @override
  String get apprStatusRejected => 'Refusé';

  @override
  String get apprStatusActive => 'Actif';

  @override
  String get apprStatusBlocked => 'Bloqué';

  @override
  String get apprProfileUpdated => 'Profil mis à jour.';

  @override
  String get apprIdMarkedVerified => 'Pièce d’identité marquée comme vérifiée.';

  @override
  String get apprCouldNotLoadMember => 'Impossible de charger ce membre.';

  @override
  String get apprIdPassportNo => 'N° d’identité / de passeport';

  @override
  String get apprAccountStatus => 'Statut du compte';

  @override
  String get apprServicesHelp =>
      'Les types de service partenaire pour lesquels ce membre conduit.';

  @override
  String get apprIdAlreadyVerified => 'Pièce d’identité déjà vérifiée';

  @override
  String get apprMarkIdVerified => 'Marquer la pièce d’identité comme vérifiée';

  @override
  String get apprNotAllowedChange =>
      'Vous n’êtes pas autorisé à faire cette modification.';

  @override
  String get apprPickValidStatus => 'Choisissez un statut valide.';

  @override
  String get apprInvalidIdVerification =>
      'Valeur de vérification d’identité non valide.';

  @override
  String get apprPayoutSaved => 'Compte de versement enregistré.';

  @override
  String get apprInvalidPayout =>
      'Saisissez le prestataire, le titulaire et un numéro de compte de 6 à 20 chiffres.';

  @override
  String get apprCantSetPayout =>
      'Vous ne pouvez pas définir le versement de ce membre.';

  @override
  String get apprPayoutAccount => 'Compte de versement';

  @override
  String apprWherePaidOut(String name) {
    return 'Où $name reçoit ses versements.';
  }

  @override
  String get apprBank => 'Banque';

  @override
  String get apprEwallet => 'Portefeuille électronique';

  @override
  String get apprAccountNumber => 'Numéro de compte';

  @override
  String get apprAccountHolderName => 'Nom du titulaire du compte';

  @override
  String get apprSavePayout => 'Enregistrer le versement';

  @override
  String apprPhoneProposed(String name) {
    return 'Proposé. $name recevra une notification pour confirmer lui-même le nouveau numéro.';
  }

  @override
  String get apprCouldNotProposePhone =>
      'Impossible de proposer ce numéro. Réessayez.';

  @override
  String get apprChangeMobileNumber => 'Changer le numéro de mobile';

  @override
  String apprChangeMobileBody(String name) {
    return 'Vous ne pouvez pas changer directement le numéro de connexion d’un membre — cela protège son compte. Saisissez le nouveau numéro et $name devra le confirmer lui-même avec un code envoyé par SMS au nouveau numéro. Son numéro actuel fonctionne jusque-là.';
  }

  @override
  String apprCurrentPhone(String phone) {
    return 'Actuel : $phone';
  }

  @override
  String get apprNewMobileNumber => 'Nouveau numéro de mobile';

  @override
  String get apprNewMobileHelper =>
      'Format international complet, commençant par l’indicatif du pays (+60…).';

  @override
  String get apprSendForConfirmation => 'Envoyer pour confirmation';

  @override
  String get apprInvalidPhone =>
      'Saisissez un numéro international complet, ex. +60 12-345 6789.';

  @override
  String get apprSamePhone => 'C’est déjà le numéro de ce membre.';

  @override
  String get apprPhoneInUse => 'Un autre compte utilise déjà ce numéro.';

  @override
  String get apprCantChangeVehicleAccess =>
      'Vous ne pouvez pas modifier l’accès aux véhicules.';

  @override
  String get apprCouldNotLoadVehicle => 'Impossible de charger ce véhicule.';

  @override
  String get apprVehicleNoLongerInScope =>
      'Ce véhicule n’est plus dans votre périmètre.';

  @override
  String get apprClose => 'Fermer';

  @override
  String get apprVocNotVerified =>
      'Approuvé · certificat de propriété non vérifié';

  @override
  String apprVehiclePhotosAngles(String count) {
    return 'PHOTOS DU VÉHICULE · $count ANGLES';
  }

  @override
  String get apprSectionVehicle => 'VÉHICULE';

  @override
  String get apprSectionOwner => 'PROPRIÉTAIRE';

  @override
  String get apprOwnerNameLabel => 'Nom du propriétaire';

  @override
  String get apprOwnerId => 'Identité du propriétaire';

  @override
  String get apprNationalId => 'Carte d’identité';

  @override
  String get apprOwnerPhone => 'Téléphone du propriétaire';

  @override
  String get apprSectionServicesPermits => 'SERVICES ET PERMIS';

  @override
  String apprWhoCanDrive(String count) {
    return 'QUI PEUT LE CONDUIRE · $count';
  }

  @override
  String get apprNoDriversAssigned => 'Aucun chauffeur attribué.';

  @override
  String get apprNoDocumentsOnFile => 'Aucun document enregistré.';

  @override
  String get apprEditVehicle => 'Modifier le véhicule';

  @override
  String get apprAssignDriver => 'Attribuer un chauffeur';

  @override
  String apprRevokeNameAccess(String name) {
    return 'Révoquer l’accès de $name';
  }

  @override
  String get apprCheckingDocs => 'Vérification des documents…';

  @override
  String get apprCouldNotCheckDocsReopen =>
      'Impossible de vérifier les documents. Fermez puis rouvrez le véhicule.';

  @override
  String get apprAllVehicleDocsApproved =>
      'Tous les documents obligatoires du véhicule sont approuvés.';

  @override
  String apprWaitingFor(String docs) {
    return 'En attente de : $docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return '$count document obligatoire du véhicule doit encore être approuvé.';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return '$count documents obligatoires du véhicule doivent encore être approuvés.';
  }

  @override
  String get apprApproveVehicle => 'Approuver le véhicule';

  @override
  String get apprCouldNotApproveVehicle =>
      'Impossible d’approuver le véhicule. Réessayez.';

  @override
  String get apprCouldNotRevokeAccess =>
      'Impossible de révoquer l’accès. Réessayez.';

  @override
  String get apprCouldNotLoadTeam =>
      'Impossible de charger votre équipe. Réessayez.';

  @override
  String get apprNoOneToAssign =>
      'Personne dans votre équipe à attribuer pour l’instant.';

  @override
  String get apprAssignADriver => 'Attribuer un chauffeur';

  @override
  String get apprDriverRequestSent =>
      'Demande envoyée — le propriétaire du véhicule a été prévenu et doit l’approuver.';

  @override
  String get apprDriverAssigned => 'Chauffeur attribué.';

  @override
  String get apprCantManageDrivers =>
      'Vous ne pouvez pas gérer les chauffeurs de ce véhicule.';

  @override
  String get apprPersonNotInTeam =>
      'Cette personne ne fait pas partie de votre équipe.';

  @override
  String get apprCouldNotAssignDriver =>
      'Impossible d’attribuer le chauffeur. Réessayez.';

  @override
  String get apprVehicleUpdated => 'Véhicule mis à jour.';

  @override
  String get apprCantEditVehicle => 'Vous ne pouvez pas modifier ce véhicule.';

  @override
  String get apprCouldNotUpdateVehicle =>
      'Impossible de mettre à jour le véhicule. Réessayez.';

  @override
  String get apprCantAddVehicleDocs =>
      'Vous ne pouvez pas ajouter de documents pour ce véhicule.';

  @override
  String get apprDocExistsOnVehicle =>
      'Ce document existe déjà pour ce véhicule.';

  @override
  String get apprRevoke => 'Révoquer';

  @override
  String get apprPending => 'En attente';

  @override
  String get apprThisMember => 'ce membre';

  @override
  String get apprPlateMatch => 'Plaque conforme';

  @override
  String get apprPlateMismatch => 'Plaque non conforme';

  @override
  String apprPlateMismatchValue(String plate) {
    return 'Plaque non conforme · $plate';
  }

  @override
  String get apprSpecMakeModel => 'MARQUE / MODÈLE';

  @override
  String get apprSpecYear => 'ANNÉE';

  @override
  String get apprSpecColour => 'COULEUR';

  @override
  String get apprSpecType => 'TYPE';

  @override
  String get apprSpecEnergy => 'ÉNERGIE';

  @override
  String get apprSpecStatus => 'STATUT';

  @override
  String get apprSpecVin => 'VIN';

  @override
  String get apprSpecEngineNo => 'N° DE MOTEUR';

  @override
  String apprExpShort(String date) {
    return 'Exp. $date';
  }

  @override
  String get apprCouldNotOpenDoc =>
      'Impossible d’ouvrir ce document. Ouvrez-le depuis l’onglet Documents du propriétaire.';

  @override
  String get apprBypassOn => 'Dérogation e-hailing activée.';

  @override
  String get apprBypassOff => 'Dérogation e-hailing désactivée.';

  @override
  String get apprPermitRevoked => 'Permis révoqué.';

  @override
  String get apprCantManagePermits =>
      'Vous ne pouvez pas gérer les permis de ce véhicule.';

  @override
  String get apprPermitNotOnFile => 'Ce permis n’est plus enregistré.';

  @override
  String get apprCouldNotUpdatePermit =>
      'Impossible de mettre à jour le permis. Réessayez.';

  @override
  String get apprPermitDetailsUnavailable =>
      'Les détails du permis ne sont pas disponibles ici.';

  @override
  String get apprNoPermitsConfigured =>
      'Aucun permis configuré pour ce véhicule.';

  @override
  String get apprVehicleAge => 'Âge du véhicule';

  @override
  String apprAgeYrReg(String age, String year) {
    return '$age an · immat. $year';
  }

  @override
  String apprAgeYrsReg(String age, String year) {
    return '$age ans · immat. $year';
  }

  @override
  String apprAgeOverLimitOne(String limit, String over) {
    return 'Dépasse la limite e-hailing de $limit ans de $over an. TEKSI (taxi) : aucune limite.';
  }

  @override
  String apprAgeOverLimitMany(String limit, String over) {
    return 'Dépasse la limite e-hailing de $limit ans de $over ans. TEKSI (taxi) : aucune limite.';
  }

  @override
  String apprAgeLeftOne(String limit, String left, String until) {
    return 'Limite e-hailing $limit ans · $left an restant (jusqu’en $until). TEKSI (taxi) : aucune limite.';
  }

  @override
  String apprAgeLeftMany(String limit, String left, String until) {
    return 'Limite e-hailing $limit ans · $left ans restants (jusqu’en $until). TEKSI (taxi) : aucune limite.';
  }

  @override
  String apprBypassedUntil(String date) {
    return 'Dérogation jusqu’au $date';
  }

  @override
  String get apprBypassHelp =>
      'Permettre à ce véhicule de prendre des courses e-hailing sans permis valide.';

  @override
  String get apprBypassTitle => 'Dérogation au permis e-hailing';

  @override
  String get apprPermitOnFile => 'Enregistré';

  @override
  String get apprPermitBypass => 'Dérogation';

  @override
  String get apprPermitMissing => 'Manquant';

  @override
  String apprValidTo(String date) {
    return 'Valable jusqu’au $date';
  }

  @override
  String get apprPermit => 'Permis';

  @override
  String get apprReplace => 'Remplacer';

  @override
  String get apprNoPermitApplies =>
      'Ce véhicule n’est pas dans votre périmètre, ou aucun permis ne s’y applique.';

  @override
  String get apprPdfUnreadable =>
      'Ce PDF n’a pas pu être lu. Essayez plutôt une photo.';

  @override
  String get apprImageTooLarge =>
      'Cette image est trop lourde. Essayez une photo plus petite.';

  @override
  String get apprScannedNothingMatched =>
      'Scanné, mais rien ne correspond — saisissez les informations.';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return 'Ce permis indique $permitPlate — et non $vehiclePlate. Vérifiez que c’est le bon permis.';
  }

  @override
  String get apprReadFromPermit =>
      'Lu sur le permis. Vérifiez les informations avant d’enregistrer.';

  @override
  String get apprCantScanPermits => 'Vous ne pouvez pas scanner de permis.';

  @override
  String get apprCouldNotReadPermit =>
      'Impossible de lire le permis. Saisissez plutôt les informations.';

  @override
  String apprNameSaved(String name) {
    return '$name enregistré.';
  }

  @override
  String get apprCouldNotSavePermit =>
      'Impossible d’enregistrer le permis. Réessayez.';

  @override
  String get apprPutPermitOnFile => 'Enregistrez le permis pour ce véhicule.';

  @override
  String get apprScanAPhoto => 'Scanner une photo';

  @override
  String get apprPhotoSelectedScanAgain => 'Photo choisie · rescanner';

  @override
  String get apprChooseAPdf => 'Choisir un PDF';

  @override
  String get apprPermitNumber => 'Numéro du permis';

  @override
  String get apprSavePermit => 'Enregistrer le permis';

  @override
  String get apprPutOnFile => 'Enregistrer';

  @override
  String apprPermitReadsFor(String plate) {
    return 'Le permis indique $plate.';
  }

  @override
  String apprPermitMatches(String plate) {
    return 'Le permis correspond à $plate.';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return 'Le permis indique $permitPlate — et non $vehiclePlate.';
  }

  @override
  String get apprReadFromCertificate =>
      'Lu sur le certificat. Vérifiez les informations avant d’enregistrer.';

  @override
  String get apprCantScanCertificates =>
      'Vous ne pouvez pas scanner de certificats.';

  @override
  String get apprCouldNotReadCertificate =>
      'Impossible de lire le certificat. Saisissez plutôt les informations.';

  @override
  String get apprFindMakeModel => 'Trouver une marque / un modèle';

  @override
  String get apprMake => 'Marque';

  @override
  String get apprModelOptional => 'Modèle (facultatif)';

  @override
  String get apprSearch => 'Rechercher';

  @override
  String get apprMakeModelNotFound =>
      'Marque/modèle introuvable. Vérifiez l’orthographe.';

  @override
  String apprAddedToCatalogue(String vehicle) {
    return '$vehicle ajouté au catalogue.';
  }

  @override
  String get apprCantAddToCatalogue =>
      'Vous ne pouvez pas ajouter au catalogue.';

  @override
  String get apprCouldNotSearch => 'Recherche impossible. Réessayez.';

  @override
  String get apprPickMakeModel =>
      'Choisissez une marque et un modèle dans la liste.';

  @override
  String get apprRequired => 'Obligatoire';

  @override
  String get apprReading => 'Lecture…';

  @override
  String get apprScanOwnershipCert => 'Scanner le certificat de propriété';

  @override
  String get apprPlate => 'Plaque';

  @override
  String get apprModel => 'Modèle';

  @override
  String get apprSearchWithAi => 'Introuvable ? Rechercher avec l’IA';

  @override
  String get apprYear => 'Année';

  @override
  String get apprType => 'Type';

  @override
  String get apprEnergy => 'Énergie';

  @override
  String get apprSeats => 'Places';

  @override
  String get apprSeatsHelper =>
      'D’après le certificat de propriété du véhicule';

  @override
  String get apprVin => 'VIN';

  @override
  String get apprEngineNo => 'N° de moteur';

  @override
  String get apprOwner => 'Propriétaire';

  @override
  String get apprOwnerIdType => 'Type de pièce d’identité du propriétaire';

  @override
  String get apprCantAssignVehicles =>
      'Vous ne pouvez pas attribuer de véhicules.';

  @override
  String apprAccessGrantedTo(String name) {
    return 'Accès accordé à $name.';
  }

  @override
  String get apprCouldNotGrantAccess =>
      'Impossible d’accorder l’accès. Réessayez.';

  @override
  String get apprAssignAVehicle => 'Attribuer un véhicule';

  @override
  String apprAssignVehicleBody(String name) {
    return 'Trouvez un véhicule enregistré par sa plaque, puis autorisez $name à le conduire.';
  }

  @override
  String get apprPlateNumber => 'Numéro de plaque';

  @override
  String get apprFindVehicle => 'Trouver le véhicule';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return 'Propriétaire : $name · $ic';
  }

  @override
  String get apprGrantAccess => 'Accorder l’accès';

  @override
  String get apprPlateOutOfScope =>
      'Un véhicule avec cette plaque existe, mais il n’est pas dans votre périmètre d’attribution.';

  @override
  String get apprNoVehicleWithPlate =>
      'Aucun véhicule trouvé avec cette plaque.';

  @override
  String get apprDoneButton => 'Terminé';

  @override
  String get apprPassport => 'Passeport';

  @override
  String get apprBusinessRegistration => 'Immatriculation d’entreprise';

  @override
  String get apprOther => 'Autre';

  @override
  String get apprStatusUnapprovedDocs => 'Non approuvé · documents';

  @override
  String get apprStatusPermitPending => 'Permis en attente';

  @override
  String get apprStatusPermitNotVerified => 'Permis non vérifié';

  @override
  String get apprStatusPermitVerified => 'Permis vérifié';

  @override
  String get apprStatusChangesNeeded => 'Modifications nécessaires';

  @override
  String get meterScanning => 'Recherche…';

  @override
  String get meterScanFinished => 'Recherche terminée';

  @override
  String get meterScanAgain => 'Relancer la recherche';

  @override
  String get meterShowAllBluetooth => 'Afficher tous les appareils Bluetooth';

  @override
  String get meterSearchByName => 'Rechercher par nom';

  @override
  String get meterUnnamedDevice => 'Appareil sans nom';

  @override
  String get meterClassicNotSupported =>
      'Les imprimantes Bluetooth classiques ne sont pas prises en charge ici.';

  @override
  String get meterPairedReadFailed =>
      'Impossible de lire les appareils associés.';

  @override
  String meterPairedReadFailedWhy(String reason) {
    return 'Impossible de lire les appareils associés : $reason.';
  }

  @override
  String get meterOpenBtSettingsToPair =>
      'Ouvrez Paramètres > Bluetooth sur ce téléphone pour associer l\'imprimante.';

  @override
  String get meterPairedPrinters => 'Imprimantes Bluetooth associées';

  @override
  String get meterReadingPaired => 'Lecture des appareils associés…';

  @override
  String get meterDevicesPairedWithPhone => 'Appareils associés à ce téléphone';

  @override
  String get meterRefresh => 'Actualiser';

  @override
  String get meterPairPrinterFirst =>
      'Associez d\'abord l\'imprimante dans les paramètres Bluetooth d\'Android (son code PIN est généralement 0000 ou 1234), puis revenez la choisir ici.';

  @override
  String get meterOpenBtSettings => 'Ouvrir les paramètres Bluetooth';

  @override
  String get meterNoPairedDevices =>
      'Aucun appareil associé. Allumez l\'imprimante et associez-la dans les paramètres Bluetooth d\'Android.';

  @override
  String get meterEvEnterHexRange =>
      'Saisissez le premier et le dernier identifiant en hexadécimal, par ex. 0100 et 01FF.';

  @override
  String get meterEvEnterVehicle =>
      'Saisissez la marque, le modèle et l\'année.';

  @override
  String get meterEvEnterBattery =>
      'Saisissez la batterie sous forme de nombre entre 0 et 100.';

  @override
  String get meterEvSendFailed =>
      'Envoi impossible. Vérifiez que le téléphone est connecté et réessayez.';

  @override
  String get meterEvRecordForSupport => 'Enregistrer pour l\'assistance';

  @override
  String get meterEvIntro =>
      'Si votre voiture électrique n\'affiche pas sa batterie ici, enregistrez ses réponses et envoyez-les à l\'assistance. L\'assistance s\'en sert pour ajouter votre voiture.';

  @override
  String get meterEvSwitchCarOn =>
      'Allumez la voiture (Ready, comme pour rouler) et laissez-la stationnée. Cela prend environ une minute. L\'application ne fait que poser des questions : rien n\'est modifié dans la voiture.';

  @override
  String get meterEvMakeModelYear => 'Marque, modèle et année';

  @override
  String get meterEvBatteryNow => 'Batterie actuelle, % (facultatif)';

  @override
  String get meterEvBatteryNowHelp =>
      'Telle qu\'affichée au tableau de bord : cela aide l\'assistance à trouver la batterie dans les réponses.';

  @override
  String get meterEvAdvancedScan => 'Avancé : analyser aussi une plage';

  @override
  String get meterEvOnlyWhenAsked => 'Uniquement si l\'assistance le demande';

  @override
  String get meterEvEcuHeader => 'En-tête ECU';

  @override
  String get meterEvEcuHeaderHint => 'ex. 7E4';

  @override
  String get meterEvFirstId => 'Premier identifiant (hex)';

  @override
  String get meterEvLastId => 'Dernier identifiant (hex)';

  @override
  String get meterEvConnectReaderFirst =>
      'Connectez d\'abord le lecteur OBD-II.';

  @override
  String get meterEvStartRecording => 'Démarrer l\'enregistrement';

  @override
  String get meterEvRecording =>
      'Enregistrement… Laissez la voiture allumée et le téléphone près du lecteur.';

  @override
  String meterEvProgress(String done, String total) {
    return '$done sur $total';
  }

  @override
  String meterEvProgressAsking(String done, String total, String request) {
    return '$done sur $total · demande $request';
  }

  @override
  String get meterEvStopping => 'Arrêt…';

  @override
  String get meterCancel => 'Annuler';

  @override
  String meterEvStopped(String asked, String total) {
    return 'Arrêté. $asked questions posées sur $total.';
  }

  @override
  String get meterEvDone => 'Terminé.';

  @override
  String meterEvSummary(String answered, String refused, String silent) {
    return '$answered avec réponse, $refused refusées par la voiture, $silent sans réponse.';
  }

  @override
  String get meterEvNothingAnswered =>
      'Aucune réponse. Vérifiez que la voiture est allumée (Ready) — l\'assistance peut quand même s\'en servir pour voir ce que votre lecteur peut atteindre.';

  @override
  String meterEvReader(String name) {
    return 'Lecteur : $name';
  }

  @override
  String get meterEvSending => 'Envoi…';

  @override
  String get meterEvSendToSupport => 'Envoyer à l\'assistance';

  @override
  String get meterEvDiscard => 'Supprimer';

  @override
  String get meterEvSent =>
      'Envoyé. Merci — l\'assistance s\'en servira pour ajouter votre voiture. Une fois ajoutée, la batterie s\'affichera ici automatiquement.';

  @override
  String get meterClose => 'Fermer';

  @override
  String get meterEvWhichCar => 'Quelle est cette voiture ?';

  @override
  String get meterEvSeveralProfiles =>
      'Cette voiture répond à plusieurs profils VE. Choisissez le vôtre : l\'application le retient pour ce lecteur.';

  @override
  String get meterEvChecking =>
      'Vérification d\'un profil VE adapté à cette voiture…';

  @override
  String get meterEvReadVerified => 'Lu via son profil VE.';

  @override
  String get meterEvReadUnverified =>
      'Lu via son profil VE, encore en cours de vérification : considérez les valeurs comme indicatives.';

  @override
  String get meterEvReadingCar => 'Lecture de la voiture…';

  @override
  String get meterWhereTo => 'Où allez-vous ?';

  @override
  String get meterRecentDestinations => 'Destinations récentes';

  @override
  String get meterFindingRoute => 'Recherche de l\'itinéraire…';

  @override
  String get meterHailSearchHint =>
      'Recherchez, ou touchez la carte là où va le passager.';

  @override
  String get meterDestination => 'Destination';

  @override
  String get meterNoEstimate => 'Pas d\'estimation';

  @override
  String meterEstimate(String currency, String amount) {
    return 'Env. $currency $amount';
  }

  @override
  String get meterHailQuoteNote =>
      'Le compteur facture ce qu\'il mesure ; ceci est un devis.';

  @override
  String get meterSetDestination => 'Définir la destination';

  @override
  String get meterClearDestination => 'Effacer la destination';

  @override
  String get meterTurnSideways => 'Tournez votre téléphone';

  @override
  String get meterLandscapeHint =>
      'Le compteur est conçu pour le mode paysage. Désactivez le verrouillage de rotation si la page ne tourne pas.';

  @override
  String get meterContinueAnyway => 'Continuer quand même';

  @override
  String get meterOnOff => 'Compteur on/off';

  @override
  String get meterOnForSignIn => 'Activé pour cette connexion';

  @override
  String get meterOffForSignIn => 'Désactivé pour cette connexion';

  @override
  String get meterTurnOnQuestion => 'Activer le compteur ?';

  @override
  String get meterTurnOnBody =>
      'Avec le compteur activé, l\'application s\'ouvre sur la console du compteur pour cette connexion. Pas maintenant vous emmène dans l\'application comme d\'habitude, et vous pourrez activer le compteur plus tard depuis le menu chauffeur.';

  @override
  String get meterNotNow => 'Pas maintenant';

  @override
  String get meterTurnOn => 'Activer le compteur';

  @override
  String get meterLocationOff =>
      'La localisation est désactivée sur cet appareil.';

  @override
  String get meterLocationPermission =>
      'L\'autorisation de localisation est nécessaire pour mesurer par GPS.';

  @override
  String meterLocationUnavailable(String error) {
    return 'Localisation indisponible ici ($error).';
  }

  @override
  String meterLostLocationFeed(String error) {
    return 'Flux de localisation perdu ($error).';
  }

  @override
  String get meterStreetHailUnavailable =>
      'Prise en charge dans la rue indisponible ici';

  @override
  String get meterCannotStart => 'Impossible de démarrer le compteur';

  @override
  String get meterGateCancel => 'ANNULER';

  @override
  String get meterGateRetry => 'RÉESSAYER';

  @override
  String get meterGateReaderSettings => 'PARAMÈTRES DU LECTEUR';

  @override
  String get meterGateAddReader => 'AJOUTER UN LECTEUR';

  @override
  String get meterGateLocationSettings => 'PARAMÈTRES DE LOCALISATION';

  @override
  String get meterGateStartOnGps => 'DÉMARRER EN GPS';

  @override
  String get meterVehicle => 'Véhicule';

  @override
  String get meterVehiclesUnreadable =>
      'Impossible de lire vos véhicules : le compteur fonctionne sans véhicule attribué pour l\'instant.';

  @override
  String meterCouldNotTake(String plate) {
    return 'Impossible de prendre $plate';
  }

  @override
  String get meterLeaveQuestion => 'Quitter le compteur ?';

  @override
  String get meterStayOnMeter => 'RESTER SUR LE COMPTEUR';

  @override
  String get meterLeaveApp => 'Quitter l\'application';

  @override
  String get meterCouldNotOpenApp => 'Impossible d\'ouvrir l\'application';

  @override
  String get meterOn => 'Compteur activé';

  @override
  String get meterEndHireBeforeOff =>
      'Terminez la course avant de désactiver le compteur.';

  @override
  String get meterOk => 'OK';

  @override
  String get meterEndHireBeforeLeaving =>
      'Terminez la course avant de quitter le compteur.';

  @override
  String get meterBack => 'Retour';

  @override
  String get meterOnOffTooltip =>
      'Compteur on/off : désactiver le compteur pour cette connexion';

  @override
  String get meterSwitchLabel => 'COMPTEUR';

  @override
  String get meterNoPrinterTooltip =>
      'Aucune imprimante de reçus configurée : les reçus utilisent le service d\'impression du téléphone';

  @override
  String meterPrintingTo(String printer) {
    return 'Impression sur $printer';
  }

  @override
  String get meterVehicleInformation => 'Informations du véhicule';

  @override
  String get meterObdReader => 'Lecteur OBD-II';

  @override
  String get meterSelect => 'CHOISIR';

  @override
  String get meterSelectVehicle => 'Choisissez le véhicule que vous conduisez';

  @override
  String get meterChangeVehicle => 'Changer de véhicule';

  @override
  String get meterPickup => 'PRISE EN CHARGE';

  @override
  String meterOdoKm(String km) {
    return 'ODO $km km';
  }

  @override
  String get meterOdoNone => 'ODO —';

  @override
  String get meterLocating => 'Localisation…';

  @override
  String get meterGpsNotUsed =>
      'Non utilisé : ce barème facture uniquement sur le véhicule';

  @override
  String get meterWaitingForFix => 'En attente d\'un signal…';

  @override
  String get meterFixLost => 'Signal perdu, en attente…';

  @override
  String get meterFix => 'Signal';

  @override
  String meterFixAccuracy(String metres) {
    return 'Signal ±$metres m';
  }

  @override
  String get meterObdNotUsed =>
      'Non utilisé : ce barème facture uniquement sur le GPS';

  @override
  String get meterLinked => 'Connecté';

  @override
  String get meterConnecting => 'Connexion…';

  @override
  String get meterNoReaderSaved => 'Aucun lecteur enregistré sur ce téléphone';

  @override
  String get meterNotConnected => 'Non connecté';

  @override
  String get meterRateCard => 'BARÈME';

  @override
  String get meterOperatorRateCard => 'Barème de l\'opérateur';

  @override
  String meterBuiltInTariff(String rate) {
    return 'Tarif TEKSI intégré · $rate';
  }

  @override
  String get meterOperatorCardNote =>
      'Défini par votre opérateur. Il remplace les touches OLD / NEW, et une course garde le barème sur lequel elle a commencé.';

  @override
  String get meterSensors => 'CAPTEURS';

  @override
  String meterReadingProfile(String profile) {
    return 'Lecture de $profile…';
  }

  @override
  String get meterNotSelected => 'Non sélectionné';

  @override
  String get meterTabMeter => 'Compteur';

  @override
  String get meterTabTrips => 'Historique';

  @override
  String get meterTabSettings => 'Paramètres';

  @override
  String get meterStatusHired => 'OCCUPÉ';

  @override
  String get meterStatusStopped => 'ARRÊTÉ';

  @override
  String get meterStatusForHire => 'LIBRE';

  @override
  String get meterFare => 'TARIF';

  @override
  String meterInclExtras(String amount) {
    return 'dont suppléments $amount';
  }

  @override
  String get meterDistance => 'DISTANCE';

  @override
  String get meterTime => 'TEMPS';

  @override
  String get meterWaiting => 'ATTENTE';

  @override
  String get meterSpeed => 'VITESSE';

  @override
  String get meterNoDestination => 'AUCUNE DESTINATION';

  @override
  String meterEstShort(String amount) {
    return 'env. $amount';
  }

  @override
  String get meterNavigate => 'Naviguer';

  @override
  String get meterSet => 'DÉFINIR';

  @override
  String get meterChange => 'CHANGER';

  @override
  String get meterDay => 'JOUR';

  @override
  String meterNight(String percent) {
    return 'NUIT +$percent%';
  }

  @override
  String get meterExtra => 'SUPPLÉMENT';

  @override
  String get meterLessExtra => 'Moins de supplément';

  @override
  String get meterMoreExtra => 'Plus de supplément';

  @override
  String get meterPause => 'PAUSE';

  @override
  String get meterReadingOdometer => 'LECTURE DU COMPTEUR KILOMÉTRIQUE…';

  @override
  String get meterResume => 'REPRENDRE';

  @override
  String get meterStart => 'DÉMARRER';

  @override
  String get meterEnd => 'TERMINER';

  @override
  String get meterNoHires => 'Aucune course sur cet appareil pour l\'instant.';

  @override
  String get meterOneHire => '1 course';

  @override
  String meterHires(String count) {
    return '$count courses';
  }

  @override
  String meterFromTo(String from, String to) {
    return '$from à $to';
  }

  @override
  String meterToPlace(String place) {
    return 'vers $place';
  }

  @override
  String get meterClearTripLog => 'Effacer l\'historique des courses';

  @override
  String get meterClearTripLogQuestion => 'Effacer l\'historique des courses ?';

  @override
  String get meterClearTripLogBody =>
      'Toutes les courses enregistrées sur cet appareil seront supprimées. Cette action est irréversible.';

  @override
  String get meterClear => 'Effacer';

  @override
  String meterHireEnded(String fare) {
    return 'Course terminée · tarif $fare';
  }

  @override
  String get meterDeclareIntro =>
      'Déclarez ce que le compteur ne peut pas mesurer. Chaque frais s\'imprime sur sa propre ligne du reçu.';

  @override
  String get meterPassengers => 'PASSAGERS';

  @override
  String get meterLuggage => 'BAGAGES';

  @override
  String get meterNone => 'Aucun';

  @override
  String get meterAirport => 'AÉROPORT';

  @override
  String get meterNoAirport => 'Pas d\'aéroport';

  @override
  String get meterTollsCharges => 'PÉAGES ET AUTRES FRAIS';

  @override
  String get meterLess => 'Moins';

  @override
  String get meterMore => 'Plus';

  @override
  String get meterConfirmRecord => 'CONFIRMER ET ENREGISTRER';

  @override
  String get meterResumeHire => 'REPRENDRE LA COURSE';

  @override
  String get meterReceiptSentToService =>
      'Reçu envoyé au service d\'impression.';

  @override
  String get meterNotPrinted =>
      'Non imprimé. Vérifiez qu\'une imprimante est configurée dans les paramètres d\'impression de ce téléphone.';

  @override
  String get meterNoPrinterSetUp => 'Aucune imprimante configurée';

  @override
  String get meterNoPrinterBody =>
      'Ajoutez une imprimante de reçus Bluetooth ou Wi-Fi pour imprimer les reçus, ou utilisez le service d\'impression du téléphone. Ce reçu reste dans l\'historique des courses dans tous les cas.';

  @override
  String get meterUseSystemPrint => 'Utiliser l\'impression système';

  @override
  String get meterSetUpPrinter => 'Configurer une imprimante';

  @override
  String meterReceiptSentTo(String printer) {
    return 'Reçu envoyé à $printer.';
  }

  @override
  String get meterPrinterNotReachable => 'Imprimante injoignable';

  @override
  String get meterReceipt => 'Reçu';

  @override
  String meterReceiptVehicle(String plate) {
    return 'Véhicule $plate';
  }

  @override
  String meterReceiptDriver(String name) {
    return 'Chauffeur $name';
  }

  @override
  String get meterReceiptCopied => 'Reçu copié';

  @override
  String get meterCopy => 'Copier';

  @override
  String get meterPrint => 'Imprimer';

  @override
  String get meterDone => 'Terminé';

  @override
  String get meterRemoveReaderQuestion => 'Supprimer le lecteur ?';

  @override
  String meterReaderWillBeRemoved(String name) {
    return '$name sera supprimé de ce téléphone.';
  }

  @override
  String get meterRemove => 'Supprimer';

  @override
  String get meterHowReaderConnects => 'Comment le lecteur se connecte-t-il ?';

  @override
  String get meterBluetoothReader => 'Lecteur Bluetooth';

  @override
  String get meterBluetoothReaderHint =>
      'Branché et alimenté par la voiture ; trouvé par une recherche';

  @override
  String get meterMfiReader => 'Lecteur Bluetooth MFi';

  @override
  String get meterMfiReaderHint =>
      'Lecteurs certifiés comme l\'OBDLink MX+, associés dans Réglages > Bluetooth';

  @override
  String get meterWifiReader => 'Lecteur Wi-Fi';

  @override
  String get meterWifiReaderHint =>
      'Connectez-vous d\'abord au réseau Wi-Fi du lecteur';

  @override
  String get meterPairedMfiReaders => 'Lecteurs MFi associés';

  @override
  String get meterNoMfiReader => 'Aucun lecteur MFi connecté';

  @override
  String get meterNoMfiReaderHint =>
      'Associez le lecteur dans Réglages > Bluetooth, contact mis, puis revenez ici. Les lecteurs non certifiés MFi sont ajoutés comme lecteurs Bluetooth.';

  @override
  String get meterMfiAccessory => 'Accessoire MFi';

  @override
  String meterSerial(String serial) {
    return 'N° de série $serial';
  }

  @override
  String get meterReadersNearby => 'Lecteurs Bluetooth à proximité';

  @override
  String get meterReadersShowAllHint =>
      'Pour un lecteur qui n\'affiche pas de nom OBD-II';

  @override
  String get meterLookingForReaders =>
      'Recherche de lecteurs… Gardez le téléphone près de la voiture, contact mis.';

  @override
  String get meterNoReaderFound =>
      'Aucun lecteur trouvé. Vérifiez qu\'il est branché, contact mis, puis relancez la recherche.';

  @override
  String get meterAddReader => 'Ajouter un lecteur';

  @override
  String get meterUsePhoneApp => 'Utiliser l\'application du téléphone';

  @override
  String get meterBrowserNoReader =>
      'Un navigateur ne peut pas communiquer avec un lecteur OBD-II. Ouvrez GET.ride sur le téléphone dans la voiture.';

  @override
  String get meterSavedReaders => 'Lecteurs enregistrés';

  @override
  String get meterSavedReadersNote =>
      'Le compteur se connecte au lecteur choisi à l\'ouverture et facture selon la vitesse du véhicule tant qu\'il répond, en repassant au GPS si le barème le permet.';

  @override
  String get meterNoReaderYet => 'Pas encore de lecteur';

  @override
  String get meterNoReaderYetHint =>
      'Branchez le lecteur sur la prise OBD-II, contact mis, puis ajoutez-le ici.';

  @override
  String get meterDisconnect => 'Déconnecter';

  @override
  String get meterConnect => 'Connecter';

  @override
  String meterRemoveNamed(String name) {
    return 'Supprimer $name';
  }

  @override
  String get meterTalkingToReader => 'Communication avec le lecteur…';

  @override
  String get meterConnected => 'Connecté';

  @override
  String get meterNotReachable => 'Injoignable';

  @override
  String meterDevice(String device) {
    return 'Appareil $device';
  }

  @override
  String meterProtocol(String protocol) {
    return 'Protocole $protocol';
  }

  @override
  String meterOdometerKm(String km) {
    return 'Compteur kilométrique $km km';
  }

  @override
  String get meterNoOdometer =>
      'Ce véhicule ne publie pas son kilométrage (PID A6).';

  @override
  String get meterAddWifiReader => 'Ajouter un lecteur Wi-Fi';

  @override
  String get meterWifiReaderIntro =>
      'Connectez-vous d\'abord au réseau Wi-Fi du lecteur (souvent \"OBDII\" ou \"WiFi_OBDII\") dans les paramètres du téléphone. Laissez l\'adresse vide pour l\'habituelle 192.168.0.10:35000.';

  @override
  String get meterNameOptional => 'Nom (facultatif)';

  @override
  String get meterIpAddress => 'Adresse IP';

  @override
  String get meterPort => 'Port';

  @override
  String get meterSaveConnect => 'Enregistrer et connecter';

  @override
  String meterTestPageSent(String printer) {
    return 'Page de test envoyée à $printer.';
  }

  @override
  String meterLastReceiptSent(String printer) {
    return 'Dernier reçu envoyé à $printer.';
  }

  @override
  String get meterRemovePrinterQuestion => 'Supprimer l\'imprimante ?';

  @override
  String get meterHowPrinterConnects =>
      'Comment l\'imprimante se connecte-t-elle ?';

  @override
  String get meterBlePrinter => 'Imprimante Bluetooth LE';

  @override
  String get meterBlePrinterHint =>
      'Une mini-imprimante à côté du chauffeur ; trouvée par une recherche';

  @override
  String get meterClassicPrinter => 'Bluetooth (classique / associé)';

  @override
  String get meterClassicPrinterHint =>
      'Une imprimante associée dans les paramètres Bluetooth d\'Android ; introuvable par une recherche';

  @override
  String get meterNotAvailableOnDevice => 'Non disponible sur cet appareil';

  @override
  String get meterWifiPrinter => 'Imprimante Wi-Fi';

  @override
  String get meterWifiPrinterHint =>
      'Sur le même Wi-Fi que ce téléphone ; ajoutée par son adresse IP';

  @override
  String get meterPrintersNearby => 'Imprimantes Bluetooth à proximité';

  @override
  String get meterPrintersShowAllHint => 'Inclure les appareils sans nom';

  @override
  String get meterLookingForPrinters =>
      'Recherche d\'imprimantes… Allumez l\'imprimante et gardez-la près de ce téléphone.';

  @override
  String get meterNoPrinterFound =>
      'Aucune imprimante trouvée. Vérifiez qu\'elle est allumée et non connectée à un autre téléphone, puis relancez la recherche.';

  @override
  String get meterAddPrinter => 'Ajouter une imprimante';

  @override
  String get meterReceiptPrinter => 'Imprimante de reçus';

  @override
  String get meterBrowserNoPrinter =>
      'Un navigateur ne peut pas imprimer sur une imprimante de reçus. Ouvrez GET.ride sur le téléphone dans la voiture.';

  @override
  String get meterPrinterIntro =>
      'Les reçus s\'impriment directement sur la mini-imprimante thermique (ESC/POS) choisie, sans boîte de dialogue. Une imprimante Bluetooth doit être allumée et à proximité ; une imprimante Wi-Fi doit être sur le même Wi-Fi que ce téléphone. Une imprimante Bluetooth classique s\'associe d\'abord dans les paramètres Bluetooth du téléphone.';

  @override
  String get meterNoPrinterYet => 'Pas encore d\'imprimante';

  @override
  String get meterNoPrinterYetHint =>
      'Allumez l\'imprimante et ajoutez-la ici. Une imprimante Wi-Fi nécessite son adresse IP, indiquée sur sa page d\'autotest (généralement imprimée en maintenant le bouton d\'avance papier à l\'allumage).';

  @override
  String get meterReceiptsPrintHere => 'Les reçus s\'impriment ici';

  @override
  String get meterTestPrint => 'Impression test';

  @override
  String get meterPrintLastReceipt => 'Imprimer le dernier reçu';

  @override
  String get meterAddWifiPrinter => 'Ajouter une imprimante Wi-Fi';

  @override
  String get meterBtPrinterClassic => 'Imprimante Bluetooth (classique)';

  @override
  String get meterBtPrinter => 'Imprimante Bluetooth';

  @override
  String get meterName => 'Nom';

  @override
  String get meterPaperWidth => 'Largeur du papier';

  @override
  String get meterSave => 'Enregistrer';

  @override
  String get meterOnCarEcu => 'Sur l\'ECU de la voiture';

  @override
  String get meterOnObdReader => 'Sur le lecteur OBD-II';

  @override
  String get meterOnReaderOrEcu =>
      'Sur le lecteur OBD-II ou l\'ECU de la voiture';

  @override
  String get meterReaderNotConnected =>
      'Le lecteur OBD-II n\'est pas connecté.';

  @override
  String get meterScanStarting => 'Démarrage';

  @override
  String get meterCouldNotReadVehicle => 'Impossible de lire le véhicule.';

  @override
  String get meterReadAgain => 'Relire';

  @override
  String get meterOdometerFuel => 'Kilométrage et carburant';

  @override
  String get meterWriteToVehicle => 'Écrire dans le véhicule';

  @override
  String get meterVehicleIdentity => 'Identité du véhicule';

  @override
  String get meterIdentity => 'Identité';

  @override
  String get meterNoIdentity => 'Le véhicule n\'en a signalé aucune (mode 09).';

  @override
  String get meterManufacturerCode => 'Code constructeur';

  @override
  String get meterModelYear => 'Année modèle';

  @override
  String get meterPlantSerial => 'Usine · n° de série';

  @override
  String get meterDtcHeader => 'Codes de défaut';

  @override
  String get meterNoCodes => 'Aucun';

  @override
  String get meterEmissionsReadiness => 'État de préparation des émissions';

  @override
  String get meterCheckEngine => 'Voyant moteur';

  @override
  String get meterLightOn => 'Allumé';

  @override
  String get meterLightOff => 'Éteint';

  @override
  String get meterConfirmedFaults => 'Défauts confirmés';

  @override
  String get meterEngineType => 'Type de moteur';

  @override
  String get meterDiesel => 'Diesel (compression)';

  @override
  String get meterPetrol => 'Essence (allumage commandé)';

  @override
  String get meterReady => 'Prêt';

  @override
  String get meterNotReady => 'Pas prêt';

  @override
  String get meterLiveParameters => 'Paramètres en direct';

  @override
  String meterCountOf(String count, String total) {
    return '$count sur $total';
  }

  @override
  String meterUnreadablePids(String pids) {
    return 'Indiqués comme pris en charge mais sans réponse : $pids';
  }

  @override
  String get meterKmOdometer => 'km au compteur';

  @override
  String get meterPercentInTank => '% dans le réservoir';

  @override
  String get meterKmRemaining => 'km restants';

  @override
  String get meterFuelLevel => 'Niveau de carburant';

  @override
  String get meterNotReported => 'Non communiqué par ce véhicule';

  @override
  String get meterFuelRemaining => 'Carburant restant';

  @override
  String meterLitresOf(String litres, String tank) {
    return '$litres L sur $tank L';
  }

  @override
  String get meterConsumptionUsed => 'Consommation utilisée';

  @override
  String meterRangeNote(String tank, String consumption, String source) {
    return 'L\'autonomie est calculée à partir d\'un réservoir de $tank L à $consumption L/100 km — $source. L\'OBD-II ne publie ni la taille du réservoir ni la distance jusqu\'à la panne sèche : il s\'agit donc d\'une estimation de l\'application, pas du chiffre de votre tableau de bord.';
  }

  @override
  String get meterNoOdometerParam =>
      'Ce véhicule ne répond pas au paramètre de kilométrage (mode 01 PID A6). La plupart des voitures construites avant la fin des années 2010 gardent le kilométrage au tableau de bord et ne le mettent jamais sur le bus de diagnostic.';

  @override
  String get meterDistanceSinceCleared =>
      'Distance depuis l\'effacement des codes';

  @override
  String get meterTankConsumption => 'Réservoir et consommation';

  @override
  String get meterForgetMeasured => 'Oublier la consommation mesurée';

  @override
  String get meterCheckValues => 'Vérifiez les valeurs et réessayez.';

  @override
  String get meterTankIntro =>
      'L\'OBD-II n\'indique pas la taille du réservoir : saisissez-la depuis le manuel du véhicule. Cette consommation est utilisée jusqu\'à ce que l\'application ait mesuré celle de ce véhicule.';

  @override
  String get meterTankSize => 'Taille du réservoir';

  @override
  String get meterAvgConsumption => 'Consommation moyenne';

  @override
  String get meterPlugReaderIntro =>
      'Branchez le lecteur OBD-II, contact mis, et connectez-le. Cet écran lit tout ce que le lecteur peut dire du véhicule.';

  @override
  String meterReadingItem(String item) {
    return 'Lecture : $item';
  }

  @override
  String meterReadAt(String time) {
    return 'Lu à $time';
  }

  @override
  String get meterWriteUnavailable =>
      'Cette écriture n\'est pas disponible pour le moment.';

  @override
  String get meterCodesCleared =>
      'Codes effacés. Les moniteurs de préparation sont désormais \"pas prêts\" jusqu\'à ce que le véhicule effectue un cycle de conduite.';

  @override
  String meterVehicleRefused(String reply) {
    return 'Le véhicule a refusé la demande : $reply';
  }

  @override
  String get meterProtocolSet => 'Protocole défini.';

  @override
  String meterProtocolSetNow(String protocol) {
    return 'Protocole défini — maintenant $protocol.';
  }

  @override
  String meterAdapterRefused(String reply) {
    return 'L\'adaptateur a refusé la modification : $reply';
  }

  @override
  String get meterReaderReset => 'Lecteur réinitialisé et redémarré.';

  @override
  String get meterInvalidCommand => 'Commande invalide.';

  @override
  String get meterNoResponse => '(aucune réponse)';

  @override
  String get meterCommandFailed => 'La commande a échoué.';

  @override
  String get meterProtocolLabel => 'Protocole';

  @override
  String get meterCommand => 'Commande';

  @override
  String get meterCommandHint => 'ex. ATRV ou 0100';

  @override
  String get meterWritesToVehicle => 'Écrit dans le véhicule';

  @override
  String get meterReaderCommand => 'Commande du lecteur';

  @override
  String get meterVehicleRead => 'Lecture du véhicule';

  @override
  String meterConnectedTo(String name) {
    return 'Connecté — $name';
  }

  @override
  String meterConnectingTo(String name) {
    return 'Connexion à $name…';
  }

  @override
  String get meterCouldNotConnect => 'Connexion impossible';

  @override
  String get meterNoFaultCodes => 'Aucun code de défaut';

  @override
  String get meterOneCodeReported => '1 code signalé';

  @override
  String meterCodesReported(String count) {
    return '$count codes signalés';
  }

  @override
  String get meterOr => 'ou';

  @override
  String meterModelYears(String years) {
    return '$years (le code année du VIN se répète tous les 30 ans)';
  }

  @override
  String get meterGenericWriteNote =>
      'L\'OBD-II générique définit une seule écriture que tout véhicule doit accepter — l\'effacement des informations de diagnostic. Tout ce qu\'un outil d\'atelier semble reprogrammer au-delà est propre au constructeur et dépasse ce que ce lecteur peut faire sans risque.';

  @override
  String get teleToday => 'Aujourd\'hui';

  @override
  String get teleThisWeek => 'Cette semaine';

  @override
  String get teleWeekShort => 'Semaine';

  @override
  String get teleThisMonth => 'Ce mois-ci';

  @override
  String get teleMonthShort => 'Mois';

  @override
  String get teleCustom => 'Personnalisé';

  @override
  String get teleGroupDriver => 'Chauffeur';

  @override
  String get teleGroupVehicle => 'Véhicule';

  @override
  String get teleGroupPair => 'Chauffeur + véhicule';

  @override
  String get teleGroupDrivers => 'chauffeurs';

  @override
  String get teleGroupVehicles => 'véhicules';

  @override
  String get teleGroupPairs => 'duos chauffeur + véhicule';

  @override
  String get teleFrom => 'Du';

  @override
  String get teleTo => 'Au';

  @override
  String get teleKmOnlineNotShown => 'km parcourus en ligne (non affichés)';

  @override
  String get teleKmDrivenOnline => 'km parcourus (en ligne)';

  @override
  String get teleTripCompleted => 'course terminée';

  @override
  String get teleTripsCompleted => 'courses terminées';

  @override
  String get teleKmOnTrips => 'km en course';

  @override
  String get teleShareOfKm => 'des km en course';

  @override
  String get teleToPickup => 'Vers la prise en charge';

  @override
  String get teleWithPassenger => 'Avec passager';

  @override
  String get teleOtherOnline => 'Autres trajets en ligne';

  @override
  String get teleNoKm => 'Aucun kilomètre sur cette période';

  @override
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  ) {
    return '$period : vers la prise en charge $pickup km, avec passager $passenger km, autres $other km';
  }

  @override
  String teleLabelKm(String label, String km) {
    return '$label $km km';
  }

  @override
  String get teleOther => 'Autres';

  @override
  String get teleOneTrip => '1 course';

  @override
  String teleTrips(String count) {
    return '$count courses';
  }

  @override
  String get teleCompletedTripsKm => 'Courses terminées, km';

  @override
  String get teleEstimated => 'Estimé';

  @override
  String get teleActual => 'Réel';

  @override
  String get teleDiff => 'Écart';

  @override
  String get telePickupToDrop => 'Prise en charge à dépose';

  @override
  String get teleTotal => 'Total';

  @override
  String get teleKmNote =>
      'Estimé : l\'itinéraire de l\'application vers la prise en charge au moment où la course a été acceptée, et la distance de la réservation. Réel : le tracé GPS du téléphone, ou le compteur kilométrique de la voiture quand un lecteur était connecté.';

  @override
  String get teleNoActualKm =>
      'Aucun km réel enregistré sur cette période (les courses antérieures à la télématique n\'ont que des estimations).';

  @override
  String get teleDiffOneTrip => 'L\'écart compare la course qui a les deux.';

  @override
  String teleDiffTrips(String count) {
    return 'L\'écart compare les $count courses qui ont les deux.';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return 'L\'écart compare la course qui a les deux ; $obd lu sur la voiture.';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return 'L\'écart compare les $count courses qui ont les deux ; $obd lues sur la voiture.';
  }

  @override
  String get teleNoCompletedTrips => 'Aucune course terminée sur cette période';

  @override
  String get teleKilometres => 'Kilomètres';

  @override
  String get teleTripsByType => 'Courses par type';

  @override
  String get teleKmPerHour => 'Kilomètres par heure';

  @override
  String get teleKmPerDay => 'Kilomètres par jour';

  @override
  String get teleKmPerWeek => 'Kilomètres par semaine';

  @override
  String get teleKmPerMonth => 'Kilomètres par mois';

  @override
  String get teleStandNote =>
      'Uniquement les commandes de votre station : les trajets des chauffeurs entre elles ne sont pas affichés.';

  @override
  String teleListEmpty(String group) {
    return 'Pas de $group avec des courses ou des km en ligne sur cette période';
  }

  @override
  String get teleNotRecorded => 'Non enregistré';

  @override
  String teleSearchGroup(String group) {
    return 'Rechercher des $group';
  }

  @override
  String get teleColKmDriven => 'km parcourus';

  @override
  String get teleColTrips => 'Courses';

  @override
  String get teleColTripKmEst => 'Km course est.';

  @override
  String get teleColTripKmActual => 'Km course réels';

  @override
  String teleAllOfFleet(String group) {
    return 'Tous les $group de la flotte';
  }

  @override
  String teleAllOfStand(String group) {
    return 'Tous les $group de la station';
  }

  @override
  String teleAllOf(String group, String name) {
    return 'Tous les $group de $name';
  }

  @override
  String teleAll(String group) {
    return 'Tous les $group';
  }

  @override
  String teleDriverInUnrecorded(String driver) {
    return '$driver dans un véhicule non enregistré';
  }

  @override
  String teleDriverInPlate(String driver, String plate) {
    return '$driver dans $plate';
  }

  @override
  String telePickSubtitle(String km, String trips) {
    return '$km km en ligne · $trips courses';
  }

  @override
  String get telePickDriver => 'Choisir un chauffeur';

  @override
  String get telePickVehicle => 'Choisir un véhicule';

  @override
  String get telePickPair => 'Choisir un chauffeur + véhicule';

  @override
  String teleDownloaded(String file) {
    return '$file téléchargé.';
  }

  @override
  String get teleCsvCopied =>
      'Impossible d\'ouvrir le partage ; le CSV est dans votre presse-papiers.';

  @override
  String get teleCsvFailed => 'Impossible d\'exporter le CSV.';

  @override
  String get teleExportCsv => 'Exporter en CSV';

  @override
  String get teleLoadFailed => 'Impossible de charger la télématique';

  @override
  String teleAllInPeriod(String group) {
    return 'Tous les $group sur cette période';
  }

  @override
  String get teleListLoadFailed => 'Impossible de charger la liste';

  @override
  String get dispPickup => 'Prise en charge';

  @override
  String get dispPickupAddress => 'Adresse de prise en charge';

  @override
  String get dispDestination => 'Destination';

  @override
  String get dispEnterPickupDateTime =>
      'Saisissez la date et l\'heure de prise en charge.';

  @override
  String get dispNewOrder => 'Nouvelle commande';

  @override
  String dispPickupAt(String place) {
    return 'Prise en charge : $place';
  }

  @override
  String get dispBookedBy => 'Réservé par';

  @override
  String get dispSearchAddressOrPin =>
      'Recherchez l\'adresse ou placez un repère';

  @override
  String get dispFindPickup => 'Trouver le lieu de prise en charge';

  @override
  String get dispWhen => 'Quand';

  @override
  String get dispNow => 'Maintenant';

  @override
  String get dispSchedule => 'Programmer';

  @override
  String get dispPickupDate => 'Date de prise en charge';

  @override
  String get dispTime => 'Heure';

  @override
  String get dispSendToDrivers => 'Envoyer aux chauffeurs';

  @override
  String dispMinBefore(String minutes) {
    return '$minutes min avant';
  }

  @override
  String get dispScheduledHelp =>
      'Comme les courses programmées dans l\'application : un chauffeur attribué doit confirmer maintenant et reçoit un rappel avant la prise en charge ; une diffusion part à l\'heure choisie ci-dessus.';

  @override
  String get dispWhereTo => 'Où allez-vous ?';

  @override
  String get dispPickOnMap => 'Choisir sur la carte';

  @override
  String dispKmMin(String km, String minutes) {
    return '$km km · $minutes min';
  }

  @override
  String get dispCustomerName => 'Nom du client';

  @override
  String get dispCustomerNameOptional => 'Nom du client (facultatif)';

  @override
  String get dispPhone => 'Téléphone';

  @override
  String get dispPhoneOptional => 'Téléphone (facultatif)';

  @override
  String dispFoundAccount(String name) {
    return 'Compte GET.ride trouvé : $name. La course est réservée sur son compte et s\'affiche dans son application avec suivi en direct.';
  }

  @override
  String get dispCustomer => 'client';

  @override
  String get dispNoAccount =>
      'Aucun compte GET.ride pour ce numéro. La course est réservée en tant qu\'invité ; le client reçoit les coordonnées du chauffeur et un lien de suivi par SMS.';

  @override
  String get dispService => 'Service';

  @override
  String get dispAny => 'Indifférent';

  @override
  String get dispPassengers => 'Passagers';

  @override
  String get dispFare => 'Tarif';

  @override
  String get dispFixedFare => 'Tarif fixe';

  @override
  String get dispAppFare => 'Tarif de l\'application';

  @override
  String get dispEstimateHelp =>
      'Calculé comme une réservation normale ; choisissez le lieu sur la carte.';

  @override
  String dispStandFeeIs(String fee) {
    return 'Frais de station : $fee';
  }

  @override
  String get dispPayment => 'Paiement';

  @override
  String dispCreditOrdersStillGo(String topUp) {
    return '$topUp. Les commandes payées en espèces au chauffeur partent toujours.';
  }

  @override
  String get dispPayLinkNote =>
      'Le client reçoit par SMS un lien de paiement par carte / portefeuille électronique une fois le tarif connu.';

  @override
  String get dispNoGateway =>
      'Aucune passerelle de paiement : la carte / le portefeuille électronique est encaissé au comptoir.';

  @override
  String get dispNoteForDriver => 'Note pour le chauffeur';

  @override
  String get dispBroadcast => 'Diffuser';

  @override
  String get dispAssignDriver => 'Attribuer un chauffeur';

  @override
  String get dispAccessAssignOnly =>
      'Votre accès : attribuer un chauffeur uniquement';

  @override
  String get dispAccessBroadcastOnly => 'Votre accès : diffusion uniquement';

  @override
  String get dispNoSendAccess =>
      'Votre accès ne permet pas d\'envoyer des commandes. Demandez à l\'administrateur de votre station.';

  @override
  String get dispAssignOrder => 'Attribuer la commande';

  @override
  String get dispBroadcastOrder => 'Diffuser la commande';

  @override
  String get dispTicketShown =>
      'Un ticket est affiché (et envoyé par SMS s\'il y a un téléphone) pour le client.';

  @override
  String get dispNoGroups => 'Cette station n\'a pas encore de groupes.';

  @override
  String get dispSendTo => 'Envoyer à';

  @override
  String get dispSearchGroups => 'Rechercher des groupes';

  @override
  String get dispNearbyDriversNormal =>
      'Chauffeurs à proximité · réservation normale';

  @override
  String get dispNearbyHelp =>
      'Part aux chauffeurs à proximité exactement comme une réservation faite dans l\'application (même tarif, mêmes règles d\'attribution).';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks 1 chauffeur dans ce groupe.';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks $count chauffeurs dans ce groupe.';
  }

  @override
  String get dispDriverNearestFirst => 'Chauffeur (le plus proche d\'abord)';

  @override
  String get dispRefresh => 'Actualiser';

  @override
  String get dispCouldNotLoadDrivers => 'Impossible de charger les chauffeurs.';

  @override
  String get dispNoDriverNearby => 'Aucun chauffeur en ligne à proximité.';

  @override
  String get dispSearchDrivers => 'Rechercher des chauffeurs';

  @override
  String dispAssignHelp(String seconds) {
    return 'Le chauffeur reçoit la commande immédiatement et doit l\'accepter. S\'il refuse ou ne répond pas sous $seconds s, elle vous revient.';
  }

  @override
  String get dispOrdersAllStands => 'Commandes · toutes les stations';

  @override
  String dispOrdersAt(String stand) {
    return 'Commandes à $stand';
  }

  @override
  String get dispThisStand => 'cette station';

  @override
  String dispCouldNotLoadOrders(String reason) {
    return 'Impossible de charger les commandes. $reason';
  }

  @override
  String get dispBoardHelp =>
      'Les commandes en attente indiquent à qui elles ont été envoyées et depuis combien de temps. Renvoyer élargit une diffusion ou choisit un autre chauffeur. Chaque action est enregistrée avec le nom de la personne.';

  @override
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  ) {
    return 'Aujourd\'hui : $orders commandes · $done terminées · $cancelled annulées · tarifs RM $fares · frais de station RM $fees';
  }

  @override
  String get dispNone => 'Aucune';

  @override
  String dispPayLinkSent(String amount) {
    return 'Lien de paiement de RM $amount envoyé au client';
  }

  @override
  String dispCancelTicket(String ticket) {
    return 'Annuler $ticket ?';
  }

  @override
  String dispDriverToldCancelled(String driver) {
    return '$driver est informé que la commande est annulée.';
  }

  @override
  String get dispTheDriver => 'Le chauffeur';

  @override
  String get dispDriversStopSeeing => 'Les chauffeurs ne la voient plus.';

  @override
  String get dispKeepIt => 'La garder';

  @override
  String get dispCancelOrder => 'Annuler la commande';

  @override
  String dispBookedByVia(String who) {
    return 'Réservé par $who';
  }

  @override
  String dispBookedByOnAccount(String who) {
    return 'Réservé par $who · sur son compte';
  }

  @override
  String dispSentTo(String who) {
    return 'À : $who';
  }

  @override
  String dispBy(String name) {
    return 'Par $name';
  }

  @override
  String get dispSendNow => 'Envoyer maintenant';

  @override
  String get dispEditTime => 'Modifier l\'heure';

  @override
  String get dispResend => 'Renvoyer';

  @override
  String get dispPickedUp => 'Pris en charge';

  @override
  String get dispReassign => 'Réattribuer';

  @override
  String get dispComplete => 'Terminer';

  @override
  String get dispCancel => 'Annuler';

  @override
  String get dispPayLink => 'Lien de paiement';

  @override
  String get dispResendPayLink => 'Renvoyer le lien de paiement';

  @override
  String get dispTicket => 'Ticket';

  @override
  String dispReassignTicket(String ticket) {
    return 'Réattribuer $ticket';
  }

  @override
  String dispResendTicket(String ticket) {
    return 'Renvoyer $ticket';
  }

  @override
  String get dispAnyNearbyDriver => 'N\'importe quel chauffeur à proximité';

  @override
  String get dispWidenBeyondGroup =>
      'L\'élargir au-delà du groupe, comme une réservation normale';

  @override
  String get dispPickADriver => 'Choisir un chauffeur';

  @override
  String get dispNearestFirst => 'Le plus proche d\'abord';

  @override
  String get dispMeterFare => 'Tarif au compteur';

  @override
  String get dispWhatMeterShows => 'Ce qu\'affiche le compteur';

  @override
  String get dispBack => 'Retour';

  @override
  String get dispEnterTheFare => 'Saisissez le tarif';

  @override
  String get dispEditPickupTime => 'Modifier l\'heure de prise en charge';

  @override
  String dispPickTimeAhead(String minutes) {
    return 'Choisissez une heure au moins $minutes minutes plus tard.';
  }

  @override
  String get dispSave => 'Enregistrer';

  @override
  String get dispApproved => 'Approuvé';

  @override
  String get dispRejected => 'Refusé';

  @override
  String get dispPendingReview => 'En attente de vérification';

  @override
  String get dispDocumentsToAdd => 'Documents à ajouter';

  @override
  String dispFleetDrivers(String fleet) {
    return '$fleet · chauffeurs';
  }

  @override
  String get dispNoDriversYet => 'Pas encore de chauffeurs.';

  @override
  String get dispRemoved => 'Supprimé';

  @override
  String get dispRemove => 'Supprimer';

  @override
  String get dispAddDriverByPhonePlate =>
      'Ajouter un chauffeur par téléphone ou plaque';

  @override
  String get dispPlateExample => 'ex. WRR 1180';

  @override
  String get dispDriverAdded => 'Chauffeur ajouté';

  @override
  String get dispAdd => 'Ajouter';

  @override
  String get dispVehicles => 'Véhicules';

  @override
  String get dispNoVehiclesYet => 'Pas encore de véhicules.';

  @override
  String get dispAddVehicle => 'Ajouter un véhicule';

  @override
  String get dispFleetVehicleHelp =>
      'Ajoutez la plaque, la marque et le modèle, puis téléversez les documents du véhicule — les mêmes étapes qu\'un chauffeur qui ajoute un véhicule. Les nouveaux véhicules et chaque attribution chauffeur–véhicule passent par l\'approbation habituelle de l\'administrateur. Avant approbation, le véhicule ne peut pas être conduit.';

  @override
  String get dispAskingToJoin => 'Demandes d\'adhésion';

  @override
  String get dispNobodyWaiting => 'Personne en attente.';

  @override
  String get dispDriver => 'Chauffeur';

  @override
  String get dispAskedFromDriverApp =>
      'Demandé depuis l\'application chauffeur';

  @override
  String get dispApprove => 'Approuver';

  @override
  String get dispReject => 'Refuser';

  @override
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  ) {
    return 'Commandes de station de la flotte aujourd\'hui : $orders · terminées $done · annulées $cancelled · tarifs RM $fares';
  }

  @override
  String get dispFleet => 'Flotte';

  @override
  String get dispTabConsole => 'Console';

  @override
  String get dispTabMyStaff => 'Mon personnel';

  @override
  String get dispTabCharges => 'Frais';

  @override
  String get dispTabMyFleet => 'Ma flotte';

  @override
  String get dispTabTelematics => 'Télématique';

  @override
  String get dispDispatch => 'Répartition';

  @override
  String dispDispatchAt(String stand) {
    return 'Répartition · $stand';
  }

  @override
  String get dispNoStandOrFleet => 'Aucune station ni flotte';

  @override
  String get dispNotLinked =>
      'Votre compte n\'est lié à aucune station ni flotte. Demandez à l\'administrateur qui vous a donné votre identifiant.';

  @override
  String dispTicketLine(String ticket, String route) {
    return 'Ticket $ticket : $route';
  }

  @override
  String dispToPay(String amount) {
    return 'À payer : RM $amount (tarif et frais de station)';
  }

  @override
  String get dispPaidByCard => 'Payé par carte / portefeuille électronique';

  @override
  String dispPayByCardAt(String url) {
    return 'Payer par carte / portefeuille électronique : $url';
  }

  @override
  String get dispPayByCard => 'Payer par carte / portefeuille électronique';

  @override
  String dispTripCodeLine(String code) {
    return 'Code de course : $code (à donner au chauffeur)';
  }

  @override
  String get dispTripCode => 'Code de course';

  @override
  String get dispFindingDriver =>
      'Recherche de votre chauffeur… Veuillez patienter à la station.';

  @override
  String dispTrack(String url) {
    return 'Suivre : $url';
  }

  @override
  String dispTo(String place) {
    return 'vers $place';
  }

  @override
  String get dispCustomersTicket => 'Ticket du client';

  @override
  String get dispActionLog => 'Journal des actions';

  @override
  String get dispTicketCopied => 'Ticket copié';

  @override
  String get dispCopy => 'Copier';

  @override
  String get dispDone => 'Terminé';

  @override
  String get dispSetYourPin => 'Définissez votre PIN';

  @override
  String get dispChoosePin =>
      'Choisissez le PIN à 6 chiffres avec lequel vous vous connectez.';

  @override
  String dispRolePaused(String role) {
    return 'Votre rôle $role est suspendu : non vérifié. Terminez les étapes ci-dessous pour l\'activer.';
  }

  @override
  String dispBeforeRole(String role) {
    return 'Avant d\'utiliser votre rôle $role';
  }

  @override
  String dispBeforeRoleOneDay(String role) {
    return 'Avant d\'utiliser votre rôle $role. Plus qu\'1 jour pour terminer.';
  }

  @override
  String dispBeforeRoleDays(String role, String days) {
    return 'Avant d\'utiliser votre rôle $role. Plus que $days jours pour terminer.';
  }

  @override
  String get dispGoToUserMode => 'Passer en mode utilisateur';

  @override
  String dispNotAccepted(String what, String reason) {
    return 'Votre $what n\'a pas été acceptée : $reason';
  }

  @override
  String get dispWhatPhoto => 'photo';

  @override
  String get dispWhatId => 'pièce d\'identité';

  @override
  String get dispNewPhoneSelfie => 'Nouveau téléphone : prenez un selfie';

  @override
  String get dispTakeSelfie => 'Prendre un selfie';

  @override
  String get dispNewPhoneHelp =>
      'Vous êtes connecté sur un téléphone que nous ne connaissons pas. Prenez un selfie pour prouver que c\'est bien vous.';

  @override
  String get dispSelfieHelp =>
      'Une photo de vous en direct, avec la caméra frontale. Vous devrez faire deux mouvements, puis regarder droit dans la caméra.';

  @override
  String get dispSending => 'Envoi';

  @override
  String get dispOpenCamera => 'Ouvrir la caméra';

  @override
  String get dispAddFrontBack => 'Ajoutez une photo du recto et du verso.';

  @override
  String get dispAddPassportExpiry =>
      'Ajoutez la date d\'expiration du passeport.';

  @override
  String get dispIdRunOutUseValid =>
      'Cette pièce d\'identité a expiré. Utilisez-en une encore valide.';

  @override
  String get dispCheckNewId => 'Vérifier une nouvelle pièce d\'identité';

  @override
  String get dispCheckYourId => 'Vérifier votre pièce d\'identité';

  @override
  String dispIdRunsOutCheck(String date) {
    return 'Votre pièce d\'identité expire le $date. Faites vérifier la nouvelle pour que votre rôle continue de fonctionner.';
  }

  @override
  String get dispEkycHelp =>
      'Votre MyKad ou passeport : des photos de la carte et un court selfie en tournant la tête, dans l\'application.';

  @override
  String get dispStartIdCheck => 'Commencer la vérification d\'identité';

  @override
  String get dispUploadNewId => 'Téléverser une nouvelle pièce d\'identité';

  @override
  String get dispUploadYourId => 'Téléverser votre pièce d\'identité';

  @override
  String dispIdRunsOutSend(String date) {
    return 'Votre pièce d\'identité expire le $date. Envoyez-en une nouvelle pour que votre rôle continue de fonctionner.';
  }

  @override
  String get dispIdRunOutSend =>
      'Votre pièce d\'identité a expiré. Envoyez-en une encore valide.';

  @override
  String get dispIdPhotoHelp =>
      'Votre MyKad ou passeport : une photo nette du recto et du verso.';

  @override
  String get dispPassport => 'Passeport';

  @override
  String get dispFront => 'Recto';

  @override
  String get dispBack2 => 'Verso';

  @override
  String get dispCleanPhotoHint =>
      'Envoyez une photo nette — n\'écrivez pas, ne tamponnez pas et ne marquez pas sur le nom, le numéro ou l\'adresse, sinon elle ne pourra pas être lue.';

  @override
  String dispReadFromCard(String details) {
    return 'Lu sur la carte : $details';
  }

  @override
  String get dispExpiryDate => 'Date d\'expiration';

  @override
  String get dispCheckYear => 'Vérifiez l\'année.';

  @override
  String get dispPassportRunOut => 'Ce passeport a expiré.';

  @override
  String get dispSendForReview => 'Envoyer pour vérification';

  @override
  String get dispWaitingApproval => 'En attente d\'approbation';

  @override
  String dispWeCheckId(String role) {
    return 'Nous vérifions votre pièce d\'identité, généralement sous un jour. Votre rôle $role s\'ouvre une fois approuvée, et nous vous prévenons.';
  }

  @override
  String get dispNewId => 'Nouvelle pièce d\'identité';

  @override
  String get dispIdRunsOutSoon => 'Votre pièce d\'identité expire bientôt';

  @override
  String dispIdRunsOutOn(String date) {
    return 'Votre pièce d\'identité expire le $date';
  }

  @override
  String get dispSendNewKeepWorking =>
      'Envoyez-en une nouvelle pour continuer à travailler.';

  @override
  String get dispUploadNewIdBtn => 'Téléverser une nouvelle pièce';

  @override
  String get dispPercentRange => 'Un pourcentage va de 0 à 100.';

  @override
  String get dispEnterLimitAmount =>
      'Saisissez la limite sous forme de montant.';

  @override
  String get dispChargesSaved => 'Frais enregistrés';

  @override
  String dispStandFeeAt(String stand) {
    return 'Frais de station · $stand';
  }

  @override
  String get dispStand => 'Station';

  @override
  String get dispYouSetFee => 'Vous fixez les frais de votre station.';

  @override
  String get dispFeeSetByAdmin => 'Vos frais sont fixés par l\'administrateur.';

  @override
  String get dispFeePerOrder => 'Frais par commande';

  @override
  String get dispFixed => 'Fixe';

  @override
  String get dispPercentOfFare => '% du tarif';

  @override
  String get dispStandFee => 'Frais de station';

  @override
  String get dispWhoPays => 'Qui paie';

  @override
  String get dispCustomerAddedToFare => 'Le client (ajouté au tarif)';

  @override
  String get dispDriverFromEarnings => 'Le chauffeur (déduit de ses gains)';

  @override
  String get dispPlatformFeeFromStand =>
      'Frais de plateforme prélevés à la station';

  @override
  String get dispPlatformFeeHelp =>
      'Ce que GET.ride prélève à la station pour chaque commande, sur les frais de la station.';

  @override
  String get dispPercentOfStandFee => '% des frais de station';

  @override
  String get dispFixedPerOrder => 'Fixe par commande';

  @override
  String get dispPlatformFee => 'Frais de plateforme';

  @override
  String get dispSetByAdmin => 'Fixé par l\'administrateur.';

  @override
  String get dispExampleFare => 'Exemple, tarif ';

  @override
  String dispCustomerPays(String customer, String driver) {
    return 'Le client paie $customer · le chauffeur reçoit $driver';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'Frais de station $fee : la plateforme prend $platform, la station garde $stand';
  }

  @override
  String get dispEarningsHelp =>
      'Les gains de la station et les frais de plateforme figurent sur le relevé de la station ; la commission du chauffeur s\'applique comme d\'habitude.';

  @override
  String get dispCreditLimit => 'Limite de crédit';

  @override
  String get dispCreditLimitHelp =>
      'Jusqu\'où le GET.credit de la station peut descendre sous zéro avec des commandes payées au comptoir. Au-delà, la console n\'envoie que des commandes payées en espèces au chauffeur jusqu\'à ce que la station recharge.';

  @override
  String get dispLimit => 'Limite';

  @override
  String dispYouChooseLimit(String max) {
    return 'Vous choisissez de RM 0 à RM $max.';
  }

  @override
  String get dispSaveCharges => 'Enregistrer les frais';

  @override
  String dispStatementDays(String days) {
    return 'Relevé · $days derniers jours';
  }

  @override
  String get dispCantSeeStatement =>
      'Vous ne pouvez pas voir le relevé de cette station.';

  @override
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  ) {
    return '$orders commandes · tarifs $fares · frais de station $fees · plateforme $platform · la station garde $stand';
  }

  @override
  String dispTakenAtCounter(String amount) {
    return 'Encaissé au comptoir : $amount';
  }

  @override
  String get dispSearchTickets => 'Rechercher des tickets';

  @override
  String dispStatementLine(String fare, String fee, String platform) {
    return 'Tarif $fare · frais $fee · plateforme $platform';
  }

  @override
  String get dispGiveName => 'Indiquez son nom.';

  @override
  String get dispPhoneWrong => 'Le numéro de téléphone ne semble pas correct.';

  @override
  String get dispStaffIdMade =>
      'Identifiant créé. La personne reçoit un SMS pour définir son PIN.';

  @override
  String get dispStaffAdded => 'Membre du personnel ajouté.';

  @override
  String get dispAddStaff => 'Ajouter du personnel';

  @override
  String get dispName => 'Nom';

  @override
  String get dispPhoneSignInId => 'Téléphone (son identifiant de connexion)';

  @override
  String get dispAccess => 'Accès';

  @override
  String get dispCreateStaffId => 'Créer un identifiant';

  @override
  String dispStaffHelp(String stand) {
    return 'Le personnel se connecte avec son téléphone et un PIN défini à partir du SMS. Il ne voit que la console de $stand, avec l\'accès que vous lui donnez.';
  }

  @override
  String dispStaffAt(String stand) {
    return 'Personnel de $stand';
  }

  @override
  String get dispNoStaffYet => 'Pas encore de personnel.';

  @override
  String get dispSearchStaff => 'Rechercher du personnel';

  @override
  String get dispStaff => 'Personnel';

  @override
  String get dispNothingToShow => 'Rien à afficher';

  @override
  String dispFleetName(String name) {
    return 'Flotte : $name';
  }

  @override
  String dispStandName(String name) {
    return 'Station : $name';
  }

  @override
  String get dispShow => 'Afficher';

  @override
  String get evCouldNotLoadOrder =>
      'Impossible de charger votre commande. Vérifiez votre connexion et réessayez.';

  @override
  String evCouldNotSave(String error) {
    return 'Enregistrement impossible : $error';
  }

  @override
  String get evBookTitle => 'Réserver TEKSI EV';

  @override
  String get evRefresh => 'Actualiser';

  @override
  String get evCouldNotLoadCatalogue =>
      'Impossible de charger le catalogue TEKSI EV.';

  @override
  String evStepOf(String step, String total) {
    return 'Étape $step sur $total';
  }

  @override
  String get evBack => 'Retour';

  @override
  String get evContinue => 'Continuer';

  @override
  String evContinueTotal(String total) {
    return 'Continuer · $total';
  }

  @override
  String get evOrderPlacedFixed =>
      'Votre commande a été passée : sa configuration ne peut plus être modifiée ici. Contactez TEKSI si vous devez la changer.';

  @override
  String get evCustomBuild => 'Configuration sur mesure';

  @override
  String get evInStock => 'En stock';

  @override
  String get evReadyUnits =>
      'Unités prêtes, attribuées avec un VIN, pour une livraison plus rapide.';

  @override
  String get evNoUnits =>
      'Aucune unité en stock pour le moment. Essayez une configuration sur mesure.';

  @override
  String evFromPlusTax(String price, String tax) {
    return 'À partir de $price + $tax de taxe';
  }

  @override
  String evFrom(String price) {
    return 'À partir de $price';
  }

  @override
  String evVin(String vin) {
    return 'VIN $vin';
  }

  @override
  String get evNoModels => 'Aucun modèle disponible pour l\'instant.';

  @override
  String evFromTax(String price, String tax) {
    return 'À partir de $price · taxe $tax';
  }

  @override
  String get evConfigureBuild => 'Configurez votre véhicule';

  @override
  String get evExterior => 'Extérieur';

  @override
  String get evInterior => 'Intérieur';

  @override
  String get evFeatures => 'Équipements';

  @override
  String get evAccessories => 'Accessoires';

  @override
  String get evBasePrice => 'Prix de base';

  @override
  String get evTax => 'Taxe';

  @override
  String get evOptions => 'Options';

  @override
  String get evEstimatedTotal => 'Total estimé';

  @override
  String get evVehicleTotal => 'Total du véhicule';

  @override
  String get evOrderFee => 'Frais de commande';

  @override
  String get evAdvisor => 'Conseiller';

  @override
  String get evDealership => 'Concession';

  @override
  String get evDaNumber => 'Numéro DA';

  @override
  String get evPhone => 'Téléphone';

  @override
  String get evEmail => 'E-mail';

  @override
  String get evLocation => 'Lieu';

  @override
  String get evVinLabel => 'VIN';

  @override
  String get evWheels => 'Jantes';

  @override
  String evFactoryFitted(String wheels) {
    return 'Montées en usine : $wheels';
  }

  @override
  String get evChangeWheels =>
      'Changer les jantes (elles seront remontées avant la livraison)';

  @override
  String get evExteriorColour => 'Couleur extérieure';

  @override
  String get evInteriorColour => 'Couleur intérieure';

  @override
  String get evSearchAccessories => 'Rechercher des accessoires';

  @override
  String get evPlaceOrderNote =>
      'Passez la commande pour continuer ; les étapes suivantes concernent la livraison.';

  @override
  String evOrderFeeAmount(String amount) {
    return 'Frais de commande $amount';
  }

  @override
  String get evReceivedThanks => 'Reçu par TEKSI. Merci.';

  @override
  String get evFeeDue =>
      'À payer. TEKSI vous contactera pour l\'encaisser ; votre commande avance en attendant.';

  @override
  String evOrderPlacedStatus(String status) {
    return 'Commande passée · $status';
  }

  @override
  String get evNonRefundable =>
      'Non remboursable. Ils réservent votre véhicule et sont déduits de son prix.';

  @override
  String get evNothingCharged =>
      'Rien n\'est débité dans l\'application. Passer la commande enregistre les frais comme dus, et TEKSI vous contactera pour vous indiquer comment les payer (virement bancaire ou au showroom). Vous pouvez continuer les étapes suivantes en attendant.';

  @override
  String get evPlaceOrder => 'Passer la commande';

  @override
  String get evOrderPlacedDue =>
      'Commande passée. Les frais de commande sont enregistrés comme dus.';

  @override
  String evCouldNotPlace(String error) {
    return 'Impossible de passer la commande : $error';
  }

  @override
  String get evRegisteredTo =>
      'Au nom de qui le véhicule sera-t-il immatriculé ?';

  @override
  String get evMyself => 'Moi-même';

  @override
  String get evSomeoneElse => 'Quelqu\'un d\'autre';

  @override
  String get evCompany => 'Entreprise';

  @override
  String get evCompanyName => 'Nom de l\'entreprise';

  @override
  String get evRegistrationNumber => 'Numéro d\'immatriculation';

  @override
  String get evCompanyAddress => 'Adresse de l\'entreprise';

  @override
  String get evDirectorId =>
      'Pièce d\'identité du directeur ou de la personne autorisée';

  @override
  String get evRelationship => 'Lien avec vous';

  @override
  String get evNationalId => 'Carte d\'identité nationale';

  @override
  String get evPassport => 'Passeport';

  @override
  String get evCountryOfIssue => 'Pays de délivrance';

  @override
  String get evFullName => 'Nom complet (comme sur la pièce d\'identité)';

  @override
  String get evPassportNumber => 'Numéro de passeport';

  @override
  String get evIdNumber => 'Numéro d\'identité';

  @override
  String get evAddress => 'Adresse';

  @override
  String get evUpdateOwner => 'Mettre à jour le propriétaire';

  @override
  String get evConfirmOwner => 'Confirmer le propriétaire';

  @override
  String get evOwnerSaved => 'Informations du propriétaire enregistrées.';

  @override
  String get evIdPhotoOptional => 'Photo de la pièce d\'identité (facultatif)';

  @override
  String get evIdPhotoAdded => 'Photo de la pièce d\'identité ajoutée';

  @override
  String get evIdPhotoHelp =>
      'Aide TEKSI à vérifier les informations. Seuls vous et TEKSI pouvez voir votre commande.';

  @override
  String get evAdd => 'Ajouter';

  @override
  String get evReplace => 'Remplacer';

  @override
  String get evIdPhotoAddedDone => 'Photo de la pièce d\'identité ajoutée.';

  @override
  String evCouldNotUpload(String error) {
    return 'Impossible de téléverser la photo : $error';
  }

  @override
  String get evPlateQuestion =>
      'Transférez-vous une plaque d\'immatriculation que vous possédez déjà sur ce véhicule ?';

  @override
  String get evYesTransfer => 'Oui, transférer';

  @override
  String get evNoIssueNew => 'Non, en délivrer une nouvelle';

  @override
  String get evPlateNote =>
      'La plaque doit être enregistrée au nom du nouveau propriétaire du véhicule. Le JPJ finalise le transfert.';

  @override
  String get evPlateNumber => 'Numéro de plaque';

  @override
  String get evEnterPlate => 'Saisissez le numéro de plaque.';

  @override
  String get evPlateSaved => 'Numéro de plaque enregistré.';

  @override
  String get evSavePlate => 'Enregistrer le numéro de plaque';

  @override
  String get evJpjNewPlate =>
      'Le JPJ délivrera un nouveau numéro de plaque à la livraison.';

  @override
  String get evNoFinancing =>
      'Aucune option de financement disponible pour l\'instant. TEKSI vous contactera.';

  @override
  String get evHowPay => 'Comment allez-vous payer ?';

  @override
  String get evPlan => 'Formule';

  @override
  String evBalanceToPay(String amount) {
    return 'Solde à payer : $amount';
  }

  @override
  String get evReceived => 'Reçu par TEKSI.';

  @override
  String get evRecordedDueContact =>
      'Enregistré comme dû. TEKSI vous contactera pour vous indiquer comment le payer.';

  @override
  String get evBalanceHelp =>
      'Le total du véhicule moins les frais de commande, payé à TEKSI avant la livraison.';

  @override
  String get evConfirm => 'Confirmer';

  @override
  String get evAdvisorPaperwork =>
      'Votre conseiller livraison préparera avec vous les documents de cette formule.';

  @override
  String get evAddonQuestion =>
      'Votre location nécessite-t-elle un paiement complémentaire ?';

  @override
  String get evNoAddon => 'Pas de complément';

  @override
  String get evYesAddon => 'Oui, un complément';

  @override
  String evAddonAmountLine(String amount) {
    return 'Complément $amount';
  }

  @override
  String get evRecordedDue => 'Enregistré comme dû.';

  @override
  String get evAddonAmount => 'Montant du complément (RM)';

  @override
  String get evEnterAddon => 'Saisissez le montant du complément.';

  @override
  String get evAdvisorGuide =>
      'Votre conseiller livraison vous accompagnera jusqu\'à la remise du véhicule.';

  @override
  String get evAwaitingAdvisor =>
      'En attente d\'attribution. TEKSI attribuera un conseiller livraison à votre commande ; revenez vérifier ici.';

  @override
  String get evHaveAdvisor => 'Vous avez déjà un conseiller livraison ?';

  @override
  String get evTheirDaCode => 'Son code DA';

  @override
  String get evNoAdvisorCode => 'Aucun conseiller livraison n\'a ce code.';

  @override
  String evLinkedTo(String name) {
    return 'Lié à $name.';
  }

  @override
  String get evYourAdvisor => 'votre conseiller';

  @override
  String get evLink => 'Lier';

  @override
  String get evDayMon => 'lun.';

  @override
  String get evDayTue => 'mar.';

  @override
  String get evDayWed => 'mer.';

  @override
  String get evDayThu => 'jeu.';

  @override
  String get evDayFri => 'ven.';

  @override
  String get evDaySat => 'sam.';

  @override
  String get evDaySun => 'dim.';

  @override
  String get evMonthJan => 'janv.';

  @override
  String get evMonthFeb => 'févr.';

  @override
  String get evMonthMar => 'mars';

  @override
  String get evMonthApr => 'avr.';

  @override
  String get evMonthMay => 'mai';

  @override
  String get evMonthJun => 'juin';

  @override
  String get evMonthJul => 'juil.';

  @override
  String get evMonthAug => 'août';

  @override
  String get evMonthSep => 'sept.';

  @override
  String get evMonthOct => 'oct.';

  @override
  String get evMonthNov => 'nov.';

  @override
  String get evMonthDec => 'déc.';

  @override
  String get evReady => 'Votre véhicule est prêt à être livré.';

  @override
  String get evBeingPrepared =>
      'Votre véhicule est en préparation. Choisissez le jour qui vous convient.';

  @override
  String evDeliveryBooked(String date) {
    return 'Livraison prévue le $date.';
  }

  @override
  String get evDeliveryAcceptedEnjoy =>
      'Livraison acceptée. Profitez de votre TEKSI EV !';

  @override
  String get evChecklistDone =>
      'Votre conseiller a rempli la liste de contrôle de remise. Vérifiez-la, puis acceptez la livraison.';

  @override
  String get evChecklistAtHandover =>
      'Votre conseiller remplira cette liste de contrôle lors de la remise.';

  @override
  String get evNoChecklist =>
      'Aucune liste de contrôle de livraison n\'a encore été configurée.';

  @override
  String evStillToPay(String items) {
    return 'Reste à payer à TEKSI : $items.';
  }

  @override
  String get evDeliveryAcceptedDone => 'Livraison acceptée.';

  @override
  String get evDeliveryAccepted => 'Livraison acceptée';

  @override
  String get evAcceptDelivery => 'Accepter la livraison';

  @override
  String get bizEnterNameSsm =>
      'Saisissez le nom de l\'entreprise et son numéro SSM.';

  @override
  String get bizPickState =>
      'Choisissez l\'État où l\'entreprise est enregistrée.';

  @override
  String get bizUploadSsm => 'Téléversez le document SSM de l\'entreprise.';

  @override
  String get bizApplicationSent => 'Demande envoyée';

  @override
  String get bizApplicationSentBody =>
      'get.ride vérifie les documents de l\'entreprise et vous prévient quand le compte est prêt. Vous en êtes l\'Admin.';

  @override
  String get bizApplyTitle => 'Demander un compte professionnel';

  @override
  String get bizCompanyRegistration => 'Immatriculation de l\'entreprise';

  @override
  String get bizUploadHelp =>
      'Téléversez le certificat SSM ou le profil de l\'entreprise (Form 9, Section 17 ou une impression e-Info). Nous en lisons les informations de l\'entreprise ; vérifiez-les ci-dessous.';

  @override
  String get bizPhotoOfDocument => 'Photo du document';

  @override
  String get bizDocumentUploaded => 'Document téléversé';

  @override
  String get bizReplace => 'Remplacer';

  @override
  String get bizOrUploadPdf => 'Ou téléversez le PDF';

  @override
  String get bizReadFromDoc =>
      'Lu dans votre document. Vérifiez les informations.';

  @override
  String get bizCouldNotRead =>
      'Nous n\'avons pas pu lire le document. Saisissez les informations telles qu\'elles y figurent.';

  @override
  String get bizCompanyName => 'Nom de l\'entreprise';

  @override
  String get bizRegNo => 'N° d\'immatriculation (SSM)';

  @override
  String get bizTypeOptional => 'Type (facultatif)';

  @override
  String get bizRegisteredAddress => 'Adresse du siège';

  @override
  String get bizCountry => 'Pays';

  @override
  String get bizState => 'État';

  @override
  String get bizStateOrProvince => 'État ou province';

  @override
  String get bizCityOptional => 'Ville (facultatif)';

  @override
  String get bizStateSetsCredit =>
      'L\'État de l\'entreprise détermine sa limite de crédit de départ et ses conditions. Vous en devenez l\'Admin et invitez les autres par téléphone.';

  @override
  String get bizSendApplication => 'Envoyer la demande';

  @override
  String get bizTripNote => 'Note de course';

  @override
  String bizAsksForNote(String company) {
    return '$company demande le projet ou le motif de chaque course.';
  }

  @override
  String get bizProjectOrReason => 'Projet ou motif';

  @override
  String get bizCancel => 'Annuler';

  @override
  String get bizContinue => 'Continuer';

  @override
  String get bizApprovalNeeded => 'Approbation requise';

  @override
  String bizAskApproval(String message, String fare) {
    return '$message Demander aux Admins de votre entreprise d\'approuver cette course de $fare ? Vous serez prévenu de leur réponse.';
  }

  @override
  String get bizNotNow => 'Pas maintenant';

  @override
  String get bizAskForApproval => 'Demander l\'approbation';

  @override
  String bizApprovalWaiting(String company) {
    return 'Votre demande d\'approbation attend un Admin de $company. Réservez à nouveau une fois qu\'elle est approuvée.';
  }

  @override
  String bizSentToAdmins(String company) {
    return 'Envoyé aux Admins de $company. Vous serez prévenu de leur réponse ; réservez ensuite à nouveau.';
  }

  @override
  String bizCantBook(String company) {
    return 'Cette course ne peut pas être réservée sur le compte de $company.';
  }

  @override
  String get bizCsvNotSaved => 'Impossible d\'enregistrer le CSV.';

  @override
  String bizLower(String label) {
    return 'Réduire $label';
  }

  @override
  String bizRaise(String label) {
    return 'Augmenter $label';
  }

  @override
  String get bizActive => 'Actif';

  @override
  String get bizWaitingApproval => 'En attente d\'approbation';

  @override
  String get bizSuspended => 'Suspendu';

  @override
  String get bizNotApproved => 'Non approuvé';

  @override
  String get bizInvited => 'Invité';

  @override
  String bizJoined(String company) {
    return 'Vous avez rejoint $company. Choisissez \"Business: $company\" comme paiement lors de la réservation.';
  }

  @override
  String get bizInvitationDeclined => 'Invitation refusée.';

  @override
  String get bizBusiness => 'Entreprise';

  @override
  String get bizIntro =>
      'Votre entreprise paie les courses que réservent ses collaborateurs : courses en ville, courses programmées, Transport de marchandises et Coursier. Réservez comme d\'habitude et choisissez \"Business: (votre entreprise)\" comme paiement.';

  @override
  String bizInvitedAs(String role) {
    return 'Vous avez été invité en tant que $role';
  }

  @override
  String get bizDecline => 'Refuser';

  @override
  String get bizJoin => 'Rejoindre';

  @override
  String get bizNoAccount => 'Pas encore de compte professionnel';

  @override
  String get bizNoAccountHelp =>
      'Faites une demande pour votre entreprise, ou demandez à son Admin d\'inviter votre numéro de téléphone.';

  @override
  String get bizTabOverview => 'Aperçu';

  @override
  String get bizTabMembers => 'Membres';

  @override
  String get bizTabRules => 'Règles';

  @override
  String get bizTabInvoices => 'Factures';

  @override
  String get bizPendingNote =>
      'get.ride vérifie les documents de l\'entreprise. Vous pourrez réserver une fois approuvé.';

  @override
  String get bizPausedNote => 'Les réservations sur ce compte sont suspendues.';

  @override
  String get bizBookingsPaused => 'Réservations suspendues';

  @override
  String bizInvoiceOverdue(String invoice) {
    return 'La facture $invoice est en retard. Les réservations reprennent une fois réglée.';
  }

  @override
  String get bizThisMonth => 'Ce mois-ci';

  @override
  String get bizCreditLimit => 'Limite de crédit';

  @override
  String get bizSetByGetride => 'Fixée par get.ride';

  @override
  String get bizWallet => 'Portefeuille professionnel';

  @override
  String get bizPrepaid => 'Prépayé ; recharges via get.ride';

  @override
  String get bizNextInvoice => 'Prochaine facture';

  @override
  String get bizYourSpend => 'Vos dépenses ce mois-ci';

  @override
  String bizOfYourLimit(String limit) {
    return 'Sur votre limite mensuelle de $limit';
  }

  @override
  String get bizNoMonthlyLimit => 'Pas de limite mensuelle';

  @override
  String get bizTripsWaiting => 'Courses en attente d\'approbation';

  @override
  String bizFromTo(String from, String to) {
    return '$from à $to';
  }

  @override
  String get bizApprove => 'Approuver';

  @override
  String bizMembersBook(String payment) {
    return 'Les membres réservent comme d\'habitude et choisissent \"$payment\" comme paiement.';
  }

  @override
  String get bizInviteByPhone => 'Inviter par téléphone';

  @override
  String get bizSearchMembers => 'Rechercher des membres';

  @override
  String bizChange(String name) {
    return 'Modifier $name';
  }

  @override
  String get bizMonthlyLimit => 'Limite mensuelle';

  @override
  String get bizAccountDefault => 'La valeur par défaut du compte';

  @override
  String bizSpentThisMonth(String amount) {
    return '$amount dépensés ce mois-ci';
  }

  @override
  String get bizNoLimit => 'Sans limite';

  @override
  String get bizEnterPhone =>
      'Saisissez le numéro de téléphone de la personne.';

  @override
  String get bizPhoneNumber => 'Numéro de téléphone';

  @override
  String get bizNameOptional => 'Nom (facultatif)';

  @override
  String get bizTeamOptional => 'Équipe (facultatif)';

  @override
  String get bizSendInvitation => 'Envoyer l\'invitation';

  @override
  String get bizTeam => 'Équipe';

  @override
  String get bizSave => 'Enregistrer';

  @override
  String get bizUseDefaultLimit => 'Utiliser la limite par défaut du compte';

  @override
  String get bizRemoveFromAccount => 'Retirer du compte';

  @override
  String get bizRulesSaved => 'Règles enregistrées.';

  @override
  String get bizRuleHours =>
      'Courses professionnelles uniquement à certaines heures';

  @override
  String get bizFrom => 'De';

  @override
  String get bizUntil => 'À';

  @override
  String get bizRuleNote =>
      'Une note de course (projet ou motif) est obligatoire';

  @override
  String get bizRuleApproval =>
      'Les courses au-delà d\'un montant nécessitent l\'approbation d\'un Admin';

  @override
  String get bizAbove => 'Au-delà de';

  @override
  String get bizRuleCap => 'Plafond de dépenses mensuel de l\'entreprise';

  @override
  String get bizCap => 'Plafond';

  @override
  String get bizRuleFreight =>
      'Les réservants peuvent réserver Transport de marchandises et Coursier';

  @override
  String get bizSaveRules => 'Enregistrer les règles';

  @override
  String get bizNoInvoices => 'Pas encore de factures';

  @override
  String get bizFirstInvoice => 'La première commence avec la première course.';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · 1 course';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · $count courses';
  }

  @override
  String get myQrThisDriver => 'ce chauffeur';

  @override
  String myQrBookingDirectly(String driver) {
    return 'Réservation directe de $driver';
  }

  @override
  String get myQrOnlyThisDriver => 'Seul ce chauffeur reçoit votre demande';

  @override
  String get myQrBookAnyDriver => 'Réserver plutôt n\'importe quel chauffeur';

  @override
  String get myQrUnavailable =>
      'My QR n\'est pas encore disponible. Revenez plus tard.';

  @override
  String myQrTooManyChanges(String wait) {
    return 'Trop de modifications. Réessayez dans $wait.';
  }

  @override
  String get myQrMonthJan => 'janv.';

  @override
  String get myQrMonthFeb => 'févr.';

  @override
  String get myQrMonthMar => 'mars';

  @override
  String get myQrMonthApr => 'avr.';

  @override
  String get myQrMonthMay => 'mai';

  @override
  String get myQrMonthJun => 'juin';

  @override
  String get myQrMonthJul => 'juil.';

  @override
  String get myQrMonthAug => 'août';

  @override
  String get myQrMonthSep => 'sept.';

  @override
  String get myQrMonthOct => 'oct.';

  @override
  String get myQrMonthNov => 'nov.';

  @override
  String get myQrMonthDec => 'déc.';

  @override
  String myQrMade(String date) {
    return 'Créé le $date';
  }

  @override
  String myQrTurnedOff(String date) {
    return 'Désactivé le $date';
  }

  @override
  String myQrExpiredOn(String date) {
    return 'Expiré le $date';
  }

  @override
  String myQrGenerateNewQ(String kind) {
    return 'Générer un nouveau code $kind ?';
  }

  @override
  String myQrGenerateA(String kind) {
    return 'Générer un code $kind';
  }

  @override
  String myQrCurrentStops(String kind) {
    return 'Votre code $kind actuel cessera de fonctionner.';
  }

  @override
  String get myQrGenerateNew => 'Générer un nouveau';

  @override
  String get myQrGenerate => 'Générer';

  @override
  String myQrNewReady(String kind) {
    return 'Votre nouveau code $kind est prêt.';
  }

  @override
  String myQrExpireQ(String kind) {
    return 'Faire expirer votre code $kind ?';
  }

  @override
  String get myQrExpireHelp =>
      'Il cesse de fonctionner immédiatement. Vous pouvez en générer un nouveau, ou réutiliser celui-ci plus tard depuis Codes précédents.';

  @override
  String get myQrCancel => 'Annuler';

  @override
  String get myQrExpireNow => 'Faire expirer maintenant';

  @override
  String myQrHasExpired(String kind) {
    return 'Votre code $kind a expiré.';
  }

  @override
  String myQrReuseQ(String kind) {
    return 'Réutiliser ce code $kind ?';
  }

  @override
  String myQrWillExpireCurrent(String kind) {
    return 'Cela fera expirer votre code $kind actuel.';
  }

  @override
  String get myQrReuse => 'Réutiliser';

  @override
  String myQrWorksAgain(String kind) {
    return 'Votre ancien code $kind fonctionne à nouveau.';
  }

  @override
  String get myQrTitle => 'My QR';

  @override
  String get myQrScanCode => 'Scanner un code';

  @override
  String get myQrNotAvailableTitle => 'My QR n\'est pas encore disponible';

  @override
  String get myQrComingSoon =>
      'Les QR codes personnels arrivent bientôt. Revenez plus tard.';

  @override
  String get myQrEarlierCodes => 'Codes précédents';

  @override
  String get myQrLast10 =>
      'Vos 10 derniers codes peuvent être réutilisés : le même QR fonctionne à nouveau.';

  @override
  String myQrSince(String date) {
    return 'Depuis le $date';
  }

  @override
  String myQrShareSubject(String kind) {
    return 'Mon code $kind';
  }

  @override
  String get myQrCopy => 'Copier';

  @override
  String myQrCopied(String label) {
    return '$label copié';
  }

  @override
  String get myQrYourInviteCode => 'Votre code d\'invitation';

  @override
  String get myQrMakeExpiring => 'Créer un code qui expire';

  @override
  String myQrNoActive(String kind) {
    return 'Aucun code $kind actif';
  }

  @override
  String get myQrGenerateHelp =>
      'Générez-en un à partager. Vous choisissez quand il expire, et vous pouvez le faire expirer à tout moment.';

  @override
  String myQrCodeTail(String tail) {
    return 'Code …$tail';
  }

  @override
  String get myQrExpiresAfter => 'Expire automatiquement après';

  @override
  String get myQrNever => 'Jamais (jusqu\'à ce que vous le fassiez expirer)';

  @override
  String get myQrClose => 'Fermer';

  @override
  String get myQrGetrideCode => 'Code GET.ride';

  @override
  String get myQrYourOwnCode => 'C\'est votre propre code.';

  @override
  String get myQrNotGetrideCode => 'Ce n\'est pas un code GET.ride.';

  @override
  String get myQrCouldNotRead =>
      'Impossible de lire ce code. Vérifiez votre connexion et réessayez.';

  @override
  String get myQrTryAgain => 'Réessayer';

  @override
  String get myQrSignInToContinue => 'Connectez-vous pour continuer';

  @override
  String myQrTooManyCodes(String wait) {
    return 'Trop de codes essayés. Réessayez dans $wait.';
  }

  @override
  String get myQrReferralNotApplied =>
      'Le code de parrainage n\'a pas pu être appliqué.';

  @override
  String get myQrReferralUnreadable =>
      'Ce code de parrainage est illisible. Demandez à votre ami de le partager à nouveau.';

  @override
  String get myQrOwnReferral => 'C\'est votre propre code de parrainage.';

  @override
  String get myQrInvited => 'Vous êtes invité sur GET.ride';

  @override
  String myQrInvitedBy(String name) {
    return '$name vous a invité sur GET.ride';
  }

  @override
  String get myQrSignUpWithCode => 'S\'inscrire avec ce code';

  @override
  String get myQrDone => 'Terminé';

  @override
  String get myQrApplyReferral => 'Appliquer le code de parrainage';

  @override
  String get myQrReferralNewOnly =>
      'Les codes de parrainage ne peuvent être utilisés que tant que le compte est récent.';

  @override
  String myQrChoosePickup(String driver) {
    return 'Choisissez votre lieu de prise en charge et votre destination pour réserver $driver.';
  }

  @override
  String get myQrThisDriverCap => 'Ce chauffeur';

  @override
  String myQrOwnKind(String kind) {
    return 'C\'est votre propre code $kind.';
  }

  @override
  String myQrCantTakeRides(String name) {
    return '$name ne peut pas prendre de courses pour le moment.';
  }

  @override
  String myQrCantAddMyRide(String name) {
    return '$name ne peut pas être ajouté à My Ride pour le moment.';
  }

  @override
  String myQrNotOnline(String name) {
    return '$name n\'est pas en ligne pour le moment et risque de ne pas voir votre demande à temps.';
  }

  @override
  String get myQrBookDirectly => 'Réserver ce chauffeur directement';

  @override
  String get myQrAddToMyRideDriver => 'Ajouter ce chauffeur à My Ride';

  @override
  String get myQrGetrideDriver => 'Chauffeur GET.ride';

  @override
  String get myQrBookThisDriver => 'Réserver ce chauffeur';

  @override
  String myQrAddedToMyRide(String name) {
    return '$name ajouté à My Ride';
  }

  @override
  String get myQrAlreadyInMyRide => 'Déjà dans My Ride';

  @override
  String get myQrAddToMyRide => 'Ajouter à My Ride';

  @override
  String get identStartingCheck => 'Démarrage de la vérification d\'identité…';

  @override
  String get identReadingId => 'Lecture de votre pièce d\'identité…';

  @override
  String get identStartingSelfie => 'Démarrage de la vérification du selfie…';

  @override
  String get identCheckingSelfie => 'Vérification de votre selfie…';

  @override
  String get identCheckingId => 'Vérification de votre pièce d\'identité…';

  @override
  String get identCheckFailed => 'La vérification n\'a pas abouti';

  @override
  String get identUseAppCamera =>
      'Prenez plutôt le selfie avec la caméra de l\'application.';

  @override
  String get identSavedChecking =>
      'Enregistré dans votre profil. Notre équipe vérifie votre pièce d\'identité et vous préviendra une fois approuvée.';

  @override
  String get identThanksVerified =>
      'Merci. Vous êtes vérifié et vos informations sont enregistrées. Notre équipe vérifiera votre pièce d\'identité, corrigera ce qui ne va pas et vous préviendra. Vous pouvez suivre cela dans Aide, Mes tickets.';

  @override
  String get identThanksSaved =>
      'Merci. Vos informations sont enregistrées. Notre équipe vérifiera votre pièce d\'identité, corrigera ce qui ne va pas et vous préviendra. Vous pouvez suivre cela dans Aide, Mes tickets.';

  @override
  String get identPopupBlocked =>
      'La page de vérification d\'identité ne s\'est pas ouverte. Autorisez les fenêtres pop-up pour ce site et réessayez.';

  @override
  String get identFinishNewTab => 'Terminez dans le nouvel onglet';

  @override
  String get identCompleteInTab =>
      'Terminez la vérification d\'identité dans l\'onglet qui vient de s\'ouvrir. Quand il indique \"All done\", revenez ici et touchez Terminé.';

  @override
  String get identCancel => 'Annuler';

  @override
  String get identDone => 'Terminé';

  @override
  String get identName => 'Nom';

  @override
  String get identDateOfBirth => 'Date de naissance';

  @override
  String get identGender => 'Sexe';

  @override
  String get identNationality => 'Nationalité';

  @override
  String get identAddress => 'Adresse';

  @override
  String get identIdExpires => 'Expiration de la pièce';

  @override
  String get identTestDataTitle => 'Données de test pour cette pièce';

  @override
  String get identTestDataThisId =>
      'Cette pièce d\'identité figure dans des données de test d\'une vérification de test antérieure. Remplacer supprime ces données de test, ici et chez GET.eKYC : les anciennes photos de pièce d\'identité et de selfie, leurs vérifications et les informations d\'identité des comptes de test. La vérification d\'identité est ensuite relancée.';

  @override
  String identTestDataNumber(String number) {
    return 'Le numéro d\'identité $number figure dans des données de test d\'une vérification de test antérieure. Remplacer supprime ces données de test, ici et chez GET.eKYC : les anciennes photos de pièce d\'identité et de selfie, leurs vérifications et les informations d\'identité des comptes de test. La vérification d\'identité est ensuite relancée.';
  }

  @override
  String get identNotNow => 'Pas maintenant';

  @override
  String get identOverride => 'Remplacer';

  @override
  String get identCouldNotClear =>
      'Nous n\'avons pas pu effacer les données de test. Veuillez contacter l\'équipe d\'administration.';

  @override
  String identCurrentAddress(String address) {
    return 'Adresse actuelle : $address';
  }

  @override
  String get identAddCurrentAddress =>
      'Vous habitez ailleurs ? Ajoutez votre adresse actuelle';

  @override
  String get identChangeCurrentAddress => 'Modifier l\'adresse actuelle';

  @override
  String get identMyKadFront => 'MyKad · recto';

  @override
  String get identCouldNotReadCard =>
      'Nous n\'avons pas pu lire votre carte pour le moment. Veuillez réessayer.';

  @override
  String get identNoNameAddress =>
      'Nous n\'avons pas pu lire votre nom et votre adresse';

  @override
  String get identNoName => 'Nous n\'avons pas pu lire votre nom';

  @override
  String get identNoAddress => 'Nous n\'avons pas pu lire votre adresse';

  @override
  String get identMyKadNeedsBoth =>
      'Votre MyKad doit comporter les deux avant que votre pièce d\'identité puisse être approuvée. Relisez votre carte ou prenez une nouvelle photo du recto.';

  @override
  String get identReadAgain => 'Relire ma carte';

  @override
  String get identNewFrontPhoto => 'Prendre une nouvelle photo du recto';

  @override
  String get identAlreadyRegistered => 'Déjà enregistré';

  @override
  String get identSavedToProfile => 'Enregistré dans votre profil';

  @override
  String get identCheckDetails => 'Vérifiez vos informations';

  @override
  String get identClose => 'Fermer';

  @override
  String get identVerified => 'Vous êtes vérifié';

  @override
  String get identSavedDetails =>
      'Nous avons enregistré ces informations de votre pièce d\'identité dans votre profil.';

  @override
  String get identTellUs =>
      'Si quelque chose ne va pas, dites-le-nous. Vos informations restent enregistrées et vous restez vérifié pendant que notre équipe vérifie et corrige votre pièce d\'identité.';

  @override
  String get identOk => 'OK';

  @override
  String identOkCountdown(String seconds) {
    return 'OK ($seconds)';
  }

  @override
  String get identSomethingWrong => 'Quelque chose ne va pas';

  @override
  String get identIsThisRight => 'Est-ce correct ?';

  @override
  String get identWeRead =>
      'Nous avons lu ces informations sur votre pièce d\'identité. Vérifiez chacune avant que nous les enregistrions dans votre profil.';

  @override
  String get identStillChecked =>
      'Votre pièce d\'identité est encore vérifiée par notre équipe. Les réservations et la conduite s\'ouvrent une fois approuvée, et nous vous préviendrons.';

  @override
  String get identYesSave => 'Oui, enregistrer et continuer';

  @override
  String get identAlreadyAccount => 'Vous avez déjà un compte';

  @override
  String get identIdRegistered =>
      'Cette pièce d\'identité est déjà enregistrée';

  @override
  String get identFaceMatches =>
      'Votre visage correspond à un autre compte GET.ride, nous ne pouvons donc pas continuer. Veuillez contacter notre équipe d\'administration pour régler cela.';

  @override
  String get identIdNumberUsed =>
      'Ce numéro d\'identité est déjà utilisé par un autre compte GET.ride, nous ne pouvons donc pas continuer. Veuillez contacter notre équipe d\'administration pour régler cela.';

  @override
  String identIdNumberUsedNumber(String number) {
    return 'Le numéro d\'identité $number est déjà utilisé par un autre compte GET.ride, nous ne pouvons donc pas continuer. Veuillez contacter notre équipe d\'administration pour régler cela.';
  }

  @override
  String get identNothingSaved =>
      'Nous n\'avons rien enregistré de cette vérification. Une fois que l\'équipe d\'administration vous aura aidé, recommencez la vérification d\'identité.';

  @override
  String get identContactAdmin => 'Contacter l\'administration';

  @override
  String get identTestOverride => 'Ce sont des données de test : remplacer';

  @override
  String get identItShouldBe => 'Cela devrait être';

  @override
  String get identMale => 'Homme';

  @override
  String get identFemale => 'Femme';

  @override
  String get identAsOnId => 'Comme sur votre pièce d\'identité';

  @override
  String get identWhatsWrong => 'Qu\'est-ce qui ne va pas ?';

  @override
  String get identTickVerified =>
      'Cochez chaque ligne erronée et indiquez-nous ce qu\'elle devrait être. Vous restez vérifié ; notre équipe vérifie et corrige votre pièce d\'identité.';

  @override
  String get identTickSaved =>
      'Cochez chaque ligne erronée et indiquez-nous ce qu\'elle devrait être. Nous enregistrons vos informations telles que lues ; notre équipe vérifie votre pièce d\'identité et les corrige.';

  @override
  String get identAnythingElse => 'Autre chose (facultatif)';

  @override
  String get identSendToTeam => 'Envoyer à l\'équipe';

  @override
  String get installTitle => 'Installer GET.ride';

  @override
  String get installNoBuild =>
      'Il n\'existe pas de version pour cette plateforme.';

  @override
  String installFor(String platform) {
    return 'GET.ride pour $platform';
  }

  @override
  String get installCouldNotLoad =>
      'Impossible de charger la dernière version.';

  @override
  String get installTryAgain => 'Réessayer';

  @override
  String get installScanIphone =>
      'Sur un ordinateur ? Scannez ceci avec l\'iPhone.';

  @override
  String get installScanAndroid =>
      'Sur un ordinateur ? Scannez ceci avec le téléphone Android.';

  @override
  String installLookingFor(String platform) {
    return 'Vous cherchez $platform ?';
  }

  @override
  String get reviewChargedTwice => 'J\'ai été débité deux fois';

  @override
  String get reviewLeftSomething =>
      'J\'ai oublié quelque chose dans la voiture';

  @override
  String get reviewThankYou => 'Merci';

  @override
  String get reviewImOutside => 'Je suis dehors';

  @override
  String get reviewWhereAreYou => 'Où êtes-vous ?';

  @override
  String get reviewWait2Min => 'Merci de patienter 2 minutes';

  @override
  String get reviewCall => 'Appel';

  @override
  String get reviewRoleDriver => 'Chauffeur';

  @override
  String get reviewRolePassenger => 'Passager';

  @override
  String get reviewRoleCourier => 'Coursier';

  @override
  String get reviewRoleSupport => 'Assistance';

  @override
  String get reviewDemoChatBanner =>
      'Chat de démonstration : les réponses sont simulées. Aucun message n\'est envoyé à personne.';

  @override
  String reviewTyping(String name) {
    return '$name écrit…';
  }

  @override
  String get reviewMessage => 'Message';

  @override
  String get reviewSend => 'Envoyer';

  @override
  String get reviewRinging => 'Sonnerie…';

  @override
  String reviewConnected(String time) {
    return 'Connecté · $time';
  }

  @override
  String get reviewCallEnded => 'Appel terminé';

  @override
  String get reviewDemoCallBanner =>
      'Appel de démonstration : simulé sur ce téléphone. Aucun véritable appel n\'est passé et le micro n\'est pas utilisé.';

  @override
  String reviewDemoVoice(String name) {
    return '\"Bonjour, ici $name. Je vous entends.\" (voix de démonstration)';
  }

  @override
  String get reviewUnmute => 'Réactiver le micro';

  @override
  String get reviewMute => 'Couper le micro';

  @override
  String get reviewEndCall => 'Raccrocher';

  @override
  String get reviewSpeakerOff => 'Haut-parleur désactivé';

  @override
  String get reviewSpeaker => 'Haut-parleur';

  @override
  String get reviewClose => 'Fermer';

  @override
  String get reviewDemoSosBanner =>
      'SOS de démonstration : vous voyez chaque étape, mais rien n\'est envoyé à personne.';

  @override
  String get reviewAlertSafety => 'Alerter l\'équipe sécurité de GET.ride';

  @override
  String get reviewAlertSafetySub =>
      'Elle voit votre course et votre position, et vous contacte';

  @override
  String get reviewCall999 => 'Appeler le 999';

  @override
  String get reviewPolice => 'Police, ambulance et pompiers';

  @override
  String get reviewAlertContacts => 'Alerter mes contacts d\'urgence';

  @override
  String get reviewAlertContactsSub =>
      'SMS avec votre position, le chauffeur et la voiture';

  @override
  String get reviewRealCalls999 =>
      'En cas de véritable urgence, cela appelle le 999 depuis votre téléphone.';

  @override
  String get reviewRealContacts =>
      'En cas de véritable urgence, cela ouvre un SMS à vos contacts d\'urgence avec votre position.';

  @override
  String get reviewRealSafety =>
      'En cas de véritable urgence, l\'équipe sécurité de GET.ride est alertée immédiatement.';

  @override
  String get reviewSosDemo => 'SOS (démo)';

  @override
  String get reviewRealSosAlso =>
      'Quel que soit votre choix, un vrai SOS fait aussi ceci :';

  @override
  String get reviewOk => 'OK';

  @override
  String get reviewPayByQr => 'Payer par QR';

  @override
  String reviewQrScanned(String amount) {
    return 'Scanné : Kedai Demo (une boutique de démonstration).\nMontant : $amount\n\nPayé avec votre GET.wallet de démonstration. Aucun argent réel n\'est déplacé.';
  }

  @override
  String get reviewCancel => 'Annuler';

  @override
  String get reviewPay => 'Payer';

  @override
  String get reviewPaidDemo => 'Payé (démo)';

  @override
  String reviewYouPaid(String amount, String balance) {
    return 'Vous avez payé $amount à Kedai Demo. Nouveau solde du GET.wallet de démonstration : $balance.';
  }

  @override
  String get reviewNotEnough =>
      'Solde insuffisant dans le GET.wallet de démonstration. Rechargez-le d\'abord dans Portefeuille.';

  @override
  String get reviewQuickTrip => 'Course de démonstration rapide';

  @override
  String get reviewOpen => 'Ouvrir';

  @override
  String get reviewTryEvery => 'Essayer toutes les fonctions';

  @override
  String get reviewAsPassenger => 'En tant que passager';

  @override
  String get reviewAsDriver => 'En tant que chauffeur';

  @override
  String get reviewTopUp => 'Recharger GET.wallet';

  @override
  String get reviewTopUpHelp =>
      'Compte de démonstration : la recharge réussit immédiatement et aucun argent réel n\'est déplacé.';

  @override
  String get reviewNotEnoughCash =>
      'Solde insuffisant dans le GET.wallet de démonstration. Rechargez-le dans Portefeuille, ou payez en espèces.';

  @override
  String get reviewCash => 'Espèces';

  @override
  String reviewPayFare(String fare) {
    return 'Payer $fare';
  }

  @override
  String reviewPayWithWallet(String balance) {
    return 'Payer avec GET.wallet ($balance)';
  }

  @override
  String get reviewPaidCash => 'Payé en espèces';

  @override
  String reviewRate(String driver) {
    return 'Noter $driver';
  }

  @override
  String get reviewOneStar => '1 étoile';

  @override
  String reviewStars(String count) {
    return '$count étoiles';
  }

  @override
  String get reviewSubmitRating => 'Envoyer la note';

  @override
  String get reviewReceipt => 'Reçu';

  @override
  String reviewDriverRated(String driver, String stars) {
    return 'Chauffeur : $driver · noté $stars sur 5';
  }

  @override
  String reviewFarePaidBy(String fare, String method) {
    return 'Tarif $fare · payé par $method';
  }

  @override
  String get reviewSimulated => 'Simulé : aucun argent n\'a été déplacé.';

  @override
  String get reviewHowUse => 'Comment voulez-vous utiliser GET.ride ?';

  @override
  String get reviewDemoIntro =>
      'Ceci est le compte de démonstration pour l\'examen des stores. Tout fonctionne comme pour un vrai utilisateur, avec des passagers, chauffeurs, courses et paiements simulés : rien n\'atteint de vraies personnes ni de vrais paiements. Vous pouvez changer à tout moment depuis le menu, sous Comment ça marche.';

  @override
  String get reviewUsePassenger => 'Utiliser en tant que passager';

  @override
  String get reviewUseDriver => 'Utiliser en tant que chauffeur';

  @override
  String get reviewShowAroundQ => 'Une visite guidée ?';

  @override
  String get reviewTourDriverHelp =>
      'Quelques courtes fiches d\'étapes montrent le fonctionnement du côté chauffeur pendant que vous l\'utilisez. Passez-les à tout moment ; relancez-les depuis le menu, sous Comment ça marche.';

  @override
  String get reviewTourPassengerHelp =>
      'Quelques courtes fiches d\'étapes montrent le fonctionnement du côté passager pendant que vous l\'utilisez. Passez-les à tout moment ; relancez-les depuis le menu, sous Comment ça marche.';

  @override
  String get reviewNotNow => 'Pas maintenant';

  @override
  String get reviewShowAround => 'Faire la visite';

  @override
  String get reviewHowItWorks => 'Comment ça marche';

  @override
  String get reviewDemoDataOnly =>
      'Compte de démonstration pour l\'examen des stores : données simulées uniquement.';

  @override
  String get reviewTryEverySub =>
      'Chaque fonction, comment l\'essayer, et un bouton pour l\'ouvrir';

  @override
  String get reviewPassengerTour => 'Visite passager';

  @override
  String get reviewDriverTour => 'Visite chauffeur';

  @override
  String get reviewSwitchMode => 'Basculer passager / chauffeur';

  @override
  String get reviewPermissions =>
      'Ce que l\'application demande à votre téléphone';

  @override
  String get reviewStopTour => 'Arrêter la visite';

  @override
  String reviewTourPill(String step) {
    return 'Visite · $step';
  }

  @override
  String reviewStepTitle(String step, String title) {
    return '$step : $title';
  }

  @override
  String get reviewHide => 'Masquer';

  @override
  String get reviewSkip => 'Passer';

  @override
  String get reviewBack => 'Retour';

  @override
  String get reviewFinish => 'Terminer';

  @override
  String get reviewNext => 'Suivant';

  @override
  String get reviewDemoSimulated => 'Démo · simulé';

  @override
  String get evNoPlans => 'Aucune formule de ce type n\'est disponible.';

  @override
  String get dispCantDoThat => 'Vous ne pouvez pas faire cela ici.';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp. Le paiement en espèces au chauffeur fonctionne toujours.';
  }

  @override
  String get dispOrderMovedOn =>
      'La commande a évolué ; le tableau l\'affiche dans son état actuel.';

  @override
  String get dispCheckOrder => 'Vérifiez la commande et réessayez.';

  @override
  String get dispCouldNotReach =>
      'Impossible de joindre le serveur. Réessayez.';

  @override
  String get drvRegAddVehicleGrant => 'Ajoutez votre carte grise';

  @override
  String get drvRegAddPage2 => 'Ajouter la page 2';

  @override
  String get drvRegTakePhoto => 'Prendre une photo';

  @override
  String get drvRegChooseFromGallery => 'Choisir dans la galerie';

  @override
  String get drvRegChoosePhoto => 'Choisir une photo';

  @override
  String get drvRegUploadPdf => 'Importer un PDF';

  @override
  String get drvRegUploadPdfExample => 'ex. MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'Carte grise · page $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'Impossible d\'ouvrir ce PDF. Prenez-le plutôt en photo.';

  @override
  String get drvRegAddPage2Q => 'Ajouter la page 2 ?';

  @override
  String get drvRegAddPage2Body =>
      'Si votre carte grise a un verso ou une deuxième page, ajoutez-la aussi pour que tous les détails soient lisibles.';

  @override
  String get drvRegNoReadIt => 'Non, lire';

  @override
  String get drvRegIdCheckFailed =>
      'Impossible de vérifier votre identité pour le moment. Vérifiez votre connexion et réessayez.';

  @override
  String get drvRegIdReviewWhat => 'poursuivre votre inscription de partenaire';

  @override
  String get drvRegIdVerifiedMsg =>
      'Identité vérifiée. Vous pouvez poursuivre votre inscription.';

  @override
  String get drvRegIdPendingMsg =>
      'Merci. Votre pièce d\'identité est en cours de vérification par notre équipe. Nous vous préviendrons dès qu\'elle sera approuvée, et vous pourrez alors poursuivre votre inscription.';

  @override
  String get drvRegVerifyCitizenId =>
      'Vérifiez votre pièce d\'identité de citoyen';

  @override
  String get drvRegVerifyIdToRegister =>
      'Vérifiez votre identité pour vous inscrire';

  @override
  String get drvRegCitizenReverifyBody =>
      'Un service choisi est réservé aux citoyens. Vérifiez une pièce d\'identité nationale prouvant votre citoyenneté pour y accéder. Cela prend une minute.';

  @override
  String get drvRegVerifyIdBody =>
      'Nous devons confirmer votre identité avant votre inscription. Cela prend une minute, une seule fois.';

  @override
  String get drvRegScanId => 'Scannez votre pièce d\'identité';

  @override
  String get drvRegQuickSelfie =>
      'Prenez un selfie rapide, comparé à votre pièce d\'identité';

  @override
  String get drvRegNotNow => 'Pas maintenant';

  @override
  String get drvRegVerify => 'Vérifier';

  @override
  String get drvRegResendQ => 'Renvoyer pour vérification ?';

  @override
  String get drvRegResendBody =>
      'Vos modifications sont envoyées à l\'administrateur. Drive reste verrouillé jusqu\'à l\'approbation de votre demande.';

  @override
  String get drvRegNotYet => 'Pas encore';

  @override
  String get drvRegSend => 'Envoyer';

  @override
  String get drvRegSentForReview => 'Envoyé pour vérification';

  @override
  String get drvRegSentForReviewBody =>
      'Un administrateur va vérifier vos modifications. Nous vous préviendrons une fois terminé.';

  @override
  String get drvRegChangesNeeded => 'Modifications requises';

  @override
  String get drvRegChangesNeededBody =>
      'Un administrateur a examiné votre demande. Touchez une ligne signalée ci-dessous pour voir pourquoi et la corriger.';

  @override
  String get drvRegSendForReviewAgain => 'Renvoyer pour vérification';

  @override
  String get drvRegAllFixed =>
      'Tout ce qui a été refusé est corrigé. Les modifications de l\'administrateur peuvent être conservées ou changées.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return '$count élément(s) refusé(s) à corriger. Les modifications de l\'administrateur peuvent être conservées ou changées.';
  }

  @override
  String get drvRegContactSupport => 'Contacter l\'assistance';

  @override
  String get drvRegApproved => 'Approuvé';

  @override
  String get drvRegRejected => 'Refusé';

  @override
  String get drvRegChangedByAdmin => 'Modifié par l\'administrateur';

  @override
  String get drvRegAdminsNote => 'Note de l\'administrateur';

  @override
  String get drvRegYouEntered => 'Vous aviez saisi';

  @override
  String get drvRegNow => 'Maintenant';

  @override
  String get drvRegValue => 'Valeur';

  @override
  String get drvRegNewFileAdded => 'Nouveau fichier ajouté';

  @override
  String get drvRegChanged => 'Modifié';

  @override
  String get drvRegKeepAndClose => 'Conserver et fermer';

  @override
  String get drvRegDone => 'Terminé';

  @override
  String get drvRegNotSubmitted => 'Non envoyée';

  @override
  String get drvRegOk => 'OK';

  @override
  String get drvRegBeforeYouSubmit => 'Avant d\'envoyer';

  @override
  String get drvRegNeededLaterNote =>
      'Les éléments « Requis » bloquent l\'envoi. Les éléments « Plus tard » suspendent seulement ce service jusqu\'à leur ajout.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return '$count requis avant de pouvoir envoyer';
  }

  @override
  String get drvRegFixFirstOne => 'Corriger le premier';

  @override
  String get drvRegSubmitAnyway => 'Envoyer quand même';

  @override
  String get drvRegSubmitAnywayNote =>
      '« Envoyer quand même » l\'envoie ; le serveur répond avec la raison.';

  @override
  String get drvRegYourArea => 'votre zone';

  @override
  String get drvRegSomeCitizensOnly =>
      'Certains services sont réservés aux citoyens';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return 'Réservé aux citoyens dans $area : ';
  }

  @override
  String get drvRegOpenToEveryone => 'Ouvert à tous : ';

  @override
  String get drvRegNationalityChecked =>
      'Votre nationalité est vérifiée par rapport à votre pièce d\'identité aux étapes suivantes.';

  @override
  String get drvRegDriverPermit => 'Permis de chauffeur';

  @override
  String get drvRegVehicleService => 'Service avec véhicule';

  @override
  String get drvRegNoVehicle => 'Sans véhicule';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · Réservé aux citoyens';
  }

  @override
  String get drvRegNoServiceTypes =>
      'Aucun type de Partner Service n\'est encore proposé dans cette zone. Changez de zone de service ou contactez l\'assistance.';

  @override
  String get drvRegSearchServiceTypes =>
      'Rechercher des types de Partner Service';

  @override
  String get drvRegMayNotBeEligible =>
      'Vous n\'êtes peut-être pas éligible à certains services';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead Ces services sont réservés aux citoyens dans votre zone :';
  }

  @override
  String get drvRegYouPicked => 'Vous avez choisi : ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. Vous pouvez continuer ; l\'administrateur décidera lors de l\'examen de votre demande.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'Ouverts pour vous : $services.';
  }

  @override
  String get drvRegChangeMyServices => 'Modifier mes services';

  @override
  String get drvRegContinue => 'Continuer';

  @override
  String get drvRegCancel => 'Annuler';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'Saisissez votre numéro $idType.';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return 'Un numéro $idType comporte 12 chiffres, comme 900101-14-5678.';
  }

  @override
  String get drvRegPassportNumberRule =>
      'Un numéro de passeport comporte de 5 à 12 lettres et chiffres.';

  @override
  String get drvRegNationalIdNumber => 'Votre numéro d\'identité nationale';

  @override
  String drvRegIdTypeNumber(String idType) {
    return 'Numéro $idType';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint Saisissez le numéro exactement comme sur votre pièce d\'identité. Il sert à vérifier les photos de votre pièce.';
  }

  @override
  String get drvRegIsThisYourIdNumber =>
      'Est-ce bien votre numéro d\'identité ?';

  @override
  String get drvRegCheckEveryDigit =>
      'Vérifiez chaque chiffre. Les photos de votre pièce d\'identité doivent montrer ce numéro.';

  @override
  String get drvRegYesCorrect => 'Oui, c\'est correct';

  @override
  String get drvRegEditNumber => 'Modifier le numéro';

  @override
  String get drvRegTakeIdPhotos => 'Photographiez votre pièce d\'identité';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return 'Numéro $idType (confirmé)';
  }

  @override
  String get drvRegChange => 'Modifier';

  @override
  String get drvRegAdded => 'Ajouté';

  @override
  String get drvRegRequired => 'Requis';

  @override
  String get drvRegBothPhotosRequired =>
      'Les deux photos sont requises. L\'écran suivant compare le numéro de la carte à celui que vous avez confirmé et affiche les autres informations lues.';

  @override
  String get drvRegReadMyId => 'Lire ma pièce d\'identité';

  @override
  String get drvRegIdShort => 'Pièce d\'identité';

  @override
  String get drvRegIdNumberMismatch =>
      'Le numéro sur votre pièce ne correspond pas à celui saisi';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'Vous avez saisi $typed ; la carte indique $read. Reprenez la photo ou corrigez le numéro. Si le numéro saisi est correct, conservez-le : un administrateur le vérifiera avec la photo de votre pièce.';
  }

  @override
  String get drvRegKeepAsTyped => 'Conserver tel quel';

  @override
  String get drvRegGoBack => 'Retour';

  @override
  String drvRegDobProblem(String problem) {
    return 'Date de naissance : $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'Vérifiez vos informations';

  @override
  String get drvRegReadingId => 'Lecture de votre pièce d\'identité…';

  @override
  String drvRegReadFromId(String idType) {
    return 'Lu sur votre $idType. Vérifiez chaque ligne, puis confirmez.';
  }

  @override
  String get drvRegIdUnread =>
      'Impossible de lire votre pièce d\'identité. Saisissez vos informations exactement comme elles y figurent.';

  @override
  String get drvRegFaceMatchNote =>
      'Votre selfie est comparé à la photo de votre pièce d\'identité pour que votre compte soit bien le vôtre.';

  @override
  String get drvRegYouTyped => 'Saisi';

  @override
  String get drvRegOnTheCard => 'Sur la carte';

  @override
  String get drvRegNotRead => 'Non lu';

  @override
  String get drvRegMatches => 'Correspond';

  @override
  String get drvRegRetakePhoto => 'Reprendre la photo';

  @override
  String get drvRegCorrectTheNumber => 'Corriger le numéro';

  @override
  String get drvRegCorrectNumberTitle => 'Corriger le numéro';

  @override
  String get drvRegNationality => 'Nationalité';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'Vous n\'êtes peut-être pas éligible à certains services';

  @override
  String get drvRegTapToSeeWhich => 'Touchez pour voir lesquels';

  @override
  String get drvRegFullNameAsOnId =>
      'Nom complet (comme sur la pièce d\'identité)';

  @override
  String get drvRegDateOfBirth => 'Date de naissance';

  @override
  String get drvRegAddressFromId =>
      'Adresse (de votre pièce d\'identité vérifiée)';

  @override
  String get drvRegAddressAsOnId => 'Adresse (comme sur la pièce d\'identité)';

  @override
  String get drvRegCurrentAddress =>
      'Adresse actuelle, si différente (facultatif)';

  @override
  String get drvRegDetailsNote =>
      'Le numéro d\'identité, le nom complet et la date de naissance sont vérifiés par l\'administrateur avec la photo de la pièce. Si une ligne a été mal lue, corrigez-la ici.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'Le numéro d\'identité, le nom complet et la date de naissance sont vérifiés par l\'administrateur avec la photo de la pièce. Pour une $idType, la date de naissance doit correspondre aux six premiers chiffres du numéro. Si une ligne a été mal lue, corrigez-la ici.';
  }

  @override
  String get drvRegConfirmDetails => 'Confirmer les informations';

  @override
  String get drvRegSave => 'Enregistrer';

  @override
  String get drvRegEnterCompanyNameReg =>
      'Saisissez le nom de l\'entreprise et son numéro d\'immatriculation.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services nécessite une entreprise immatriculée dans votre zone.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services nécessitent une entreprise immatriculée dans votre zone.';
  }

  @override
  String get drvRegCompanyRegistration => 'Immatriculation de votre entreprise';

  @override
  String get drvRegCompanyRegistrationSub =>
      'Importez l\'immatriculation ou le profil de votre entreprise. Nous y lisons les informations de l\'entreprise et les ajoutons à votre profil de partenaire.';

  @override
  String get drvRegSsmDocs =>
      'Certificat SSM / profil d\'entreprise (Form 9, Section 17 ou impression e-Info)';

  @override
  String get drvRegPhotoOfDocument => 'Photo du document';

  @override
  String get drvRegOrUploadPdf => 'Ou importez le PDF';

  @override
  String get drvRegCheckCompanyDetails =>
      'Vérifiez les informations de l\'entreprise';

  @override
  String get drvRegCompanyUnread =>
      'Impossible de lire le document. Saisissez les informations comme elles y figurent.';

  @override
  String get drvRegCompanyRead =>
      'Lu sur le document de votre entreprise. Ces informations figureront sur votre profil de partenaire.';

  @override
  String get drvRegCompanyDocument => 'Document de l\'entreprise';

  @override
  String get drvRegSavedToPartnerProfile =>
      'Enregistré dans votre profil de partenaire';

  @override
  String get drvRegReplace => 'Remplacer';

  @override
  String get drvRegCompanyName => 'Nom de l\'entreprise';

  @override
  String get drvRegRegistrationNoSsm => 'N° d\'immatriculation (SSM)';

  @override
  String get drvRegCompanyType => 'Type';

  @override
  String get drvRegRegisteredOnLabel => 'Immatriculée le';

  @override
  String get drvRegBusinessAddress => 'Adresse professionnelle';

  @override
  String get drvRegDirectorsOwners => 'Dirigeants / propriétaires';

  @override
  String get drvRegSeparateWithCommas => 'Séparez les noms par des virgules';

  @override
  String get drvRegListedAsDirector => 'Vous figurez comme dirigeant.';

  @override
  String get drvRegNotListedAsDirector =>
      'Vous ne figurez pas comme dirigeant ou propriétaire. L\'administrateur vérifiera à quel titre vous conduisez pour cette entreprise.';

  @override
  String get drvRegConfirmCompany => 'Confirmer l\'entreprise';

  @override
  String get drvRegEnterPermitCardNo =>
      'Saisissez le numéro de la carte de permis.';

  @override
  String get drvRegPermitCantSubmit => 'Ce permis ne peut pas être envoyé';

  @override
  String get drvRegSomeChecksFailed => 'Certaines vérifications ont échoué';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nRegardez à nouveau ce qui a été lu. Si c\'est correct, confirmez : l\'administrateur le vérifiera lors de l\'examen de votre demande.';
  }

  @override
  String get drvRegConfirmAnyway => 'Confirmer quand même';

  @override
  String get drvRegLookAgain => 'Regarder à nouveau';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' délivré par $issuer';
  }

  @override
  String get drvRegUploadPermit => 'Importez votre permis de chauffeur';

  @override
  String get drvRegUploadPermitSub =>
      'Nous lisons le permis et ajoutons ses informations à votre profil de chauffeur.';

  @override
  String get drvRegYourService => 'Votre service';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service nécessite un permis de chauffeur dans votre zone : $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'Recto';

  @override
  String get drvRegDocBack => 'Verso';

  @override
  String get drvRegPermitPrintoutFine =>
      'Une impression du permis convient. Photographiez-la sous une bonne lumière pour que chaque ligne soit lisible.';

  @override
  String get drvRegReadMyPermit => 'Lire mon permis';

  @override
  String get drvRegCheckPermitDetails => 'Vérifiez les informations du permis';

  @override
  String get drvRegPermitUnread =>
      'Impossible de lire le permis. Saisissez les informations comme elles y figurent.';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'Lu sur votre $permit. Ces informations figureront sur votre profil de chauffeur.';
  }

  @override
  String get drvRegSectionCard => 'Carte';

  @override
  String drvRegPermitNumber(String permit) {
    return 'Numéro $permit';
  }

  @override
  String get drvRegValidFrom => 'Valable du';

  @override
  String get drvRegValidUntil => 'Valable jusqu\'au';

  @override
  String get drvRegExpiredPermitHelper =>
      'Un permis expiré ne peut pas être envoyé';

  @override
  String get drvRegServiceType => 'Type de service';

  @override
  String get drvRegIssuedByLabel => 'Délivré par';

  @override
  String get drvRegSectionDriver => 'Chauffeur';

  @override
  String get drvRegName => 'Nom';

  @override
  String get drvRegMyKadNumber => 'Numéro MyKad';

  @override
  String get drvRegSectionOperator => 'Opérateur';

  @override
  String get drvRegCompanyOperator => 'Entreprise / opérateur';

  @override
  String get drvRegOperatorLicence => 'Numéro de licence d\'opérateur (permis)';

  @override
  String get drvRegSectionVehicle => 'Véhicule';

  @override
  String get drvRegVehicleRegNumber => 'Numéro d\'immatriculation';

  @override
  String get drvRegDriverForVehicle => 'Chauffeur de ce véhicule';

  @override
  String get drvRegSectionChecks => 'Vérifications';

  @override
  String get drvRegChecksNote =>
      'Une vérification échouée vous demande de regarder à nouveau ; si vous confirmez quand même, l\'administrateur la vérifiera. Une carte expirée ne peut pas être envoyée.';

  @override
  String get drvRegUploadPermitAgain => 'Importer à nouveau le permis';

  @override
  String get drvRegConfirmPermit => 'Confirmer le permis';

  @override
  String get drvRegEnterPlateMakeModel =>
      'Saisissez l\'immatriculation, la marque et le modèle.';

  @override
  String get drvRegEnterRegisteredDate =>
      'Saisissez la date d\'immatriculation du véhicule.';

  @override
  String get drvRegEnterOwnerName =>
      'Saisissez le nom du propriétaire enregistré.';

  @override
  String get drvRegShowPlate => 'Montrez la plaque d\'immatriculation';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'Aucune des quatre photos ne montre la plaque $plate. Reprenez la photo avant ou arrière avec la plaque nette et de face, pour que votre véhicule soit approuvé automatiquement.';
  }

  @override
  String get drvRegRetakeAPhoto => 'Reprendre une photo';

  @override
  String get drvRegContinueAnyway => 'Continuer quand même';

  @override
  String get drvRegAddAllFourPhotos => 'Ajoutez les quatre photos du véhicule.';

  @override
  String get drvRegAddAuthorisationLetter =>
      'Ajoutez la lettre d\'autorisation du propriétaire.';

  @override
  String get drvRegRegisterVehicle => 'Enregistrez votre véhicule';

  @override
  String get drvRegRegisterVehicleSub =>
      'Commencez par votre carte grise. Nous la conservons dans le dossier du véhicule et en tirons les informations du véhicule.';

  @override
  String get drvRegGrantVoc => 'Carte grise (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'Prenez une photo de chaque page (2 max.) ou importez le PDF. Nous le lisons pour vous.';

  @override
  String get drvRegAddingPage1 => 'Ajout de la page 1…';

  @override
  String get drvRegAddingPage2 => 'Ajout de la page 2…';

  @override
  String get drvRegReadingGrant => 'Lecture de votre carte grise…';

  @override
  String get drvRegPhotographWholePage =>
      'Photographiez toute la page sous une bonne lumière pour que chaque ligne soit lisible.';

  @override
  String get drvRegCheckVehicleDetails =>
      'Vérifiez les informations du véhicule';

  @override
  String get drvRegGrantUnread =>
      'Impossible de lire la carte grise. Saisissez les informations comme elles y figurent.';

  @override
  String get drvRegGrantRead =>
      'Lu sur votre carte grise. Vérifiez chaque ligne, puis continuez.';

  @override
  String get drvRegVehicleGrant => 'Carte grise (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord =>
      'Enregistré dans le dossier de ce véhicule';

  @override
  String get drvRegPlateNumber => 'Immatriculation';

  @override
  String get drvRegMake => 'Marque';

  @override
  String get drvRegModel => 'Modèle';

  @override
  String get drvRegYearMade => 'Année de fabrication';

  @override
  String get drvRegEngineNumber => 'Numéro de moteur';

  @override
  String get drvRegChassisNumber => 'Numéro de châssis';

  @override
  String get drvRegEngineCc => 'Cylindrée (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'Immatriculé $year';
  }

  @override
  String get drvRegRegisteredOwner => 'Propriétaire enregistré';

  @override
  String get drvRegOwnerIdNumber =>
      'N° d\'identité ou d\'entreprise du propriétaire (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'Le propriétaire correspond à votre pièce d\'identité. Rien d\'autre n\'est requis.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'Le propriétaire correspond à votre entreprise. Rien d\'autre n\'est requis.';

  @override
  String get drvRegSaveVehicle => 'Enregistrer le véhicule';

  @override
  String get drvRegOneDetailMissing =>
      'Une information ne figure pas sur votre carte grise';

  @override
  String get drvRegSomeDetailsMissing =>
      'Certaines informations ne figurent pas sur votre carte grise';

  @override
  String get drvRegKeyInMissing =>
      'Saisissez ce qui manque, comme sur votre véhicule, puis enregistrez.';

  @override
  String get drvRegBackToDetails => 'Retour aux informations';

  @override
  String get drvRegYourVehicle => 'Votre véhicule';

  @override
  String get drvRegAllPhotosAdded =>
      'Toutes les photos sont ajoutées. Continuez pour terminer l\'enregistrement.';

  @override
  String get drvRegAddPhotosToFinish =>
      'Ajoutez les photos pour terminer l\'enregistrement.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'Immatriculé le $date';
  }

  @override
  String get drvRegEdit => 'Modifier';

  @override
  String get drvRegAuthorisationLetter =>
      'Lettre d\'autorisation du propriétaire';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'Requis · sur papier à en-tête, à votre nom et pour la plaque $plate';
  }

  @override
  String get drvRegUploaded => 'Importé';

  @override
  String get drvRegHireAgreement => 'Contrat de location / location-vente';

  @override
  String get drvRegOptional => 'Facultatif';

  @override
  String get drvRegPhotosOfVehicle => 'Photos du véhicule';

  @override
  String get drvRegPhotoFront => 'Avant';

  @override
  String get drvRegPhotoLeft => 'Gauche';

  @override
  String get drvRegPhotoRight => 'Droite';

  @override
  String get drvRegPhotoBack => 'Arrière';

  @override
  String get drvRegCheckingPlate => 'Recherche de la plaque sur les photos…';

  @override
  String get drvRegVerifyIdentity => 'Vérifiez votre identité';

  @override
  String get drvRegVerifyIdentitySub =>
      'Avant de vous inscrire, confirmez votre identité avec votre pièce d\'identité et un selfie rapide. Cela prend une minute, et votre pièce ne vous sera plus demandée ensuite.';

  @override
  String get drvRegIdentityVerified => 'Votre identité est vérifiée.';

  @override
  String get drvRegVerifyMyIdentity => 'Vérifier mon identité';

  @override
  String get drvRegSelectArea =>
      'Sélectionnez au moins un pays, un État et une ville où vous travaillerez.';

  @override
  String get drvRegSelectServiceType =>
      'Sélectionnez au moins un type de Partner Service.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services n\'est pas proposé dans votre zone de service.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'Importez d\'abord tous les documents obligatoires du véhicule.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'Importez tous les documents obligatoires avant d\'envoyer.';

  @override
  String get drvRegCouldNotLoad =>
      'Impossible de charger votre profil de partenaire';

  @override
  String get drvRegTryAgain => 'Réessayer';

  @override
  String get drvRegLoadingApplication => 'Chargement de votre demande…';

  @override
  String get drvRegTakingLonger => 'Cela prend plus de temps que d\'habitude.';

  @override
  String get drvRegRetry => 'Réessayer';

  @override
  String get drvRegPartnerApplication => 'Demande de partenaire';

  @override
  String get drvRegBecomePartner => 'Devenir partenaire';

  @override
  String get drvRegAllStepsComplete => 'Toutes les étapes sont terminées';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'Étape $current sur $total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, terminée';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, étape en cours';
  }

  @override
  String get drvRegDoneOpenToReview => 'Terminée : ouvrir pour revoir';

  @override
  String get drvRegCurrentStep => 'Étape en cours';

  @override
  String get drvRegWhereWork => 'Où allez-vous travailler ?';

  @override
  String get drvRegWhereWorkSub =>
      'Choisissez chaque pays, État et ville où vous accepterez des courses. Votre zone de service détermine les services accessibles à l\'écran suivant.';

  @override
  String get drvRegAreaFromLocation =>
      'Rempli d\'après votre position actuelle. Modifiez-le si vous travaillerez ailleurs.';

  @override
  String get drvRegChooseServiceType =>
      'Choisissez votre type de Partner Service';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return 'Proposé dans $area. Choisissez chaque service que vous proposerez. Les services marqués Service avec véhicule ajoutent les étapes du véhicule.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return 'Aucun service proposé dans $area pour le moment';
  }

  @override
  String get drvRegPickAnotherArea =>
      'Choisissez une autre zone pour voir ce que vous pouvez y faire.';

  @override
  String get drvRegChangeArea => 'Changer de zone';

  @override
  String get drvRegSaveAndContinue => 'Enregistrer et continuer';

  @override
  String get drvRegPermitsGetRideProvides => 'Permis fournis par GET.ride';

  @override
  String get drvRegProvidedPermitsNote =>
      'Vous n\'importez jamais ces documents — GET.ride les importe pour votre véhicule. Ils s\'affichent ici pour que vous voyiez ce qu\'attend chaque service.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$permit pour $service';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'GET.ride l\'importe pour votre véhicule après approbation. $service s\'active dès qu\'il est ajouté.';
  }

  @override
  String get drvRegProvidedPermitOnFile => 'Au dossier — importé par GET.ride.';

  @override
  String get drvRegYourServices => 'Vos services';

  @override
  String get drvRegServicesReadinessNote =>
      'Chaque service s\'active tout seul dès que ses propres documents sont approuvés — les autres continuent d\'attendre, ils ne le bloquent pas.';

  @override
  String get drvRegServiceReady => 'Prêt — ses documents sont approuvés.';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'En attente de vos documents :\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'Ajoutez une photo de profil';

  @override
  String get drvRegLiveSelfieNeeded =>
      'Les partenaires doivent prendre un selfie en direct : la photo est prise après deux mouvements, quand vous regardez droit vers l\'appareil. Les passagers la voient avant la prise en charge.';

  @override
  String get drvRegClearPhotoNeeded =>
      'Les partenaires doivent avoir une photo nette de leur visage. Les passagers la voient avant la prise en charge.';

  @override
  String get drvRegTakeSelfie => 'Prendre un selfie';

  @override
  String get drvRegTakeNewSelfie => 'Prendre un nouveau selfie';

  @override
  String get drvRegKeepThisPhoto => 'Garder cette photo';

  @override
  String get drvRegUploadVehicleDocs => 'Importer les documents du véhicule';

  @override
  String get drvRegRegisterVehicleFirst =>
      'Enregistrez d\'abord votre véhicule.';

  @override
  String get drvRegRegisterVehicleButton => 'Enregistrer le véhicule';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return 'Pour $vehicle. Touchez chaque document pour l\'importer.';
  }

  @override
  String get drvRegYourVehicleLower => 'votre véhicule';

  @override
  String get drvRegVehicleDocuments => 'Documents du véhicule';

  @override
  String get drvRegUploadEveryCompulsory =>
      'Importez tous les documents obligatoires';

  @override
  String get drvRegUploadServiceDocs => 'Importer les documents des services';

  @override
  String drvRegServicesNeed(String services) {
    return 'Ce dont vos services choisis ont besoin : $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'Ce dont vos services choisis ont besoin : $services. Rien n\'est encore configuré pour ces services, vous pouvez donc envoyer tout de suite.';
  }

  @override
  String get drvRegServiceDocuments => 'Documents des services';

  @override
  String get drvRegSubmitForReview => 'Envoyer pour vérification';

  @override
  String get drvRegPendingApproval =>
      'En attente d\'approbation de l\'administrateur';

  @override
  String get drvRegApplicationSubmitted => 'Demande envoyée';

  @override
  String get drvRegAdminChecking =>
      'Un administrateur vérifie votre pièce d\'identité et vos documents. Nous vous préviendrons une fois terminé.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'Un administrateur vérifie votre pièce d\'identité, vos documents et votre véhicule. Nous vous préviendrons une fois terminé.';

  @override
  String get drvRegAdminAskedChanges =>
      'Un administrateur a demandé des modifications. Retournez dans Drive pour voir chacune et la corriger.';

  @override
  String drvRegAccountStatus(String status) {
    return 'Statut du compte : $status.';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service non actif';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'Votre véhicule dépasse la limite de $years ans. Ajoutez un véhicule plus récent à tout moment depuis Mes véhicules pour l\'activer.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'Drive reste verrouillé jusqu\'à l\'approbation. Le partenaire et le véhicule sont examinés ensemble.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'Drive reste verrouillé jusqu\'à l\'approbation. Aucun véhicule n\'est nécessaire pour ces services.';

  @override
  String get drvRegYourDocuments => 'Vos documents';

  @override
  String drvRegRenewNote(String days) {
    return 'Vous pouvez mettre à jour tout document non approuvé. Les documents approuvés avec une date d\'expiration peuvent être renouvelés dans les $days jours précédant leur expiration ; importer un nouveau fichier le remet en Pending Review.';
  }

  @override
  String get drvRegAddManageVehicles => 'Ajouter ou gérer vos véhicules';

  @override
  String get drvRegBackToDrive => 'Retour à Drive';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, suivante. S\'ouvre une fois les étapes précédentes terminées';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, verrouillée. S\'ouvre une fois les étapes précédentes terminées';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · suivante';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'Renvoyer pour vérification ?';

  @override
  String get drvHomeResubmitBody =>
      'Assurez-vous d\'avoir corrigé ce que l\'administrateur a signalé et mis à jour vos documents. Votre demande retourne à l\'administrateur pour examen.';

  @override
  String get drvHomeNotYet => 'Pas encore';

  @override
  String get drvHomeSend => 'Envoyer';

  @override
  String get drvHomeResubmitSent =>
      'Envoyé. Un administrateur examinera à nouveau votre demande.';

  @override
  String get drvHomeContactSupport => 'Contacter l\'assistance';

  @override
  String get drvHomeContinue => 'Continuer';

  @override
  String drvHomeContinueStep(String step) {
    return 'Continuer : $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'Mettre à jour les documents';

  @override
  String get drvHomeViewApplication => 'Voir la demande';

  @override
  String get drvHomeSendForReviewAgain => 'Renvoyer pour vérification';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'Étape $step sur $total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'Demande de partenaire';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'Étape $step sur $total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'Motif de l\'administrateur';

  @override
  String drvHomeSentForReviewOn(String date) {
    return 'Envoyée pour vérification le $date';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'Une vérification par selfie vous attend sur votre téléphone.';

  @override
  String get drvHomeSelfieOnYourPhone =>
      'Vérification par selfie sur votre téléphone';

  @override
  String get drvHomeTimeIsUp => 'Temps écoulé';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'Vous n\'avez pas pris le selfie à temps, vous restez donc hors ligne. Touchez Se connecter pour réessayer.';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'Le selfie n\'a pas pu être envoyé. Réessayez.';

  @override
  String get drvHomeCouldntSendSelfie => 'Impossible d\'envoyer le selfie';

  @override
  String get drvHomeSelfieCheck => 'Vérification par selfie';

  @override
  String get drvHomeSelfieLiveHint =>
      'Vérification en direct : suivez les flèches, puis regardez droit vers l\'appareil. Les photos d\'un fichier ne sont pas acceptées.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return '$time pour répondre, sinon vous restez hors ligne';
  }

  @override
  String get drvHomeNotNowStayOffline => 'Pas maintenant (rester hors ligne)';

  @override
  String get drvHomeTakeSelfie => 'Prendre le selfie';

  @override
  String get drvHomeCheckingSelfie => 'Vérification de votre selfie…';

  @override
  String get drvHomeItIsYou => 'C\'est bien vous';

  @override
  String drvHomePercentMatch(String percent) {
    return '$percent % de correspondance';
  }

  @override
  String get drvHomeLowMatch => 'Faible correspondance';

  @override
  String get drvHomeNotChecked => 'Non vérifié';

  @override
  String get drvHomeStartDriving => 'Commencer à conduire';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'Pour vous connecter : $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'Vous restez hors ligne tant que ce n\'est pas fait.';

  @override
  String get drvHomeNotNow => 'Pas maintenant';

  @override
  String get drvHomeModeTaxiDesc => 'Service de taxi traditionnel';

  @override
  String get drvHomeModeEhailingDesc => 'Demandes de course à la demande';

  @override
  String get drvHomeSelectServiceMode => 'Choisissez votre mode de service';

  @override
  String get drvHomeClose => 'Fermer';

  @override
  String get drvHomeChooseHowEarn =>
      'Choisissez comment vous voulez gagner de l\'argent aujourd\'hui';

  @override
  String get drvHomeChooseAssigned =>
      'Choisissez parmi les services qui vous sont attribués';

  @override
  String get drvHomeSignOutQ => 'Se déconnecter ?';

  @override
  String get drvHomeCancel => 'Annuler';

  @override
  String get drvHomeSignOut => 'Se déconnecter';

  @override
  String get drvHomeHideActions => 'Masquer les actions';

  @override
  String get drvHomeShowActions => 'Afficher les actions';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit est inférieur à zéro';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit est inférieur à $amount';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'Rechargez GET.credit pour vous connecter et reprendre des courses.';

  @override
  String get drvHomeTopUp => 'Recharger';

  @override
  String get drvHomeFiltersOn => 'Filtres actifs';

  @override
  String get drvHomeRequestFilters => 'Filtres des demandes';

  @override
  String get drvHomeFilterRequests => 'Filtrer les demandes';

  @override
  String get drvHomeMinimumFare => 'Tarif minimum';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'L\'administrateur autorise jusqu\'à $amount';
  }

  @override
  String get drvHomeAny => 'Tous';

  @override
  String get drvHomeLower => 'Baisser';

  @override
  String get drvHomeRaise => 'Augmenter';

  @override
  String get drvHomeMaxPickupDistance => 'Distance max. de prise en charge';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'L\'administrateur autorise de $min à $max';
  }

  @override
  String get drvHomeCloser => 'Plus près';

  @override
  String get drvHomeFurther => 'Plus loin';

  @override
  String get drvHomeSortBy => 'Trier par';

  @override
  String get drvHomeFiltersNote =>
      'Les filtres masquent seulement des demandes de votre liste ; votre taux d\'acceptation ne compte pas celles masquées. Enregistré sur ce téléphone et dans votre compte.';

  @override
  String get drvHomeReset => 'Réinitialiser';

  @override
  String get drvHomeShowRequests => 'Afficher les demandes';

  @override
  String get drvHomeMakeAnOffer => 'Faire une offre';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'Le passager demande $fare de $pickup à $drop.';
  }

  @override
  String get drvHomeYourPrice => 'Votre prix';

  @override
  String drvHomeOfferAmount(String fare) {
    return 'Proposer $fare';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'Le passager n\'a pas répondu à temps. Votre offre a été retirée.';

  @override
  String get drvHomeAnotherDriverGotRide =>
      'Un autre chauffeur a obtenu cette course.';

  @override
  String get drvHomeRiderRaisedFare =>
      'Le passager a augmenté le tarif. Vous pouvez l\'accepter ou faire une nouvelle offre.';

  @override
  String get drvHomeRiderDeclinedOffer => 'Le passager a refusé votre offre.';

  @override
  String get drvHomeRiderCancelledRequest =>
      'Le passager a annulé cette demande.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'Le passager a augmenté le tarif à $fare. Vous pouvez l\'accepter ou faire une nouvelle offre.';
  }

  @override
  String get drvHomeSentToPassenger => 'Envoyé au passager';

  @override
  String get drvHomeOfferSent => 'Offre envoyée';

  @override
  String get drvHomeOfferClosed => 'Offre close';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'Vous avez accepté $fare. En attente de la confirmation du passager…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'Vous avez proposé $fare. En attente du passager…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '$seconds s';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return 'Fermeture dans $seconds s';
  }

  @override
  String get drvHomeWithdrawOffer => 'Retirer l\'offre';

  @override
  String get drvHomeOk => 'OK';

  @override
  String get drvHomeOfferYourFare => 'Proposez votre tarif';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name a demandé $fare. Démo : rien n\'est envoyé.';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup à $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km km · $minutes min · $payment · $pax pass. · $bags bagages';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name a refusé $fare (démo).';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'Vous avez proposé $fare. En attente de $name…';
  }

  @override
  String get drvHomeOfferAFare => 'Proposer un tarif';

  @override
  String get drvHomeDecline => 'Refuser';

  @override
  String get drvHomeAccept => 'Accepter';

  @override
  String drvHomeHeadingTo(String place) {
    return 'En route vers $place';
  }

  @override
  String get drvHomeArrivedAtPickup => 'Arrivé au point de prise en charge';

  @override
  String drvHomeWaitingFor(String name) {
    return 'En attente de $name';
  }

  @override
  String get drvHomeStartTrip => 'Démarrer la course';

  @override
  String drvHomeDrivingTo(String place) {
    return 'En route vers $place';
  }

  @override
  String get drvHomeArrivedAtDestination => 'Arrivé à destination';

  @override
  String drvHomeArrivedAt(String place) {
    return 'Arrivé à $place';
  }

  @override
  String get drvHomeCompleteTrip => 'Terminer la course';

  @override
  String get drvHomeTripComplete => 'Course terminée';

  @override
  String get drvHomeDemoJob => 'Course de démo';

  @override
  String get drvHomeDemoJobNote =>
      'Une course de démo : il n\'y a pas de passager et rien n\'est payé.';

  @override
  String get drvHomeChat => 'Chat';

  @override
  String get drvHomePassenger => 'Passager';

  @override
  String get drvHomeCall => 'Appeler';

  @override
  String get drvHomeSosEmergency => 'SOS · Urgence';

  @override
  String get drvHomeBackToDrive => 'Retour à Drive';

  @override
  String get drvHomeBookedYouDirectly => 'Vous a réservé directement';

  @override
  String get drvHomeMeter => 'Compteur';

  @override
  String get drvHomeYourRegularRider => 'Votre passager habituel';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'Votre passager habituel · pour vous en priorité';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'Vers la prise en charge\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'Course\n$details';
  }

  @override
  String get drvHomeRideRequest => 'Demande de course';

  @override
  String get drvHomeZoomIn => 'Zoom avant';

  @override
  String get drvHomeZoomOut => 'Zoom arrière';

  @override
  String get drvHomeJustNow => 'à l\'instant';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return 'il y a $seconds s';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return 'il y a $minutes min';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'Réservé pour quelqu\'un d\'autre';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count course';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count courses';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · $km km inclus';
  }

  @override
  String get drvHomePassedOn => ' (reversé)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'Le passager a augmenté le tarif de $from à $to.';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'Porte de prise en charge : $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'Aucune dépose définie';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'Porte de dépose : $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count pass.';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count bagage';
  }

  @override
  String drvHomeBags(String count) {
    return '$count bagages';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count arrêt';
  }

  @override
  String drvHomeStops(String count) {
    return '$count arrêts';
  }

  @override
  String get drvHomeTowardDestination => 'Vers votre destination';

  @override
  String drvHomeAcceptFor(String fare) {
    return 'Accepter pour $fare';
  }

  @override
  String get drvHomeOfferAnotherFare => 'Proposer un autre tarif';

  @override
  String get drvHomeSkip => 'Passer';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'Service indisponible. Cet appareil ne peut pas se connecter.';

  @override
  String get drvHomeUpdateRequiredDocuments =>
      'Mettre à jour les documents requis';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'Avant de pouvoir démarrer le compteur, veuillez mettre à jour :\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'Avant de pouvoir vous connecter, veuillez mettre à jour :\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument => 'Mettre à jour le document expiré';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'Ce véhicule n\'est pas approuvé tant qu\'un document est expiré, il ne peut donc pas se connecter. Importez le document renouvelé et il sera à nouveau approuvé après vérification.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'Utiliser un autre véhicule';

  @override
  String get drvHomeUpdateDocument => 'Mettre à jour le document';

  @override
  String get drvHomeStreetHailNotHere => 'Hélage indisponible ici';

  @override
  String get drvHomeNotAvailableHere => 'Indisponible ici';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'Votre type de Partner Service n\'est pas proposé ici.';

  @override
  String get drvHomeCantGoOnlineYet =>
      'Vous ne pouvez pas encore vous connecter';

  @override
  String get drvHomeMyPermit => 'Mon permis';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return '$services nécessite $document pour ce véhicule.';
  }

  @override
  String get drvHomeListAnd => ' et ';

  @override
  String get drvHomeADocumentIsNeeded => 'Un document est requis';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nTant qu\'il n\'est pas importé et approuvé, ce service reste désactivé. Vous pouvez vous connecter maintenant pour vos autres services.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'Se connecter sans';

  @override
  String get drvHomeUploadNow => 'Importer maintenant';

  @override
  String get drvHomeNoVehicleChosen => 'Aucun véhicule choisi';

  @override
  String get drvHomeNoVehicleNeeded => 'Aucun véhicule nécessaire';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return 'Vous conduisez $vehicle';
  }

  @override
  String get drvHomeActionStartMeter => 'démarrer le compteur';

  @override
  String get drvHomeActionGoOnline => 'vous connecter';

  @override
  String get drvHomeActionAcceptRequest => 'accepter une demande';

  @override
  String get drvHomeActionSendOffer => 'envoyer une offre';

  @override
  String get drvHomeYourVehicle => 'Votre véhicule';

  @override
  String get drvHomeFinishYourVehicle => 'Finalisez votre véhicule';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle n\'est pas encore configuré : il manque $step. Finalisez-le avant de pouvoir $action.';
  }

  @override
  String get drvHomeFinishVehicle => 'Finaliser le véhicule';

  @override
  String get drvHomeNoVehicleReady => 'Aucun véhicule prêt à rouler';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'Il vous faut un véhicule avant de pouvoir $action, et aucun des vôtres ne peut encore rouler.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'Mes véhicules';

  @override
  String get drvHomeChooseAVehicle => 'Choisir un véhicule';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'Il vous faut un véhicule avant de pouvoir $action. Ajoutez le véhicule que vous conduisez.';
  }

  @override
  String get drvHomeAddAVehicle => 'Ajouter un véhicule';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'Il vous faut un véhicule avant de pouvoir $action. Choisissez celui que vous conduisez.';
  }

  @override
  String get drvHomeChooseVehicle => 'Choisir le véhicule';

  @override
  String get drvHomeChooseVehicleFirst => 'Choisissez d\'abord un véhicule';

  @override
  String get drvHomePremiumNeedsMore => 'Premium demande davantage';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'Un autre chauffeur a déjà pris cette demande.';

  @override
  String get drvHomeRequestNoLongerOpen =>
      'Cette demande n\'est plus disponible.';

  @override
  String get drvHomeYourDestination => 'Votre destination';

  @override
  String get drvHomeYourDestinations => 'Vos destinations';

  @override
  String drvHomeSaveUpTo(String count) {
    return 'Enregistrez-en jusqu\'à $count. Les demandes allant vers celle que vous choisissez passent en premier.';
  }

  @override
  String get drvHomeRemove => 'Supprimer';

  @override
  String get drvHomeAddDestination => 'Ajouter une destination';

  @override
  String get drvHomeDestinationMode => 'Mode destination';

  @override
  String drvHomeHeadingToDestination(String place) {
    return 'En route vers $place';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'Indiquez où vous allez pour voir d\'abord les courses dans cette direction';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count enregistrée(s). Touchez pour choisir où vous allez';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'Les courses dans cette direction passent en premier ; l\'acceptation auto ne prend que celles-là';

  @override
  String get drvHomeOffTapToChange =>
      'Désactivé. Touchez pour changer la destination';

  @override
  String get drvHomeBecomePartner => 'Devenez partenaire GET.ride';

  @override
  String get drvHomeBecomePartnerBody =>
      'Gagnez de l\'argent en conduisant avec GET.ride. Ajoutez vos informations et documents, et vous pourrez accepter des courses ici dès qu\'un administrateur aura approuvé votre compte.';

  @override
  String get drvHomeGetStarted => 'Commencer';

  @override
  String get drvHomeNoJobsForType =>
      'Aucune course pour votre type de Partner Service ici';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Votre type de Partner Service n\'est pas proposé dans cette zone.';

  @override
  String get drvHomeBackOnline => 'Vous êtes de nouveau en ligne';

  @override
  String get drvHomeYouAreOnline => 'Vous êtes en ligne';

  @override
  String get drvHomeYouAreOffline => 'Vous êtes hors ligne';

  @override
  String get drvHomeAutoAccept => 'Acceptation auto';

  @override
  String get drvHomeAutoAcceptOn =>
      'Acceptation automatique des nouvelles demandes, la plus proche en premier';

  @override
  String get drvHomeAutoAcceptOff => 'Examiner chaque demande manuellement';

  @override
  String get drvHomeAllowOfferMe => 'Autoriser les demandes OfferMe';

  @override
  String get drvHomeOfferMeOn =>
      'Vous pouvez proposer votre propre prix quand le passager l\'autorise';

  @override
  String get drvHomeOfferMeOff =>
      'Accepter les demandes au prix du passager uniquement';

  @override
  String get drvHomeGoOnlineToReceive =>
      'Connectez-vous pour recevoir des demandes de course';

  @override
  String get drvHomeMenu => 'Menu';

  @override
  String get drvHomeNeedsActiveVehicle => 'Nécessite un véhicule actif';

  @override
  String get drvHomeDriverPermit => 'Permis de chauffeur';

  @override
  String get drvHomeMygigHotspots => 'Zones animées myGiG';

  @override
  String get drvHomeScheduledMygig => 'myGiG programmés';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'myGiG programmés : $count';
  }

  @override
  String get drvHomeScheduledRides => 'Courses programmées';

  @override
  String get drvHomeWaitingForRequests => 'En attente de demandes…';

  @override
  String get drvHomeNewRequestsAppear =>
      'Les nouvelles demandes apparaissent ici instantanément.';

  @override
  String get drvHomeRide => 'Course';

  @override
  String get drvHomePlusMemberFullFare =>
      'Membre GET.Plus : vous êtes payé le tarif complet';

  @override
  String drvHomeDistanceAway(String distance) {
    return 'À $distance';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return 'Course de $distance';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return '$count arrêt en route';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return '$count arrêts en route';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'Un chauffeur a proposé $fare';
  }

  @override
  String get drvHomeOfferPrice => 'Proposer un prix';

  @override
  String get drvHomeFareRaised => 'Tarif augmenté';

  @override
  String get drvHomeNewRequest => 'Nouvelle demande';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds s';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count course';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count courses';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes min';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return 'Accepter $fare';
  }

  @override
  String get drvHomeAcceptByMeter => 'Accepter · au compteur';

  @override
  String get drvTripHistoryTitle => 'Historique des courses';

  @override
  String drvTripRateName(String name) {
    return 'Évaluer $name';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup à $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 étoile';

  @override
  String drvTripStars(String count) {
    return '$count étoiles';
  }

  @override
  String get drvTripTapStar =>
      'Touchez une étoile. C\'est enregistré immédiatement.';

  @override
  String get drvTripDone => 'Terminé';

  @override
  String get drvTripSkip => 'Passer';

  @override
  String get drvTripMyRideExplainer =>
      'Les passagers scannent ceci ou saisissent le code dans My Ride pour vous ajouter comme chauffeur.';

  @override
  String drvTripMyRideShare(String code) {
    return 'Ajoutez-moi comme chauffeur sur GET.ride : ouvrez My Ride et saisissez mon code $code.';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'Ajouté le $date';
  }

  @override
  String get drvTripNoRidesTogether => 'Aucune course ensemble pour l\'instant';

  @override
  String get drvTripOneRideTogether => '1 course ensemble';

  @override
  String drvTripRidesTogether(String count) {
    return '$count courses ensemble';
  }

  @override
  String get drvTripCodeCopied => 'Code copié';

  @override
  String get drvTripChangeCodeTitle => 'Changer votre code ?';

  @override
  String get drvTripChangeCodeBody =>
      'Votre code et votre QR actuels ne fonctionneront plus, les nouveaux passagers auront donc besoin du nouveau.\n\nLes passagers qui vous ont déjà ajouté vous gardent : ils sont liés à vous, pas au code.';

  @override
  String get drvTripCancel => 'Annuler';

  @override
  String get drvTripChangeCode => 'Changer le code';

  @override
  String get drvTripMyRideNotYet => 'My Ride n\'est pas encore disponible.';

  @override
  String drvTripNewCode(String code) {
    return 'Votre nouveau code est $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return 'Masquer $name ?';
  }

  @override
  String get drvTripHideBody =>
      'Ses demandes ne vous seront plus envoyées en premier et ne seront plus marquées d\'une étoile. Cette personne n\'est pas prévenue : vous apparaissez simplement comme indisponible.\n\nVous pouvez l\'afficher à nouveau ici à tout moment.';

  @override
  String get drvTripHide => 'Masquer';

  @override
  String get drvTripNoLongerFavourite =>
      'Ce passager ne vous a plus en favori.';

  @override
  String drvTripRiderHidden(String name) {
    return '$name est masqué';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name peut à nouveau vous trouver';
  }

  @override
  String get drvTripMyRideCodeTitle => 'Code My Ride';

  @override
  String get drvTripAfterApproval => 'Disponible après approbation';

  @override
  String get drvTripAfterApprovalBody =>
      'Votre code My Ride apparaîtra ici dès qu\'un administrateur aura approuvé votre compte partenaire.';

  @override
  String get drvTripMyRideOff => 'My Ride n\'est pas encore disponible';

  @override
  String get drvTripMyRideOffBody =>
      'Votre code My Ride apparaîtra ici dès qu\'il sera activé pour votre compte.';

  @override
  String get drvTripYourCode => 'VOTRE CODE';

  @override
  String drvTripQrCaption(String code) {
    return 'Code My Ride $code';
  }

  @override
  String get drvTripShareSubject => 'Mon code GET.ride';

  @override
  String get drvTripCopyCode => 'Copier le code';

  @override
  String get drvTripRidersTitle => 'Passagers qui vous ont ajouté';

  @override
  String get drvTripRidersHint =>
      'Masquez-en un et ses demandes ne vous sont plus envoyées en premier ni marquées d\'une étoile.';

  @override
  String get drvTripRidersLoadFailed => 'Impossible de charger vos passagers';

  @override
  String get drvTripRetry => 'Réessayer';

  @override
  String get drvTripNoRiders => 'Aucun passager pour l\'instant';

  @override
  String get drvTripNoRidersBody =>
      'Partagez votre code et ils apparaîtront ici dès qu\'ils vous auront ajouté.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'Masqué · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return 'Afficher $name';
  }

  @override
  String drvTripHideName(String name) {
    return 'Masquer $name';
  }

  @override
  String get drvTripExtrasTitle => 'Options de course que j\'accepte';

  @override
  String get drvTripExtrasAll => 'Toutes';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$count désactivée(s)';
  }

  @override
  String get drvTripExtrasIntro =>
      'Les demandes avec une option que vous désactivez ne vous sont pas proposées. Tout est activé jusqu\'à ce que vous le désactiviez.';

  @override
  String get drvTripExtrasSearch => 'Rechercher des options';

  @override
  String get drvTripExtrasTakeThese => 'J\'accepte celles-ci';

  @override
  String get drvTripAccept => 'Accepter';

  @override
  String get drvTripOfferFare => 'Proposer un tarif';

  @override
  String get drvTripExtrasDialogTitle => 'Options ajoutées par le passager';

  @override
  String get drvTripExtrasOnlyAccept =>
      'N\'acceptez que si vous pouvez les prendre en charge. Vous ne voulez pas de courses comme celle-ci ? Désactivez-les et elles ne s\'afficheront plus.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'Ne proposez que si vous pouvez les prendre en charge. Vous ne voulez pas de courses comme celle-ci ? Désactivez-les et elles ne s\'afficheront plus.';

  @override
  String drvTripExtrasStop(String extra) {
    return 'Ne plus afficher les courses $extra';
  }

  @override
  String get drvTripCodSettled => 'Livré, paiement à la livraison réglé';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount a été transféré de votre GET.wallet à l\'expéditeur, moins les frais de $fee pour le paiement à la livraison. Gardez l\'espèce ; elle remplace ce qui a quitté votre portefeuille.';
  }

  @override
  String get drvTripCodRefuseTitle => 'Le destinataire refuse de payer ?';

  @override
  String get drvTripCodRefuseBody =>
      'La course devient un retour à l\'expéditeur au tarif de retour, et l\'expéditeur est prévenu. Gardez le colis en sécurité d\'ici là.';

  @override
  String get drvTripBack => 'Retour';

  @override
  String get drvTripBringItBack => 'Le rapporter';

  @override
  String drvTripWaitAdded(String amount) {
    return 'L\'attente au point de dépose a ajouté $amount au tarif.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'Encaissez $amount en espèces pour l\'article';
  }

  @override
  String get drvTripCodHandOver =>
      'Ne remettez le colis qu\'après avoir reçu l\'argent. Vos frais de livraison sont payés comme d\'habitude.';

  @override
  String get drvTripBringParcelBack => 'Rapporter le colis';

  @override
  String get drvTripCodRefusedBody =>
      'La course devient un retour à l\'expéditeur au tarif de retour ; l\'expéditeur est prévenu. Gardez le colis en sécurité d\'ici là.';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'J\'ai les $amount en espèces';
  }

  @override
  String get drvTripCodRefuse => 'Le destinataire refuse de payer';

  @override
  String drvTripCodCarry(String amount) {
    return 'L\'argent que vous détenez pour le paiement à la livraison est prélevé sur votre GET.wallet à la remise et versé à l\'expéditeur. Vous pouvez détenir jusqu\'à $amount de paiements à la livraison à la fois.';
  }

  @override
  String get drvTripCoveredParcel => 'Colis assuré';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'Colis assuré · valeur déclarée $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'Prenez une photo à la prise en charge et à la remise ; elles sont conservées avec la course en cas de réclamation.';

  @override
  String get drvTripPickupPhoto => 'Photo de prise en charge';

  @override
  String get drvTripHandoverPhoto => 'Photo de remise';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'Après la dépose, revenez au point de prise en charge. $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'Attente au point de dépose : $timer. $waitLabel ; jusqu\'ici $fee.';
  }

  @override
  String get drvTripReturnBringing =>
      'Trajet retour : vous rapportez le colis à l\'expéditeur.';

  @override
  String get drvTripReturnHeading =>
      'Trajet retour : en route vers le point de prise en charge.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'Trajet retour : en route vers le point de prise en charge. L\'attente a ajouté $fee.';
  }

  @override
  String get drvTripRoundTrip => 'Aller-retour';

  @override
  String get drvTripReturnToSender => 'Retour à l\'expéditeur';

  @override
  String get drvTripAtDropoff => 'Je suis au point de dépose';

  @override
  String get drvTripStartReturn => 'Commencer le trajet retour';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'Escaliers sans ascenseur : $pickup à la prise en charge, $drop à la dépose';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'Camion frigorifique : $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'Encaissez d\'abord l\'argent de l\'article, ou touchez Le destinataire refuse de payer.';

  @override
  String get drvTripReturnPendingProblem =>
      'Commencez le trajet retour au point de dépose ; la course se termine au point de prise en charge.';

  @override
  String get drvTripHandover => 'Transférer la course';

  @override
  String get drvTripHandoverToPartner => 'Transférer à un partenaire';

  @override
  String get drvTripHandoverCodeBody =>
      'Scannez son QR ou saisissez son code My Ride. La demande lui sera faite dès que le passager aura accepté.';

  @override
  String get drvTripAskThem => 'Lui demander';

  @override
  String get drvTripAskedPassenger => 'Demande d\'accord envoyée au passager.';

  @override
  String get drvTripHandoverThis => 'Transférer cette course';

  @override
  String get drvTripHandoverExplain =>
      'Le passager donne d\'abord son accord. Le partenaire qui reprend la course vous rejoint là où se trouve la voiture, encaisse le tarif et paie la commission, puis vous verse une part des gains nets en crédit GET à la fin de la course.';

  @override
  String get drvTripReasonOptional => 'Motif (facultatif)';

  @override
  String get drvTripReasonHint => 'ex. problème de voiture';

  @override
  String get drvTripPartnerIChoose => 'Un partenaire de mon choix';

  @override
  String get drvTripScanOrEnter => 'Scannez son QR ou saisissez son code';

  @override
  String get drvTripPartnersNearby => 'Partenaires à proximité';

  @override
  String drvTripNearbyWithin(String km) {
    return 'En ligne à moins de $km km · le premier à accepter la prend';
  }

  @override
  String get drvTripKeepDriving =>
      'Continuez à conduire jusqu\'à ce qu\'un autre partenaire prenne le relais.';

  @override
  String get drvTripWithdraw => 'Retirer';

  @override
  String get drvTripTheDriver => 'le chauffeur';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'Retrouvez $driver et $passenger là où se trouve la voiture';
  }

  @override
  String get drvTripThem => 'cette personne';

  @override
  String drvTripMeetShareSome(String name) {
    return 'Vous encaissez le tarif et payez la commission. Une part du net est versée à $name en crédit GET à la fin de la course.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'Vous encaissez le tarif et payez la commission. $percent % du net est versé à $name en crédit GET à la fin de la course.';
  }

  @override
  String get drvTripPassengerWithMe => 'Le passager est avec moi';

  @override
  String get drvTripHandedOver => 'Course transférée';

  @override
  String get drvTripAnotherPartner => 'Un autre partenaire';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner emmène $passenger pour le reste du trajet. Attendez avec le passager jusqu\'à son arrivée.';
  }

  @override
  String get drvTripBackToRequests => 'Retour aux demandes';

  @override
  String drvTripToAddress(String address) {
    return 'Vers $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'Retrouvez-les là où se trouve la voiture · répondez avant $time';
  }

  @override
  String get drvTripDecline => 'Refuser';

  @override
  String get drvTripTakeOver => 'Reprendre';

  @override
  String get drvTripStillNoMatch => 'Ne correspond toujours pas';

  @override
  String get drvTripVehicleMismatch => 'Véhicule non conforme';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'Le véhicule choisi ($picked) n\'est pas celui de votre permis ($permit).';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'Le véhicule sélectionné ne correspond pas à votre permis.\n\nVéhicule du permis : $permit\nVéhicule sélectionné : $selected\n\nSélectionnez le véhicule correspondant à votre permis.';
  }

  @override
  String get drvTripChooseAnother => 'En choisir un autre';

  @override
  String get drvTripSelectVehicle => 'Sélectionner le véhicule';

  @override
  String get drvTripSelectTariff => 'Sélectionner le tarif';

  @override
  String get drvTripTariffHint =>
      'Choisissez la grille tarifaire pour cette prise en charge.';

  @override
  String get drvTripServices => 'Services';

  @override
  String get drvTripOk => 'OK';

  @override
  String get drvTripCurrentLocation => 'Position actuelle';

  @override
  String get drvTripSummary => 'Résumé de la course';

  @override
  String drvTripHeadingTo(String place) {
    return 'En route vers $place';
  }

  @override
  String get drvTripDistance => 'Distance';

  @override
  String get drvTripDuration => 'Durée';

  @override
  String get drvTripEdit => 'Modifier';

  @override
  String get drvTripStartDriving => 'Commencer à conduire';

  @override
  String get drvTripEstimatedFare => 'Tarif estimé';

  @override
  String get drvTripReadyToRoll => 'PRÊT À PARTIR';

  @override
  String get drvTripConfirmTrip => 'Confirmez votre course';

  @override
  String get drvTripPickupCaps => 'PRISE EN CHARGE';

  @override
  String get drvTripDropoffCaps => 'DÉPOSE';

  @override
  String get drvTripDriveSafely =>
      'Conduisez prudemment. Le tarif est une estimation ; le compteur facture l\'itinéraire et le trafic réels.';

  @override
  String get drvTripStart => 'Démarrer';

  @override
  String get drvTripScheduledTitle => 'Courses programmées';

  @override
  String get drvTripUpcoming => 'À venir';

  @override
  String get drvTripMyRides => 'Mes courses';

  @override
  String drvTripUpcomingNow(String now) {
    return 'Toutes les réservations encore sans chauffeur, à partir de maintenant ($now).';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'Réservez-en une pour qu\'elle soit à vous. Elle vous est envoyée $minutes minutes avant la prise en charge.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'Marquez celles qui vous intéressent. $notice avant la prise en charge, on vous prévient que vous pouvez les accepter : le premier chauffeur à accepter l\'obtient.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'Chacune est proposée aux chauffeurs à proximité sous forme de demande $minutes minutes avant la prise en charge.';
  }

  @override
  String get drvTripNoBookingsWaiting =>
      'Aucune réservation en attente de chauffeur';

  @override
  String get drvTripOneHour => '1 heure';

  @override
  String drvTripHours(String count) {
    return '$count heures';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count minutes';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'Nous vous préviendrons à $time quand vous pourrez l\'accepter.';
  }

  @override
  String get drvTripGetAsRequest =>
      'Vous la recevrez comme demande dès qu\'elle sera publiée.';

  @override
  String drvTripRideBooked(String time) {
    return 'Course réservée pour $time. Le passager est prévenu.';
  }

  @override
  String get drvTripBookThisRide => 'Réserver cette course';

  @override
  String get drvTripInterested => 'Intéressé';

  @override
  String get drvTripMarkedTell =>
      'Marquée. Nous vous préviendrons quand vous pourrez l\'accepter.';

  @override
  String get drvTripMarked => 'Marquée.';

  @override
  String get drvTripImInterested => 'Ça m\'intéresse';

  @override
  String get drvTripRequestsForYou => 'Demandes pour vous';

  @override
  String get drvTripNoScheduled => 'Aucune course programmée pour l\'instant';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'Réservez-en une dans À venir. Elle vous est envoyée $minutes minutes avant la prise en charge.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'Marquez dans À venir les réservations qui vous intéressent, et acceptez-en une quand on vous prévient. D\'autres chauffeurs et passagers peuvent aussi vous envoyer une course ici.';

  @override
  String get drvTripYourScheduled => 'Vos courses programmées';

  @override
  String drvTripAnswerBy(String time) {
    return 'Répondez avant $time.';
  }

  @override
  String get drvTripDeclined => 'Refusée.';

  @override
  String get drvTripHandOverRide => 'Transférer cette course';

  @override
  String get drvTripHandOverRideBody =>
      'Saisissez le code My Ride de l\'autre chauffeur ou scannez son QR GET.me. La course reste à vous jusqu\'à ce qu\'il l\'accepte ; le passager est prévenu quand c\'est fait.';

  @override
  String get drvTripSend => 'Envoyer';

  @override
  String get drvTripHandOverSent =>
      'Envoyé. La course reste à vous jusqu\'à ce qu\'il l\'accepte.';

  @override
  String get drvTripCantMakeItTitle => 'Vous ne pouvez pas y aller ?';

  @override
  String get drvTripCantMakeItBody =>
      'La course retourne aux autres chauffeurs et le passager est prévenu que nous lui cherchons un autre chauffeur.';

  @override
  String get drvTripKeepRide => 'Garder la course';

  @override
  String get drvTripGiveUpRide => 'Abandonner la course';

  @override
  String get drvTripOpenTrip => 'Ouvrir la course';

  @override
  String get drvTripHandoverWithdrawn => 'Transfert retiré.';

  @override
  String get drvTripWithdrawHandover => 'Retirer le transfert';

  @override
  String get drvTripHandOver => 'Transférer';

  @override
  String get drvTripCantMakeIt => 'Je ne peux pas y aller';

  @override
  String get drvTripRide => 'Course';

  @override
  String get drvTripPassedOn => ' (reversé)';

  @override
  String drvTripFromAddress(String address) {
    return 'Depuis $address';
  }

  @override
  String get drvTripPickupLower => 'la prise en charge';

  @override
  String get drvTripNoDropoffSet => 'aucune dépose définie';

  @override
  String get drvTripDestinationLower => 'la destination';

  @override
  String get drvTripScheduledRide => 'Course programmée';

  @override
  String drvTripPlusMore(String count) {
    return '+$count de plus';
  }

  @override
  String get drvTripPickup => 'Prise en charge';

  @override
  String get drvTripPassengerAskedCancel =>
      'Le passager a demandé l\'annulation.';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'Le passager a demandé l\'annulation : $reason';
  }

  @override
  String get drvTripRideCancelled => 'Course annulée';

  @override
  String get drvTripPhotoParcelPickup =>
      'Prenez d\'abord la photo du colis à la prise en charge.';

  @override
  String get drvTripPhotoCargoPickup =>
      'Prenez d\'abord la photo de la marchandise à la prise en charge.';

  @override
  String get drvTripPhotoParcelDrop =>
      'Prenez d\'abord la photo du colis à la dépose.';

  @override
  String get drvTripPhotoCargoDrop =>
      'Prenez d\'abord la photo de la marchandise à la dépose.';

  @override
  String drvTripCheckChild(String name) {
    return 'Vérifiez d\'abord la photo de $name et saisissez le code de prise en charge.';
  }

  @override
  String get drvTripCantCancelNow =>
      'Cette course ne peut plus être annulée : le passager est à bord ou elle est terminée.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'Encaissez d\'abord $amount de plus : envoyez un lien de paiement au passager ou prenez-le en espèces. La course se termine une fois payée.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'Encaissez d\'abord $amount de plus (heures supplémentaires, km en plus, péages ou stationnement) : envoyez un lien de paiement au passager ou prenez-le en espèces. La journée se termine une fois payée.';
  }

  @override
  String get drvTripEndEarlyTitle => 'Terminer la course plus tôt ?';

  @override
  String get drvTripNotAtDropoff =>
      'Vous n\'êtes pas encore arrivé au point de dépose.';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'Le tarif est recalculé pour les $driven km parcourus sur les $planned km réservés : $fare au lieu de $agreed.';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'La distance parcourue ne peut pas être mesurée, le tarif réservé de $fare est donc maintenu.';
  }

  @override
  String get drvTripKeepDrivingBtn => 'Continuer à conduire';

  @override
  String get drvTripEndRideHere => 'Terminer la course ici';

  @override
  String get drvTripFinishToLeave =>
      'Terminez la course pour quitter cet écran.';

  @override
  String get drvTripStopReadAloud =>
      'Arrêter la lecture à voix haute des messages';

  @override
  String get drvTripReadAloud => 'Lire les messages à voix haute';

  @override
  String get drvTripReadAloudOff =>
      'Les messages ne seront pas lus à voix haute.';

  @override
  String get drvTripReadAloudOn =>
      'Les messages du passager seront lus à voix haute.';

  @override
  String get drvTripCurrentTrip => 'Course en cours';

  @override
  String get drvTripArrived => 'Je suis arrivé';

  @override
  String get drvTripStartTrip => 'Démarrer la course';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'Terminer la course · encaisser $fare';
  }

  @override
  String get drvTripMeetTheCar => 'Rejoindre la voiture';

  @override
  String get drvTripHeadToPickup => 'Aller à la prise en charge';

  @override
  String get drvTripWaitingPassenger => 'En attente du passager';

  @override
  String get drvTripDriveToDestination => 'Conduire jusqu\'à destination';

  @override
  String get drvTripOnePassenger => '1 passager';

  @override
  String drvTripPassengers(String count) {
    return '$count passagers';
  }

  @override
  String get drvTripAnotherRider => 'un autre passager';

  @override
  String drvTripBookedBy(String name) {
    return 'Réservé par $name';
  }

  @override
  String drvTripMessageName(String name) {
    return 'Écrire à $name';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'Porte de prise en charge : $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'Porte de dépose : $door';
  }

  @override
  String get drvTripParcel => 'Colis';

  @override
  String get drvTripCargo => 'Marchandise';

  @override
  String get drvTripPetsRiding => 'Animaux à bord';

  @override
  String drvTripKmDriven(String km) {
    return '$km km parcourus';
  }

  @override
  String get drvTripNavigate => 'Naviguer';

  @override
  String get drvTripCancelRide => 'Annuler la course';

  @override
  String get drvTripViewReceipt => 'Voir le reçu';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'Retour aux demandes ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'Enregistrement VoiceProtection. Votre passager voit qu\'il est activé.';

  @override
  String get drvTripEnterCode => 'Saisir le code de course';

  @override
  String get drvTripAskCode =>
      'Demandez au passager le code à 4 chiffres affiché dans son application.';

  @override
  String get drvTripCompleteTrip => 'Terminer la course';

  @override
  String get drvTripAddCharges =>
      'Ajoutez les péages ou autres frais dus par le passager en plus du tarif.';

  @override
  String get drvTripTolls => 'Péages';

  @override
  String get drvTripOtherCharges => 'Autres frais';

  @override
  String get drvTripChargesFor => 'À quoi correspondent-ils ?';

  @override
  String get drvTripChargesForHint => 'ex. Stationnement';

  @override
  String drvTripCollectAmount(String amount) {
    return 'Encaisser $amount';
  }

  @override
  String get drvTripComplete => 'Terminer';

  @override
  String get drvTripTripFare => 'Tarif de la course';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'Autres frais · $note';
  }

  @override
  String get drvTripTotalDue => 'Total dû';

  @override
  String get drvTripPaidCoin => 'Payé avec GET.coin';

  @override
  String get drvTripAddedToWallet => 'Ajouté à votre GET.wallet';

  @override
  String drvTripPromo(String code) {
    return 'Promo $code';
  }

  @override
  String get drvTripPlusDiscount => 'Réduction membre GET.Plus';

  @override
  String get drvTripPaidWallet => 'Payé avec GET.wallet';

  @override
  String get drvTripCollectFromPassenger => 'À encaisser auprès du passager';

  @override
  String get drvTripWaitingPay => 'En attente du paiement du passager';

  @override
  String get drvTripPaidCashConfirm =>
      'Payé en espèces ? Confirmez-le ci-dessous.';

  @override
  String get drvTripPassengerPaidCash => 'Le passager a payé en espèces';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'Confirmez avoir reçu $amount';
  }

  @override
  String get drvTripCashReceived => 'Espèces reçues';

  @override
  String get drvTripPaidBusiness => 'Payé par le compte professionnel';

  @override
  String get drvTripPaid => 'Payé';

  @override
  String get drvTripConfirmCash => 'Confirmer la réception des espèces';

  @override
  String get drvTripCancelThisRide => 'Annuler cette course ?';

  @override
  String get drvTripCancelBody =>
      'Le passager sera informé de votre annulation. Vous ne pouvez plus annuler une fois qu\'il est à bord.';

  @override
  String get drvTripWhyCancel => 'Pourquoi annulez-vous ?';

  @override
  String get drvTripTellUsMore => 'Dites-nous-en plus';

  @override
  String get drvVehNewVehicle => 'Nouveau véhicule';

  @override
  String get drvVehRemoveDraftQ => 'Supprimer ce brouillon ?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return 'Supprimer $plate ?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'Ce véhicule en brouillon et ce que vous avez saisi seront supprimés. Vous pourrez l\'ajouter à nouveau plus tard.';

  @override
  String get drvVehKeep => 'Garder';

  @override
  String get drvVehRemove => 'Supprimer';

  @override
  String get drvVehDraftRemoved => 'Brouillon supprimé.';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate supprimé.';
  }

  @override
  String get drvVehCantRemove =>
      'Ce véhicule ne peut plus être supprimé : il a été envoyé pour vérification ou est en service. Contactez l\'assistance s\'il doit être retiré.';

  @override
  String get drvVehAddVehicle => 'Ajouter un véhicule';

  @override
  String get drvVehMyVehicles => 'Mes véhicules';

  @override
  String get drvVehLoadVehiclesError => 'Impossible de charger vos véhicules';

  @override
  String get drvVehTryAgain => 'Réessayer';

  @override
  String get drvVehNoVehicles => 'Aucun véhicule pour l\'instant';

  @override
  String get drvVehNoVehiclesBody =>
      'Ajoutez le véhicule que vous conduirez. Un administrateur le vérifie avant que vous puissiez l\'utiliser.';

  @override
  String get drvVehDriverRequestOne => '1 demande de chauffeur';

  @override
  String drvVehDriverRequests(String count) {
    return '$count demandes de chauffeur';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'Approuvez ou refusez les chauffeurs ajoutés à vos véhicules.';

  @override
  String drvVehStatus(String status) {
    return 'Statut : $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'Brouillon · $step ensuite';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'Supprimer le brouillon $plate';
  }

  @override
  String get drvVehAddGrantFirst => 'Ajoutez d\'abord votre carte grise.';

  @override
  String get drvVehEnterPlate => 'Saisissez l\'immatriculation';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'Cette carte grise concerne $read, pas $plate. Ajoutez la carte grise de $plate.';
  }

  @override
  String get drvVehEnterMakeModel =>
      'Saisissez la marque et le modèle comme sur votre carte grise.';

  @override
  String get drvVehUploadAllFirst =>
      'Importez tous les documents obligatoires avant d\'envoyer.';

  @override
  String get drvVehKeepOneService =>
      'Gardez au moins un service pour ce véhicule.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'Ne pas utiliser ce véhicule pour $service ?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'Ses documents $service ne seront pas demandés. Vous pourrez rajouter $service ici plus tard.';
  }

  @override
  String get drvVehCancel => 'Annuler';

  @override
  String drvVehRemoveService(String service) {
    return 'Retirer $service';
  }

  @override
  String get drvVehServicesTitle => 'Services de ce véhicule';

  @override
  String get drvVehServicesBody =>
      'Retirez un service pour lequel vous ne l\'utiliserez pas : ses documents ne seront alors plus demandés.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document n\'est requis que pour $services. Vous pouvez envoyer sans : $services reste désactivé pour ce véhicule jusqu\'à ce qu\'il soit importé et approuvé, et il vous sera demandé lorsque vous vous connecterez.';
  }

  @override
  String get drvVehAndJoin => ' et ';

  @override
  String get drvVehRemovedTitle => 'Ce véhicule a été supprimé';

  @override
  String get drvVehRemovedBody =>
      'Il ne figure plus sur votre compte. Ajoutez à nouveau votre véhicule ou choisissez-en un autre.';

  @override
  String get drvVehLoadVehicleError => 'Impossible de charger le véhicule';

  @override
  String get drvVehAllStepsComplete => 'Toutes les étapes sont terminées';

  @override
  String drvVehStepOf(String step, String total) {
    return 'Étape $step sur $total';
  }

  @override
  String get drvVehSaveAndContinue => 'Enregistrer et continuer';

  @override
  String get drvVehYearColourTitle => 'Année et couleur';

  @override
  String get drvVehYearColourBody => 'Comme indiqué sur la carte grise.';

  @override
  String get drvVehYear => 'Année';

  @override
  String get drvVehAddingPage1 => 'Ajout de la page 1…';

  @override
  String get drvVehAddingPage2 => 'Ajout de la page 2…';

  @override
  String get drvVehReadingGrant => 'Lecture de votre carte grise…';

  @override
  String get drvVehAddGrant => 'Ajoutez votre carte grise';

  @override
  String get drvVehAddGrantBody =>
      'La carte grise (geran kenderaan) ou MyJPJ e-VOC. Nous y lisons l\'immatriculation, la marque et le modèle, l\'année et le propriétaire. Si vous avez déjà commencé à enregistrer ce véhicule, vous reprendrez là où vous vous étiez arrêté.';

  @override
  String get drvVehGrantPhotoHint =>
      'Prenez une photo de chaque page (2 max.) ou importez le PDF, sous une bonne lumière pour que chaque ligne soit lisible.';

  @override
  String get drvVehIsThisPlate => 'Est-ce votre immatriculation ?';

  @override
  String get drvVehCouldntReadPlate => 'Impossible de lire l\'immatriculation';

  @override
  String get drvVehPlateReadBody =>
      'Lu sur votre carte grise. La marque et le modèle en proviennent aussi.';

  @override
  String get drvVehPlateTypeBody =>
      'Saisissez l\'immatriculation comme sur votre carte grise, ou ajoutez une photo plus nette.';

  @override
  String get drvVehPlateNumber => 'Immatriculation';

  @override
  String get drvVehFromGrant => 'De votre carte grise';

  @override
  String get drvVehContinue => 'Continuer';

  @override
  String get drvVehAddGrantAgain => 'Ajouter à nouveau la carte grise';

  @override
  String get drvVehMakeModel => 'Marque et modèle';

  @override
  String get drvVehMakeModelNoGrant =>
      'Ils proviennent de votre carte grise. Ajoutez-la pour continuer.';

  @override
  String get drvVehAsOnGrant => 'Comme sur votre carte grise.';

  @override
  String get drvVehAsRegistered => 'Comme enregistré pour ce véhicule.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'Impossible de les lire sur votre carte grise. Saisissez-les comme ils y figurent.';

  @override
  String get drvVehAddGrantToConfirm =>
      'Ajoutez votre carte grise pour le confirmer';

  @override
  String get drvVehMake => 'Marque';

  @override
  String get drvVehModel => 'Modèle';

  @override
  String get drvVehPhotosTitle => 'Photos du véhicule';

  @override
  String get drvVehPhotosBody =>
      'Une de chaque côté : avant, gauche, droite et arrière, avec la plaque lisible à l\'avant ou à l\'arrière.';

  @override
  String get drvVehPhotoFront => 'Avant';

  @override
  String get drvVehPhotoLeft => 'Gauche';

  @override
  String get drvVehPhotoRight => 'Droite';

  @override
  String get drvVehPhotoBack => 'Arrière';

  @override
  String get drvVehAddAllPhotos => 'Ajoutez les quatre photos';

  @override
  String get drvVehOwnerTitle => 'À qui appartient le véhicule ?';

  @override
  String get drvVehOwnerBody =>
      'Le propriétaire enregistré, comme sur la carte grise.';

  @override
  String get drvVehOwnQ => 'Est-ce votre propre véhicule ?';

  @override
  String get drvVehOwnYes => 'C\'est mon véhicule';

  @override
  String get drvVehOwnNo => 'Il appartient à quelqu\'un d\'autre';

  @override
  String get drvVehOwnerName => 'Nom du propriétaire';

  @override
  String get drvVehOwnerPhone => 'Téléphone du propriétaire';

  @override
  String get drvVehOwnerId => 'Numéro d\'identité du propriétaire';

  @override
  String get drvVehSelectOption => 'Sélectionnez une option pour continuer';

  @override
  String get drvVehDocsTitle => 'Documents du véhicule';

  @override
  String get drvVehDocsBody =>
      'Touchez chaque document pour l\'importer. Tous les documents obligatoires sont requis avant d\'envoyer.';

  @override
  String get drvVehVehicleAge => 'Âge du véhicule';

  @override
  String drvVehMadeYear(String year) {
    return 'Fabriqué en $year';
  }

  @override
  String get drvVehRequiredDocs => 'Documents du véhicule requis';

  @override
  String get drvVehSubmitForReview => 'Envoyer pour vérification';

  @override
  String get drvVehUploadEveryDoc => 'Importez tous les documents obligatoires';

  @override
  String get drvVehPermit => 'Permis';

  @override
  String get drvVehPermitBody =>
      'Les permis de ce véhicule, à présenter sur demande';

  @override
  String get drvVehReuploadHint =>
      'Un document refusé ou expiré peut être importé à nouveau ici.';

  @override
  String get drvVehDone => 'Terminé';

  @override
  String drvVehHandBackQ(String plate) {
    return 'Rendre $plate ?';
  }

  @override
  String get drvVehHandBackBody =>
      'Vous arrêtez de conduire ce véhicule, pour qu\'un autre chauffeur assigné puisse le prendre.';

  @override
  String get drvVehHandBack => 'Rendre';

  @override
  String get drvVehCouldntLoadVehicles => 'Impossible de charger vos véhicules';

  @override
  String get drvVehLoading => 'Chargement…';

  @override
  String get drvVehRetry => 'Réessayer';

  @override
  String get drvVehPickerNoVehicles =>
      'Aucun véhicule pour l\'instant. Ajoutez le vôtre ou demandez à un administrateur de vous en attribuer un.';

  @override
  String get drvVehServices => 'Services';

  @override
  String get drvVehChange => 'Changer';

  @override
  String get drvVehNoVehicleSelected => 'Aucun véhicule sélectionné';

  @override
  String get drvVehSelect => 'Sélectionner';

  @override
  String get drvVehDriving => 'En conduite';

  @override
  String get drvVehVehicle => 'Véhicule';

  @override
  String get drvVehChooseVehicle => 'Choisir un véhicule';

  @override
  String get drvVehOneDriverAtATime =>
      'Un seul chauffeur peut utiliser un véhicule à la fois.';

  @override
  String get drvVehSearchPlateModel =>
      'Rechercher une immatriculation ou un modèle';

  @override
  String get drvVehAddOrFinish =>
      'Ajoutez un véhicule ou finalisez sa configuration';

  @override
  String get drvVehSetByGetRide => 'Défini par GET.ride';

  @override
  String get drvVehServiceLabel => 'Service du véhicule *';

  @override
  String get drvVehServiceHelper =>
      'Les courses que prend ce véhicule. GET.ride le vérifie lors de l\'examen. Quand la marque et le modèle ont un service défini par GET.ride, il est rempli pour vous.';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · selon la marque et le modèle';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label : $years ans';
  }

  @override
  String get drvVehAgePausedBody =>
      'Vous pouvez continuer. Les autres services fonctionnent avec ce véhicule ; celui en pause s\'activera quand vous ajouterez un véhicule plus récent.';

  @override
  String get drvVehAgeRemindBody =>
      'Nous vous prévenons un an avant qu\'une limite soit atteinte.';

  @override
  String get drvVehPermitsTitle => 'Permis du véhicule';

  @override
  String get drvVehPermitsBody =>
      'Vous ne les importez pas ; nous vous prévenons quand chacun est prêt.';

  @override
  String get drvVehDriverRequestsTitle => 'Demandes de chauffeurs';

  @override
  String get drvVehNoDriverRequests => 'Aucune demande de chauffeur';

  @override
  String get drvVehNoDriverRequestsBody =>
      'Quand quelqu\'un est ajouté comme chauffeur de votre véhicule, sa demande apparaît ici pour que vous l\'approuviez ou la refusiez.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name peut maintenant conduire votre véhicule.';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name peut maintenant conduire $plate.';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return '$name refusé.';
  }

  @override
  String get drvVehNotYourVehicle =>
      'Ce véhicule n\'est pas enregistré à votre nom.';

  @override
  String get drvVehCouldntSave => 'Impossible d\'enregistrer. Réessayez.';

  @override
  String get drvVehWantsToDriveYours => 'Souhaite conduire votre véhicule';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return 'Souhaite conduire $vehicle';
  }

  @override
  String get drvVehDecline => 'Refuser';

  @override
  String get drvVehApprove => 'Approuver';

  @override
  String get drvVehDriverPermit => 'Permis de chauffeur';

  @override
  String get drvVehPermitWaiting =>
      'Votre permis est en attente d\'approbation';

  @override
  String get drvVehNoPermit => 'Aucun permis de chauffeur de taxi importé';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'Votre permis s\'affichera ici, avec Démarrer la prise en charge, dès qu\'un administrateur aura approuvé votre compte partenaire.';

  @override
  String get drvVehUpdateDocuments => 'Mettre à jour les documents';

  @override
  String get drvVehDriverPermitCaps => 'PERMIS DE CHAUFFEUR';

  @override
  String get drvVehPermitIntro =>
      'Vérifiez les détails de votre permis actif ci-dessous, puis démarrez votre prise en charge quand vous êtes prêt à conduire.';

  @override
  String get drvVehUploadPermitHint =>
      'Importez votre permis avec vos documents de partenaire pour l\'afficher ici.';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'PERMIS DE CHAUFFEUR DE TAXI · $company';
  }

  @override
  String get drvVehVerified => 'VÉRIFIÉ';

  @override
  String get drvVehIcNo => 'N° IC';

  @override
  String get drvVehPermitNo => 'N° de permis';

  @override
  String get drvVehClass => 'Catégorie';

  @override
  String get drvVehValidFrom => 'Valable du';

  @override
  String get drvVehValidTo => 'Valable jusqu\'au';

  @override
  String get drvVehAddress => 'Adresse';

  @override
  String get drvVehScanToVerify => 'SCANNER POUR VÉRIFIER';

  @override
  String get drvVehScanBody =>
      'Les autorités peuvent scanner ce code pour vérifier votre numéro de permis, votre IC, votre véhicule et la date d\'expiration.';

  @override
  String drvVehReviewStatus(String status) {
    return 'Vérification : $status';
  }

  @override
  String get drvVehExpiredDayAgo => 'Expiré depuis 1 jour';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return 'Expiré depuis $days jours';
  }

  @override
  String get drvVehExpiresToday => 'Expire aujourd\'hui';

  @override
  String get drvVehExpiresInDay => 'Expire dans 1 jour';

  @override
  String drvVehExpiresInDays(String days) {
    return 'Expire dans $days jours';
  }

  @override
  String get drvVehReadyToDrive => 'Prêt à conduire';

  @override
  String get drvVehNoVehicleYet => 'Aucun véhicule sélectionné pour l\'instant';

  @override
  String drvVehDrivingPlate(String plate) {
    return 'Vous conduisez $plate';
  }

  @override
  String get drvVehStartPickup => 'Démarrer la prise en charge';

  @override
  String get drvVehViewPermit => 'Voir le permis importé';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'Numéro IC non conforme';

  @override
  String get drvVehPermitExpired => 'Permis expiré';

  @override
  String get drvVehVehicleMismatch => 'Véhicule non conforme';

  @override
  String get drvVehClose => 'Fermer';

  @override
  String get drvVehChooseVehicleBtn => 'Choisir le véhicule';

  @override
  String get drvVehMyPermit => 'Mon permis';

  @override
  String get drvVehLoadPermitsError => 'Impossible de charger vos permis';

  @override
  String get drvVehNoPermits => 'Aucun permis';

  @override
  String get drvVehNoPermitsBody =>
      'Aucun permis n\'est requis pour votre véhicule là où il est immatriculé.';

  @override
  String get drvVehOwnPermits => 'Vos propres permis';

  @override
  String get drvVehShowOfficer =>
      'Présentez-le à un agent si on vous le demande.';

  @override
  String drvVehTemporaryPass(String date) {
    return 'Laissez-passer temporaire jusqu\'au $date · aucun permis affiché aux passagers';
  }

  @override
  String get drvVehContactSupport => 'Contacter l\'assistance';

  @override
  String get drvVehRequestSent =>
      'Demande envoyée. Vous serez prévenu dès que GET.ride l\'aura traitée.';

  @override
  String drvVehRequestedOn(String date) {
    return 'Demandé le $date · en attente de GET.ride';
  }

  @override
  String get drvVehRequestPermit => 'Demander le permis';

  @override
  String drvVehRequestNamed(String permit) {
    return 'Demander $permit';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'Le $permit sera demandé à GET.ride. GET.ride peut vous accorder une exemption temporaire ou importer le permis. Vous serez prévenu.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'Le $permit pour $plate sera demandé à GET.ride. GET.ride peut vous accorder une exemption temporaire ou importer le permis. Vous serez prévenu.';
  }

  @override
  String get drvVehNoteOptional => 'Note (facultatif)';

  @override
  String get drvVehSendRequest => 'Envoyer la demande';

  @override
  String get drvVehNoteExpired => 'expiré';

  @override
  String get drvVehNoteBypass => 'dérogation';

  @override
  String get drvVehNoteExpiring => 'expire bientôt';

  @override
  String get drvVehServicesPage => 'Services';

  @override
  String get drvVehNoDeliveryServices =>
      'Aucun service de livraison pour cette voiture.';

  @override
  String get drvVehNoRideServices =>
      'Aucun service de course pour cette voiture.';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'Vous pouvez accepter les demandes $service';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'Vous n\'êtes pas encore éligible à $service';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'Votre voiture, votre note et vos courses respectent les règles $service ici.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'Aucune règle $service ne s\'applique ici.';
  }

  @override
  String get drvVehChangeCar => 'Changer de voiture';

  @override
  String drvVehUploadDoc(String document) {
    return 'Importer $document';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$lock jusqu\'au $date';
  }

  @override
  String get drvVehChooseCarTitle => 'Choisissez la voiture que vous conduisez';

  @override
  String get drvVehChooseCarBody =>
      'Les services sont enregistrés pour chaque voiture. Choisissez-en une pour voir ce qu\'elle peut prendre.';

  @override
  String get drvVehChooseCar => 'Choisir une voiture';

  @override
  String get drvVehCouldntDoThat =>
      'Impossible d\'effectuer cette action. Réessayez.';

  @override
  String get drvVehStandGroups => 'Groupes de stations';

  @override
  String get drvVehStandGroupsIntro =>
      'Stations de taxi, hôtels, centres commerciaux et terminaux envoient leurs clients aux chauffeurs d\'un groupe. Demandez à rejoindre ceux où vous travaillez ; vous recevez leurs commandes une fois approuvé.';

  @override
  String get drvVehNoGroups => 'Aucun groupe à rejoindre pour l\'instant';

  @override
  String get drvVehSearchGroups => 'Rechercher des groupes';

  @override
  String drvVehWaitingFor(String approver) {
    return 'En attente de $approver.';
  }

  @override
  String get drvVehAskedToJoin => 'Demande envoyée';

  @override
  String get drvVehAskToJoin => 'Demander à rejoindre';

  @override
  String get drvVehRequestWithdrawn => 'Demande retirée';

  @override
  String get drvVehWithdraw => 'Retirer';

  @override
  String get drvVehLeftGroup => 'Groupe quitté';

  @override
  String get drvVehLeave => 'Quitter';

  @override
  String get drvCityPostWhereStarts => 'Départ du trajet';

  @override
  String get drvCityPostWhereEnds => 'Arrivée du trajet';

  @override
  String get drvCityPostNoRoad =>
      'Aucune route trouvée entre ces lieux. Choisissez-les à nouveau.';

  @override
  String get drvCityPostTimeToLeave => 'Heure de départ';

  @override
  String get drvCityPostMeetingPoint => 'Point de rendez-vous';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'Quand vous êtes à $place';
  }

  @override
  String get drvCityPostPointLimit =>
      'Un point de rendez-vous se situe au plus 4 heures après le départ.';

  @override
  String get drvCityPostPickEnds =>
      'Choisissez le départ et l\'arrivée du trajet.';

  @override
  String get drvCityPostPickAgain => 'Choisissez à nouveau les lieux.';

  @override
  String get drvCityPostPickDay => 'Choisissez le jour du départ.';

  @override
  String get drvCityPostLeadTime => 'Partez au moins 1 heure après maintenant.';

  @override
  String drvCityPostAheadDays(String days) {
    return 'Publiez jusqu\'à $days jours à l\'avance.';
  }

  @override
  String get drvCityPostAddPointProblem => 'Ajoutez un point de rendez-vous.';

  @override
  String get drvCityPostPriceSeatProblem => 'Fixez le prix d\'une place.';

  @override
  String get drvCityPostRepeatUntilProblem =>
      'Choisissez le dernier jour de répétition.';

  @override
  String drvCityPostPostedMany(String count) {
    return '$count trajets publiés.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count ignoré(s) : vous aviez un autre trajet à ce moment-là.';
  }

  @override
  String get drvCityPostPosted =>
      'Trajet publié. Les passagers peuvent maintenant réserver vos places.';

  @override
  String get drvCityPostPick => 'Choisir';

  @override
  String get drvCityPostATrip => 'Publier un trajet';

  @override
  String get drvCityPostFromCity => 'Ville de départ';

  @override
  String get drvCityPostToCity => 'Ville d\'arrivée';

  @override
  String get drvCityPostCantPost => 'Impossible de publier ce trajet';

  @override
  String get drvCityPostLeaving => 'Départ';

  @override
  String get drvCityPostDate => 'Date';

  @override
  String get drvCityPostMeetingPoints => 'Points de rendez-vous';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes min  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return 'Retirer $place';
  }

  @override
  String get drvCityPostAddPoint => 'Ajouter un point de rendez-vous';

  @override
  String get drvCityPostWomenOnly => 'Femmes uniquement';

  @override
  String get drvCityPostRepeat => 'Répéter ce trajet';

  @override
  String get drvCityPostLastDay => 'Dernier jour';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'Jusqu\'à $weeks semaines ; $trips trajets';
  }

  @override
  String get drvCityPostTakeParcels => 'Prendre des colis dans le coffre';

  @override
  String get drvCityPostParcelSlots => 'Places pour colis';

  @override
  String drvCityPostUpTo(String count) {
    return 'Jusqu\'à $count';
  }

  @override
  String get drvCityPostPriceParcel => 'Prix d\'un colis';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low à $high';
  }

  @override
  String get drvCityPostInstant => 'Réservation instantanée';

  @override
  String get drvCityPostIApprove => 'J\'approuve les passagers';

  @override
  String get drvCityPostInstantFixed =>
      'Ici, les passagers réservent immédiatement.';

  @override
  String get drvCityPostApproveFixed => 'Ici, vous approuvez chaque passager.';

  @override
  String get drvCityPostFreeSeats => 'Places libres';

  @override
  String get drvCityPostSeatsHint =>
      'Jusqu\'au nombre de places de votre voiture';

  @override
  String get drvCityPostPriceSeat => 'Prix d\'une place';

  @override
  String get drvCityPostLuggage => 'Espace bagages';

  @override
  String get drvCityPostSmallBags => 'Petits sacs uniquement';

  @override
  String get drvCityPostSuitcase => '1 valise chacun';

  @override
  String get drvCityPostIfFull => 'Si toutes les places sont réservées';

  @override
  String get drvCityLess => 'Moins';

  @override
  String get drvCityMore => 'Plus';

  @override
  String get drvCityPostSellTitle => 'Publiez un trajet et vendez des places';

  @override
  String get drvCityPostSellBody =>
      'Vous allez de toute façon dans une autre ville ? Publiez le trajet ; les passagers réservent des places et paient par place.';

  @override
  String get drvCityNoPostedTitle => 'Aucun trajet publié pour l\'instant';

  @override
  String get drvCityNoPostedBody =>
      'Vos trajets publiés et leurs passagers s\'affichent ici.';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count demande';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count demandes';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · $booked place(s) réservée(s) sur $total · $price la place';
  }

  @override
  String get drvCitySeatDeclineTitle => 'Refuser cette demande ?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider est prévenu, et tout montant retenu lui est rendu.';
  }

  @override
  String get drvCityKeep => 'Garder';

  @override
  String get drvCityDecline => 'Refuser';

  @override
  String get drvCitySeatTripFinished =>
      'Trajet terminé. Les tarifs payés dans l\'application vous sont versés moins la commission.';

  @override
  String get drvCityCancelTitle => 'Annuler ce trajet ?';

  @override
  String get drvCityCancelNoRider =>
      'Aucun passager n\'a encore réservé. Les demandes en attente sont refusées.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count réservation est annulée et les passagers sont prévenus. Les frais d\'abandon de la région de chaque passager peuvent s\'appliquer à vous, une fois pour chacun.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count réservations sont annulées et les passagers sont prévenus. Les frais d\'abandon de la région de chaque passager peuvent s\'appliquer à vous, une fois pour chacun.';
  }

  @override
  String get drvCityCancelSeries =>
      'Annuler aussi les trajets suivants de cette répétition';

  @override
  String get drvCityKeepTrip => 'Garder le trajet';

  @override
  String get drvCityCancelTrip => 'Annuler le trajet';

  @override
  String drvCityCancelledFees(String amount) {
    return 'Trajet annulé. Des frais d\'abandon de $amount ont été facturés.';
  }

  @override
  String get drvCityCancelledTold =>
      'Trajet annulé. Les passagers ont été prévenus.';

  @override
  String get drvCityNoPhone =>
      'Le numéro de téléphone du passager n\'est pas disponible.';

  @override
  String get drvCityYourPostedTrip => 'Votre trajet publié';

  @override
  String get drvCityTripNotFound => 'Trajet introuvable';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '$booked place(s) réservée(s) sur $total · $price la place · $mode';
  }

  @override
  String get drvCityModeInstant => 'instantané';

  @override
  String get drvCityModeApprove => 'vous approuvez';

  @override
  String get drvCityRequests => 'Demandes';

  @override
  String get drvCityNoPassengers => 'Aucun passager pour l\'instant';

  @override
  String get drvCityPassengers => 'Passagers';

  @override
  String drvCityParcelTo(String name) {
    return 'À : $name';
  }

  @override
  String get drvCityChat => 'Chat';

  @override
  String get drvCityCall => 'Appeler';

  @override
  String get drvCityStartTrip => 'Démarrer le trajet';

  @override
  String get drvCityFinishTrip => 'Terminer le trajet';

  @override
  String drvCityAnswerWithin(String time) {
    return 'répondez sous $time';
  }

  @override
  String get drvCityApprove => 'Approuver';

  @override
  String get drvCityTripRequest => 'Demande de trajet';

  @override
  String get drvCityTripDone => 'Trajet terminé';

  @override
  String get drvCityYourTrip => 'Votre trajet';

  @override
  String get drvCityGoneTitle => 'Cette demande n\'est plus disponible';

  @override
  String get drvCityGoneBody =>
      'Un autre chauffeur a été choisi, ou le passager l\'a annulée.';

  @override
  String drvCityNote(String note) {
    return 'Note : $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'Tarif fixe de $amount sur cet itinéraire.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return 'Proposez entre $low et $high.';
  }

  @override
  String get drvCityRidersFare => 'Tarif du passager';

  @override
  String get drvCityUploadPermit => 'Importer le permis';

  @override
  String get drvCityAddDate => 'Ajouter la date';

  @override
  String drvCityAtKeep(String keep) {
    return 'À $keep.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'Vous pouvez partir à $time.';
  }

  @override
  String get drvCityWithdrawOffer => 'Retirer l\'offre';

  @override
  String get drvCityChangeOffer => 'Modifier l\'offre';

  @override
  String get drvCityMakeOffer => 'Faire une offre';

  @override
  String drvCityAccept(String amount) {
    return 'Accepter $amount';
  }

  @override
  String get drvCityYourOffer => 'Votre offre';

  @override
  String drvCityLowerBy(String amount) {
    return 'Baisser de $amount';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return 'Augmenter de $amount';
  }

  @override
  String get drvCityFixedFareRoute => 'Cet itinéraire a un tarif fixe.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return '$diff sur le tarif du passager de $fare';
  }

  @override
  String get drvCityWhenLeave => 'Quand pouvez-vous partir ?';

  @override
  String get drvCityFlexible =>
      'Le passager accepte 30 minutes de plus ou de moins.';

  @override
  String get drvCityExactTime => 'Le passager a besoin de cette heure exacte.';

  @override
  String drvCitySendOffer(String amount) {
    return 'Envoyer l\'offre $amount';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'Enregistré. Les itinéraires qui exigent plus d\'années de conduite s\'ouvriront quand vous les atteindrez.';

  @override
  String get drvCityDrivingSinceTitle => 'Depuis quand conduisez-vous ?';

  @override
  String get drvCityDrivingSinceBody =>
      'La date de première délivrance de votre permis de conduire. Vous ne pouvez la saisir qu\'une fois ; l\'assistance peut la modifier.';

  @override
  String get drvCityLicenceIssued => 'Permis délivré pour la première fois';

  @override
  String get drvCityDateNotFuture => 'La date ne peut pas être dans le futur';

  @override
  String get drvCityNotNow => 'Pas maintenant';

  @override
  String get drvCitySave => 'Enregistrer';

  @override
  String get drvCityCompleteTitle => 'Terminer ce trajet ?';

  @override
  String drvCityCollectCash(String amount) {
    return 'Encaissez d\'abord $amount en espèces auprès du passager.';
  }

  @override
  String get drvCityAtDropOff => 'Le passager est au point de dépose.';

  @override
  String get drvCityNotYet => 'Pas encore';

  @override
  String get drvCityCompleteTrip => 'Terminer le trajet';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'Marqué comme encaissé : $amount est débité de votre GET.credit, puisque vous le détenez en espèces.';
  }

  @override
  String get drvCityNothingToCollect =>
      'Plus rien à encaisser : le passager a déjà payé.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'Vous payez $amount depuis votre GET wallet pour l\'abandon maintenant.';
  }

  @override
  String get drvCityNoFee => 'Il n\'y a pas de frais.';

  @override
  String get drvCityGivenUp =>
      'Trajet abandonné. Le passager peut choisir un autre chauffeur.';

  @override
  String get drvCityOnWay => 'En route vers la prise en charge';

  @override
  String get drvCityRiderOnBoard => 'Passager à bord';

  @override
  String get drvCityBookedStatus => 'Réservé';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'Réservation $ref · voiture entière · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'Prise en charge à l\'adresse';

  @override
  String get drvCityCollected => 'Encaissé';

  @override
  String get drvCityNavigateDrop => 'Naviguer vers la dépose';

  @override
  String get drvCityNavigatePickup => 'Naviguer vers la prise en charge';

  @override
  String get drvCityCantMakeIt => 'Vous ne pouvez pas y aller ?';

  @override
  String get drvCityGiveUpHint =>
      'Abandonnez le trajet avant l\'heure de départ. Il retourne aux chauffeurs de la zone.';

  @override
  String get drvCityGiveUpTrip => 'Abandonner le trajet';

  @override
  String get drvCityGiveUpTitle => 'Abandonner ce trajet ?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'La demande retourne aux chauffeurs de la zone pour que le passager puisse en choisir un autre, et le passager est prévenu. $fee';
  }

  @override
  String get drvCityWhyOptional => 'Pourquoi ? (facultatif)';

  @override
  String get drvCityTripCompleted => 'Trajet terminé';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'Réservation $ref · $amount en espèces';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'Réservation $ref · $amount dans l\'application';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'Commission $commission, vous gardez $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Réservation $ref';
  }

  @override
  String get drvCityRiderRated => 'Le passager vous a évalué';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle =>
      'Vous ne pouvez pas encore faire de trajets City to City';

  @override
  String get drvCitySkipNoPenalty =>
      'Passez n\'importe quelle demande : aucune pénalité';

  @override
  String get drvCityNoRequestsTitle =>
      'Aucune demande City to City pour le moment';

  @override
  String get drvCityNoRequestsBody =>
      'Les demandes de votre zone de service s\'affichent ici à mesure que les passagers les envoient.';

  @override
  String drvCityPickupArea(String place) {
    return 'Prise en charge : $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'Dépose : $place';
  }

  @override
  String get drvCityWithdraw => 'Retirer';

  @override
  String get drvCityPickATime => 'Choisir une heure';

  @override
  String drvCityOfferAmount(String amount) {
    return 'Proposer $amount';
  }

  @override
  String get drvCityRouteTo => 'à';

  @override
  String get drvCityDrivingSinceCard =>
      'La plupart des itinéraires exigent quelques années de conduite. Ajoutez la date de première délivrance de votre permis.';

  @override
  String get drvCityNoTripsTitle => 'Aucun trajet City to City pour l\'instant';

  @override
  String get drvCityNoTripsBody =>
      'Faites une offre sur une demande. Quand le passager vous choisit, le trajet s\'affiche ici.';

  @override
  String get drvCityToday => 'Aujourd\'hui';

  @override
  String get drvCityBookedHeading => 'Réservés';

  @override
  String get drvCityOfferedHeading => 'Offres faites';

  @override
  String get drvCityOfferedTag => 'Offre faite';

  @override
  String get drvCityDoneHeading => 'Terminés';

  @override
  String get drvCityCarPlateNote =>
      'Les passagers voient votre voiture et votre plaque une fois la réservation faite.';

  @override
  String get drvCityCardSub =>
      'Trajets en voiture entière vers d\'autres villes';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'Prochain : $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'Gains';

  @override
  String get drvMoneyStatements => 'Relevés';

  @override
  String get drvMoneyMyRatings => 'Mes évaluations';

  @override
  String get drvMoneyExportTodayCsv => 'Exporter aujourd\'hui en CSV';

  @override
  String get drvMoneyExportWeekCsv => 'Exporter cette semaine en CSV';

  @override
  String get drvMoneyExportMonthCsv => 'Exporter ce mois-ci en CSV';

  @override
  String get drvMoneyPeriodToday => 'Aujourd\'hui';

  @override
  String get drvMoneyPeriodThisWeek => 'Cette semaine';

  @override
  String get drvMoneyPeriodThisMonth => 'Ce mois-ci';

  @override
  String get drvMoneyPeriodWeekShort => 'Semaine';

  @override
  String get drvMoneyPeriodMonthShort => 'Mois';

  @override
  String get drvMoneyNoCompletedTrips => 'Aucune course terminée';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'Les courses terminées pendant cette période s\'affichent ici.';

  @override
  String get drvMoneyByDay => 'Par jour';

  @override
  String get drvMoneyOneTrip => '1 course';

  @override
  String drvMoneyTrips(String count) {
    return '$count courses';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km km';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return 'commission $amount';
  }

  @override
  String get drvMoneyTripHistory => 'Historique des courses et reçus';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'Aucune course terminée aujourd\'hui à exporter.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'Aucune course terminée cette semaine à exporter.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'Aucune course terminée ce mois-ci à exporter.';

  @override
  String get drvMoneyDownloaded => 'Téléchargé.';

  @override
  String get drvMoneyCsvCopied =>
      'Impossible d\'ouvrir le partage ; le CSV est dans votre presse-papiers.';

  @override
  String get drvMoneyCsvFailed => 'Impossible d\'exporter le CSV.';

  @override
  String get drvMoneyDayToday => 'Aujourd\'hui';

  @override
  String get drvMoneyDayYesterday => 'Hier';

  @override
  String get drvMoneyYouEarned => 'Vous avez gagné';

  @override
  String get drvMoneyCompletedTrips => 'Courses terminées';

  @override
  String get drvMoneyMeterTrips => 'Dont compteur / TEKSI';

  @override
  String get drvMoneyFares => 'Tarifs';

  @override
  String get drvMoneySurcharges => 'Suppléments';

  @override
  String get drvMoneyFeesCollected => 'Frais encaissés pour GET.ride';

  @override
  String get drvMoneyIncentives => 'Primes';

  @override
  String get drvMoneyHandoverIn => 'Part de transfert reçue';

  @override
  String get drvMoneyTips => 'Pourboires';

  @override
  String get drvMoneyCommission => 'Commission';

  @override
  String get drvMoneyPlatformFees => 'Frais de plateforme';

  @override
  String get drvMoneyHandoverOut => 'Part de transfert versée';

  @override
  String get drvMoneyAdjustments => 'Ajustements';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'Pourboires en espèces notés ($count course)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'Pourboires en espèces notés ($count courses)';
  }

  @override
  String get drvMoneyNotCounted => 'Non compté';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'Encaissé pour des tiers $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'Taxes et péages : ne font pas partie de vos gains';

  @override
  String get drvMoneyTaxes => 'Taxes';

  @override
  String get drvMoneyTolls => 'Péages';

  @override
  String get drvMoneyOtherCharges => 'Autres frais';

  @override
  String get drvMoneyOtherSurcharges => 'Autres suppléments';

  @override
  String get drvMoneyHoursOnline => 'Heures en ligne';

  @override
  String get drvMoneyDistance => 'Distance';

  @override
  String drvMoneyLastWeeks(String count) {
    return '$count dernières semaines';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'Aucun gain au cours des $count dernières semaines';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return 'Semaine du $date · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return 'Semaine du $date : $amount, $count courses';
  }

  @override
  String get drvMoneyTypeWeekly => 'Hebdomadaire';

  @override
  String get drvMoneyTypeMonthly => 'Mensuel';

  @override
  String get drvMoneyTypeAnnual => 'Annuel';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'Relevé hebdomadaire · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'Relevé mensuel · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'Relevé annuel · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'Impossible de joindre GET.ride : voici la copie enregistrée sur cet appareil.';

  @override
  String get drvMoneyStatusProvisional => 'Provisoire';

  @override
  String get drvMoneyStatusFinal => 'Définitif';

  @override
  String get drvMoneyStatusRevised => 'Révisé';

  @override
  String get drvMoneyNoStatementsYet => 'Aucun relevé pour l\'instant';

  @override
  String get drvMoneyStatementsNotApproved =>
      'Les relevés commencent à partir de votre première semaine en tant que chauffeur approuvé.';

  @override
  String get drvMoneyStatementsLoadError => 'Impossible de charger vos relevés';

  @override
  String get drvMoneyTryAgain => 'Réessayer';

  @override
  String get drvMoneyStatementsEmpty =>
      'Les relevés commencent à partir de la semaine où vous êtes devenu chauffeur.';

  @override
  String get drvMoneyShowEarlier => 'Afficher les précédents';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'net $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return 'Relevé annuel $year';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'Pour votre déclaration d\'impôt sur le revenu (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'Ajoutez votre compte de versement';

  @override
  String get drvMoneyShownOnStatements => 'Affiché sur vos relevés';

  @override
  String get drvMoneyPayoutAccount => 'Compte de versement';

  @override
  String get drvMoneyBank => 'Banque';

  @override
  String get drvMoneyEwallet => 'Portefeuille électronique';

  @override
  String get drvMoneyAccountNumber => 'Numéro de compte';

  @override
  String get drvMoneyAccountHolder => 'Titulaire du compte';

  @override
  String get drvMoneyRequired => 'Obligatoire';

  @override
  String get drvMoneyAccountNumberInvalid =>
      'Saisissez le numéro de compte de 6 à 20 chiffres.';

  @override
  String get drvMoneyCancel => 'Annuler';

  @override
  String get drvMoneySave => 'Enregistrer';

  @override
  String get drvMoneyVerifyTitle => 'Vérifier un relevé';

  @override
  String get drvMoneyVerifyNotOurs => 'Ce n\'est pas un relevé GET.ride';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'Ce code ne correspond à aucun relevé émis par GET.ride. Vérifiez le lien ou demandez l\'original au chauffeur.';

  @override
  String get drvMoneyVerifyIssuedBy => 'Émis par GET.ride';

  @override
  String get drvMoneyStatementNo => 'N° de relevé';

  @override
  String get drvMoneyDriver => 'Chauffeur';

  @override
  String get drvMoneyPeriod => 'Période';

  @override
  String get drvMoneyNetEarnings => 'Gains nets';

  @override
  String get drvMoneyStatus => 'Statut';

  @override
  String get drvMoneyRevisedOn => 'Révisé le';

  @override
  String get drvMoneyIssued => 'Émis le';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'Un relevé provisoire couvre une période encore ouverte : ses chiffres ont pu changer depuis.';

  @override
  String get drvMoneyVerifyCompareNote =>
      'Comparez-les avec le relevé qu\'on vous a remis. S\'ils diffèrent, le relevé a été modifié.';

  @override
  String get drvMoneyRatingsLoadError =>
      'Impossible de charger vos évaluations';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return 'Sur $count course évaluée · $days derniers jours';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return 'Sur $count courses évaluées · $days derniers jours';
  }

  @override
  String get drvMoneyRidersLiked => 'Ce que les passagers ont aimé';

  @override
  String get drvMoneyNoTagsYet => 'Aucune étiquette pour l\'instant.';

  @override
  String get drvMoneyToWorkOn => 'À améliorer';

  @override
  String get drvMoneyNothingToWorkOn => 'Rien ici. Continuez comme ça.';

  @override
  String get drvMoneyTotalsOnly =>
      'Totaux uniquement. Les passagers et les courses concernés ne sont jamais affichés.';

  @override
  String get drvMoneyTelematics => 'Télématique';

  @override
  String get drvMoneyVehicle => 'Véhicule';

  @override
  String get drvMoneyAllMyVehicles => 'Tous mes véhicules';

  @override
  String get drvMoneyTelematicsLoadError =>
      'Impossible de charger votre télématique';

  @override
  String get drvMoneyTelematicsKmNote =>
      'Les kilomètres sont comptés lorsque vous êtes en ligne dans l\'application, à partir de la position de votre téléphone (ou du compteur kilométrique de la voiture lorsqu\'un lecteur OBD-II est connecté).';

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
      'Calcul de ce que l\'arrêt ajoute à la course…';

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
  String get confirmPromoForThisTrip => 'Pour cette course';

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
  String get confirmFamilyHost => 'Hôte Family';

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
  String get tripChatYourDriverC2c => 'Votre chauffeur · City to City';

  @override
  String get tripChatYourPassengerC2c => 'Votre passager · City to City';

  @override
  String tripCallPeer(String name) {
    return 'Appeler $name';
  }

  @override
  String get tripChatNotYourTrip => 'Ce n\'est pas votre course';

  @override
  String get tripChatNotYourTripBody =>
      'Seuls le passager et le chauffeur de cette course peuvent discuter ici.';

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
      'Payez par carte, virement en ligne ou portefeuille électronique';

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
  String get walletFamilyPlan => 'Forfait Family';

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
      'Inscrivez-vous avec ce code et nous gagnons tous les deux des GET.coin bonus à dépenser en courses.';

  @override
  String get accountPosterForYou => 'pour vous';

  @override
  String get accountPosterForYourFriend => 'pour votre ami';

  @override
  String accountPosterForName(String name) {
    return 'pour $name';
  }

  @override
  String get accountPosterYourReferralCode => 'VOTRE CODE DE PARRAINAGE';

  @override
  String get accountPosterScan =>
      'Scannez pour télécharger GET.ride et vous inscrire';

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
      'Notre équipe vérifie rapidement les pièces d\'identité et vous préviendra. Vous pouvez explorer l\'application, mais vous pourrez vous connecter une fois vérifié.';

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
  String get courierAddonStairsPickup => 'Escaliers à la prise en charge';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'Étages sans ascenseur, $price par étage';
  }

  @override
  String get courierAddonFewerFloors => 'Moins d\'étages';

  @override
  String get courierAddonMoreFloors => 'Plus d\'étages';

  @override
  String get courierAddonStairsDrop => 'Escaliers au dépôt';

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
    return 'Votre colis était couvert jusqu\'à $amount. Les photos prises à la prise en charge et à la remise sont conservées avec la course.';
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
  String get courierPickup => 'Prise en charge';

  @override
  String get courierDropOff => 'Dépôt';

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
  String get freightAtPickup => 'À la prise en charge';

  @override
  String get freightAtDropOff => 'Au dépôt';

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
  String get freightScheduledTitle => 'Transport de marchandises programmé';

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
  String get freightPickup => 'Prise en charge';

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
  String get freightDropAddress => 'Adresse de dépôt';

  @override
  String get freightLoadingPoint => 'Lieu de chargement';

  @override
  String get freightDropPoint => 'Point de dépôt de la marchandise';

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
  String get cityToCity => 'City to City';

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
      'Aucun trajet City to City pour l\'instant. Planifiez-en un ci-dessus.';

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
  String get cityFamilyHost => 'Hôte Family';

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
  String get cityDropAddress => 'Adresse de dépose';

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
    return 'Suggéré $suggested : tarif de base $card + City to City $addOn';
  }

  @override
  String get cityPay => 'Payer';

  @override
  String get cityHere => 'ici';

  @override
  String cityNotAvailableFrom(String place) {
    return 'City to City n\'est pas encore disponible depuis $place.';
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
  String get hireSetPickup => 'Définir la prise en charge';

  @override
  String get hireWhereToOptional => 'Où ? (facultatif)';

  @override
  String get hireDriverStaysAddStop =>
      'Le chauffeur reste avec vous ; ajoutez un arrêt à tout moment';

  @override
  String get hireNoDropOff => 'Pas de dépose';

  @override
  String get hireSetPickupForPrices =>
      'Définissez la prise en charge pour voir les prix.';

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
  String get hireOvernightTrip => 'Course avec nuitée';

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
      'Les courses des enfants sont assurées par des femmes chauffeurs. ';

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
  String get familyTitle => 'Family';

  @override
  String get familyNotAvailable =>
      'Family n\'est pas encore disponible dans votre zone';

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
      'Femmes chauffeurs (règle de l\'administrateur)';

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
  String get familyInviteAppBar => 'Invitation Family';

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
      'Code vérifié. Vous recevez un message à la prise en charge et à la dépose.';

  @override
  String get familyCodeLocked =>
      'Le code a été erroné trop de fois. Appelez le chauffeur, puis donnez un nouveau code.';

  @override
  String get familyCodeNeeded =>
      'La course ne peut pas commencer sans le code. Vous recevez un message à la prise en charge et à la dépose.';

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

  @override
  String get kHelpKb1Title => 'How do I sign up?';

  @override
  String get kHelpKb1Answer =>
      'Enter your mobile number on the first screen and tap Sign up & send code. We text you a 6-digit code; type it in, then choose a 6-digit sign-in PIN. You can add a friend\'s referral code on the same step.\n\nIf the operator has paused new sign-ups, a number with no account is told so and cannot register yet; existing accounts can still sign in.';

  @override
  String get kHelpKb2Title => 'How do I sign in?';

  @override
  String get kHelpKb2Answer =>
      'Enter your mobile number. If you already have an account, type your 6-digit PIN; no SMS is needed, and the same PIN works on any device. After 5 wrong PINs, sign-in is locked for 15 minutes.';

  @override
  String get kHelpKb3Title => 'I forgot my PIN';

  @override
  String get kHelpKb3Answer =>
      'On the PIN screen tap Forgot PIN? Verify by SMS. We text a code to your number; enter it and choose a new PIN.\n\nAlready signed in? Go to Settings > Change sign-in PIN and choose Forgot PIN? there: the code goes to your account\'s own number.';

  @override
  String get kHelpKb3Action => 'Change sign-in PIN';

  @override
  String get kHelpKb4Title => 'How do I change my PIN?';

  @override
  String get kHelpKb4Answer =>
      'Go to Settings > Change sign-in PIN. Enter your current PIN, choose a new 6-digit PIN and type it again. The new PIN works straight away in both GET.ride apps.';

  @override
  String get kHelpKb4Action => 'Change sign-in PIN';

  @override
  String get kHelpKb5Title => 'I\'m not getting the SMS code';

  @override
  String get kHelpKb5Answer =>
      'Check the number and country code are right, wait a minute, then tap Resend code. Make sure your phone has signal and is not blocking messages from unknown senders. If it still does not arrive, the Connection diagnostics button on the phone-number screen checks the connection and can send a test code.';

  @override
  String get kHelpKb6Title => 'How do I change my phone number?';

  @override
  String get kHelpKb6Answer =>
      'Go to Settings > Change phone number and enter the new number. We text a code to it; the change takes effect once you enter the code. Your sign-in PIN stays the same. A number that already belongs to another account cannot be used.';

  @override
  String get kHelpKb6Action => 'Change phone number';

  @override
  String get kHelpKb7Title => 'How do I change my name or profile photo?';

  @override
  String get kHelpKb7Answer =>
      'Open Account > Edit profile (or tap your name at the top of the menu). You can change your name and email and take or choose a profile photo. Drivers see your photo when they pick you up.';

  @override
  String get kHelpKb7Action => 'Edit profile';

  @override
  String get kHelpKb8Title => 'How do I switch to dark mode?';

  @override
  String get kHelpKb8Answer =>
      'Go to Settings > Appearance and choose Light, Dark or System. System follows your phone\'s setting.';

  @override
  String get kHelpKb8Action => 'Open Settings';

  @override
  String get kHelpKb9Title => 'What do the tabs do?';

  @override
  String get kHelpKb9Answer =>
      'Ride books a trip, Trips lists your history, Wallet holds your balances, Drive is for partners, and Account has your profile, safety and settings. The menu button opens the side menu with the same pages. Account > User guide explains every part of the app.';

  @override
  String get kHelpKb9Action => 'Open the user guide';

  @override
  String get kHelpKb10Title => 'How do I book a ride?';

  @override
  String get kHelpKb10Answer =>
      'On Ride, the pickup is your current location. Tap Where to?, search for your destination, pick a recent or saved place, or choose on the map. Pick a service, pay by cash or GET.wallet, add a note for the driver if you like, and tap Find a driver. Nearby drivers are asked straight away; a request nobody accepts expires after 7 minutes.';

  @override
  String get kHelpKb10Action => 'Book a ride';

  @override
  String get kHelpKb11Title => 'How is the fare calculated?';

  @override
  String get kHelpKb11Answer =>
      'The fare is estimated from the route\'s distance and time, using live traffic where it is available, and priced on the service you pick. Estimated tolls are shown separately and are not included in the fare. Where offers are allowed you can set your own fare before booking (from 70% to 400% of the recommended fare).';

  @override
  String get kHelpKb12Title => 'Can I offer my own fare?';

  @override
  String get kHelpKb12Answer =>
      'Where offers are allowed in your area, the booking sheet shows the recommended fare with − and + buttons, and you can type your own amount from 70% to 400% of it. Drivers may also send you a counter-offer while you wait; accept it, decline it, or raise your fare. Only one driver\'s offer stands at a time.';

  @override
  String get kHelpKb12Action => 'Book a ride';

  @override
  String get kHelpKb13Title => 'How do I raise my fare while waiting?';

  @override
  String get kHelpKb13Answer =>
      'While your request is still looking for a driver, use the raise buttons (+RM1, +RM5 or +RM10) on the ride screen. A raise can take the fare up to 4 times the first quote; it clears any standing driver offer and alerts drivers again. If nobody has accepted after a while the app offers to raise the fare for you.';

  @override
  String get kHelpKb14Title => 'A driver offered a different price';

  @override
  String get kHelpKb14Answer =>
      'A driver\'s counter-offer appears as a card on the ride screen with their car and rating. Accept to book that driver at their price, or Decline to keep waiting at your fare. An offer stands for 45 seconds; if a newer offer replaces it, only the one shown can be accepted.';

  @override
  String get kHelpKb15Title => 'Can I add stops on the way?';

  @override
  String get kHelpKb15Answer =>
      'Yes. On the booking sheet tap Add another stop. You can add up to 4 stops between the pickup and the destination; they are visited in order, and the route and the fare go through them. The driver sees every stop.';

  @override
  String get kHelpKb15Action => 'Book a ride';

  @override
  String get kHelpKb16Title => 'How do I book a ride for someone else?';

  @override
  String get kHelpKb16Answer =>
      'On the booking sheet choose Book for someone else and enter the passenger\'s name and phone number, or Choose from contacts. You can book any number of rides for other people, one per passenger, as well as your own. Share the ride link with them so they can follow the car and see the trip code.';

  @override
  String get kHelpKb16Action => 'Book a ride';

  @override
  String get kHelpKb17Title => 'How do I save Home and Work?';

  @override
  String get kHelpKb17Answer =>
      'On Where to?, open the Saved tab. Set Home and Work, and add any other places you go to often, each with an entrance to wait at. Saved places are kept on your account and only you can see them. You need to be signed in.';

  @override
  String get kHelpKb17Action => 'Book a ride';

  @override
  String get kHelpKb18Title => 'Can I pay by cash or wallet?';

  @override
  String get kHelpKb18Answer =>
      'Choose cash or GET.wallet on the booking sheet before you book. If you have GET.coin, you can also switch on GET.coin to take part of the fare off at drop-off; you pay the rest as usual.';

  @override
  String get kHelpKb19Title => 'Do promo codes work?';

  @override
  String get kHelpKb19Answer =>
      'The booking sheet has a promo code box, but no promotions are running at the moment, so codes are not accepted. Ride rewards in GET.coin and referral bonuses are the current ways to save.';

  @override
  String get kHelpKb20Title => 'GET.ride is unavailable here';

  @override
  String get kHelpKb20Answer =>
      'GET.ride only runs inside the regions the operator has set up, and a region can be paused. If your pickup, a stop or the destination is outside them, the app says so and offers to change that point. Try a nearby main road or remove the stop. If you see Service Not Available at sign-in, your network has been blocked; try another connection or contact support.';

  @override
  String get kHelpKb21Title => 'Can I request a child seat or bring a pet?';

  @override
  String get kHelpKb21Answer =>
      'Open Options on the booking sheet to ask for a child safety seat, say you are travelling with a pet, or that you are more passengers than a standard car seats. Add anything else in the note for your driver.';

  @override
  String get kHelpKb22Title => 'How do I track my driver?';

  @override
  String get kHelpKb22Answer =>
      'Once a driver accepts, the ride screen shows their name, photo, car, plate and rating, and moves their car on the map as they drive to you. It updates live; if you close the app, opening it again returns you to the ride.';

  @override
  String get kHelpKb23Title => 'What is the trip code?';

  @override
  String get kHelpKb23Answer =>
      'The trip code is shown on your ride screen until the trip starts. Tell it to the driver when they arrive: they enter it to confirm they have the right passenger before starting the trip. Never share it before the car arrives.';

  @override
  String get kHelpKb24Title => 'How do I contact my driver?';

  @override
  String get kHelpKb24Answer =>
      'Use Call or Message on the ride screen once a driver has accepted. Call rings your driver in the app over mobile data or Wi-Fi, without showing either phone number; press and hold Call for an ordinary phone call when their number is available. Message opens the in-app chat for this ride.';

  @override
  String get kHelpKb25Title => 'How do I cancel a ride?';

  @override
  String get kHelpKb25Answer =>
      'Before the trip starts, tap Cancel ride on the ride screen and pick a reason; it is cancelled straight away. Once you are on the trip, the button becomes Request cancellation: the driver is asked to confirm, and the screen shows Cancellation requested until they do.';

  @override
  String get kHelpKb26Title => 'My driver cancelled';

  @override
  String get kHelpKb26Answer =>
      'A driver can only cancel before you are on board, and gives a reason, which the ride screen shows. You are not charged for a cancelled ride. You can book another ride from the map straight away.';

  @override
  String get kHelpKb26Action => 'Book a ride';

  @override
  String get kHelpKb27Title => 'How do I share my ride with family?';

  @override
  String get kHelpKb27Answer =>
      'Tap the share button on the ride screen. It sends a getride.my link that anyone can open, with or without an account, to follow the car on a map. The link shows the driver, the car and the route, but never phone numbers.';

  @override
  String get kHelpKb28Title => 'What does SOS do?';

  @override
  String get kHelpKb28Answer =>
      'During a ride, tap SOS · Emergency. You can call 999 (police, ambulance and fire) or alert your emergency contacts by SMS with your location, the driver and the car. Outside a ride, Account > Safety > Emergency SOS messages your contacts with a map link to where you are.';

  @override
  String get kHelpKb28Action => 'Open Safety';

  @override
  String get kHelpKb29Title => 'How do I add emergency contacts?';

  @override
  String get kHelpKb29Answer =>
      'Go to Account > Emergency contacts and add up to 5 people, typed in or picked from your contacts. They are who Emergency SOS messages. Add at least one before you need SOS.';

  @override
  String get kHelpKb29Action => 'Emergency contacts';

  @override
  String get kHelpKb30Title => 'What is VoiceProtection?';

  @override
  String get kHelpKb30Answer =>
      'VoiceProtection is a switch in Settings and Safety. With it on, the driver\'s phone records trip audio from Start trip to the end of the ride. The recording stays on that phone, is never played back in the app and is deleted after 24 hours. It only reaches our team if a ride is reported and a support agent asks for it. While it records, the passenger sees \"Your driver is recording audio for safety\" on their trip screen. Phones only.';

  @override
  String get kHelpKb30Action => 'Open Safety';

  @override
  String get kHelpKb31Title => 'Where are my past trips and receipts?';

  @override
  String get kHelpKb31Answer =>
      'Open Trips for the rides you booked; as a driver, open Trip history in the driver menu for the trips you drove. Tap a finished one for its receipt, with the booking number, route, times, driver and car, payment mode, the fare and any tolls or other charges. Print it, or tap PDF to share or download it. Tap the booking ID at the top to copy it.';

  @override
  String get kHelpKb31Action => 'Open Trips';

  @override
  String get kHelpKb32Title => 'Why was I charged tolls?';

  @override
  String get kHelpKb32Answer =>
      'Tolls and other charges are declared by the driver when the trip ends and are listed on their own lines of your receipt, separate from the trip fare. If something looks wrong, open the trip and contact support with the booking number.';

  @override
  String get kHelpKb32Action => 'Open Trips';

  @override
  String get kHelpKb33Title => 'How do I earn GET.coin from rides?';

  @override
  String get kHelpKb33Answer =>
      'A completed trip can earn GET.coin, priced on the ride\'s fare. The reward is claimed on the ride screen when the trip finishes, or from the receipt if the trip finished while the app was closed. Each ride pays its reward once.';

  @override
  String get kHelpKb33Action => 'Open Trips';

  @override
  String get kHelpKb34Title => 'What are GET.wallet, GET.credit and GET.coin?';

  @override
  String get kHelpKb34Answer =>
      'GET.wallet is your main balance, used as a rider and as a driver. GET.credit is for partners: it pays ride commission and in-app services and is recharged from GET.wallet; it can go below zero when commission is owed. GET.coin is a reward coin you can use on fares and QR payments, trade against GET.wallet or send to others.';

  @override
  String get kHelpKb34Action => 'Open Wallet';

  @override
  String get kHelpKb35Title => 'How do I top up my wallet?';

  @override
  String get kHelpKb35Answer =>
      'In-app top-up is not available yet: no payment gateway is connected, so GET.wallet cannot be reloaded from the app. Contact support if you need funds added. GET.coin can be earned from rides and referrals in the meantime.';

  @override
  String get kHelpKb35Action => 'Chat with support';

  @override
  String get kHelpKb36Title => 'How do I send GET.coin to someone?';

  @override
  String get kHelpKb36Answer =>
      'Open Wallet > GET.coin: buy, sell, send, choose Send and enter the other person\'s phone number or wallet ID and the amount. They get a request to accept; nothing moves until they do, and the request expires after 15 minutes. You can withdraw it while you wait. For privacy you only see a short form of their name.';

  @override
  String get kHelpKb36Action => 'Send GET.coin';

  @override
  String get kHelpKb37Title => 'Someone sent me GET.coin';

  @override
  String get kHelpKb37Answer =>
      'An approval card appears over whatever screen you are on, naming the sender and the amount. Accept to receive the coins, or decline. A request you leave expires after 15 minutes.';

  @override
  String get kHelpKb37Action => 'Open Wallet';

  @override
  String get kHelpKb38Title => 'How do I buy or sell GET.coin?';

  @override
  String get kHelpKb38Answer =>
      'Open Wallet > GET.coin: buy, sell, send. Buying takes RM from GET.wallet and selling puts it back. The buy and sell prices are shown before you confirm and are set by the operator; the trade settles at the server\'s price.';

  @override
  String get kHelpKb38Action => 'Trade GET.coin';

  @override
  String get kHelpKb39Title => 'How do I pay with a QR code?';

  @override
  String get kHelpKb39Answer =>
      'Open Wallet > Scan & Pay and point the camera at the code (or paste it). A merchant\'s code is paid from GET.wallet, optionally part-paid with GET.coin. A GET.ride account\'s code opens Send, addressed to that account.';

  @override
  String get kHelpKb39Action => 'Scan & Pay';

  @override
  String get kHelpKb40Title => 'How do I receive money with my QR?';

  @override
  String get kHelpKb40Answer =>
      'Open Wallet > Receive to show your code, optionally with a fixed amount (valid for 60 seconds). GET.coin QR shows the same code with your wallet ID.';

  @override
  String get kHelpKb40Action => 'Show my QR';

  @override
  String get kHelpKb41Title => 'Where is my wallet history?';

  @override
  String get kHelpKb41Answer =>
      'Open Wallet > See all. History pages through your transactions a month at a time, with tabs per wallet (GET.credit for partners), category chips such as Ride, Reward, Referral and Transfer, and details for each row.';

  @override
  String get kHelpKb41Action => 'Wallet history';

  @override
  String get kHelpKb42Title => 'How do referrals work?';

  @override
  String get kHelpKb42Answer =>
      'Open Account > Invite friends for your code and invite link. A friend who signs up as a new account and enters your code on the set-PIN step earns bonus GET.coin for both of you. A code is only accepted by an account created in the last 7 days.';

  @override
  String get kHelpKb42Action => 'Invite friends';

  @override
  String get kHelpKb43Title => 'How do I become a driver?';

  @override
  String get kHelpKb43Answer =>
      'Open the Drive tab and tap Get started. The application goes in order: a live selfie if you have no profile photo yet, your service area, the Partner Service types you will offer, your national ID (MyKad, MyPR or passport) and the details read from it, then, where your services need them, your company, your driver permit and your vehicle with its documents, and last the service documents. It resumes where you left off. Once submitted, an admin reviews it; you can take jobs once your account is approved.';

  @override
  String get kHelpKb43Action => 'Start your application';

  @override
  String get kHelpKb44Title => 'My partner application was rejected';

  @override
  String get kHelpKb44Answer =>
      'The Drive tab shows Application not approved with the admin\'s reason. Fix what they pointed out (usually a document), then tap Send for review again. You can also contact support from that screen.';

  @override
  String get kHelpKb44Action => 'Open Drive';

  @override
  String get kHelpKb45Title => 'How long does approval take?';

  @override
  String get kHelpKb45Answer =>
      'Your application is with an admin for review; the Drive tab shows Waiting for approval until they decide, and you are notified when they do. If it says Documents needed, an admin wants some documents updated: upload any that are rejected or expired.';

  @override
  String get kHelpKb45Action => 'Open Drive';

  @override
  String get kHelpKb46Title => 'How do I upload or renew my documents?';

  @override
  String get kHelpKb46Answer =>
      'Open Drive (or the driver menu > Documents). Each required document shows its status; upload a new photo of any that is rejected or expired. Photos are checked automatically where possible and then reviewed by an admin.';

  @override
  String get kHelpKb46Action => 'Update documents';

  @override
  String get kHelpKb47Title => 'How do I register my vehicle?';

  @override
  String get kHelpKb47Answer =>
      'Go to Drive > My vehicles > Add vehicle. Enter the plate, make and model, year and colour, add four photos and the owner (or choose my own vehicle), then upload the vehicle\'s documents. It is reviewed by an admin. A plate already registered to another account cannot be added.';

  @override
  String get kHelpKb47Action => 'Add a vehicle';

  @override
  String get kHelpKb48Title => 'How do I go online and take requests?';

  @override
  String get kHelpKb48Answer =>
      'On the Drive tab, switch yourself online. Open requests are listed nearest first; accept one to take it. Auto-accept takes new requests for you, and Allow OfferMe requests lets you send your own price where the rider allows it. Your documents are checked before you go online.';

  @override
  String get kHelpKb48Action => 'Open Drive';

  @override
  String get kHelpKb49Title => 'How do I offer a price to a rider?';

  @override
  String get kHelpKb49Answer =>
      'On a request open to offers, tap Offer price and pick a preset (+20%, +30% or +50%). The rider has up to 45 seconds to answer; you see whether you won, were outbid, declined, or the rider raised the fare. Turn off Allow OfferMe requests to take riders\' prices only.';

  @override
  String get kHelpKb50Title => 'How do I complete a trip?';

  @override
  String get kHelpKb50Answer =>
      'On the trip screen: Navigate opens your navigation app, then mark Arrived, enter the rider\'s trip code, Start the trip and Complete it at the drop-off, declaring any tolls or other charges. Commission is taken from GET.credit when the trip completes.';

  @override
  String get kHelpKb51Title => 'Why was commission taken from GET.credit?';

  @override
  String get kHelpKb51Answer =>
      'The platform\'s commission is charged to GET.credit once per completed trip, at the rate the operator set for your area. GET.credit may go below zero when commission is owed. Recharge it from GET.wallet on the Wallet screen.';

  @override
  String get kHelpKb51Action => 'Open Wallet';

  @override
  String get kHelpKb52Title => 'What is destination mode?';

  @override
  String get kHelpKb52Answer =>
      'While online on the Drive tab, set where you are heading and switch destination mode on. Requests that bring you at least 2 km closer are listed first and marked Toward your destination; auto-accept takes only those.';

  @override
  String get kHelpKb52Action => 'Open Drive';

  @override
  String get kHelpKb53Title => 'How do shared vehicles work?';

  @override
  String get kHelpKb53Answer =>
      'A car can be driven by its owner and by drivers an admin adds. Choose the car on the Drive tab\'s Vehicle card; only one driver can use it at a time. Tap Hand back when you finish so the next driver can take it.';

  @override
  String get kHelpKb53Action => 'Open Drive';

  @override
  String get kHelpKb54Title => 'Which navigation app opens?';

  @override
  String get kHelpKb54Answer =>
      'Settings > Navigation app lets you choose Google Maps, Waze or (on Apple devices) Apple Maps. The Navigate button on a trip opens the one you chose.';

  @override
  String get kHelpKb54Action => 'Open Settings';

  @override
  String get kHelpKb55Title => 'What is TEKSI mode?';

  @override
  String get kHelpKb55Answer =>
      'TEKSI is the metered taxi service; e-hailing takes ride requests from the app. A partner with both types picks one from Partner Mode in the menu. TEKSI opens your taxi driver permit, where the Meter Digital button starts the meter; your documents, vehicle and permit are checked first.';

  @override
  String get kHelpKb55Action => 'Driver permit';

  @override
  String get kHelpKb56Title => 'How does Meter Digital work?';

  @override
  String get kHelpKb56Answer =>
      'Meter Digital bills street hires on the operator\'s rate card. It measures the trip with the car\'s OBD-II reader when one is linked, and falls back to GPS where the rate card allows. Press START when the passenger is in, PAUSE / RESUME as needed, and END at the destination. DAY / NIGHT and EXTRA keys apply the night rate and extra charges. A running hire cannot be left until it is ended.';

  @override
  String get kHelpKb56Action => 'Open the meter';

  @override
  String get kHelpKb57Title => 'What happens when I end a hire?';

  @override
  String get kHelpKb57Answer =>
      'END stops the fare at once. Then declare the passengers, luggage, tolls and other charges, and whether an airport was involved (which adds its surcharge). RESUME HIRE puts the passenger back and restarts from now. The hire is saved to the trip log with a receipt you can print or copy.';

  @override
  String get kHelpKb57Action => 'Open the meter';

  @override
  String get kHelpKb58Title => 'Why can\'t I open the meter?';

  @override
  String get kHelpKb58Answer =>
      'Before the meter opens, the app checks that your TEKSI documents are in order, that you have a vehicle, and that your taxi driver permit matches your IC, has not expired and belongs to the vehicle you are driving. The message says which check failed; update the document or choose the right vehicle.';

  @override
  String get kHelpKb58Action => 'Driver permit';

  @override
  String get kHelpKb59Title => 'How do I connect an OBD-II reader?';

  @override
  String get kHelpKb59Answer =>
      'From the meter\'s reader button, open the OBD-II reader screen. Add a Wi-Fi reader by its address or scan for a Bluetooth LE reader (it will not appear in your phone\'s own Bluetooth list), select it and connect. The link reconnects by itself. A browser cannot connect to a reader.';

  @override
  String get kHelpKb59Action => 'OBD-II reader';

  @override
  String get kHelpKb60Title => 'What does Vehicle information show?';

  @override
  String get kHelpKb60Answer =>
      'With an OBD-II reader linked, Vehicle information shows the odometer, fuel level and an estimated range, the VIN and ECU identity, stored and pending trouble codes, readiness monitors and every parameter the car reports.';

  @override
  String get kHelpKb60Action => 'Vehicle information';

  @override
  String get kHelpKb61Title => 'How do I set up a receipt printer?';

  @override
  String get kHelpKb61Answer =>
      'From the meter\'s printer button, add a Bluetooth LE printer found with the in-app scan, or a Wi-Fi printer by IP address (port 9100), choose the paper width (58 or 80 mm), select it and run a test print. Receipts then print straight to it.';

  @override
  String get kHelpKb61Action => 'Receipt printer';

  @override
  String get kHelpKb62Title => 'Where is my taxi driver permit?';

  @override
  String get kHelpKb62Answer =>
      'TEKSI partners see their permit from Drive > the permit badge: the uploaded taxi driver permit, its review status and expiry (with a warning within 30 days). Upload a new one from your documents when it is renewed.';

  @override
  String get kHelpKb62Action => 'Driver permit';

  @override
  String get kHelpKb63Title => 'How do I contact support?';

  @override
  String get kHelpKb63Answer =>
      'Open Help & support and tap Chat with us. Our team replies in the chat, and you can send photos or videos. Use Call support in the chat for an in-app voice call.';

  @override
  String get kHelpKb63Action => 'Chat with support';

  @override
  String get kHelpKb64Title => 'How do I report a problem with a ride?';

  @override
  String get kHelpKb64Answer =>
      'Open the trip from Trips to find its booking number, then start a chat in Help & support and tell us what happened. For a lost item, include what it is and where you sat. In an emergency, use SOS first.';

  @override
  String get kHelpKb64Action => 'Chat with support';

  @override
  String get kHelpKb65Title => 'Will I get notifications?';

  @override
  String get kHelpKb65Answer =>
      'On Android and iPhone the app sends push notifications for ride requests (partners), GET.coin transfers and updates from the operator. Allow notifications for GET.ride in your phone\'s settings. Tapping one opens the right screen.';

  @override
  String get kHelpKb66Title => 'Can I order a TEKSI EV?';

  @override
  String get kHelpKb66Answer =>
      'Account > Book TEKSI EV walks you through choosing a model and specification, the order fee, owner, plate, financing, delivery advisor and delivery date. Nothing is charged in the app; payments are recorded by the back office. You can leave and resume the order later.';

  @override
  String get kHelpKb66Action => 'Book TEKSI EV';

  @override
  String get kHelpKb67Title => 'How do I add help articles?';

  @override
  String get kHelpKb67Answer =>
      'Admin > Settings > Help articles lists every article. Create, edit, switch off or delete them, and set the audience and an optional in-app action. The Unanswered questions tab shows what people asked that nothing matched, or that they marked unhelpful; Create article from this starts a new article from the question.';

  @override
  String get kHelpKb67Action => 'Help articles';

  @override
  String get kHelpKb68Title => 'How do I review partner documents?';

  @override
  String get kHelpKb68Answer =>
      'Admin > Documents is the review queue: open a document\'s files and its automatic check, then approve or reject with a note. Admin > Partners sets a partner\'s status; a rejection or block carries a reason the partner sees.';

  @override
  String get kHelpKb68Action => 'Documents';

  @override
  String get kHelpKb69Title => 'How do I send a push notification to everyone?';

  @override
  String get kHelpKb69Answer =>
      'Admin > Push notifications sends a message to everyone, passengers or partners, and keeps a history of what was sent.';

  @override
  String get kHelpKb69Action => 'Push notifications';

  @override
  String get kHelpKb70Title => 'How do I delete my account?';

  @override
  String get kHelpKb70Answer =>
      'Settings > Delete account. Confirm with your PIN or an SMS code. You can\'t delete during a ride; upcoming scheduled rides are cancelled free. Your rides, receipts and any balance are kept on record and frozen, and your number is free to sign up again as a new account. If you come back, ask support to link your old history to the new account.';

  @override
  String get kHelpKb70Action => 'Delete account';

  @override
  String get kBookForDuplicateForOthers =>
      'You already have a ride on the go for this passenger.';

  @override
  String get kBookForDuplicateOwn =>
      'You already have a ride request on the go. Only one can be sent at a time.';

  @override
  String get kBookForEnterName => 'Enter the passenger\'s name.';

  @override
  String get kBookForNameTooLong => 'The name is too long.';

  @override
  String get kBookForEnterPhone => 'Enter the passenger\'s phone number.';

  @override
  String get kFareTeksiDescription => 'Metered taxi';

  @override
  String get kFareRideDescription => 'Everyday rides';

  @override
  String get kFareComfortDescription => 'Newer, roomier cars';

  @override
  String get kFareSixSeaterDescription => 'Up to 6 seats';

  @override
  String get kFarePremiumDescription => 'Executive cars';

  @override
  String get kRideReadAloudYourPassenger => 'Your passenger';

  @override
  String kRideReadAloudSharedLocation(String who) {
    return '$who shared a location.';
  }

  @override
  String kRideReadAloudSentPhoto(String who) {
    return '$who sent a photo.';
  }

  @override
  String kRideReadAloudSentVoiceNote(String who) {
    return '$who sent a voice note.';
  }

  @override
  String kRideReadAloudSentMessage(String who) {
    return '$who sent a message.';
  }

  @override
  String kRideReadAloudSays(String who, String body) {
    return '$who says: $body';
  }

  @override
  String get kSideMenuComingSoonTitle => 'Coming Soon';

  @override
  String get kSideMenuComingSoonBody => 'This feature isn\'t available yet.';

  @override
  String kSignInSecurityPasskeyWrongAddress(String host) {
    return 'Passkeys work on $host and in the GET.ride phone app, not on this page. Open $host to save one or sign in with it.';
  }

  @override
  String get kSignInSecuritySignedOutElsewhere =>
      'You signed in on another device, so you\'ve been signed out here. If that wasn\'t you, sign in again and change your PIN.';

  @override
  String kSignInSecuritySignedOutAllowedDevices(String allowed) {
    return 'This account is signed in on its allowed number of devices ($allowed), so this one, signed in longest ago, was signed out. If that wasn\'t you, sign in again and change your PIN.';
  }

  @override
  String get kSupportMediaSendPhotoOrVideo => 'Send a photo or a video.';

  @override
  String get kSupportMediaFileUnreadable => 'That file couldn\'t be read.';

  @override
  String get kSupportMediaFileTooBig => 'Choose a file under 50 MB.';

  @override
  String get kCallRingerHandle => 'Ride call';

  @override
  String get kCallRingerMissedSubtitle => 'Missed call about your ride';

  @override
  String get kCallRingerChannel => 'Ride calls';

  @override
  String get kCallRingerMissedChannel => 'Missed ride calls';

  @override
  String get kCallRingerAccept => 'Accept';

  @override
  String get kCallRingerDecline => 'Decline';

  @override
  String get kRideRepositorySignInToBook => 'Sign in to book a ride.';

  @override
  String get kRideRepositoryChooseDestination => 'Choose where you are going.';

  @override
  String get kRideRepositoryBookForUnavailable =>
      'Booking for someone else isn\'t available yet. Please try again later.';

  @override
  String get kRideRepositoryCannotShare => 'This ride can\'t be shared.';

  @override
  String get kAccountDeletionBookingOne =>
      'Your upcoming scheduled ride is cancelled, with no fee.';

  @override
  String kAccountDeletionBookingMany(String count) {
    return 'Your $count upcoming scheduled rides are cancelled, with no fee.';
  }

  @override
  String get kAccountDeletionSignedOut =>
      'You are signed out on every device and can\'t sign in to this account again.';

  @override
  String get kAccountDeletionBalancesFrozen =>
      'Your GET.wallet, GET.credit and GET.coin balances are frozen. Use or settle them first.';

  @override
  String get kAccountDeletionRecordsKept =>
      'Your rides and receipts are kept on record, as the law requires.';

  @override
  String get kAccountDeletionPhoneFree =>
      'Your phone number is free: signing up with it again makes a new account. Support can move your old history to it if you ask.';

  @override
  String kAccountDeletionWiped(String days) {
    return 'After $days days your personal details are wiped from your account. Copies in support records and backups are kept securely and are not used for anything else.';
  }

  @override
  String get kAccountDeletionWrongPin => 'Incorrect PIN. Please try again.';

  @override
  String get kAccountDeletionConfirmNeeded =>
      'Confirm it\'s you with your PIN or an SMS code first.';

  @override
  String get kAccountDeletionActiveRide =>
      'Finish your ride first. You can delete your account once it ends.';

  @override
  String get kAccountDeletionAlreadyDeleted =>
      'This account has already been deleted.';

  @override
  String get kAccountDeletionFailed =>
      'Couldn\'t delete your account. Please try again.';

  @override
  String get kAppDisplayServiceComingSoon =>
      'This service isn\'t available yet. Please check back later.';

  @override
  String get kAppDisplayRegistrationClosedTitle =>
      'New registrations are closed';

  @override
  String get kAppDisplayRegistrationClosedMessage =>
      'This number has no account. For new registration please contact Administrator.';

  @override
  String get kAppDisplayRegistrationClosedNoNumber =>
      'New accounts can\'t be made right now. If you already have an account, sign in with its number. For a new account, please contact Administrator.';

  @override
  String get kAppDisplayNoAccountTitle => 'No account found';

  @override
  String get kAppDisplayNoAccountMessage =>
      'There is no account for this number, and new sign-ups are closed right now.';

  @override
  String get kAppDisplayPassengerSignUpPaused =>
      'New passenger accounts are paused. You can sign up as a driver.';

  @override
  String get kAppDisplayDriverSignUpPaused =>
      'New driver accounts are paused. You can sign up as a passenger.';

  @override
  String get kAppDisplayPartnerRegistrationPausedTitle =>
      'New partner registration is paused';

  @override
  String get kAppDisplayPartnerRegistrationPausedMessage =>
      'We aren\'t taking new partner applications right now. Please check back later.';

  @override
  String get kAppDisplayPinDriverPaused =>
      'New driver accounts are paused right now. Please try again later.';

  @override
  String get kAppDisplayPinPassengerPaused =>
      'New passenger accounts are paused right now. Please try again later.';

  @override
  String get kAppDisplayPinPaused =>
      'New accounts are paused right now. Please try again later.';

  @override
  String get kBleHandshakeBluetoothOff =>
      'Bluetooth is off — use the trip code';

  @override
  String get kBleHandshakeSearchingDriver =>
      'Looking for the passenger\'s phone…';

  @override
  String get kBleHandshakeSearchingRider => 'Looking for your driver\'s phone…';

  @override
  String get kBleHandshakeNearbyDriver => 'Passenger\'s phone nearby…';

  @override
  String get kBleHandshakeNearbyRider => 'Your driver\'s phone is nearby…';

  @override
  String get kBleHandshakeDetectedDriver =>
      'The passenger is detected around you';

  @override
  String get kBleHandshakeDetectedRider =>
      'The provider is detected around you';

  @override
  String get kBleHandshakeCountdown => 'Passenger found — starting the trip';

  @override
  String get kBleHandshakeMatchedDriver => '✓ Right passenger';

  @override
  String get kBleHandshakeMatchedRider => '✓ Correct car';

  @override
  String get kBleHandshakeStarted => 'Trip started by Bluetooth';

  @override
  String get kBleHandshakeUseCode => 'Use the trip code';

  @override
  String get kBleHandshakeNextToYou => 'right next to you';

  @override
  String kBleHandshakeAboutMetres(String metres) {
    return '~$metres m';
  }

  @override
  String get kBleHandshakeOver30m => '30+ m away';

  @override
  String get kBookingChipsNow => 'Now';

  @override
  String get kBookingChipsLater => 'Later';

  @override
  String kCityCancelFreeFor(String time) {
    return 'Free to cancel for $time';
  }

  @override
  String get kCityCancelFree => 'Free to cancel';

  @override
  String kCityCancelDriverHereCosts(String amount) {
    return 'Your driver is here: cancelling now costs $amount';
  }

  @override
  String kCityCancelCourierHereCosts(String amount) {
    return 'Your courier is here: cancelling now costs $amount';
  }

  @override
  String kCityCancelCostsNow(String amount) {
    return 'Cancelling now costs $amount. Safety reasons are always free.';
  }

  @override
  String kCityCancelOwed(String amount) {
    return '+ $amount owed from an earlier ride';
  }

  @override
  String get kCityCancelButton => 'Cancel ride';

  @override
  String kCityCancelButtonFee(String amount) {
    return 'Cancel ride ($amount)';
  }

  @override
  String kCityCancelRateThisWeek(
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'Your cancel rate this week: $percent% ($cancels of $rides). Above $limit% you can\'t send offers for $minutes min.';
  }

  @override
  String kCityCancelRateDays(
    String days,
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'Your cancel rate in the last $days days: $percent% ($cancels of $rides). Above $limit% you can\'t send offers for $minutes min.';
  }

  @override
  String get kCourierPayerMe => 'Me';

  @override
  String get kCourierPayerRecipient => 'Recipient';

  @override
  String kCourierParcelSizeUpTo(String size, String kg) {
    return '$size · up to $kg kg';
  }

  @override
  String get kCourierAddPickup => 'Add where to pick up.';

  @override
  String get kCourierAddDrop => 'Add where to deliver.';

  @override
  String get kCourierAddRecipientPhone => 'Add the recipient\'s phone number.';

  @override
  String get kCourierPhoneExample =>
      'Enter a phone number, such as +60 12 345 6789.';

  @override
  String get kCourierChooseSize => 'Choose the parcel size.';

  @override
  String get kCourierChooseVehicle => 'Choose a vehicle.';

  @override
  String kCourierTooHeavy(String vehicle) {
    return 'This parcel is too heavy for a $vehicle.';
  }

  @override
  String get kCourierEnterValue => 'Enter the value of your items.';

  @override
  String get kCourierValueOverLimit =>
      'The value of your items is over the limit here.';

  @override
  String get kCourierConfirmProhibited =>
      'Confirm that your parcel has none of the prohibited items.';

  @override
  String get kCourierOfferPrice => 'Offer your price.';

  @override
  String get kCourierStatusOpen => 'Looking for couriers';

  @override
  String get kCourierStatusAccepted => 'Courier on the way';

  @override
  String get kCourierStatusArrived => 'Courier at the pickup';

  @override
  String get kCourierStatusOnTrip => 'On the way to the recipient';

  @override
  String get kCourierStatusCompleted => 'Delivered';

  @override
  String get kCourierStatusCancelled => 'Cancelled';

  @override
  String get kCourierStatusExpired => 'No courier found';

  @override
  String get kCourierCodeWrong =>
      'That code isn\'t right. Ask the recipient again.';

  @override
  String kCourierCodeTooManyTries(String minutes) {
    return 'Too many tries. Try again in $minutes min.';
  }

  @override
  String get kCourierCodeCheckFailed => 'Couldn\'t check the code. Try again.';

  @override
  String get kCourierCodeGive =>
      'Give this code to the recipient. The courier enters it to finish the delivery.';

  @override
  String kCourierCodeAlsoSent(String channels) {
    return 'We also send it to the recipient by $channels. The courier enters it to finish the delivery.';
  }

  @override
  String kCourierCodeSent(String channels) {
    return 'We send it to the recipient by $channels. The courier enters it to finish the delivery.';
  }

  @override
  String get kCourierSmsAndWhatsApp => 'SMS and WhatsApp';

  @override
  String kCourierRecipientPays(String amount) {
    return 'Recipient pays $amount in cash on delivery.';
  }

  @override
  String kCourierCollectFromRecipient(String amount) {
    return 'Collect $amount in cash from the recipient.';
  }

  @override
  String get kDocKindsColourDiffers =>
      'Not the colour keyed in (the grant prints it in Malay).';

  @override
  String get kDocKindsOwnerNotOnFile =>
      'Not the person on file: an owner authorisation letter is needed.';

  @override
  String get kDocKindsExpired => 'Expired.';

  @override
  String kDocKindsEndsInDays(String days) {
    return 'Ends in $days days.';
  }

  @override
  String get kDocKindsWithinYear => 'Must be within the last 12 months.';

  @override
  String get kDocKindsOverAge => 'Over 15 years old: past the e-hailing limit.';

  @override
  String get kDocKindsYearNotOnFile => 'Not the year on file.';

  @override
  String get kIdCheckReadPassportNumber => 'Passport number';

  @override
  String get kIdCheckReadIcNumber => 'IC number';

  @override
  String get kIdCheckReadIdNumber => 'ID number';

  @override
  String get kIdCheckReadTryOnceMore => 'You can try once more.';

  @override
  String kIdCheckReadTryMoreTimes(String count) {
    return 'You can try $count more times.';
  }

  @override
  String get kIdCheckReadLimit =>
      'You\'ve tried 3 times. Our team will check your ID and add your name and address.';

  @override
  String get kIdCheckReadClosed =>
      'This ID check is no longer waiting, so there is nothing to read again.';

  @override
  String get kIdCheckReadBusy =>
      'Our card reader is busy. Please try again in a minute.';

  @override
  String get kIdCheckReadBadPhoto =>
      'We couldn\'t use that photo. Please take it again.';

  @override
  String get kIdCheckReadFailed =>
      'We couldn\'t read your card just now. Please try again.';

  @override
  String get kIdCheckReadOtherCard =>
      'That is a different card. Please use the same MyKad you used for the check.';

  @override
  String get kIdCheckReadThanks =>
      'Thanks, we read your name and address. Our team checks your ID and we\'ll let you know.';

  @override
  String get kIdCheckReadStillAddress =>
      'We still couldn\'t read your address. Take a new photo of the front of your MyKad: flat on a table, in good light, without glare.';

  @override
  String get kIdCheckReadStillName =>
      'We still couldn\'t read your name. Take a new photo of the front of your MyKad: flat on a table, in good light, without glare.';

  @override
  String get kIdCheckReadStillBoth =>
      'We still couldn\'t read your name and address. Take a new photo of the front of your MyKad: flat on a table, in good light, without glare.';

  @override
  String get kIdCheckReadMale => 'Male';

  @override
  String get kIdCheckReadFemale => 'Female';

  @override
  String get kIdCheckReadOther => 'Other';

  @override
  String get kIdCheckReadMalaysian => 'Malaysian';

  @override
  String get kIdCheckReadSingaporean => 'Singaporean';

  @override
  String get kIdCheckReadIndonesian => 'Indonesian';

  @override
  String get kIdCheckReadThai => 'Thai';

  @override
  String get kIdCheckReadFilipino => 'Filipino';

  @override
  String get kIdCheckReadBruneian => 'Bruneian';

  @override
  String get kIdCheckReadIndian => 'Indian';

  @override
  String get kIdCheckReadChinese => 'Chinese';

  @override
  String get kIdCheckReadBangladeshi => 'Bangladeshi';

  @override
  String get kIdCheckReadNepali => 'Nepali';

  @override
  String get kIdCheckReadPakistani => 'Pakistani';

  @override
  String get kIdCheckReadMyanmar => 'Myanmar';

  @override
  String get kIdCheckReadVietnamese => 'Vietnamese';

  @override
  String get kIdCheckReadBritish => 'British';

  @override
  String get kIdCheckReadAmerican => 'American';

  @override
  String get kInboxJustNow => 'Just now';

  @override
  String kInboxMinutesAgo(String minutes) {
    return '$minutes min ago';
  }

  @override
  String kInboxHoursAgo(String hours) {
    return '$hours h ago';
  }

  @override
  String get kInboxYesterday => 'Yesterday';

  @override
  String kInboxDaysAgo(String days) {
    return '$days days ago';
  }

  @override
  String get kInboxMonthJan => 'Jan';

  @override
  String get kInboxMonthFeb => 'Feb';

  @override
  String get kInboxMonthMar => 'Mar';

  @override
  String get kInboxMonthApr => 'Apr';

  @override
  String get kInboxMonthMay => 'May';

  @override
  String get kInboxMonthJun => 'Jun';

  @override
  String get kInboxMonthJul => 'Jul';

  @override
  String get kInboxMonthAug => 'Aug';

  @override
  String get kInboxMonthSep => 'Sep';

  @override
  String get kInboxMonthOct => 'Oct';

  @override
  String get kInboxMonthNov => 'Nov';

  @override
  String get kInboxMonthDec => 'Dec';

  @override
  String get kObdAdaptersRetryBluetooth =>
      'Retrying every few seconds. Check the ignition is on, the reader is plugged in and close by, and no other app or phone is connected to it.';

  @override
  String get kObdAdaptersRetryMfi =>
      'Retrying every few seconds. Check the ignition is on and the reader is paired in Settings > Bluetooth and not in use by another app.';

  @override
  String get kObdAdaptersRetryUsb =>
      'Retrying every few seconds. Check the ignition is on and the cable is plugged in.';

  @override
  String get kObdAdaptersRetryWifi =>
      'Retrying every few seconds. Check the ignition is on and the phone is on the reader\'s Wi-Fi.';

  @override
  String get kObdAdaptersNameTooLong => 'Name must be 60 characters or fewer.';

  @override
  String get kObdAdaptersInvalidHost => 'Enter a valid IP address or hostname.';

  @override
  String get kObdAdaptersInvalidPort =>
      'Port must be a whole number between 1 and 65535.';

  @override
  String get kObdAdaptersPickFromScan => 'Pick the reader from the scan.';

  @override
  String get kObdAdaptersPickFromPaired =>
      'Pick the reader from the paired accessories.';

  @override
  String kPremiumPlusCarsYearOne(String years) {
    return 'Cars $years year or newer';
  }

  @override
  String kPremiumPlusCarsYearsMany(String years) {
    return 'Cars $years years or newer';
  }

  @override
  String get kPremiumPlusListedModels => 'listed models';

  @override
  String get kPremiumPlusListedCarModels => 'Listed car models';

  @override
  String kPremiumPlusRatedAtLeast(String rating) {
    return 'rated $rating+';
  }

  @override
  String kPremiumPlusWithTrips(String trips) {
    return 'with $trips+ trips';
  }

  @override
  String kPremiumPlusDriversFirst(String rule) {
    return 'Drivers $rule';
  }

  @override
  String kPremiumPlusDriversAfter(String rule) {
    return 'drivers $rule';
  }

  @override
  String kPremiumPlusOff(String percent) {
    return '$percent% off';
  }

  @override
  String kPremiumPlusOffUpTo(String percent, String amount) {
    return '$percent% off (up to $amount)';
  }

  @override
  String get kPremiumPlusPriorityMatching => 'priority matching';

  @override
  String get kPremiumPlusNoFreeCancelsLeft => 'no free cancels left this month';

  @override
  String kPremiumPlusFreeCancelLeftOne(String count) {
    return '$count free cancel left this month';
  }

  @override
  String kPremiumPlusFreeCancelsLeftMany(String count) {
    return '$count free cancels left this month';
  }

  @override
  String get kPremiumPlusMember => 'GET.Plus member';

  @override
  String get kPremiumPlusCoveredByYourFamily => 'Covered by your family plan';

  @override
  String kPremiumPlusCoveredByHost(String hostPossessive) {
    return 'Covered by $hostPossessive family plan';
  }

  @override
  String get kPremiumPlusStatusActive => 'Active';

  @override
  String get kPremiumPlusStatusPaymentDue => 'Payment due';

  @override
  String get kPremiumPlusStatusEnded => 'Ended';

  @override
  String get kPremiumPlusStatusExpired => 'Expired';

  @override
  String get kPremiumPlusCantTakePremium =>
      'You can\'t take Premium requests yet. See Services for what Premium needs.';

  @override
  String get kPremiumPlusTopUpToJoin => 'Top up GET.wallet to join GET.Plus.';

  @override
  String kPremiumPlusTopUpPrice(String price) {
    return 'Top up GET.wallet: GET.Plus is $price a month.';
  }

  @override
  String get kPremiumPlusPriceChanged =>
      'The price of GET.Plus just changed. Check it and try again.';

  @override
  String get kPremiumPlusNotOffered => 'GET.Plus isn\'t offered here yet.';

  @override
  String get kPremiumPlusNotMember => 'You aren\'t a GET.Plus member.';

  @override
  String get kPremiumPlusFailed =>
      'Couldn\'t do that. Check your connection and try again.';

  @override
  String kRideExtrasHiddenOne(String count) {
    return '$count request not shown: it includes an extra you turned off.';
  }

  @override
  String kRideExtrasHiddenMany(String count) {
    return '$count requests not shown: they include an extra you turned off.';
  }

  @override
  String get kTeksiTariffNewLine => 'RM4 + RM1 / KM + RM0.30 / minute';

  @override
  String get kTeksiTariffOldLineA => 'a) RM4.00 per KM or part';

  @override
  String get kTeksiTariffOldLineB => 'b) RM0.35 per 200 meters or';

  @override
  String get kTeksiTariffOldLineC => 'c) RM0.35 per 36 seconds';

  @override
  String get kTeksiTariffBaseFare => 'RM4.00 base fare';

  @override
  String get kTeksiTariffPerKm => '+ RM1.00 per KM';

  @override
  String get kTeksiTariffPerMinute => '+ RM0.30 per minute';

  @override
  String get kTeksiTariffNewBlurb =>
      'Flat per-km and per-minute pricing. Simpler and predictable.';

  @override
  String get kTeksiTariffOldBlurb =>
      'Standard regulated meter — increments by distance or time.';

  @override
  String get kTeksiTariffNewRates => 'NEW RATES';

  @override
  String get kTeksiTariffOldRates => 'OLD RATES';

  @override
  String kTeksiTariffRateCard(String name) {
    return 'Rate card: $name';
  }

  @override
  String get kWalletQrDamaged =>
      'This GET code can\'t be read. Ask for a new one.';

  @override
  String get kWalletQrNotGetCode =>
      'This isn\'t a GET payment code. Scan a GET.wallet QR to pay.';

  @override
  String get kWalletQrAmountOverZero => 'Enter an amount greater than 0.';

  @override
  String get kWalletQrMaxPayment =>
      'The most a single payment can be is RM100,000.';

  @override
  String get kWalletQrNotEnoughBalance => 'Not enough balance in GET.wallet.';

  @override
  String get kWalletQrAmountRange =>
      'Enter an amount between RM0.01 and RM100,000.';

  @override
  String get kWalletQrSessionNoAccess =>
      'Your session can\'t access the shared wallet. Please sign in again.';

  @override
  String get kWalletQrPaymentFailed => 'Payment failed. Please try again.';

  @override
  String kWalletQrAccountNo(String number) {
    return 'Account no. $number';
  }

  @override
  String get kWalletQrShareCoin =>
      'Scan this code in GET.ride to send GET.coin.';

  @override
  String kWalletQrShareCoinTo(String name) {
    return 'Scan this code in GET.ride to send GET.coin to $name.';
  }

  @override
  String get kWalletQrSharePayMe => 'Scan this code in GET.ride to pay me.';

  @override
  String kWalletQrSharePayTo(String name) {
    return 'Scan this code in GET.ride to pay $name.';
  }

  @override
  String kWalletQrShareAmount(String amount, String seconds) {
    return 'Amount: $amount (the code expires after $seconds seconds).';
  }

  @override
  String get kWalletQrHowToPoint =>
      'Point the camera at the other person\'s GET.ride QR code, with the whole code inside the frame.';

  @override
  String get kWalletQrHowToDark =>
      'Too dark to read? Turn on the flashlight with the torch button.';

  @override
  String get kWalletQrHowToPaste =>
      'No camera, or the code won\'t read? Paste the code\'s text into the box under the camera.';

  @override
  String get kWalletQrHowToOpens =>
      'Their code opens Send GET.coin to that person. Codes from outside GET.ride are not paid.';

  @override
  String get kWalletQrHowToConfirm =>
      'Enter the amount and check the confirmation before you send.';

  @override
  String get kTeamRepositoryNewTeam => 'the new team';

  @override
  String get kTeamRepositoryUser => 'User';

  @override
  String get kTeamRepositoryCodeTooShort =>
      'That referral code looks too short. Check it and try again.';

  @override
  String get kTeamRepositoryCodeNotFound =>
      'We couldn\'t find anyone with that referral code.';

  @override
  String get kTeamRepositoryOwnCode =>
      'That\'s your own code — enter a team-mate\'s code.';

  @override
  String get kTeamRepositoryAlreadyOnTeam =>
      'You\'re already on a team. Use \"Change team\" to move.';

  @override
  String get kTeamRepositoryJoinFirst =>
      'Join a team first before asking to change.';

  @override
  String get kTeamRepositorySameTeam => 'You\'re already on that team.';

  @override
  String get kTeamRepositoryRequestPending =>
      'You already have a change request waiting for review.';

  @override
  String get kTeamRepositoryReasonRequired =>
      'Please give a reason for the change.';

  @override
  String get kTeamRepositorySignIn => 'Please sign in to manage your team.';

  @override
  String get kCreditRechargeEnterAmount => 'Enter an amount greater than 0.';

  @override
  String get kCreditRechargeNotEnough => 'Not enough balance in GET.wallet.';

  @override
  String get kCreditRechargeNoAccess =>
      'Your session can\'t access the shared wallet. Please sign in again.';

  @override
  String get kCreditRechargeFailed => 'Recharge failed. Please try again.';

  @override
  String get kIcInfoMale => 'Male';

  @override
  String get kIcInfoFemale => 'Female';

  @override
  String get kVehicleExpiryDocument => 'Document';

  @override
  String get kVehicleExpiryVehicle => 'Vehicle';

  @override
  String kVehicleExpiryLine(String vehicle, String document) {
    return '$vehicle: $document';
  }

  @override
  String kVehicleExpiryLineExpired(
    String vehicle,
    String document,
    String date,
  ) {
    return '$vehicle: $document (expired $date)';
  }

  @override
  String get kSavedPlacesChooseAddress => 'Choose the address first';

  @override
  String get kSavedPlacesGiveName => 'Give the place a name';

  @override
  String get kSavedPlacesNameTooLong => 'The name is too long';

  @override
  String get kSavedDraftsJustNow => 'just now';

  @override
  String kSavedDraftsMinAgo(String mins) {
    return '$mins min ago';
  }

  @override
  String kSavedDraftsFreightLine(String ago) {
    return 'You were booking a Freight move $ago.';
  }

  @override
  String kSavedDraftsFromTo(String pickup, String drop) {
    return '$pickup to $drop';
  }

  @override
  String get kSavedDraftsContinueBooking => 'Continue booking';

  @override
  String get kSavedDraftsStartOver => 'Start over';

  @override
  String kSavedDraftsSize(String size) {
    return 'Size $size';
  }

  @override
  String kSavedDraftsTo(String place) {
    return 'to $place';
  }

  @override
  String kSavedDraftsCourierLine(String ago) {
    return 'You were sending a parcel $ago.';
  }

  @override
  String get kSavedDraftsContinueSending => 'Continue sending';

  @override
  String kSavedDraftsNext(String step) {
    return '$step next';
  }

  @override
  String kSavedDraftsVehicleLine(String ago) {
    return 'You were adding a vehicle $ago.';
  }

  @override
  String get kSavedDraftsContinueAdding => 'Continue adding';

  @override
  String get kSavedDraftsNotNow => 'Not now';

  @override
  String get kRideDraftJustNow => 'just now';

  @override
  String kRideDraftMinAgo(String mins) {
    return '$mins min ago';
  }

  @override
  String kRideDraftLine(String when) {
    return 'You were booking a ride $when.';
  }

  @override
  String kRideDraftLineFor(String name, String when) {
    return 'You were booking a ride for $name $when.';
  }

  @override
  String get kRoadInfoMotorway => 'Motorway';

  @override
  String get kRoadInfoTrunk => 'Trunk road';

  @override
  String get kRoadInfoPrimary => 'Primary road';

  @override
  String get kRoadInfoSecondary => 'Secondary road';

  @override
  String get kRoadInfoTertiary => 'Tertiary road';

  @override
  String get kRoadInfoMinor => 'Minor road';

  @override
  String get kRoadInfoResidential => 'Residential road';

  @override
  String get kRoadInfoService => 'Service road';

  @override
  String get kRoadInfoLivingStreet => 'Living street';

  @override
  String get kCoinTransferEnterRecipient =>
      'Enter a phone number or wallet ID.';

  @override
  String get kCoinTransferNotSelf => 'You can\'t send coins to yourself.';

  @override
  String get kCoinTransferEnterAmount => 'Enter an amount greater than 0.';

  @override
  String get kCoinTransferNotEnough => 'Not enough GET.coin to send.';

  @override
  String get kCoinTransferRecipientNotFound =>
      'Recipient not found. Check the number and try again.';

  @override
  String get kCoinTransferSignInToSend => 'Sign in again to send GET.coin.';

  @override
  String get kCoinTransferNotSetUp =>
      'Sending GET.coin is not set up on this server yet.';

  @override
  String get kCoinTransferRequestFailed =>
      'Transfer request failed. Please try again.';

  @override
  String get kCoinTransferAlreadyHandled =>
      'This transfer request was already handled.';

  @override
  String get kCoinTransferNotFound => 'Transfer request not found.';

  @override
  String get kCoinTransferNotYours =>
      'This transfer request isn\'t addressed to you.';

  @override
  String get kCoinTransferSignInToRespond => 'Sign in again to respond.';

  @override
  String get kCoinTransferSomethingWrong =>
      'Something went wrong. Please try again.';

  @override
  String get kCoinTransferTheRecipient => 'The recipient';

  @override
  String kCoinTransferAccepted(String who, String coins) {
    return '$who accepted. $coins sent.';
  }

  @override
  String kCoinTransferDeclined(String who) {
    return '$who declined. No coins were sent.';
  }

  @override
  String get kCoinTransferCancelled => 'Request cancelled. No coins were sent.';

  @override
  String kCoinTransferNoAnswer(String who) {
    return '$who did not answer in time. No coins were sent.';
  }

  @override
  String get kCoinTransferFailedLow =>
      'The transfer failed: not enough GET.coin when it was accepted.';

  @override
  String get kCoinTransferTheSender => 'the sender';

  @override
  String kCoinTransferReceived(String coins, String name) {
    return 'You received $coins from $name.';
  }

  @override
  String get kCoinTransferExpired => 'This transfer request has expired.';

  @override
  String get kCoinTransferSenderShort =>
      'The sender no longer has enough GET.coin for this transfer.';

  @override
  String get kRideBiddingUnavailableHere =>
      'GET.ride is currently unavailable here.';

  @override
  String kRideBiddingOfferMore(String fare) {
    return 'Offer more than the rider\'s $fare.';
  }

  @override
  String kRideBiddingTooHigh(String times) {
    return 'That is more than $times× the fare.';
  }

  @override
  String get kRideBiddingNewDriver => 'New driver';

  @override
  String kRideBiddingTrip(String count) {
    return '$count trip';
  }

  @override
  String kRideBiddingTrips(String count) {
    return '$count trips';
  }

  @override
  String get kRideOffersCheapest => 'Cheapest';

  @override
  String get kRideOffersNearest => 'Nearest';

  @override
  String get kRideOffersTopRated => 'Top rated';

  @override
  String kRideOffersMoreWaiting(String count) {
    return '+$count more waiting';
  }

  @override
  String get kRideOffersNeedVehicle =>
      'This job needs a vehicle. Pick the vehicle you\'re driving in Partner, then you can offer on it.';

  @override
  String get kRideOffersPaused =>
      'You cancelled too many rides this week, so offers are paused for a while.';

  @override
  String kRideOffersPausedUntil(String time) {
    return 'You cancelled too many rides this week. You can send offers again at $time.';
  }

  @override
  String get kRideOffersDeclined => 'The rider declined your offer.';

  @override
  String get kRideOffersAmount =>
      'Offer the rider\'s fare or more, up to 4 times it.';

  @override
  String get kRideOffersClosed => 'This request is no longer open.';

  @override
  String get kRideOffersGone => 'That offer is no longer available.';

  @override
  String get kRideOffersTooMany => 'Too many offers on this request.';

  @override
  String get kRideOffersCouldNotSend =>
      'Couldn\'t send that. Check your connection and try again.';

  @override
  String get kRideChatSent => 'Sent';

  @override
  String get kRideChatDelivered => 'Delivered';

  @override
  String get kRideChatRead => 'Read';

  @override
  String get kRideChatSharedLocation => 'Shared a location';

  @override
  String get kRideChatSentVoiceNote => 'Sent a voice note';

  @override
  String get kRideChatSentPhoto => 'Sent a photo';

  @override
  String kRideChatPhotoCaption(String caption) {
    return 'Photo: $caption';
  }

  @override
  String get kRideChatPhotoUnreadable => 'That photo couldn\'t be read.';

  @override
  String get kRideChatPhotoTooBig => 'Choose a photo under 15 MB.';

  @override
  String get kRideChatRiderAtPickup => 'I\'m at the pickup point';

  @override
  String get kRideChatRiderLate => 'Running 2 minutes late';

  @override
  String get kRideChatRiderCallMe => 'Please call me';

  @override
  String get kRideChatOk => 'OK';

  @override
  String get kRideChatDriverArrived => 'I\'ve arrived';

  @override
  String get kRideChatDriverOnWay => 'I\'m on my way';

  @override
  String get kRideChatDriverTraffic => 'Stuck in traffic, 5 minutes';

  @override
  String get kRideChatToday => 'Today';

  @override
  String get kRideChatYesterday => 'Yesterday';

  @override
  String kScheduledRidesDay(String count) {
    return '$count day';
  }

  @override
  String kScheduledRidesDays(String count) {
    return '$count days';
  }

  @override
  String kScheduledRidesHours(String count) {
    return '$count hours';
  }

  @override
  String kScheduledRidesMinutes(String count) {
    return '$count minutes';
  }

  @override
  String kScheduledRidesTooSoon(String lead) {
    return 'Pick a time at least $lead from now.';
  }

  @override
  String kScheduledRidesTooFarDay(String count) {
    return 'Rides can be booked up to $count day ahead.';
  }

  @override
  String kScheduledRidesTooFarDays(String count) {
    return 'Rides can be booked up to $count days ahead.';
  }

  @override
  String get kScheduledRidesHire => 'Hire';

  @override
  String kScheduledRidesHireDay(String title, String day) {
    return '$title · day $day';
  }

  @override
  String kScheduledRidesHireDayOf(String title, String day, String days) {
    return '$title · day $day of $days';
  }

  @override
  String get kScheduledRidesStatusScheduled =>
      'Booked · finding a driver nearer the time';

  @override
  String get kScheduledRidesStatusAssigned => 'Driver confirmed';

  @override
  String get kScheduledRidesStatusDriverComing => 'Your driver is on the way';

  @override
  String get kScheduledRidesStatusFinding => 'Finding your driver now';

  @override
  String get kScheduledRidesStatusCompleted => 'Completed';

  @override
  String get kScheduledRidesStatusLateCharged => 'Cancelled · late fee charged';

  @override
  String get kScheduledRidesStatusLateDue =>
      'Cancelled · late fee added to your next ride';

  @override
  String get kScheduledRidesStatusLatePaid => 'Cancelled · late fee paid';

  @override
  String get kScheduledRidesStatusCancelled => 'Cancelled';

  @override
  String get kScheduledRidesStatusExpired =>
      'No driver was found · not charged';

  @override
  String get kScheduledRidesErrOff => 'Scheduled rides are not available.';

  @override
  String get kScheduledRidesErrTime => 'Pick another pickup time.';

  @override
  String get kScheduledRidesErrLimit => 'You already have 5 upcoming rides.';

  @override
  String get kScheduledRidesErrTaken => 'Another driver has taken this ride.';

  @override
  String get kScheduledRidesErrClash =>
      'You already have a ride within an hour of this one.';

  @override
  String get kScheduledRidesErrOnTrip => 'The trip has already started.';

  @override
  String get kScheduledRidesErrClosed =>
      'This booking can no longer be cancelled.';

  @override
  String get kScheduledRidesErrNotAdvance =>
      'Mark it as interested: you\'ll be told when you can accept it.';

  @override
  String get kScheduledRidesErrTooLate => 'It is too close to pickup for that.';

  @override
  String get kScheduledRidesErrOfferGone => 'This request is no longer open.';

  @override
  String get kScheduledRidesErrCodeSelf => 'That is your own code.';

  @override
  String get kScheduledRidesErrCodeWait =>
      'Too many codes that didn\'t match. Try again later.';

  @override
  String get kScheduledRidesErrCode =>
      'Check the driver\'s My Ride code, or scan their GET.me QR.';

  @override
  String get kScheduledRidesErrFare =>
      'The fare could not be worked out. Please try again.';

  @override
  String kScheduledRidesHandTo(String name) {
    return '$name wants to hand this ride to you';
  }

  @override
  String get kScheduledRidesHandToSomeone =>
      'A driver wants to hand this ride to you';

  @override
  String get kScheduledRidesChosen => 'A passenger chose you for this ride';

  @override
  String kScheduledRidesWaitingFor(String name) {
    return 'Waiting for $name to accept';
  }

  @override
  String get kScheduledRidesWaitingForDriver =>
      'Waiting for the driver to accept';

  @override
  String get kScheduledRidesToday => 'Today';

  @override
  String get kScheduledRidesTomorrow => 'Tomorrow';

  @override
  String get kVehicleAssignmentOwner => 'Owner';

  @override
  String get kVehicleAssignmentDriver => 'Driver';

  @override
  String get kVehicleAssignmentCoDriver => 'Co-driver';

  @override
  String get kVehicleAssignmentDrivingNow => 'Driving now';

  @override
  String get kVehicleAssignmentAvailable => 'Available';

  @override
  String get kVehicleAssignmentPendingReview => 'Pending review';

  @override
  String get kVehicleAssignmentSetupNotFinished => 'Setup not finished';

  @override
  String get kVehicleAssignmentContactAdmin => 'Contact admin';

  @override
  String get kVehicleAssignmentVehicle => 'Vehicle';

  @override
  String get kVehicleAssignmentLocked =>
      'This vehicle is locked. Contact an admin.';

  @override
  String get kVehicleAssignmentReviewing =>
      'An admin is still reviewing this vehicle.';

  @override
  String get kVehicleAssignmentFinishSetup => 'Finish setting it up first.';

  @override
  String get kVehicleAssignmentOwnerUnfinished =>
      'The owner hasn\'t finished setting it up.';

  @override
  String get kVehicleAssignmentSignInToUse => 'Sign in again to use a vehicle.';

  @override
  String get kVehicleAssignmentInUse =>
      'Another driver is using this vehicle. Ask them to hand it back first.';

  @override
  String get kVehicleAssignmentBusy =>
      'You\'re already driving another vehicle. Hand that one back first.';

  @override
  String get kVehicleAssignmentNotAssigned =>
      'You\'re not assigned to this vehicle any more.';

  @override
  String get kVehicleAssignmentNotApproved =>
      'This vehicle isn\'t approved to drive yet.';

  @override
  String get kVehicleAssignmentTooOld =>
      'This vehicle is too old for your Partner Service type here.';

  @override
  String get kVehicleAssignmentCouldNotSelect =>
      'Couldn\'t select this vehicle. Please try again.';

  @override
  String get kVehicleAssignmentSignInToRelease =>
      'Sign in again to hand the vehicle back.';

  @override
  String get kVehicleAssignmentCouldNotRelease =>
      'Couldn\'t hand the vehicle back. Try again.';

  @override
  String kAirportQueueGuideStep(String count) {
    return 'How to get there · $count step ›';
  }

  @override
  String kAirportQueueGuideSteps(String count) {
    return 'How to get there · $count steps ›';
  }

  @override
  String get kAirportQueueNoDriver =>
      'No airport driver is free right now. Please try again in a few minutes.';

  @override
  String get kAirportQueueTheAirport => 'the airport';

  @override
  String get kAirportQueueThePlace => 'the place';

  @override
  String get kAirportQueueAirportQueue => 'airport queue';

  @override
  String get kAirportQueuePlaceQueue => 'place queue';

  @override
  String kAirportQueueServiceQueue(String service) {
    return '$service queue';
  }

  @override
  String get kAirportQueueOutsideAirport => 'Outside the airport';

  @override
  String get kAirportQueueOutsidePlace => 'Outside the place';

  @override
  String kAirportQueueAt(String where) {
    return 'At $where';
  }

  @override
  String kAirportQueueDroppedAt(String where) {
    return 'Dropped off at $where';
  }

  @override
  String kAirportQueueInQueue(String queue) {
    return 'In the $queue';
  }

  @override
  String get kAirportQueueQueueOrder => 'Queue order';

  @override
  String get kAirportQueueAirportOrder => 'Airport order';

  @override
  String get kAirportQueueCantJoin => 'Can\'t join the queue';

  @override
  String get kAirportQueueNormalOrders => 'Normal orders.';

  @override
  String get kAirportQueueGoToZoneAirport =>
      'Go to the waiting zone to receive airport orders.';

  @override
  String get kAirportQueueGoToZonePlace =>
      'Go to the waiting zone to receive place orders.';

  @override
  String kAirportQueueGoWithin(String min, String queue) {
    return 'Go to the waiting zone within $min min to join the $queue.';
  }

  @override
  String kAirportQueueLeftZone(String min) {
    return 'You left the waiting zone. Go back within $min min to keep your place.';
  }

  @override
  String kAirportQueueOfWaiting(String total) {
    return 'of $total waiting · stay in the zone to keep your place';
  }

  @override
  String get kAirportQueuePickupAtAirport => 'Pickup at the airport';

  @override
  String get kAirportQueuePickupAtPlace => 'Pickup at the place';

  @override
  String get kAirportQueueNoServiceAirport =>
      'Your vehicle has no approved service type yet, so it can\'t join an airport queue. Choose one on your vehicle, or ask support to approve it.';

  @override
  String get kAirportQueueNoServicePlace =>
      'Your vehicle has no approved service type yet, so it can\'t join a place queue. Choose one on your vehicle, or ask support to approve it.';

  @override
  String kAirportQueueDropFirstAirport(String where) {
    return 'Only drivers who dropped off at $where can wait for airport orders.';
  }

  @override
  String kAirportQueueDropFirstPlace(String where) {
    return 'Only drivers who dropped off at $where can wait for place orders.';
  }

  @override
  String get kMygigNoCharge => 'No charge';

  @override
  String kMygigPctOfFare(String pct) {
    return '$pct% of each fare';
  }

  @override
  String kMygigPerTrip(String amount) {
    return '$amount a trip';
  }

  @override
  String kMygigPerDay(String amount) {
    return '$amount a day';
  }

  @override
  String kMygigPerWeek(String amount) {
    return '$amount a week';
  }

  @override
  String kMygigPerMonth(String amount) {
    return '$amount a month';
  }

  @override
  String kMygigPerHalf(String amount) {
    return '$amount every 6 months';
  }

  @override
  String kMygigPerYear(String amount) {
    return '$amount a year';
  }

  @override
  String get kMygigADay => 'a day';

  @override
  String get kMygigAWeek => 'a week';

  @override
  String get kMygigAMonth => 'a month';

  @override
  String get kMygigEveryHalf => 'every 6 months';

  @override
  String get kMygigAYear => 'a year';

  @override
  String get kMygigLenToday => 'today';

  @override
  String get kMygigLenWeek => '1 week';

  @override
  String get kMygigLenMonth => '1 month';

  @override
  String get kMygigLenHalf => '6 months';

  @override
  String get kMygigLenYear => '1 year';

  @override
  String get kMygigPlanNone => 'No myGiG charge for you.';

  @override
  String kMygigPlanTrip(String fee) {
    return 'myGiG fee: $fee, from your GET.credit when each ride ends.';
  }

  @override
  String kMygigPlanPassUntil(String date) {
    return 'myGiG pass active until $date.';
  }

  @override
  String kMygigPlanPassNeeded(String fee) {
    return 'myGiG pass needed: $fee.';
  }

  @override
  String kMygigToday(String today) {
    return 'myGiG today: $today';
  }

  @override
  String kMygigTodayOf(String today, String limit) {
    return 'myGiG today: $today of $limit';
  }

  @override
  String kMygigNoteLatest(String version) {
    return 'Registered · get.ride $version (latest). No name needed. You can send the fare to their app.';
  }

  @override
  String kMygigNoteOld(String version) {
    return 'Registered · get.ride $version, not the latest. No name needed. Send the trip link by WhatsApp or SMS.';
  }

  @override
  String kMygigNoteOldLatest(String version, String latest) {
    return 'Registered · get.ride $version, not the latest ($latest). No name needed. Send the trip link by WhatsApp or SMS.';
  }

  @override
  String get kMygigOlderVersion => 'an older version';

  @override
  String get kMygigNoteNone =>
      'Enter their name. Send the trip link by WhatsApp or SMS.';

  @override
  String get kMygigNoteBlocked =>
      'Unblock it in myGiG settings to take rides from it again.';

  @override
  String get kMygigNoteShort => 'Checking when the number is complete…';

  @override
  String get kMygigWayApp => 'Send to their app';

  @override
  String get kMygigWayWhatsapp => 'Send a WhatsApp link';

  @override
  String get kMygigWaySms => 'Send an SMS link';

  @override
  String get kMygigWayHere => 'Show on this phone';

  @override
  String get kMygigWayAppSub =>
      'They accept in get.ride and follow the ride there';

  @override
  String get kMygigWayLinkSub =>
      'Trip link to accept the fare and follow the ride';

  @override
  String get kMygigWayHereSub => 'Turn your phone to the passenger';

  @override
  String get kMygigPayCash => 'Cash';

  @override
  String get kMygigPayLink => 'Pay by link';

  @override
  String get kMygigHost => 'host';

  @override
  String kMygigPayFamily(String host) {
    return 'Family · $host’s GET.wallet';
  }

  @override
  String get kMygigAccount => 'account';

  @override
  String kMygigPayBusiness(String name) {
    return 'Business · $name';
  }

  @override
  String get kMygigFeeNoteNotRegistered =>
      'Not registered: cash or pay by link. No cancellation or no-show fee for this ride: there is no account to charge after the fact.';

  @override
  String kMygigFeeNoteCash(String more) {
    return 'Paying by cash: no cancellation or no-show fee. Choose GET.wallet$more to cover them.';
  }

  @override
  String kMygigFeeNoteLink(String more) {
    return 'Paying by link: no cancellation or no-show fee. Choose GET.wallet$more to cover them.';
  }

  @override
  String get kMygigFeeNoteFamily => ', Family';

  @override
  String get kMygigFeeNoteBusiness => ', business';

  @override
  String kMygigCancelFee(String amount) {
    return '$amount cancellation fee';
  }

  @override
  String get kMygigNoCancelFee => 'no cancellation fee';

  @override
  String kMygigNoShowFee(String amount) {
    return '$amount no-show fee';
  }

  @override
  String get kMygigNoNoShowFee => 'no no-show fee';

  @override
  String kMygigFeeNoteTerms(String min, String cancel, String noShow) {
    return 'If they cancel after accepting (after $min min) or don’t come: $cancel, $noShow.';
  }

  @override
  String kMygigLineFare(String what, String km) {
    return 'Fare · $what · $km km';
  }

  @override
  String kMygigLineBusy(String label) {
    return 'Busy time · $label';
  }

  @override
  String kMygigLineLuggage(String bags) {
    return 'Luggage · $bags';
  }

  @override
  String kMygigLineApproach(String km) {
    return 'Coming to the pickup · $km km';
  }

  @override
  String kMygigLineApproachWaived(String km) {
    return 'Coming to the pickup · $km km (waived)';
  }

  @override
  String get kMygigPlaceFee => 'Place fee';

  @override
  String kMygigLinePickupFee(String name) {
    return '$name · pickup';
  }

  @override
  String kMygigLineDropFee(String name) {
    return '$name · drop-off';
  }

  @override
  String get kMygigServiceTax => 'Service tax';

  @override
  String get kMygigRoundedUp => 'Rounded up';

  @override
  String get kMygigTaxIncluded => 'Price includes service tax';

  @override
  String kMygigBagsSmall(String count) {
    return '$count small';
  }

  @override
  String kMygigBagsMedium(String count) {
    return '$count medium';
  }

  @override
  String kMygigBagsLarge(String count) {
    return '$count large';
  }

  @override
  String kMygigBagsOne(String list) {
    return '$list bag';
  }

  @override
  String kMygigBagsMany(String list) {
    return '$list bags';
  }

  @override
  String get kMygigNoLuggage => 'No luggage';

  @override
  String get kMygigSizeSmall => 'Small';

  @override
  String get kMygigSizeSmallHint => 'Backpack, handbag';

  @override
  String get kMygigSizeMedium => 'Medium';

  @override
  String get kMygigSizeMediumHint => 'Cabin bag up to 56 cm';

  @override
  String get kMygigSizeLarge => 'Large';

  @override
  String get kMygigSizeLargeHint => 'Check-in suitcase, box';

  @override
  String get kMygigFollowingApp => 'Following in their app';

  @override
  String get kMygigNotShared => 'Not shared';

  @override
  String get kMygigTripLinkSent => 'Trip link sent';

  @override
  String get kMygigFollowingLink => 'Following on the trip link';

  @override
  String get kMygigRefNobody =>
      'get.ride has switched myGiG off for now. You can still take ride requests as usual.';

  @override
  String get kMygigRefNotSelected =>
      'myGiG is open to selected drivers only. Contact get.ride support to ask for it.';

  @override
  String get kMygigRefBlocked =>
      'get.ride has turned off myGiG for your account. Contact support to find out why.';

  @override
  String get kMygigRefLimit => 'You reached today’s myGiG limit.';

  @override
  String get kMygigRefPassNeeded => 'Get a myGiG pass to take myGiG rides.';

  @override
  String get kMygigRefOffline => 'Go online to take a myGiG ride.';

  @override
  String get kMygigRefNoVehicle =>
      'myGiG needs an active vehicle. Choose the vehicle you are driving first.';

  @override
  String get kMygigRefEnded => 'This request has ended. Send it again.';

  @override
  String get kMygigRefUnavailable => 'myGiG isn’t available right now.';

  @override
  String get kMygigOffForYou => 'myGiG is off for you';

  @override
  String get kMygigLimitReached => 'Daily myGiG limit reached';

  @override
  String get kMygigOnARide => 'You are on a ride';

  @override
  String get kMygigFinishRideFirst => 'Finish the ride you are on first.';

  @override
  String get kAppIconsStandard => 'Standard';

  @override
  String get kAppIconsChineseNewYear => 'Chinese New Year';

  @override
  String get kAppIconsThaipusam => 'Thaipusam';

  @override
  String get kAppIconsRamadan => 'Ramadan';

  @override
  String get kAppIconsHariRaya => 'Hari Raya Aidilfitri';

  @override
  String get kAppIconsHarvest => 'Gawai & Kaamatan';

  @override
  String get kAppIconsMerdeka => 'Merdeka & Malaysia Day';

  @override
  String get kAppIconsMidAutumn => 'Mid-Autumn';

  @override
  String get kAppIconsDeepavali => 'Deepavali';

  @override
  String get kAppIconsChristmas => 'Christmas';

  @override
  String get kAppIconsNewYear => 'New Year';

  @override
  String get kAppIconsMonsoon => 'Monsoon';

  @override
  String get kAppIconsPayday => 'Payday';

  @override
  String get kActiveLocationOnline => 'You are online';

  @override
  String get kActiveLocationOnlineText =>
      'Sharing your location so riders nearby can find you.';

  @override
  String get kActiveLocationTrip => 'Trip in progress';

  @override
  String get kActiveLocationTripText =>
      'Sharing your location with your passenger.';

  @override
  String get kActiveLocationRider => 'Your driver is on the way';

  @override
  String get kActiveLocationRiderText =>
      'Sharing your location with your driver.';

  @override
  String get kActiveLocationMeter => 'Meter Digital is running';

  @override
  String get kActiveLocationMeterText => 'Measuring the trip for the fare.';

  @override
  String get kActiveLocationChannel => 'Live location';

  @override
  String get kAuthRepositoryLookupFailed =>
      'Could not verify number. Please try again.';

  @override
  String get kAuthRepositoryNoSession =>
      'Verification failed — no session returned.';

  @override
  String get kAuthRepositoryPinUnavailable =>
      'Couldn\'t reach sign-in. Check your connection, or sign in with an SMS code.';

  @override
  String get kAuthRepositorySignInToChangePin =>
      'Sign in again to change your PIN.';

  @override
  String get kAuthRepositoryIncorrectPin => 'Incorrect PIN. Please try again.';

  @override
  String get kAuthRepositoryCouldNotCheckPin =>
      'Couldn\'t check your PIN. Please try again.';

  @override
  String get kAuthRepositoryProofRequired =>
      'Confirm it\'s you first: enter your current PIN, or use \"Forgot PIN?\".';

  @override
  String get kAuthRepositoryIncorrectCurrentPin =>
      'Incorrect current PIN. Please try again.';

  @override
  String get kAvatarUnreadable => 'That photo couldn\'t be read.';

  @override
  String get kAvatarTooBig => 'Choose a photo under 5 MB.';

  @override
  String get kPhoneRulesNotAvailable => 'Not available';

  @override
  String get kPhoneRulesNewAccountsClosed => 'New accounts closed';

  @override
  String get kPhoneRulesTooManySignUps => 'Too many sign-ups right now';

  @override
  String get kPhoneRulesCheckNumber => 'Check your number';

  @override
  String get kPhoneRulesCantSignIn => 'This number can\'t be used to sign in.';

  @override
  String get kPinChangeVerifyTitle => 'Enter your current PIN';

  @override
  String get kPinChangeVerifySubtitle =>
      'Verify your identity to change your PIN';

  @override
  String get kPinChangeCodeTitle => 'Enter the code';

  @override
  String kPinChangeCodeSubtitle(String phone) {
    return 'We sent a 6-digit code to $phone';
  }

  @override
  String get kPinChangeYourPhone => 'your phone';

  @override
  String get kPinChangeCreateNewTitle => 'Create your new PIN';

  @override
  String get kPinChangeCreateTitle => 'Create your PIN';

  @override
  String get kPinChangeCreateSubtitle => 'Choose a 6-digit PIN to sign in with';

  @override
  String get kPinChangeConfirmTitle => 'Confirm your new PIN';

  @override
  String get kPinChangeConfirmSubtitle => 'Almost done! Enter it once more';

  @override
  String get kPinChangeMustBe6 => 'PIN must be 6 digits.';

  @override
  String get kPinChangeMismatch => 'PINs do not match. Please try again.';

  @override
  String get kPinChangeSameAsCurrent =>
      'New PIN must be different from current PIN.';

  @override
  String get kAuthUtilsEnterName => 'Please enter your name.';

  @override
  String kAuthUtilsNameTooLong(String max) {
    return 'Your name can be at most $max characters.';
  }

  @override
  String get kAuthUtilsStoreReviewOff =>
      'The store review sign-in is switched off. Sign in with your own number.';

  @override
  String get kAuthUtilsCantReachSignIn =>
      'Couldn\'t reach sign-in. Check your connection and try again.';

  @override
  String get kAuthUtilsIncorrectPin => 'Incorrect PIN. Please try again.';

  @override
  String get kAuthUtilsPinLockedUseSms =>
      'Too many wrong PINs. Your PIN is locked for now, so sign in with an SMS code.';

  @override
  String kAuthUtilsWrongPinTriesOne(String count) {
    return 'Wrong PIN. $count try left.';
  }

  @override
  String kAuthUtilsWrongPinTriesMany(String count) {
    return 'Wrong PIN. $count tries left.';
  }

  @override
  String kAuthUtilsSignInLockOne(String minutes) {
    return 'PIN locked for $minutes minute, or sign in with an SMS code.';
  }

  @override
  String kAuthUtilsSignInLockMany(String minutes) {
    return 'PIN locked for $minutes minutes, or sign in with an SMS code.';
  }

  @override
  String kAuthUtilsPinLockOne(String minutes) {
    return 'Too many incorrect attempts. Try again in $minutes minute.';
  }

  @override
  String kAuthUtilsPinLockMany(String minutes) {
    return 'Too many incorrect attempts. Try again in $minutes minutes.';
  }

  @override
  String kAuthUtilsRateLimitOne(String minutes) {
    return 'Too many tries from this network. Try again in $minutes minute.';
  }

  @override
  String kAuthUtilsRateLimitMany(String minutes) {
    return 'Too many tries from this network. Try again in $minutes minutes.';
  }

  @override
  String get kAuthUtilsDeviceEmulator =>
      'This device isn\'t supported for creating an account. Please sign up on a physical phone, or contact support if you think this is a mistake.';

  @override
  String get kAuthUtilsDeviceLimit =>
      'This device is already linked to several accounts, so a new account can\'t be created here. Please sign in to your existing account, or contact support if you think this is a mistake.';

  @override
  String get kAuthUtilsInvalidPhone => 'Enter a valid phone number.';

  @override
  String get kAuthUtilsSameNumber => 'That is already your number.';

  @override
  String get kAuthUtilsNumberTaken =>
      'This number is already linked to another account.';

  @override
  String get kDocAutoCheckNotRead =>
      'We couldn\'t read it. Take a sharp photo in good light, with all four corners in view.';

  @override
  String get kDocAutoCheckNotAPhoto =>
      'We couldn\'t read this file. Upload a photo of the document.';

  @override
  String get kDocAutoCheckTooBig =>
      'The file is too large. Upload a smaller photo.';

  @override
  String get kDocAutoCheckNoFile =>
      'We couldn\'t open the file. Upload it again.';

  @override
  String get kDocAutoCheckNotADocument => 'This doesn\'t look like a document.';

  @override
  String get kDocAutoCheckWrongDocument =>
      'This looks like a different document, not the one asked for.';

  @override
  String get kDocAutoCheckExpired =>
      'This document has expired. Upload the renewed one.';

  @override
  String get kDocAutoCheckNoExpiryRead => 'We couldn\'t read the expiry date.';

  @override
  String get kDocAutoCheckExpiryDiffers =>
      'We couldn\'t read the expiry date clearly.';

  @override
  String get kDocAutoCheckNoPlateRead => 'We couldn\'t read the plate number.';

  @override
  String get kDocAutoCheckPlateDiffers =>
      'The plate number on it isn\'t this vehicle\'s.';

  @override
  String get kDocAutoCheckNoOwnerRead =>
      'We couldn\'t read the owner\'s name or ID number.';

  @override
  String get kDocAutoCheckIdDiffers => 'The ID number on it isn\'t yours.';

  @override
  String get kDocAutoCheckNoIdRead => 'We couldn\'t read the ID number on it.';

  @override
  String get kDocAutoCheckNameDiffers => 'The name on it isn\'t yours.';

  @override
  String get kDocAutoCheckNoNameRead => 'We couldn\'t read the name on it.';

  @override
  String get kDocAutoCheckFaceSelfie =>
      'The photo on it doesn\'t match your selfie.';

  @override
  String get kDocAutoCheckFaceId =>
      'The photo on it doesn\'t match your ID photo.';

  @override
  String get kDocAutoCheckNoPlatePhoto =>
      'None of your vehicle photos shows the plate clearly.';

  @override
  String get kDocAutoCheckPlateNotYours =>
      'The vehicle number on it isn\'t one of your vehicles. Add the taxi first, or ask its owner to give you access.';

  @override
  String get kDocAutoCheckOwnerDiffers =>
      'The owner on it doesn\'t match the vehicle\'s grant.';

  @override
  String get kDocAutoCheckFieldDocumentNumber => 'Document number';

  @override
  String get kDocAutoCheckFieldStartDate => 'Start date';

  @override
  String get kDocAutoCheckFieldExpiryDate => 'Expiry date';

  @override
  String get kDocAutoCheckFieldInsurer => 'Insurer';

  @override
  String get kDocAutoCheckFieldVehiclePlate => 'Vehicle plate';

  @override
  String get kDocAutoCheckFieldName => 'Name';

  @override
  String get kDocAutoCheckFieldIdNumber => 'ID number';

  @override
  String get kDriverServicesCar => 'Car';

  @override
  String kDriverServicesPausedAge(String service, String years) {
    return '$service paused: vehicle over the $years-year limit';
  }

  @override
  String kDriverServicesWaitingFor(String service, String document) {
    return '$service waiting for $document';
  }

  @override
  String get kDriverServicesADocument => 'a document';

  @override
  String kDriverServicesWaitingPermit(String service) {
    return '$service waiting for the vehicle permit';
  }

  @override
  String get kDriverServicesTabTransport => 'Transport';

  @override
  String get kDriverServicesTabDeliveries => 'Deliveries';

  @override
  String get kDriverServicesNotInType => 'Not in your Partner Service type';

  @override
  String get kDriverServicesCarNotApproved =>
      'Your car\'s service isn\'t approved yet';

  @override
  String kDriverServicesCarSeats(String seats) {
    return 'This car has $seats seats';
  }

  @override
  String kDriverServicesNeedsCar(String service) {
    return 'Needs a $service car';
  }

  @override
  String get kDriverServicesPermitMissing => 'Permit missing';

  @override
  String get kDriverServicesNotInArea => 'Not offered in your area';

  @override
  String get kDriverServicesMainServices => 'Main services';

  @override
  String get kDriverServicesStreetHail => 'Street hail';

  @override
  String get kDriverServicesStreetHailHint =>
      'Passengers who stop you on the road';

  @override
  String get kDriverServicesMeterHail => 'Meter (street hail)';

  @override
  String get kDriverServicesMeterHailHint =>
      'Start the meter for a walk-up passenger';

  @override
  String get kDriverServicesHailDestination => 'Street hail with destination';

  @override
  String get kDriverServicesHailDestinationHint =>
      'Set where they are going and quote the fare first';

  @override
  String get kDriverServicesAddOns => 'Add-ons';

  @override
  String get kDriverServicesAddOnsHint => 'Requests that ask for these';

  @override
  String kDriverServicesToggleOn(String service) {
    return '$service on. You\'ll get these requests.';
  }

  @override
  String kDriverServicesToggleOff(String service) {
    return '$service off. You won\'t get these requests.';
  }

  @override
  String get kDriverServicesKeptOn => 'Kept on by get.ride';

  @override
  String get kDriverServicesKeptOff => 'Kept off by get.ride';

  @override
  String get kDriverServicesLocked =>
      'Set by get.ride. Contact support to change it.';

  @override
  String get kDriverServicesFooter =>
      'You only get requests for services that are on. Services greyed out don\'t fit this car, your Partner Service type or your permits. Changes apply straight away.';

  @override
  String get kDriverServicesWhatStartMeter =>
      'start the meter for a walk-up passenger';

  @override
  String get kDriverServicesWhatSetDestination =>
      'set a destination for a street hail';

  @override
  String kDriverServicesIsOff(String service) {
    return '$service is off';
  }

  @override
  String kDriverServicesKeptOffBody(String service, String action) {
    return 'get.ride keeps $service off for you, so you can\'t $action. Contact support to change it.';
  }

  @override
  String kDriverServicesTurnedOffBody(String service, String action) {
    return 'You turned $service off in Services, so you can\'t $action. Turn it on in Services first.';
  }

  @override
  String kFuelRangeTankCapacity(String min, String max) {
    return 'Tank capacity must be between $min and $max litres.';
  }

  @override
  String kFuelRangeConsumption(String min, String max) {
    return 'Average consumption must be between $min and $max L/100 km.';
  }

  @override
  String get kFuelRangeSourceMeasured =>
      'measured from this vehicle\'s own fuel use';

  @override
  String get kFuelRangeSourceFuelRate => 'from the engine\'s live fuel rate';

  @override
  String get kFuelRangeSourceMaf => 'estimated from live air flow';

  @override
  String get kFuelRangeSourceConfigured =>
      'your entered average — no live measurement yet';

  @override
  String kGodViewLiveSharedWithSupport(String left) {
    return 'Shared live with support · $left left';
  }

  @override
  String kHomeSectionsComingSoon(String service) {
    return '$service isn\'t available yet. Please check back later.';
  }

  @override
  String get kServiceBoxesSoon => 'SOON';

  @override
  String get kServiceBoxesNew => 'NEW';

  @override
  String get kMygigHireKindTrip => 'myGiG ride';

  @override
  String get kMygigHireKindHourly => 'Hourly hire';

  @override
  String get kMygigHireKindDaily => 'Daily hire';

  @override
  String get kMygigHireKindWeekly => 'Weekly hire';

  @override
  String get kMygigHireKindMonthly => 'Monthly hire';

  @override
  String get kMygigHireChipTrip => 'Trip';

  @override
  String get kMygigHireChipHourly => 'Hourly';

  @override
  String get kMygigHireChipDaily => 'Daily';

  @override
  String get kMygigHireChipWeekly => 'Weekly';

  @override
  String get kMygigHireChipMonthly => 'Monthly';

  @override
  String kMygigHireRatesText(
    String hour,
    String day,
    String week,
    String month,
  ) {
    return '$hour an hour, $day a day, $week a week, $month a month';
  }

  @override
  String kMygigHireLeadMin(String minutes) {
    return '$minutes min';
  }

  @override
  String get kMygigHireLeadOneHour => '1 hour';

  @override
  String kMygigHireLeadHours(String hours) {
    return '$hours hours';
  }

  @override
  String get kMygigHireLeadOneDay => '1 day';

  @override
  String kMygigHireLeadDays(String days) {
    return '$days days';
  }

  @override
  String get kMygigHireDayMon => 'Mon';

  @override
  String get kMygigHireDayTue => 'Tue';

  @override
  String get kMygigHireDayWed => 'Wed';

  @override
  String get kMygigHireDayThu => 'Thu';

  @override
  String get kMygigHireDayFri => 'Fri';

  @override
  String get kMygigHireDaySat => 'Sat';

  @override
  String get kMygigHireDaySun => 'Sun';

  @override
  String get kMygigHireMonthJan => 'Jan';

  @override
  String get kMygigHireMonthFeb => 'Feb';

  @override
  String get kMygigHireMonthMar => 'Mar';

  @override
  String get kMygigHireMonthApr => 'Apr';

  @override
  String get kMygigHireMonthMay => 'May';

  @override
  String get kMygigHireMonthJun => 'Jun';

  @override
  String get kMygigHireMonthJul => 'Jul';

  @override
  String get kMygigHireMonthAug => 'Aug';

  @override
  String get kMygigHireMonthSep => 'Sep';

  @override
  String get kMygigHireMonthOct => 'Oct';

  @override
  String get kMygigHireMonthNov => 'Nov';

  @override
  String get kMygigHireMonthDec => 'Dec';

  @override
  String kMygigHireDayRange(String from, String to) {
    return '$from to $to';
  }

  @override
  String kMygigHireClockAm(String time) {
    return '$time am';
  }

  @override
  String kMygigHireClockPm(String time) {
    return '$time pm';
  }

  @override
  String get kMygigHireToday => 'Today';

  @override
  String get kMygigHireTomorrow => 'Tomorrow';

  @override
  String kMygigHireDayDate(String weekday, String day, String month) {
    return '$weekday $day $month';
  }

  @override
  String kMygigHireWhen(String day, String time) {
    return '$day, $time';
  }

  @override
  String kMygigHireWhatHourly(String hours) {
    return 'Hourly hire · $hours hours';
  }

  @override
  String kMygigHireWhatHourlyDirected(String hours) {
    return 'Hourly hire · $hours hours, as directed';
  }

  @override
  String kMygigHireWhatDailyOne(String days, String hours) {
    return 'Daily hire · $days day, $hours h a day';
  }

  @override
  String kMygigHireWhatDailyMany(String days, String hours) {
    return 'Daily hire · $days days, $hours h a day';
  }

  @override
  String kMygigHireWhatWeeklyOne(String weeks, String weekdays, String hours) {
    return 'Weekly hire · $weeks week, $weekdays, $hours h a day';
  }

  @override
  String kMygigHireWhatWeeklyMany(String weeks, String weekdays, String hours) {
    return 'Weekly hire · $weeks weeks, $weekdays, $hours h a day';
  }

  @override
  String kMygigHireWhatMonthlyOne(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Monthly hire · $months month, $weekdays, $hours h a day';
  }

  @override
  String kMygigHireWhatMonthlyMany(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Monthly hire · $months months, $weekdays, $hours h a day';
  }

  @override
  String get kMygigHireLaterOff => 'Bookings for later aren’t offered here.';

  @override
  String get kMygigHireChooseStart => 'Choose the start date and time.';

  @override
  String get kMygigHireTimePassed =>
      'That time has passed. Choose a later time.';

  @override
  String get kMygigHireALaterRide => 'A later ride';

  @override
  String kMygigHireMustStartLead(String booking, String lead) {
    return '$booking must start at least $lead from now.';
  }

  @override
  String kMygigHireAheadDays(String days) {
    return 'Bookings go up to $days days ahead.';
  }

  @override
  String get kMygigHireLaterRides => 'Later rides';

  @override
  String kMygigHireLeadNote(String booking, String lead) {
    return '$booking must be booked at least $lead ahead (set by get.ride). Saved in your Scheduled myGiG. You both get a reminder before.';
  }

  @override
  String kMygigHireNeedsRegistered(String hire) {
    return '$hire needs a registered passenger paying in the app (set by get.ride).';
  }

  @override
  String get kMygigHireCashOrLink => 'cash or by link';

  @override
  String kMygigHireCancelDeposit(String hours) {
    return 'Free to cancel until $hours h before the start; after that the deposit is kept.';
  }

  @override
  String kMygigHireCancelPayment(String hours) {
    return 'Free to cancel until $hours h before the start; after that the payment is kept.';
  }

  @override
  String get kMygigHirePaidAsRideTitle => 'Paid as a myGiG ride';

  @override
  String get kMygigHirePlanNowBody =>
      'Overtime and extra km are added at the end, with tolls and parking. Nothing can be charged after the fact to a passenger without in-app payment, so they pay before the trip ends.';

  @override
  String kMygigHirePlanBusinessTitle(String business) {
    return 'On $business’s monthly invoice';
  }

  @override
  String get kMygigHireTheBusinessAccount => 'the business account';

  @override
  String kMygigHirePlanBusinessBody(String cancel) {
    return 'Nothing to pay now. $cancel';
  }

  @override
  String get kMygigHirePlanStartTitle => 'Charged when you start';

  @override
  String kMygigHirePlanStartBodyRide(String payment, String cancel) {
    return 'From $payment, when you start the ride. $cancel';
  }

  @override
  String kMygigHirePlanStartBodyHire(String payment, String cancel) {
    return 'From $payment, when you start the hire. $cancel';
  }

  @override
  String kMygigHirePlanLinkTitle(String amount) {
    return '$amount by link to confirm';
  }

  @override
  String kMygigHirePlanLinkBody(String cancel) {
    return 'Nothing can be charged later without in-app payment, so the booking is confirmed once this is paid (card, FPX or DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanDepositLinkTitle(String amount) {
    return 'Deposit $amount by link to confirm';
  }

  @override
  String kMygigHirePlanDepositLinkBody(
    String balance,
    String how,
    String cancel,
  ) {
    return 'Nothing can be charged later, so the booking is confirmed once the deposit is paid (card, FPX or DuitNow). The balance $balance is paid before day 1 starts, $how. $cancel';
  }

  @override
  String kMygigHirePlanDepositAppTitle(String amount, String percent) {
    return 'Deposit $amount ($percent%) when they accept';
  }

  @override
  String kMygigHirePlanDepositAppBody(
    String payment,
    String balance,
    String cancel,
  ) {
    return 'From $payment. The balance $balance is charged before day 1 starts. $cancel';
  }

  @override
  String kMygigHirePlanFullLinkTitle(String amount) {
    return '$amount in full by link to confirm';
  }

  @override
  String kMygigHirePlanFullLinkBody(String cancel) {
    return 'Nothing can be charged later, so the booking is confirmed once this is paid (card, FPX or DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanFullAppTitle(String amount) {
    return '$amount in full when they accept';
  }

  @override
  String kMygigHirePlanFromBody(String payment, String cancel) {
    return 'From $payment. $cancel';
  }

  @override
  String get kMygigHireThePickup => 'the pickup';

  @override
  String get kMygigHireTheDropOff => 'the drop-off';

  @override
  String get kMygigHirePassenger => 'myGiG passenger';

  @override
  String kMygigHireTo(String place) {
    return 'To $place';
  }

  @override
  String kMygigHireWhatPeriodic(String hire, String weekdays, String hours) {
    return '$hire · $weekdays, $hours h a day';
  }

  @override
  String get kMygigHirePayInvoice => 'Monthly invoice';

  @override
  String kMygigHirePayWaitingLink(String amount) {
    return 'Waiting for $amount by link';
  }

  @override
  String kMygigHirePayPaid(String amount) {
    return '$amount paid';
  }

  @override
  String kMygigHirePayPaidDue(String paid, String due) {
    return '$paid paid, $due before day 1';
  }

  @override
  String get kMygigHirePayAtStart => 'Charged when the ride starts';

  @override
  String kMygigHirePayBeforeStart(String amount) {
    return 'Pays $amount before it starts';
  }

  @override
  String kMygigHireFreeCancelUntil(String when) {
    return 'Free to cancel until $when';
  }

  @override
  String kMygigHireCancelKeeps(String amount) {
    return 'Cancelling now keeps $amount for the driver';
  }

  @override
  String kMygigHireCancelFee(String amount) {
    return 'Cancelling now costs a $amount cancellation fee';
  }

  @override
  String get kMygigHireCancelFree => 'Cancelling now is free';

  @override
  String get kMygigHireStatusAwaitingPayment => 'Waiting for payment';

  @override
  String get kMygigHireStatusBooked => 'Booked';

  @override
  String get kMygigHireStatusInProgress => 'Going';

  @override
  String get kMygigHireStatusCompleted => 'Done';

  @override
  String get kMygigHireStatusCancelled => 'Cancelled';

  @override
  String get kMygigHireStatusExpired => 'Ended';

  @override
  String kMygigHireUsedHours(String hours) {
    return '$hours h';
  }

  @override
  String kMygigHireUsedHoursMin(String hours, String minutes) {
    return '$hours h $minutes min';
  }

  @override
  String kMygigHireBookedPaidLink(String amount) {
    return 'It is confirmed once they pay $amount by link (sent to their phone).';
  }

  @override
  String kMygigHireBookedPaidDeposit(String amount) {
    return '$amount paid now as the deposit.';
  }

  @override
  String kMygigHireBookedPaidFull(String amount) {
    return '$amount paid now.';
  }

  @override
  String get kMygigHireBookedPaidBusiness =>
      'On the business account’s monthly invoice.';

  @override
  String get kMygigHireBookedPaidStart => 'Charged in the app when you start.';

  @override
  String get kMygigHireBookedPaidRide => 'Paid as a myGiG ride.';

  @override
  String kMygigHireBookedText(
    String name,
    String booking,
    String total,
    String paid,
  ) {
    return '$name · $booking, $total. $paid It is in your Scheduled myGiG, and you both get a reminder before.';
  }

  @override
  String kMygigHireBookedTextFrom(
    String name,
    String booking,
    String when,
    String total,
    String paid,
  ) {
    return '$name · $booking from $when, $total. $paid It is in your Scheduled myGiG, and you both get a reminder before.';
  }

  @override
  String get kPartnerRegistrationVehicleService => 'Vehicle service';

  @override
  String kPartnerRegistrationVehicleAge(String years) {
    return 'Vehicle up to $years years old';
  }

  @override
  String get kPartnerRegistrationNoDocs => 'No service documents set up yet';

  @override
  String kPartnerRegistrationNeeds(String documents) {
    return 'Needs: $documents';
  }

  @override
  String get kPartnerRegistrationLeadPassport =>
      'You are registering with a passport.';

  @override
  String get kPartnerRegistrationLeadPr =>
      'You are registering as a permanent resident.';

  @override
  String get kPartnerRegistrationLeadNotCitizen =>
      'Your ID shows you are not a citizen.';

  @override
  String get kPartnerRegistrationEnterIdNumber => 'Enter your ID number.';

  @override
  String get kPartnerRegistrationEnterName =>
      'Enter your full name as it is on your ID.';

  @override
  String get kPartnerRegistrationEnterDob => 'Enter your date of birth.';

  @override
  String get kPartnerRegistrationEnterAddress =>
      'Enter your address as it is on your ID.';

  @override
  String kPartnerRegistrationDobMismatch(String idType) {
    return 'For a $idType, the date of birth must match the first six digits of the number.';
  }

  @override
  String get kPartnerRegistrationYouOrCompany => 'you or your company';

  @override
  String get kPartnerRegistrationYourId => 'your ID';

  @override
  String kPartnerRegistrationOwnerNameIdDiffer(String you) {
    return 'The owner\'s name and ID number on the grant don\'t match $you';
  }

  @override
  String kPartnerRegistrationOwnerIdDiffers(String you) {
    return 'The owner\'s ID number on the grant doesn\'t match $you';
  }

  @override
  String kPartnerRegistrationOwnerDiffers(String you) {
    return 'The owner on the grant doesn\'t match $you';
  }

  @override
  String kPartnerRegistrationOwnerConsent(String problem) {
    return '$problem. After saving, add the owner\'s consent (authorisation) letter to drive this vehicle.';
  }

  @override
  String get kPartnerRegistrationNameIdMatch =>
      'Name and ID number match your ID';

  @override
  String get kPartnerRegistrationNameIdDiffer =>
      'The name and ID number on the permit don\'t match your ID';

  @override
  String get kPartnerRegistrationNameDiffers =>
      'The name on the permit doesn\'t match your ID';

  @override
  String get kPartnerRegistrationIdDiffers =>
      'The ID number on the permit doesn\'t match your ID';

  @override
  String get kPartnerRegistrationOperatorMatches =>
      'Operator matches your company';

  @override
  String kPartnerRegistrationOperatorMatchesSsm(String ssm) {
    return 'Operator matches your company (SSM $ssm)';
  }

  @override
  String get kPartnerRegistrationOperatorNotYours =>
      'The operator on the permit isn\'t your company';

  @override
  String kPartnerRegistrationOperatorNotYoursSsm(String ssm) {
    return 'The operator on the permit isn\'t your company (SSM $ssm)';
  }

  @override
  String kPartnerRegistrationPlateLater(String plate) {
    return 'Plate $plate is checked against the vehicle you register next';
  }

  @override
  String get kPartnerRegistrationPlateMatches => 'Plate matches your vehicle';

  @override
  String kPartnerRegistrationPlateDiffers(String plate, String vehicle) {
    return 'The plate on the permit ($plate) isn\'t your vehicle\'s ($vehicle)';
  }

  @override
  String kPartnerRegistrationFirstDriver(String plate) {
    return 'You are the 1st driver for $plate.';
  }

  @override
  String kPartnerRegistrationNthDriver(String position, String plate) {
    return 'You are the $position for $plate. The taxi is shared, not handed over.';
  }

  @override
  String get kPartnerRegistrationEnterValidUntil =>
      'Enter the date the permit is valid until.';

  @override
  String get kPartnerRegistrationPermitExpired =>
      'This permit has expired. Renew it, then upload the new one: an expired permit can\'t be submitted.';

  @override
  String kPartnerRegistrationValidDaysSoonOne(String days) {
    return 'Valid for $days more day. Renew it soon: we remind you before it ends.';
  }

  @override
  String kPartnerRegistrationValidDaysSoonMany(String days) {
    return 'Valid for $days more days. Renew it soon: we remind you before it ends.';
  }

  @override
  String kPartnerRegistrationValidMonthsOne(String months, String remind) {
    return 'Valid for $months more month. We remind you $remind days before it ends.';
  }

  @override
  String kPartnerRegistrationValidMonthsMany(String months, String remind) {
    return 'Valid for $months more months. We remind you $remind days before it ends.';
  }

  @override
  String kPartnerRegistrationValidDays(String days, String remind) {
    return 'Valid for $days more days. We remind you $remind days before it ends.';
  }

  @override
  String kPartnerRegistrationNoAgeLimit(String service) {
    return '$service: no age limit.';
  }

  @override
  String kPartnerRegistrationLimitYears(String years) {
    return 'limit $years years';
  }

  @override
  String kPartnerRegistrationLimitCovered(String type, String years) {
    return 'this vehicle is registered for $type, so its limit of $years years applies';
  }

  @override
  String kPartnerRegistrationAgePaused(String service, String limit) {
    return '$service: $limit. Not active until you add a newer vehicle.';
  }

  @override
  String kPartnerRegistrationAge(String service, String limit) {
    return '$service: $limit.';
  }

  @override
  String kPartnerRegistrationAgeUntil(
    String service,
    String limit,
    String month,
  ) {
    return '$service: $limit. Active until $month.';
  }

  @override
  String kPartnerRegistrationNoPermit(String service) {
    return '$service: no vehicle permit needed here.';
  }

  @override
  String get kPartnerRegistrationAVehiclePermit => 'a vehicle permit';

  @override
  String kPartnerRegistrationNeedsPermit(String service, String permit) {
    return '$service: needs $permit. GET.ride applies and uploads it for this vehicle after approval. $service turns on once it is uploaded.';
  }

  @override
  String kPartnerRegistrationNeedsPermitBy(
    String service,
    String permit,
    String issuer,
  ) {
    return '$service: needs $permit ($issuer). GET.ride applies and uploads it for this vehicle after approval. $service turns on once it is uploaded.';
  }

  @override
  String get kPartnerStatementMonthJan => 'Jan';

  @override
  String get kPartnerStatementMonthFeb => 'Feb';

  @override
  String get kPartnerStatementMonthMar => 'Mar';

  @override
  String get kPartnerStatementMonthApr => 'Apr';

  @override
  String get kPartnerStatementMonthMay => 'May';

  @override
  String get kPartnerStatementMonthJun => 'Jun';

  @override
  String get kPartnerStatementMonthJul => 'Jul';

  @override
  String get kPartnerStatementMonthAug => 'Aug';

  @override
  String get kPartnerStatementMonthSep => 'Sep';

  @override
  String get kPartnerStatementMonthOct => 'Oct';

  @override
  String get kPartnerStatementMonthNov => 'Nov';

  @override
  String get kPartnerStatementMonthDec => 'Dec';

  @override
  String kPartnerStatementMonthYear(String month, String year) {
    return '$month $year';
  }

  @override
  String kPartnerStatementWeekSameMonth(
    String startDay,
    String endDay,
    String month,
    String year,
  ) {
    return '$startDay – $endDay $month $year';
  }

  @override
  String kPartnerStatementWeekTwoMonths(
    String startDay,
    String startMonth,
    String endDay,
    String endMonth,
    String year,
  ) {
    return '$startDay $startMonth – $endDay $endMonth $year';
  }

  @override
  String get kPartnerStatementTooMany =>
      'You\'ve downloaded a lot of statements this hour. Try again later.';

  @override
  String get kPartnerStatementApprovedOnly =>
      'Statements are for approved drivers.';

  @override
  String get kPartnerStatementCantGet =>
      'Couldn\'t get the statement. Check your connection and try again.';

  @override
  String get kPartnerStatementAccountNumber =>
      'Enter the 6 to 20 digit account number.';

  @override
  String kRideConfirmDurationMin(String minutes) {
    return '~$minutes min';
  }

  @override
  String kRideConfirmDurationHour(String hours) {
    return '~$hours hr';
  }

  @override
  String kRideConfirmDurationHours(String hours) {
    return '~$hours hrs';
  }

  @override
  String kRideConfirmDurationHourMin(String hours, String minutes) {
    return '~$hours hr, $minutes min';
  }

  @override
  String kRideConfirmDurationHoursMin(String hours, String minutes) {
    return '~$hours hrs, $minutes min';
  }

  @override
  String get kRidePetsPickOne => 'Pick at least one pet type.';

  @override
  String kRidePetsSizeOne(String count) {
    return '$count size';
  }

  @override
  String kRidePetsSizeMany(String count) {
    return '$count sizes';
  }

  @override
  String kRidePetsPhotoOne(String count) {
    return '$count photo';
  }

  @override
  String kRidePetsPhotoMany(String count) {
    return '$count photos';
  }

  @override
  String kRidePetsAnd(String first, String second) {
    return '$first and $second';
  }

  @override
  String kRidePetsStillNeeded(String items) {
    return 'Still needed: $items.';
  }

  @override
  String get kRiderLiveMapBusyTitle => 'Busy areas';

  @override
  String get kRiderLiveMapBusyHint => 'Where bookings are high now';

  @override
  String get kRiderLiveMapPeopleTitle => 'My people';

  @override
  String get kRiderLiveMapPeopleHint => 'Family members on a trip';

  @override
  String get kRiderLiveMapTeamTitle => 'Team';

  @override
  String get kRiderLiveMapTeamHint => 'Staff on company trips';

  @override
  String get kRiderLiveMapLevelALittle => 'A little busy';

  @override
  String get kRiderLiveMapLevelBusy => 'Busy';

  @override
  String get kRiderLiveMapLevelQuite => 'Quite busy';

  @override
  String get kRiderLiveMapLevelVery => 'Very busy';

  @override
  String get kRiderLiveMapLevelExtremely => 'Extremely busy';

  @override
  String kRiderLiveMapQuieter(String distance, String direction) {
    return 'Quieter $distance $direction';
  }

  @override
  String kRiderLiveMapQuieterFare(
    String distance,
    String direction,
    String factor,
  ) {
    return 'Quieter $distance $direction: about $factor';
  }

  @override
  String get kRiderLiveMapThisArea => 'This area';

  @override
  String kRiderLiveMapAreaName(String area) {
    return '$area area';
  }

  @override
  String get kRiderLiveMapUsualFares => 'Usual fares';

  @override
  String kRiderLiveMapFareTimes(String factor) {
    return 'about $factor usual';
  }

  @override
  String kRiderLiveMapAboutMin(String minutes) {
    return 'about $minutes min';
  }

  @override
  String get kRiderLiveMapGettingBusier => 'Getting busier';

  @override
  String get kRiderLiveMapGettingQuieter => 'Getting quieter';

  @override
  String get kRiderLiveMapAboutSame => 'About the same';

  @override
  String get kRiderLiveMapUpdatedNow => 'updated just now';

  @override
  String kRiderLiveMapUpdatedSeconds(String seconds) {
    return 'updated $seconds s ago';
  }

  @override
  String kRiderLiveMapUpdatedMinutes(String minutes) {
    return 'updated $minutes min ago';
  }

  @override
  String kRiderLiveMapOnARide(String name) {
    return '$name · on a ride';
  }

  @override
  String kRiderLiveMapOnATrip(String name) {
    return '$name · on a trip';
  }

  @override
  String kRiderLiveMapToPlace(String name, String place) {
    return '$name · to $place';
  }

  @override
  String kRiderLiveMapDriverComing(String name) {
    return '$name · driver coming';
  }

  @override
  String kRiderLiveMapWaiting(String name) {
    return '$name · waiting';
  }

  @override
  String kRiderLiveMapArrived(String name) {
    return '$name · arrived';
  }

  @override
  String get kRiderLiveMapTripOnARide => 'On a ride';

  @override
  String kRiderLiveMapTripRideTo(String place) {
    return 'Ride to $place';
  }

  @override
  String get kRiderLiveMapTripDriverOnWay => 'Driver on the way';

  @override
  String get kRiderLiveMapTripLooking => 'Looking for a driver';

  @override
  String get kRiderLiveMapTripArrived => 'Arrived';

  @override
  String kRiderLiveMapTripArrivedAt(String place) {
    return 'Arrived at $place';
  }

  @override
  String get kRiderLiveMapTripLastSeen => 'Last seen here';

  @override
  String get kRiderLiveMapTripOnMap => 'On the map';

  @override
  String kRiderLiveMapPickupIn(String minutes) {
    return 'Pickup in $minutes min';
  }

  @override
  String kRiderLiveMapEta(String minutes) {
    return 'ETA $minutes min';
  }

  @override
  String get kRiderLiveMapYourCompany => 'your company';

  @override
  String kRiderLiveMapPaidByHidden(String company) {
    return 'Paid by $company. Nobody at $company sees it on a map.';
  }

  @override
  String kRiderLiveMapEveryoneSees(String company) {
    return 'Everyone at $company can see this trip on their map until drop-off.';
  }

  @override
  String kRiderLiveMapAdminsSee(String company) {
    return 'Travel admins at $company can see this trip on their map until drop-off.';
  }

  @override
  String get kStoreReviewRefusal =>
      'This is the store review demo account. It runs on simulated riders, drivers and trips only, so this real action is switched off.';

  @override
  String get kStoreReviewNewsOffers => 'Send me news and offers';

  @override
  String get kStoreReviewPermLocationTitle => 'Location while using the app';

  @override
  String get kStoreReviewPermLocationWhy =>
      'GET.ride uses your location while the app is open on your screen.\n\nWhat it is used for:\n• Setting your pickup point for you, so you do not have to type it.\n• Showing the cars near you and how long they will take to reach you.\n• Showing the prices and services where you are (some places, such as airports, have their own fees and pickup points).\n• Showing your driver where to pick you up, and where you are during the trip.\n• Sharing your trip with family or friends when you choose to.\n• Safety: SOS alerts our safety team with your exact position, and you can choose to text it to your emergency contacts.\n• While the app is open, a check-in every few minutes, so our support team can see you on its live map and announcements for your area reach you if you turned on News and offers.\n\nWho can see it: your driver or passenger, only during your trip; people you share your trip with; Family members you share with; and the GET.ride support and safety team. It is never sold.\n\nWhen it stops: when GET.ride is no longer on your screen, unless a trip is under way, you are online as a driver or Meter Digital is running (see Location all the time).\n\nYour choice: if you say no, you can still book by typing your pickup address.';

  @override
  String get kStoreReviewPermLocationBackgroundTitle => 'Location all the time';

  @override
  String get kStoreReviewPermCameraTitle => 'Camera';

  @override
  String get kStoreReviewPermCameraWhy =>
      'The camera opens only when you tap a camera or scan button.\n\nWhat it is used for:\n• Photos of your documents, such as your ID, driving licence, vehicle grant and permits (drivers).\n• The live selfie check that confirms it is really you.\n• Photos of a parcel at pickup and delivery, a pet, or something left in a car.\n• Photos you send in chat.\n• Scanning QR codes, such as wallet payments, a driver\'s code and referral codes.\n\nWho can see the photos: documents and selfies: the GET.ride review team only, in private storage. Chat photos: the person you are chatting with, and our support team if you report a problem. Parcel photos: the people on that delivery and our support team.\n\nYour choice: if you say no, you can choose an existing photo instead, and use the rest of the app.';

  @override
  String get kStoreReviewPermMicrophoneTitle => 'Microphone';

  @override
  String get kStoreReviewPermMicrophoneWhy =>
      'The microphone is used only for the features below, and only when you start them or switch them on.\n\nIn-app calls: talk to your driver or passenger about the pickup, or to our support team, without sharing your phone number. The microphone is on only during the call. Calls are not recorded.\n\nVoice notes in chat: hold the microphone button to record a short message, then send it. Only the person you send it to, and our support team if you report a problem, can play it.\n\nAudio protection (optional, off until you turn it on): for your safety, a passenger (Audio protection) or a driver (VoiceProtection) can choose to record the sound in the car during a trip, from Start trip to the end. The recording stays encrypted on that phone; it cannot be played on the phone and is not uploaded. It is deleted automatically after 24 hours (for passengers, the time set for your area, up to 7 days, as the app shows). If a problem with that trip is reported, our support team can ask the phone to send it, and only authorised support staff can listen to it. When a passenger records, the driver is told. While a driver\'s phone records, the driver\'s trip screen shows it and the passenger sees \"Your driver is recording audio for safety\" on their trip screen, with a link to our Privacy Policy.\n\nWhen it stops: when the call ends, when you send or cancel the voice note, or when the trip ends.\n\nYour choice: if you say no, you can still chat by text and use the app, but you cannot make in-app calls, send voice notes or use audio protection.';

  @override
  String get kStoreReviewPermNotificationsTitle => 'Notifications';

  @override
  String get kStoreReviewPermNotificationsWhy =>
      'Notifications tell you what is happening when GET.ride is not open on your screen. You get the ones for the mode you are using: passenger or driver.\n\nYour trips (passengers): driver offers, and your driver accepting; your driver arriving, starting the trip and finishing it; reminders for rides you booked for later, hire bookings and City to City trips; updates on trips your Family books or pays for.\n\nYour work (drivers): new ride, delivery and hire requests near you, with a sound so you do not miss them; a passenger cancelling; reminders for bookings you accepted for later; your account: approvals, documents about to expire, GET.credit and statements.\n\nMessages and calls: chat messages and in-app calls from your driver, passenger or our support team. A call from your driver or passenger can ring over the lock screen like a normal call.\n\nMoney: payments, tips, wallet transfers, receipts and statements.\n\nSafety: trip safety checks and updates from our safety team.\n\nNews and offers from GET.ride: occasional announcements and promotions, sometimes for your area only, as notifications and as SMS to your number. Off unless you choose \"Send me news and offers\" below; turn them on or off any time in Settings > Notifications > News and offers, or reply STOP to a promotion SMS. Trip, safety, payment and account messages always come.\n\nYour choice: you can turn notifications off in your phone settings at any time. If you do, you may miss driver offers, your driver arriving, and new requests as a driver.';

  @override
  String get kStoreReviewPermBluetoothTitle => 'Nearby devices (Bluetooth)';

  @override
  String get kStoreReviewPermBluetoothWhy =>
      'Bluetooth connects your phone to devices close by. It is never used to find where you are.\n\nPickup and trip check (passengers and drivers, where GET.ride has turned it on): your phone and your driver\'s phone check that they are next to each other, to confirm you are getting into the right car, that you are still together during the trip, and in some places to start the trip without typing the code. Each phone sends a short code that changes every trip and never contains your name or phone number. If the network drops, chat messages with your driver or passenger can go phone to phone.\n\nDriver equipment (drivers): an OBD-II reader for the car\'s speed and distance (Meter Digital), and a receipt printer.\n\nWhen it runs: only around your trip, or while a device is connected.\n\nYour choice: if you say no, you type the trip code instead, and drivers can use the app without a reader or printer.';

  @override
  String get kStoreReviewPermCallsTitle => 'Calls running in the background';

  @override
  String get kStoreReviewPermCallsWhy =>
      'GET.ride has its own in-app calls, so your phone number stays private. You can call your driver or passenger about the pickup, and our support team.\n\nWhat it is used for:\n• Keeping a call connected when you switch to another app, such as maps or messages, or when the screen turns off.\n• Ringing you for a call from your driver or passenger, like a normal phone call, even when GET.ride is in the background.\n• Keeping the microphone and speaker working for that call only.\n\nWhat you will see: your phone shows that a GET.ride call is on for as long as it lasts.\n\nWhen it stops: as soon as the call ends. Nothing runs for calls when there is no call.\n\nWho can hear it: only you and the person on the call. Calls are not recorded (Audio protection, if you or your driver turned it on, records the sound in the car during a trip: see Microphone).';

  @override
  String get kStoreReviewPermPhotosTitle => 'Photos and files';

  @override
  String get kStoreReviewPermPhotosWhy =>
      'GET.ride opens your photos or files only when you tap a button to attach, upload or save something. You can give access to selected photos only. It sees only what you pick, never the rest of your gallery or folders.\n\nChoosing a photo or file you already have:\n• Your profile photo.\n• Photos of your documents and vehicle for your driver account.\n• A photo or file in chat with your driver, passenger or our support team.\n• A photo of a parcel, a pet or a lost item.\n• A driver\'s QR code saved as a picture.\n• Business accounts: invoices and company documents.\n\nSaving to your phone: receipts, meter receipts, invoices and driver statements you choose to download, as PDF.\n\nWho can see them: documents: the GET.ride review team only, in private storage. Chat photos and files: the person you send them to, and our support team if you report a problem. Your profile photo: your driver or passenger during a trip.\n\nYour choice: if you say no, you can still take a new photo with the camera instead, and use the rest of the app.';

  @override
  String get kStoreReviewPermLocalNetworkTitle => 'Local network';

  @override
  String get kStoreReviewPermLocalNetworkWhy =>
      'iPhone only, for drivers: to reach a Wi-Fi OBD-II reader or a Wi-Fi receipt printer in the vehicle, for Meter Digital.\n\nWhen it runs: only while you connect to or use such a device. Nothing else on your network is read.\n\nYour choice: if you say no, use a Bluetooth reader or printer, or none.';

  @override
  String get kStoreReviewTourRiderHomeTitle => 'Home';

  @override
  String get kStoreReviewTourRiderHomeBody =>
      'This is a passenger\'s home: the map around you, and the booking panel. Everything in this account is simulated: no real driver, rider or payment is involved.';

  @override
  String get kStoreReviewTourRiderPickADestinationTitle => 'Pick a destination';

  @override
  String get kStoreReviewTourRiderPickADestinationBody =>
      'Tap \"Where to?\" and choose a place. The pickup is where you are; you can move it.';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesTitle => 'Fare and vehicles';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesBody =>
      'Each vehicle type shows its fare for the trip. Pick one, and how you pay.';

  @override
  String get kStoreReviewTourRiderRequestARideTitle => 'Request a ride';

  @override
  String get kStoreReviewTourRiderRequestARideBody =>
      'Tap \"Find driver\". In this demo the request stays on this phone; no real driver gets it.';

  @override
  String get kStoreReviewTourRiderDriverOffersTitle => 'Driver offers';

  @override
  String get kStoreReviewTourRiderDriverOffersBody =>
      'Simulated drivers answer: each offer slides in with the driver, the car, the time to you and the price. Accept one. Offers you leave slide away.';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayTitle => 'Driver on the way';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayBody =>
      'The trip screen shows the car driving to your pickup and when it will arrive.';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalTitle =>
      'Trip in progress and arrival';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalBody =>
      'Once picked up, the car follows the route to your destination, and you are told when you arrive.';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptTitle =>
      'Pay, rate and receipt';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptBody =>
      'At the end you pay (simulated here), rate the driver, and the receipt is kept under Trips.';

  @override
  String get kStoreReviewTourRiderScheduledRidesTitle => 'Scheduled rides';

  @override
  String get kStoreReviewTourRiderScheduledRidesBody =>
      'Book a ride for later: pick the date and time on the booking panel. Your bookings are listed here.';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityTitle =>
      'Hire by time and City to City';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityBody =>
      'On the booking panel, \"Hire by time\" books a driver and car by the hour, day, week or month, and City to City books a long trip between cities. Demo drivers answer both.';

  @override
  String get kStoreReviewTourRiderCourierAndFreightTitle =>
      'Courier and Freight';

  @override
  String get kStoreReviewTourRiderCourierAndFreightBody =>
      'On the home page, Courier sends a parcel and Freight moves goods by van or lorry. Demo couriers and drivers send offers and deliver.';

  @override
  String get kStoreReviewTourRiderChatAndCallTitle => 'Chat and call';

  @override
  String get kStoreReviewTourRiderChatAndCallBody =>
      'On a demo trip, Chat and Call reach the demo driver: the chat answers and the call connects, with no real message or call.';

  @override
  String get kStoreReviewTourRiderFamilyTitle => 'Family';

  @override
  String get kStoreReviewTourRiderFamilyBody =>
      'Family lets a host book and pay rides for family members, with limits, a pickup code for children and trip sharing that every member can see. Here you host a demo family with two members.';

  @override
  String get kStoreReviewTourRiderWalletTitle => 'Wallet';

  @override
  String get kStoreReviewTourRiderWalletBody =>
      'GET.wallet pays for rides and tips. Top up and pay from the demo balance, and pay a shop by QR from How it works > Try every feature. No real money moves.';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSTitle => 'Safety and SOS';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSBody =>
      'Emergency contacts, trip sharing and the SOS button live here. In a real trip SOS alerts our safety team. Tap Emergency SOS to see every step: in this demo nothing is sent to anyone.';

  @override
  String get kStoreReviewTourRiderHelpAndSupportTitle => 'Help and support';

  @override
  String get kStoreReviewTourRiderHelpAndSupportBody =>
      'Chat with us opens a demo support chat that answers. Nothing is sent to our team.';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureTitle => 'Try every feature';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureBody =>
      'Menu > How it works > Try every feature lists every feature with how to try it and a button to open it.';

  @override
  String get kStoreReviewTourDriverGoOnlineTitle => 'Go online';

  @override
  String get kStoreReviewTourDriverGoOnlineBody =>
      'This is driver mode. Turn on the switch to go online. The app first explains why it needs your location all the time, then asks. This demo driver never reaches real riders.';

  @override
  String get kStoreReviewTourDriverARequestArrivesTitle => 'A request arrives';

  @override
  String get kStoreReviewTourDriverARequestArrivesBody =>
      'While online, simulated ride requests come in with the pickup, drop-off, distance and fare. Accept one.';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareTitle =>
      'Offer your own fare';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareBody =>
      'On a request, Offer a fare sends your own price. The demo passenger takes it (up to 30% more) or says no.';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupTitle =>
      'Navigate to the pickup';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupBody =>
      'The trip screen drives you to the passenger (simulated) and opens your navigation app if you want.';

  @override
  String get kStoreReviewTourDriverStartTheTripTitle => 'Start the trip';

  @override
  String get kStoreReviewTourDriverStartTheTripBody =>
      'At the pickup, tap Start trip once the passenger is in.';

  @override
  String get kStoreReviewTourDriverCompleteTheTripTitle => 'Complete the trip';

  @override
  String get kStoreReviewTourDriverCompleteTheTripBody =>
      'At the drop-off, complete the trip and collect the fare.';

  @override
  String get kStoreReviewTourDriverEarningsTitle => 'Earnings';

  @override
  String get kStoreReviewTourDriverEarningsBody =>
      'Earnings shows what you made by day and week (empty for this demo account: demo fares go to the demo GET.credit in Wallet).';

  @override
  String get kStoreReviewTourDriverStatementsTitle => 'Statements';

  @override
  String get kStoreReviewTourDriverStatementsBody =>
      'Monthly statements list every trip, fee and payout.';

  @override
  String get kStoreReviewTourDriverGETCreditTitle => 'GET.credit';

  @override
  String get kStoreReviewTourDriverGETCreditBody =>
      'GET.credit is the driver\'s balance that commission and fees come from. Move demo GET.wallet money into it with Recharge; demo fares arrive here too.';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsTitle =>
      'Documents and permits';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsBody =>
      'A driver\'s licence, vehicle documents and permits, with their expiry dates, are kept here.';

  @override
  String get kStoreReviewTourDriverMyGiGTitle => 'myGiG';

  @override
  String get kStoreReviewTourDriverMyGiGBody =>
      'myGiG lets a driver take a passenger who stops them on the street, priced by the app. Enter where they are going and send: the demo passenger accepts and the trip starts.';

  @override
  String get kStoreReviewTourDriverScheduledJobsTitle => 'Scheduled jobs';

  @override
  String get kStoreReviewTourDriverScheduledJobsBody =>
      'Bookings for later that a driver can take: accept a demo booking, or give it back.';

  @override
  String get kStoreReviewTourDriverPreferencesTitle => 'Preferences';

  @override
  String get kStoreReviewTourDriverPreferencesBody =>
      'Choose the services you take, and your request preferences.';

  @override
  String kStoreReviewStep(String step, String count) {
    return 'Step $step of $count';
  }

  @override
  String get kVehicleOnboardingStepPlate => 'Grant';

  @override
  String get kVehicleOnboardingStepMakeModel => 'Make & model';

  @override
  String get kVehicleOnboardingStepYearColor => 'Year & colour';

  @override
  String get kVehicleOnboardingStepPhotos => 'Photos';

  @override
  String get kVehicleOnboardingStepOwner => 'Owner';

  @override
  String get kVehicleOnboardingStepDocuments => 'Documents';

  @override
  String get kVehicleOnboardingStepDone => 'Submitted';

  @override
  String get kVehicleOnboardingYearColor =>
      'Please enter both the year and the colour.';

  @override
  String kVehicleOnboardingYearDigits(String min, String max) {
    return 'Enter the year as 4 digits, from $min to $max.';
  }

  @override
  String get kVehicleOnboardingOwnVehicle =>
      'Please tell us whether this is your own vehicle.';

  @override
  String get kVehicleOnboardingOwnerFields =>
      'Please enter the owner\'s name, phone and ID number.';

  @override
  String get kVehicleOnboardingBlocked => 'Blocked';

  @override
  String get kVehicleOnboardingBlockedBody =>
      'This vehicle has been blocked. Please contact support.';

  @override
  String get kVehicleOnboardingRejected => 'Rejected';

  @override
  String get kVehicleOnboardingRejectedBody =>
      'This vehicle was rejected. Check the documents below and upload any rejected ones again.';

  @override
  String get kVehicleOnboardingApproved => 'Approved';

  @override
  String get kVehicleOnboardingApprovedBody =>
      'This vehicle is approved and ready to use.';

  @override
  String get kVehicleOnboardingPending => 'Pending review';

  @override
  String get kVehicleOnboardingPendingBody =>
      'An admin is reviewing the vehicle details and documents.';

  @override
  String get kVehicleOnboardingServiceMissing => 'Choose the vehicle service.';

  @override
  String kVehicleOnboardingNeededFor(String services) {
    return 'Needed for $services: you can add it later';
  }

  @override
  String kVehicleOnboardingAnd(String first, String second) {
    return '$first and $second';
  }

  @override
  String get kAppPermissionsNotificationsTitle => 'Notifications';

  @override
  String get kAppPermissionsNotificationsWhy =>
      'Ride requests, calls and trip updates while GET.ride is closed.';

  @override
  String get kAppPermissionsLocationTitle => 'Location';

  @override
  String get kAppPermissionsLocationWhy =>
      'Finding pickups, and sharing where you are while online or on a trip.';

  @override
  String get kAppPermissionsMicrophoneTitle => 'Microphone';

  @override
  String get kAppPermissionsMicrophoneWhy =>
      'Calls with your driver, passenger or support, voice notes, and trip audio recording if you turn it on.';

  @override
  String get kAppPermissionsCameraTitle => 'Camera';

  @override
  String get kAppPermissionsCameraWhy =>
      'Scanning QR codes and photographing your documents.';

  @override
  String get kAppPermissionsBluetoothTitle => 'Bluetooth';

  @override
  String get kAppPermissionsBluetoothWhy =>
      'OBD-II readers and receipt printers for Meter Digital.';

  @override
  String get kAppPermissionsFullScreenCallsTitle => 'Full-screen calls';

  @override
  String get kAppPermissionsFullScreenCallsWhy =>
      'Ringing calls over the lock screen.';

  @override
  String get kAppPermissionsStateAlways => 'Always';

  @override
  String get kAppPermissionsStateAllowed => 'Allowed';

  @override
  String get kAppPermissionsStateWhileUsing => 'While using the app';

  @override
  String get kAppPermissionsStateOff => 'Off';

  @override
  String get kAppPermissionsStateNotAsked => 'Not asked yet';

  @override
  String get kAppPermissionsStateUnknown => 'Unknown';

  @override
  String get kAppPermissionsBackgroundDisclosure =>
      'GET.ride collects location data to enable trip tracking, safety and ride requests, even when the app is closed or not in use.\n\nWhen it is collected in the background:\n• During a trip, for passengers and drivers: so your driver or passenger, and our safety team, can see where the car is, and SOS can share your exact position.\n• While you are online as a driver: to send you ride requests near you, match you with the closest passenger, and record the trip route and distance for the fare, the receipt and your statements.\n• While Meter Digital is running (taxi drivers): to measure the trip for the meter fare.\n• Drivers who choose \"Allow all the time\" (Always on iPhone): approximate location about every 15 minutes, or when you move about 200 m, even when the app is closed, so our safety and support team can see where you last were if you need help.\n• Passengers: only during your own trip, from pickup to drop-off. Where GET.ride offers it, you can also turn on \"Share my last location with GET.ride safety when the app is closed\" in Settings: then the same check-ins run for you too, until you turn it off. Off unless you turn it on.\n\nWho can see it: your driver or passenger, only during your trip, and the GET.ride safety and support team (on its live map). It is never sold.\n\nYour choice: you can change it any time in your phone settings. With \"While using the app\", the 15-minute check-ins never run, and location is collected only while GET.ride is open or shows that you are online, on a trip or running the meter. Drivers may need \"Always\" to go online on some phones.';

  @override
  String get kAppPermissionsBlockServiceOffTitle => 'Turn on Location';

  @override
  String get kAppPermissionsBlockServiceOffMessage =>
      'Location is switched off on this phone.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitle => 'Allow location';

  @override
  String get kAppPermissionsBlockLocationNotAskedMessage =>
      'GET.ride needs your location to find your pickup and the drivers near you.';

  @override
  String get kAppPermissionsBlockLocationOffTitle =>
      'Allow location in Settings';

  @override
  String get kAppPermissionsBlockLocationOffMessage =>
      'Location is off for GET.ride. Turn it on in Settings.';

  @override
  String get kAppPermissionsBlockAllTheTimeTitle => 'Location all the time';

  @override
  String get kAppPermissionsBlockNotPreciseTitle => 'Precise location';

  @override
  String get kAppPermissionsBlockNotPreciseMessage =>
      'GET.ride is only allowed your approximate location, which can be a few kilometres from where you are. That is too rough to find your pickup, show the cars near you or follow a trip. Allow your precise location.';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitle =>
      'Allow notifications';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedMessage =>
      'So you hear ride requests, calls and trip updates when GET.ride is not on screen.';

  @override
  String get kAppPermissionsBlockNotificationsOffTitle =>
      'Turn on notifications';

  @override
  String get kAppPermissionsBlockNotificationsOffMessage =>
      'Notifications are off for GET.ride, so you wouldn\'t hear ride requests, calls or trip updates. Turn them on in Settings.';

  @override
  String get kAppPermissionsPathIosAlways =>
      'Settings > GET.ride > Location > Always';

  @override
  String get kAppPermissionsPathAndroidAllTheTime =>
      'Settings > Apps > GET.ride > Permissions > Location > Allow all the time';

  @override
  String get kAppPermissionsPathIosPrecise =>
      'Settings > GET.ride > Location > Precise Location';

  @override
  String get kAppPermissionsPathAndroidPrecise =>
      'Settings > Apps > GET.ride > Permissions > Location > Use precise location';

  @override
  String get kAppPermissionsPathIosNotifications =>
      'Settings > GET.ride > Notifications > Allow';

  @override
  String get kCoinTradeEnterAmount => 'Enter an amount greater than 0.';

  @override
  String get kCoinTradeRateUnavailable => 'Coin rate unavailable. Try again.';

  @override
  String get kCoinTradeTooSmall => 'Amount is too small to trade.';

  @override
  String get kCoinTradeSupplyCapReached =>
      'Supply cap reached — no more GC can be minted.';

  @override
  String kCoinTradeOnlyLeft(String coins) {
    return 'Only $coins left before the supply cap.';
  }

  @override
  String get kCoinTradeNotEnoughWallet => 'Not enough balance in GET.wallet.';

  @override
  String get kCoinTradeNotEnoughCoin => 'Not enough GET.coin to sell.';

  @override
  String get kCoinTradeSignInAgain => 'Sign in again to trade GET.coin.';

  @override
  String get kCoinTradeNotSetUp =>
      'Coin trading is not set up on this server yet.';

  @override
  String get kCoinTradeFailed => 'Trade failed. Please try again.';

  @override
  String get kEkycStartOff =>
      'Identity checks are not available right now. Please try again later.';

  @override
  String get kEkycSignInAgain => 'Please sign in again.';

  @override
  String get kEkycStartFailed =>
      'We couldn\'t start the identity check. Check your connection and try again.';

  @override
  String get kEkycVerified => 'Identity verified.';

  @override
  String get kEkycBeingReviewed =>
      'Thanks. Your ID is being reviewed; we will let you know shortly.';

  @override
  String get kEkycTimedOut =>
      'The identity check timed out. Please start again.';

  @override
  String get kEkycNotFinished =>
      'The identity check didn\'t finish. Please try again.';

  @override
  String get kRideCancelDriverTooLong => 'Driver taking too long';

  @override
  String get kRideCancelDriverNotMoving => 'Driver isn\'t moving';

  @override
  String get kRideCancelWrongCar => 'Car doesn\'t match';

  @override
  String get kRideCancelChangedPlans => 'Changed my plans';

  @override
  String get kRideCancelBookedByMistake => 'Booked by mistake';

  @override
  String get kRideCancelDriverAskedCancel => 'Driver asked me to cancel';

  @override
  String get kRideCancelOther => 'Other';

  @override
  String get kRideCancelDriversTooFar => 'Drivers are too far away';

  @override
  String get kRideCancelHighFares => 'High fares';

  @override
  String get kRideCancelAccidentalRequest => 'Accidental request';

  @override
  String get kRideCancelWrongPoints => 'Wrong pickup or destination point';

  @override
  String get kRideCancelNoOffers => 'No offers from drivers';

  @override
  String get kRideCancelBetterAlternative => 'Better alternative found';

  @override
  String get kRideCancelPassengerNoShow => 'Passenger no-show';

  @override
  String get kRideCancelWrongAddress => 'Wrong pickup address';

  @override
  String get kRideCancelPassengerCancelled => 'Passenger asked to cancel';

  @override
  String get kRideCancelTrafficTooFar => 'Too far / heavy traffic';

  @override
  String get kRideCancelVehicleIssue => 'Vehicle issue';

  @override
  String get kRideCancelDriverCancelled => 'Your driver cancelled this ride.';

  @override
  String kRideCancelDriverCancelledWhy(String reason) {
    return 'Your driver cancelled this ride: $reason';
  }

  @override
  String get kRideCancelByYou => 'Cancelled by you';

  @override
  String get kRideCancelByPassenger => 'Cancelled by passenger';

  @override
  String get kRideCancelByDriver => 'Cancelled by driver';

  @override
  String get kRideCancelCancelled => 'Cancelled';

  @override
  String get kRegionServiceSwitchesThisService => 'This service';

  @override
  String kRegionServiceSwitchesNotOfferedTitle(String service) {
    return '$service isn\'t offered here';
  }

  @override
  String kRegionServiceSwitchesNotOfferedMessage(String service) {
    return '$service isn\'t offered for pickups here. Choose another service for this trip.';
  }

  @override
  String get kSupportCallSupport => 'Support';

  @override
  String get kSupportCallCalling => 'Calling…';

  @override
  String get kSupportCallIncoming => 'Incoming call';

  @override
  String get kSupportCallConnecting => 'Connecting…';

  @override
  String get kSupportCallDeclined => 'Call declined';

  @override
  String get kSupportCallEnded => 'Call ended';

  @override
  String get kSupportCallNoAnswer => 'No answer';

  @override
  String get kSupportCallMissed => 'Missed call';

  @override
  String get kSupportCallCancelled => 'Call cancelled';

  @override
  String get kWalletHistoryCatRide => 'Ride';

  @override
  String get kWalletHistoryCatReward => 'Reward';

  @override
  String get kWalletHistoryCatReferral => 'Referral';

  @override
  String get kWalletHistoryCatTransfer => 'Transfer';

  @override
  String get kWalletHistoryCatReload => 'Reload';

  @override
  String get kWalletHistoryCatRefund => 'Refund';

  @override
  String get kWalletHistoryCatOther => 'Other';

  @override
  String get kWalletHistoryTopup => 'Wallet Reload';

  @override
  String get kWalletHistoryRechargeIn => 'Recharge received';

  @override
  String get kWalletHistoryRechargeOut => 'Recharge to GET.credit';

  @override
  String get kWalletHistoryPayment => 'Payment';

  @override
  String get kWalletHistoryCommission => 'Commission';

  @override
  String get kWalletHistoryRefund => 'Refund';

  @override
  String get kWalletHistoryReward => 'Ride Reward';

  @override
  String get kWalletHistoryRedeem => 'Paid with GET.coin';

  @override
  String get kWalletHistoryTransferOut => 'Transfer Sent';

  @override
  String get kWalletHistoryTransferIn => 'Transfer Received';

  @override
  String get kWalletHistoryReferral => 'Referral Bonus';

  @override
  String get kWalletHistoryAdjustment => 'Adjustment';

  @override
  String get kWalletHistoryMethodWallet => 'Wallet Balance';

  @override
  String get kWalletHistoryMethodQr => 'QR payment';

  @override
  String get kWalletHistoryMethodCoinTrade => 'GET.coin trade';

  @override
  String get kWalletHistoryMethodRideFare => 'Ride fare';

  @override
  String get kWalletHistoryThisMonth => 'This Month';

  @override
  String get kWalletHistoryLastMonth => 'Last Month';

  @override
  String get kDeliveryAddonsCoverNotOffered =>
      'Parcel cover isn\'t offered here.';

  @override
  String get kDeliveryAddonsCoverEnterValue =>
      'Enter the value of your items to cover them.';

  @override
  String kDeliveryAddonsCoverMax(String amount) {
    return 'Parcel cover goes up to $amount here.';
  }

  @override
  String get kDeliveryAddonsRoundTripNotOffered =>
      'Round trip isn\'t offered here.';

  @override
  String get kDeliveryAddonsStairsFreightOnly => 'Stairs are for Freight only.';

  @override
  String get kDeliveryAddonsStairsNotOffered => 'Stairs aren\'t offered here.';

  @override
  String kDeliveryAddonsStairsMaxFloors(String floors) {
    return 'At most $floors floors without a lift at each end here.';
  }

  @override
  String kDeliveryAddonsStairsNeedHelper(String floors) {
    return 'From $floors floors without a lift, add a helper.';
  }

  @override
  String get kDeliveryAddonsColdFreightOnly =>
      'The cold truck is for Freight only.';

  @override
  String get kDeliveryAddonsColdNotOffered =>
      'The cold truck isn\'t offered here.';

  @override
  String get kDeliveryAddonsColdLevelNotOffered =>
      'That temperature isn\'t offered here.';

  @override
  String get kDeliveryAddonsColdNeedsVehicle =>
      'Choose a refrigerated vehicle for the cold truck.';

  @override
  String get kDeliveryAddonsCodCourierOnly =>
      'Cash on delivery for the item is for Courier only.';

  @override
  String get kDeliveryAddonsCodNotOffered =>
      'Cash on delivery isn\'t offered here.';

  @override
  String get kDeliveryAddonsCodEnterCash =>
      'Enter the cash the courier collects for the item.';

  @override
  String kDeliveryAddonsCodMax(String amount) {
    return 'Cash on delivery goes up to $amount a parcel here.';
  }

  @override
  String kDeliveryAddonsCoverNote(String pct, String min, String max) {
    return '$pct% of the declared value, min $min, up to $max';
  }

  @override
  String kDeliveryAddonsCodNote(String pct, String min) {
    return 'The recipient pays the driver; it reaches your GET.wallet less $pct% (min $min)';
  }

  @override
  String kDeliveryAddonsRoundTripOff(String pct) {
    return '$pct% off the way there';
  }

  @override
  String get kDeliveryAddonsRoundTripFullFare => 'at the fare of the way there';

  @override
  String kDeliveryAddonsRoundTripNote(String price) {
    return 'Back to the pickup after the drop-off, $price. For example, return the empty crates or the signed papers';
  }

  @override
  String kDeliveryAddonsReturnWait(String minutes) {
    return 'Wait at drop-off, first $minutes min free';
  }

  @override
  String kDeliveryAddonsReturnWaitRule(String amount, String minutes) {
    return 'then $amount a minute, up to $minutes min';
  }

  @override
  String get kDeliveryAddonsReturnWaitFree => 'no charge after';

  @override
  String kDeliveryAddonsReturnLegOff(String pct) {
    return 'Return leg ($pct% off)';
  }

  @override
  String get kDeliveryAddonsReturnLeg => 'Return leg';

  @override
  String kDeliveryAddonsCodPays(String amount) {
    return 'COD: recipient pays $amount';
  }

  @override
  String kDeliveryAddonsCodToYou(String amount) {
    return 'to you, less $amount';
  }

  @override
  String get kDeliveryAddonsClaimEnterAmount => 'Enter the amount to claim.';

  @override
  String kDeliveryAddonsClaimUpTo(String amount) {
    return 'Claim up to the declared value, $amount.';
  }

  @override
  String get kDeliveryAddonsClaimSayWhat => 'Say what happened.';

  @override
  String get kDeliveryAddonsClaimApproved => 'Approved';

  @override
  String get kDeliveryAddonsClaimRejected => 'Not approved';

  @override
  String get kDeliveryAddonsClaimWaiting => 'Waiting for a decision';

  @override
  String get kTripCardActionCall => 'Call';

  @override
  String get kTripCardActionChat => 'Chat';

  @override
  String get kTripCardActionShare => 'Share trip';

  @override
  String get kTripCardActionSos => 'SOS';

  @override
  String get kTripCardActionCancel => 'Cancel';

  @override
  String get kTripCardActionRate => 'Rate';

  @override
  String get kTripCardParcel => 'Parcel';

  @override
  String get kTripCardParcelSmall => 'Small parcel';

  @override
  String get kTripCardParcelMedium => 'Medium parcel';

  @override
  String get kTripCardParcelLarge => 'Large parcel';

  @override
  String kTripCardMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kTripCardKmLeft(String distance) {
    return '$distance left';
  }

  @override
  String get kTripCardYourDriver => 'Your driver';

  @override
  String get kTripCardPassenger => 'Passenger';

  @override
  String kTripCardRoute(String pickup, String drop) {
    return '$pickup to $drop';
  }

  @override
  String get kTripCardOnTheWay => 'On the way';

  @override
  String kTripCardDrvPickUp(String rider) {
    return 'Pick up $rider';
  }

  @override
  String kTripCardDrvPickUpIn(String rider, String minutes) {
    return 'Pick up $rider in $minutes min';
  }

  @override
  String get kTripCardDrvCollectParcel => 'Collect the parcel';

  @override
  String kTripCardDrvCollectParcelIn(String minutes) {
    return 'Collect the parcel in $minutes min';
  }

  @override
  String get kTripCardDrvGoToLoading => 'Go to the loading point';

  @override
  String kTripCardDrvLoadingIn(String minutes) {
    return 'Loading point in $minutes min';
  }

  @override
  String get kTripCardWaiting => 'Waiting';

  @override
  String kTripCardDrvWaitingFor(String rider) {
    return 'Waiting for $rider';
  }

  @override
  String kTripCardDrvCollectFrom(String rider) {
    return 'Collect the parcel from $rider';
  }

  @override
  String get kTripCardDrvLoadingCargo => 'Loading the cargo';

  @override
  String kTripCardDrvAt(String place) {
    return 'At $place';
  }

  @override
  String get kTripCardOnTrip => 'On trip';

  @override
  String get kTripCardDrvToDropOff => 'On the way to the drop-off';

  @override
  String get kTripCardDrvToDeliver => 'On the way to deliver';

  @override
  String kTripCardDrvDropOffAt(String time) {
    return 'Drop-off at $time';
  }

  @override
  String kTripCardDrvDeliveryAt(String time) {
    return 'Delivery at $time';
  }

  @override
  String get kTripCardDone => 'Done';

  @override
  String get kTripCardDrvTripComplete => 'Trip complete';

  @override
  String get kTripCardParcelDelivered => 'Parcel delivered';

  @override
  String get kTripCardCargoDelivered => 'Cargo delivered';

  @override
  String get kTripCardFinding => 'Finding';

  @override
  String get kTripCardLookingDriver => 'Looking for a driver';

  @override
  String get kTripCardLookingCourier => 'Looking for a courier';

  @override
  String get kTripCardLookingVan => 'Looking for a van or lorry';

  @override
  String get kTripCardFreight => 'Freight';

  @override
  String get kTripCardRide => 'Ride';

  @override
  String get kTripCardOffersHere => 'Offers will show here';

  @override
  String kTripCardDriverOnTheWay(String driver) {
    return '$driver is on the way';
  }

  @override
  String kTripCardDriverMinAway(String driver, String minutes) {
    return '$driver is $minutes min away';
  }

  @override
  String kTripCardDriverComingParcel(String driver) {
    return '$driver is coming for the parcel';
  }

  @override
  String kTripCardDriverPicksUpIn(String driver, String minutes) {
    return '$driver picks up in $minutes min';
  }

  @override
  String kTripCardDriverComingLoad(String driver) {
    return '$driver is coming to load';
  }

  @override
  String kTripCardDriverLoadsIn(String driver, String minutes) {
    return '$driver loads in $minutes min';
  }

  @override
  String get kTripCardArrived => 'Arrived';

  @override
  String get kTripCardHere => 'Here';

  @override
  String kTripCardDriverArrived(String driver) {
    return '$driver has arrived';
  }

  @override
  String get kTripCardArrivedEmphasis => 'arrived';

  @override
  String kTripCardMeetAt(String place) {
    return 'Meet at $place';
  }

  @override
  String kTripCardDriverAtPickup(String driver) {
    return '$driver is at the pickup';
  }

  @override
  String get kTripCardAtPickupEmphasis => 'at the pickup';

  @override
  String get kTripCardHandOver => 'Hand over the parcel';

  @override
  String get kTripCardLoading => 'Loading';

  @override
  String get kTripCardLoad => 'Load';

  @override
  String get kTripCardLoadingYourCargo => 'Loading your cargo';

  @override
  String kTripCardDriverAtLoading(String driver) {
    return '$driver is at the loading point';
  }

  @override
  String get kTripCardYouOnYourWay => 'You are on your way';

  @override
  String kTripCardYouArriveAt(String time) {
    return 'You will arrive at $time';
  }

  @override
  String get kTripCardShareTrip => 'Share your trip';

  @override
  String get kTripCardFamilyFollow => 'Family can follow you live';

  @override
  String get kTripCardOnWay => 'On way';

  @override
  String get kTripCardParcelOnTheWay => 'Parcel on the way';

  @override
  String kTripCardDeliversAt(String time) {
    return 'Delivers at $time';
  }

  @override
  String get kTripCardParcelPickedUp => 'Parcel picked up';

  @override
  String kTripCardParcelPickedUpAt(String time) {
    return 'Parcel picked up at $time';
  }

  @override
  String get kTripCardCargoOnTheWay => 'Cargo on the way';

  @override
  String kTripCardArrivesAt(String time) {
    return 'Arrives at $time';
  }

  @override
  String get kTripCardYouArrived => 'You have arrived';

  @override
  String get kTripCardHowWasRide => 'How was your ride?';

  @override
  String kTripCardTapToRate(String driver) {
    return 'Tap to rate $driver';
  }

  @override
  String get kTripCardDelivered => 'Delivered';

  @override
  String kTripCardReceivedBy(String name) {
    return 'Received by $name';
  }

  @override
  String get kTripCardHowWasDelivery => 'How was the delivery?';

  @override
  String get kTripCardHowWasMove => 'How was the move?';

  @override
  String kLiveEtaArrivingNarrow(String minutes, String distance) {
    return 'Arriving in $minutes min · $distance';
  }

  @override
  String kLiveEtaTripNarrow(String minutes, String distance) {
    return '$minutes min · $distance';
  }

  @override
  String kLiveEtaArriving(String minutes, String time, String distance) {
    return 'Arriving in $minutes min · $time · $distance';
  }

  @override
  String kLiveEtaTrip(String time, String minutes, String distance) {
    return 'Arrive at $time · $minutes min · $distance';
  }

  @override
  String get kSigninChecksRoleStandAdmin => 'stand admin';

  @override
  String get kSigninChecksRoleFleetOwner => 'fleet owner';

  @override
  String get kSigninChecksRoleStandStaff => 'stand staff';

  @override
  String get kSigninChecksRoleDispatch => 'dispatch';

  @override
  String get kSigninChecksLineId => 'ID';

  @override
  String get kSigninChecksLinePhoto => 'Photo';

  @override
  String get kSigninChecksStateApproved => 'Approved';

  @override
  String get kSigninChecksStateWaiting => 'Waiting for review';

  @override
  String get kSigninChecksStateNotSent => 'Not sent';

  @override
  String get kSigninChecksStateReceived => 'Received';

  @override
  String get kSigninChecksStateNotAccepted => 'Not accepted';

  @override
  String get kSigninChecksRejectBlurry => 'Photo blurry';

  @override
  String get kSigninChecksRejectFaceUnclear => 'Face not clear';

  @override
  String get kSigninChecksRejectNameMismatch => 'Name doesn\'t match';

  @override
  String get kSigninChecksRejectExpired => 'Expired';

  @override
  String get kSigninChecksRejectWrongDocument => 'Wrong document';

  @override
  String get kSigninChecksRejectOther => 'Other';

  @override
  String get kSigninChecksRejectDuplicateId => 'ID on another account';

  @override
  String get kSigninChecksRejectDuplicateFace => 'Face on another account';

  @override
  String get kObdPidRpm => 'Engine RPM';

  @override
  String get kObdPidSpeed => 'Vehicle speed';

  @override
  String get kObdPidCoolantTemp => 'Coolant temp';

  @override
  String get kObdPidEngineLoad => 'Engine load';

  @override
  String get kObdPidThrottle => 'Throttle';

  @override
  String get kObdPidFuelLevel => 'Fuel level';

  @override
  String get kObdPidModuleVoltage => 'Battery / ECU voltage';

  @override
  String get kObdPidIntakeTemp => 'Intake air temp';

  @override
  String get kObdPidOdometer => 'Odometer';

  @override
  String get kObdVehicleSilent =>
      'The reader is connected, but the vehicle isn\'t answering standard OBD-II. Most electric cars don\'t: they keep battery, range and odometer in their own maker-specific data. On a car with an engine, switch the ignition on (or the car to Ready) and it will start answering.';

  @override
  String get kEvProfileSignalSoc => 'Battery';

  @override
  String get kEvProfileSignalRange => 'Range';

  @override
  String get kEvProfileSignalOdometer => 'Odometer';

  @override
  String get kEvProfileSignalSoh => 'Battery health';

  @override
  String get kEvProfileSignalAuxVoltage => '12 V battery';

  @override
  String get kEvProfileSignalCharging => 'Charging';

  @override
  String get kEvProfileSignalSpeed => 'Speed';

  @override
  String get kEvProfileSignalBatteryTemp => 'Battery temperature';

  @override
  String get kEvProfileSignalHvVoltage => 'High-voltage battery';

  @override
  String get kEvProfileSignalHvCurrent => 'Battery current';

  @override
  String get kEvProfileYes => 'Yes';

  @override
  String get kEvProfileNo => 'No';

  @override
  String get kVehicleInfoIdVin => 'VIN';

  @override
  String get kVehicleInfoIdCalibrationId => 'Calibration ID';

  @override
  String get kVehicleInfoIdCvn => 'Calibration verification number';

  @override
  String get kVehicleInfoIdEcuName => 'ECU name';

  @override
  String get kVehicleInfoCountryChina => 'China';

  @override
  String get kVehicleInfoCountryFrance => 'France';

  @override
  String get kVehicleInfoCountryGermany => 'Germany';

  @override
  String get kVehicleInfoCountryIndonesia => 'Indonesia';

  @override
  String get kVehicleInfoCountryItaly => 'Italy';

  @override
  String get kVehicleInfoCountryJapan => 'Japan';

  @override
  String get kVehicleInfoCountryMalaysia => 'Malaysia';

  @override
  String get kVehicleInfoCountrySouthKorea => 'South Korea';

  @override
  String get kVehicleInfoCountryThailand => 'Thailand';

  @override
  String get kVehicleInfoCountryUnitedKingdom => 'United Kingdom';

  @override
  String get kVehicleInfoCountryUnitedStates => 'United States';

  @override
  String get kVehicleInfoDtcStored => 'Stored codes';

  @override
  String get kVehicleInfoDtcStoredHint =>
      'Confirmed faults — these are what turn the check-engine light on.';

  @override
  String get kVehicleInfoDtcPending => 'Pending codes';

  @override
  String get kVehicleInfoDtcPendingHint =>
      'Seen once and not yet confirmed. They clear themselves if the fault does not repeat.';

  @override
  String get kVehicleInfoDtcPermanent => 'Permanent codes';

  @override
  String get kVehicleInfoDtcPermanentHint =>
      'Cannot be cleared by a scan tool — the vehicle erases them itself once the repair is verified.';

  @override
  String get kVehicleInfoSystemPowertrain => 'Powertrain';

  @override
  String get kVehicleInfoSystemChassis => 'Chassis';

  @override
  String get kVehicleInfoSystemBody => 'Body';

  @override
  String get kVehicleInfoSystemNetwork => 'Network';

  @override
  String get kVehicleInfoSystemUnknown => 'Unknown system';

  @override
  String get kVehicleInfoAreaFuelAirAux =>
      'Fuel and air metering, auxiliary emission controls';

  @override
  String get kVehicleInfoAreaFuelAir => 'Fuel and air metering';

  @override
  String get kVehicleInfoAreaFuelAirInjector =>
      'Fuel and air metering — injector circuit';

  @override
  String get kVehicleInfoAreaIgnition => 'Ignition system or misfire';

  @override
  String get kVehicleInfoAreaAuxEmission => 'Auxiliary emission controls';

  @override
  String get kVehicleInfoAreaSpeedIdle =>
      'Vehicle speed, idle control, auxiliary inputs';

  @override
  String get kVehicleInfoAreaComputerOutput => 'Computer output circuit';

  @override
  String get kVehicleInfoAreaTransmission => 'Transmission';

  @override
  String get kVehicleInfoAreaTransmissionModule =>
      'Transmission / control module';

  @override
  String get kVehicleInfoScopeGeneric => 'generic (SAE)';

  @override
  String get kVehicleInfoScopeMaker => 'manufacturer-specific';

  @override
  String get kVehicleInfoMonitorMisfire => 'Misfire';

  @override
  String get kVehicleInfoMonitorFuelSystem => 'Fuel system';

  @override
  String get kVehicleInfoMonitorComponents => 'Components';

  @override
  String get kVehicleInfoMonitorCatalyst => 'Catalyst';

  @override
  String get kVehicleInfoMonitorHeatedCatalyst => 'Heated catalyst';

  @override
  String get kVehicleInfoMonitorEvap => 'Evaporative system';

  @override
  String get kVehicleInfoMonitorSecondaryAir => 'Secondary air system';

  @override
  String get kVehicleInfoMonitorAcRefrigerant => 'A/C refrigerant';

  @override
  String get kVehicleInfoMonitorOxygenSensor => 'Oxygen sensor';

  @override
  String get kVehicleInfoMonitorOxygenSensorHeater => 'Oxygen sensor heater';

  @override
  String get kVehicleInfoMonitorEgr => 'EGR system';

  @override
  String get kVehicleInfoMonitorNmhcCatalyst => 'NMHC catalyst';

  @override
  String get kVehicleInfoMonitorNoxAftertreatment => 'NOx / SCR aftertreatment';

  @override
  String get kVehicleInfoMonitorBoostPressure => 'Boost pressure';

  @override
  String get kVehicleInfoMonitorExhaustGasSensor => 'Exhaust gas sensor';

  @override
  String get kVehicleInfoMonitorPmFilter => 'Particulate filter';

  @override
  String get kVehicleInfoMonitorEgrVvt => 'EGR and VVT';

  @override
  String get kVehicleInfoProbeFirmware => 'Adapter firmware';

  @override
  String get kVehicleInfoProbeDeviceDescription => 'Device description';

  @override
  String get kVehicleInfoProbeBatteryVoltage => 'Battery voltage (adapter)';

  @override
  String get kVehicleInfoProbeProtocol => 'Protocol';

  @override
  String get kVehicleInfoWriteClearDtcLabel => 'Clear trouble codes';

  @override
  String get kVehicleInfoWriteClearDtcDescription =>
      'Mode 04 — erases stored and pending fault codes, switches the check-engine light off and resets the readiness monitors.';

  @override
  String get kVehicleInfoWriteClearDtcWarningTitle =>
      'Clear diagnostic trouble codes?';

  @override
  String get kVehicleInfoWriteClearDtcWarningBody =>
      'This writes to your vehicle\'s ECU. It erases stored and pending fault codes, turns off the check-engine light and resets every readiness monitor to \"not ready\".\n\nThe underlying fault is not repaired — if it is still present the code comes back. Clearing also wipes the emissions readiness data, so the vehicle may fail an inspection until it has completed a full drive cycle.\n\nOnly do this with the engine off and the vehicle stationary.';

  @override
  String get kVehicleInfoWriteClearDtcConfirmLabel => 'Clear codes';

  @override
  String get kVehicleInfoWriteSetProtocolLabel => 'Set CAN protocol';

  @override
  String get kVehicleInfoWriteSetProtocolDescription =>
      'Pins the adapter to a specific OBD-II protocol instead of auto-detecting it. Useful when a vehicle negotiates the wrong one.';

  @override
  String get kVehicleInfoWriteSetProtocolWarningTitle =>
      'Change the adapter protocol?';

  @override
  String get kVehicleInfoWriteSetProtocolWarningBody =>
      'This reconfigures the reader, not the vehicle. The live link drops while it re-negotiates, and picking a protocol your vehicle does not speak means no data at all until you set it back to automatic.';

  @override
  String get kVehicleInfoWriteSetProtocolConfirmLabel => 'Set protocol';

  @override
  String get kVehicleInfoWriteResetAdapterLabel => 'Reset reader';

  @override
  String get kVehicleInfoWriteResetAdapterDescription =>
      'Sends ATZ — a full adapter reset, as if it had been unplugged and plugged back in. Does not touch the vehicle.';

  @override
  String get kVehicleInfoWriteResetAdapterWarningTitle => 'Reset the reader?';

  @override
  String get kVehicleInfoWriteResetAdapterWarningBody =>
      'The adapter restarts and the link drops. Nothing is written to the vehicle. The app reconnects afterwards, which takes a few seconds.';

  @override
  String get kVehicleInfoWriteResetAdapterConfirmLabel => 'Reset reader';

  @override
  String get kVehicleInfoWriteRawCommandLabel => 'Send raw command';

  @override
  String get kVehicleInfoWriteRawCommandDescription =>
      'Sends a command through the reader: AT commands go to the reader itself, OBD-II service commands on to the car\'s ECUs. For diagnosing an uncooperative reader, or for vehicle-specific commands you already know.';

  @override
  String get kVehicleInfoWriteRawCommandWarningTitle => 'Send a raw command?';

  @override
  String get kVehicleInfoWriteRawCommandWarningBody =>
      'Raw commands are passed to the adapter, and OBD-II service commands are passed on to your vehicle\'s ECUs, unchecked.\n\nA mistyped command is usually harmless — the adapter answers \"?\" — but the writing services (04, 08, 2F, 31, 3E and the manufacturer-specific ranges) can change how the vehicle runs, clear data you cannot restore, or leave a module in a diagnostic state until it is power-cycled.\n\nOnly send commands you understand, with the vehicle stationary.';

  @override
  String get kVehicleInfoWriteRawCommandConfirmLabel => 'Send command';

  @override
  String get kVehicleInfoWriteNeedReader => 'Connect the OBD-II reader first.';

  @override
  String get kVehicleInfoWriteDemo =>
      'Demo Mode is virtual data — nothing can be written to a vehicle.';

  @override
  String get kVehicleInfoWriteStopFirst =>
      'Stop the vehicle before writing to it.';

  @override
  String get kVehicleInfoWriteNoMode04 =>
      'This vehicle did not report mode 04 (clear codes) as supported.';

  @override
  String get kVehicleInfoRawEnter => 'Enter a command.';

  @override
  String get kVehicleInfoRawTooLong => 'Commands are at most 24 characters.';

  @override
  String get kVehicleInfoRawChars =>
      'Only letters, digits and @ are valid in an ELM327 command.';

  @override
  String get kVehicleInfoRawWholeBytes =>
      'An OBD-II request is whole bytes — use an even number of hex digits.';

  @override
  String get kVehicleInfoRawHex =>
      'An OBD-II request is hexadecimal. Adapter commands start with AT.';

  @override
  String get kAiPortraitFaceMessage =>
      'Your face stays as it is in your verified photo. Ask about the clothes, background or framing instead.';

  @override
  String kAiPortraitCommentTooLong(String max) {
    return 'Keep your comment under $max characters.';
  }

  @override
  String get kAiPortraitBeingMadeHere =>
      'Your new picture is being made. It shows here when it is ready.';

  @override
  String get kAiPortraitFaceChanged =>
      'The new picture didn\'t keep your face as it is, so your picture stays the same.';

  @override
  String get kAiPortraitFailed =>
      'The new picture couldn\'t be made. Try again later.';

  @override
  String kAiPortraitAskAgainWhen(String when) {
    return 'You can ask for a new picture again $when.';
  }

  @override
  String kAiPortraitInHour(String count) {
    return 'in $count hour';
  }

  @override
  String kAiPortraitInHours(String count) {
    return 'in $count hours';
  }

  @override
  String get kAiPortraitInAMinute => 'in a minute';

  @override
  String kAiPortraitInMinutes(String count) {
    return 'in $count minutes';
  }

  @override
  String get kAiPortraitOncePerDay =>
      'You can ask for a new picture once every 24 hours.';

  @override
  String kAiPortraitWaitTryAgain(String when) {
    return 'You can ask for a new picture once every 24 hours. Try again $when.';
  }

  @override
  String get kAiPortraitBusy =>
      'Your new picture is being made. It shows on your profile when it is ready.';

  @override
  String get kAiPortraitNotReady =>
      'Your picture is made once your identity check is approved.';

  @override
  String get kAiPortraitOff => 'New pictures are not available right now.';

  @override
  String get kCityToCitySeatsParcelSmall => 'Small';

  @override
  String get kCityToCitySeatsParcelMedium => 'Medium';

  @override
  String get kCityToCitySeatsParcelLarge => 'Large';

  @override
  String get kCityToCitySeatsParcelSmallHint =>
      'Fits on a lap: an envelope or a shoebox';

  @override
  String get kCityToCitySeatsParcelMediumHint => 'A cabin bag';

  @override
  String get kCityToCitySeatsParcelLargeHint => 'A suitcase';

  @override
  String kCityToCitySeatsMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kCityToCitySeatsHours(String hours) {
    return '$hours h';
  }

  @override
  String kCityToCitySeatsHoursMinutes(String hours, String minutes) {
    return '$hours h $minutes min';
  }

  @override
  String get kCityToCitySeatsFixedPrice => 'This route has a fixed seat price.';

  @override
  String kCityToCitySeatsAtLeast(String amount) {
    return 'A seat is at least $amount.';
  }

  @override
  String kCityToCitySeatsAtMost(String amount) {
    return 'A seat is at most $amount.';
  }

  @override
  String get kCityToCitySeatsHintFixed => 'Fixed by GET.ride for this route';

  @override
  String get kCityToCitySeatsHintFree =>
      'Any price; riders see it before booking';

  @override
  String kCityToCitySeatsHintRange(String low, String high) {
    return 'Allowed $low to $high a seat (admin\'s range)';
  }

  @override
  String kCityToCitySeatsDoorLine(String km, String perKm) {
    return 'Door pickup within $km km (+ $perKm a km)';
  }

  @override
  String get kCityToCitySeatsOnce => 'Once';

  @override
  String get kCityToCitySeatsEveryDay => 'Every day';

  @override
  String get kCityToCitySeatsWeekdays => 'Weekdays';

  @override
  String get kCityToCitySeatsEveryWeek => 'Every week';

  @override
  String get kCityToCitySeatsRepeatEveryDay => 'Repeat every day';

  @override
  String get kCityToCitySeatsRepeatWeekdays => 'Repeat on weekdays';

  @override
  String kCityToCitySeatsRepeatEveryWeekday(String weekday) {
    return 'Repeat every $weekday';
  }

  @override
  String kCityToCitySeatsEveryWeekday(String weekday) {
    return 'Every $weekday';
  }

  @override
  String get kCityToCitySeatsOnlyApproved =>
      'Only approved drivers can post a trip.';

  @override
  String get kCityToCitySeatsNotOffered =>
      'Per-seat trips aren\'t offered from here yet.';

  @override
  String get kCityToCitySeatsCantTakeRoute => 'You can\'t take this route yet.';

  @override
  String kCityToCitySeatsEarnLine(String seats, String price, String total) {
    return '$seats x $price = $total';
  }

  @override
  String get kCityToCitySeatsCommissionOff =>
      'City to City commission comes off what riders pay.';

  @override
  String kCityToCitySeatsYouKeep(String amount, String pct) {
    return 'You keep $amount after the $pct% City to City commission.';
  }

  @override
  String kCityToCitySeatsPostOne(String seats) {
    return 'Post trip with $seats seat';
  }

  @override
  String kCityToCitySeatsPostMany(String seats) {
    return 'Post trip with $seats seats';
  }

  @override
  String kCityToCitySeatsPostTrips(String button, String trips) {
    return '$button ($trips trips)';
  }

  @override
  String get kCityToCitySeatsStatusPosted => 'Posted';

  @override
  String get kCityToCitySeatsStatusOnTrip => 'On the trip';

  @override
  String get kCityToCitySeatsStatusDone => 'Done';

  @override
  String get kCityToCitySeatsStatusCancelled => 'Cancelled';

  @override
  String kCityToCitySeatsRoute(String from, String to) {
    return '$from to $to';
  }

  @override
  String kCityToCitySeatsSizeParcel(String size) {
    return '$size parcel';
  }

  @override
  String kCityToCitySeatsSeatsOne(String count) {
    return '$count seat';
  }

  @override
  String kCityToCitySeatsSeatsMany(String count) {
    return '$count seats';
  }

  @override
  String kCityToCitySeatsDoorPickup(String clock, String place) {
    return '${clock}Door: $place';
  }

  @override
  String kCityToCitySeatsDoorPickupKm(String clock, String place, String km) {
    return '${clock}Door: $place, $km km off';
  }

  @override
  String kCityToCitySeatsPayCash(String amount) {
    return '$amount, cash';
  }

  @override
  String kCityToCitySeatsPayPaidInApp(String amount) {
    return '$amount, paid in app';
  }

  @override
  String kCityToCitySeatsPayRefunded(String amount) {
    return '$amount, refunded';
  }

  @override
  String kCityToCitySeatsPayAfterTrip(String amount) {
    return '$amount, in app after the trip';
  }

  @override
  String get kCityToCitySeatsNameEach => 'Name each passenger, one a seat.';

  @override
  String get kCityToCitySeatsTagWomenOnly => 'Women only';

  @override
  String get kCityToCitySeatsTagInstant => 'Instant';

  @override
  String get kCityToCitySeatsTagDriverApproves => 'Driver approves';

  @override
  String get kCityToCitySeatsTagDoorPickup => 'Door pickup';

  @override
  String get kCityToCitySeatsTagTakesParcels => 'Takes parcels';

  @override
  String get kCityToCitySeatsFull => 'full';

  @override
  String kCityToCitySeatsLeftOne(String count) {
    return '$count seat left';
  }

  @override
  String kCityToCitySeatsLeftMany(String count) {
    return '$count seats left';
  }

  @override
  String get kCityToCitySeatsJoinInstant => 'Instant: booked when you tap';

  @override
  String kCityToCitySeatsJoinApproveOne(String hours) {
    return 'The driver approves: you hear back within $hours hour';
  }

  @override
  String kCityToCitySeatsJoinApproveMany(String hours) {
    return 'The driver approves: you hear back within $hours hours';
  }

  @override
  String kCityToCitySeatsSendParcel(String total) {
    return 'Send parcel · $total';
  }

  @override
  String kCityToCitySeatsRequestParcel(String total) {
    return 'Request parcel space · $total';
  }

  @override
  String kCityToCitySeatsBookOne(String seats, String total) {
    return 'Book $seats seat · $total';
  }

  @override
  String kCityToCitySeatsBookMany(String seats, String total) {
    return 'Book $seats seats · $total';
  }

  @override
  String kCityToCitySeatsRequestOne(String seats, String total) {
    return 'Request $seats seat · $total';
  }

  @override
  String kCityToCitySeatsRequestMany(String seats, String total) {
    return 'Request $seats seats · $total';
  }

  @override
  String get kCityToCitySeatsWholeCar => 'whole car';

  @override
  String get kCityToCitySeatsParcel => 'parcel';

  @override
  String get kCityToCitySeatsFareBack => 'The fare held came back to you.';

  @override
  String get kCityToCitySeatsDeclined => 'The driver declined this request.';

  @override
  String get kCityToCitySeatsExpired => 'The driver didn\'t answer in time.';

  @override
  String get kCityToCitySeatsDriverCancelled =>
      'The driver cancelled this trip.';

  @override
  String kCityToCitySeatsDoorNote(String km, String extra) {
    return 'Door pickup · $km km off route · + $extra';
  }

  @override
  String get kDocAuthenticityIdDocument => 'ID document';

  @override
  String get kDocAuthenticityDriverPermit => 'Driver permit';

  @override
  String get kDocAuthenticityCompanyRegistration =>
      'Company registration (SSM)';

  @override
  String get kDocAuthenticityVehicleGrant => 'Vehicle grant (VOC)';

  @override
  String get kDocAuthenticityAuthorisationLetter => 'Authorisation letter';

  @override
  String get kDocAuthenticityHireAgreement => 'Hire agreement';

  @override
  String get kDocAuthenticityVehiclePhoto => 'Vehicle photo';

  @override
  String get kDocAuthenticityDocument => 'Document';

  @override
  String get kDocDetectPointCamera => 'Point the camera at the whole page';

  @override
  String get kDocDetectMoveCloser => 'Move closer';

  @override
  String get kDocDetectMoveBack =>
      'Move back so the whole page fits in the frame';

  @override
  String get kDocDetectKeepMiddle => 'Keep the page in the middle of the frame';

  @override
  String get kDocDetectHoldSteady => 'Hold steady';

  @override
  String get kDocDetectPageFound => 'Page found. Take the photo';

  @override
  String get kDocumentTextPassport => 'Passport';

  @override
  String get kDocumentTextLicence => 'Licence';

  @override
  String get kDocumentTextMykadHint => 'Malaysian citizens.';

  @override
  String get kDocumentTextMyprHint => 'Permanent residents (red card).';

  @override
  String get kDocumentTextPassportHint => 'Everyone else.';

  @override
  String get kDocumentTextLicenceHint => 'A driving licence with your photo.';

  @override
  String get kDocumentTextPhotoPage => 'Photo page';

  @override
  String get kDocumentTextVisaPass => 'Visa / work pass';

  @override
  String get kDocumentTextFront => 'Front';

  @override
  String get kDocumentTextBack => 'Back';

  @override
  String kDocumentTextDriverSt(String n) {
    return '${n}st driver';
  }

  @override
  String kDocumentTextDriverNd(String n) {
    return '${n}nd driver';
  }

  @override
  String kDocumentTextDriverRd(String n) {
    return '${n}rd driver';
  }

  @override
  String kDocumentTextDriverTh(String n) {
    return '${n}th driver';
  }

  @override
  String get kImageShareSavedDownloads => 'Image saved to your downloads';

  @override
  String get kImageShareSaved => 'Image saved';

  @override
  String kImageShareSavedTo(String path) {
    return 'Image saved to $path';
  }

  @override
  String get kImageShareFailed =>
      'Couldn\'t save the image. Try Share instead.';

  @override
  String get kMyRideOnline => 'Online';

  @override
  String get kMyRideSeenLastHour => 'Seen in the last hour';

  @override
  String get kMyRideSeenToday => 'Seen today';

  @override
  String get kMyRideAway => 'Away';

  @override
  String get kMyRideInvalidCode =>
      'That doesn\'t look like a My Ride code. Codes are 8 letters and numbers.';

  @override
  String get kMyRideNotFound =>
      'No driver has that code. Check it with your driver.';

  @override
  String get kMyRideOwnCode => 'That\'s your own code.';

  @override
  String get kMyRideUnavailable => 'This driver can\'t be added right now.';

  @override
  String get kMyRideRateLimited =>
      'Too many codes tried. Please wait a while and try again.';

  @override
  String get kMyRideNoProfile => 'Finish setting up your account first.';

  @override
  String get kMyRideExpiredCode =>
      'This GET.me code has expired. Ask the driver for their current code.';

  @override
  String get kMyRideWrongCode => 'That isn\'t a driver\'s GET.me code.';

  @override
  String get kMyRideAddFailed => 'Couldn\'t add the driver. Please try again.';

  @override
  String kMyRideLimitReached(String max) {
    return 'You have $max favourite drivers already. Remove one to add another.';
  }

  @override
  String get kMygigDeliverySmall => 'Small';

  @override
  String get kMygigDeliveryMedium => 'Medium';

  @override
  String get kMygigDeliveryLarge => 'Large';

  @override
  String get kMygigDeliveryBulky => 'Bulky';

  @override
  String get kMygigDeliverySmallHint => 'Envelope or small box, up to 5 kg';

  @override
  String get kMygigDeliveryMediumHint => 'Shoebox, up to 10 kg';

  @override
  String get kMygigDeliveryLargeHint => 'Carton, up to 30 kg';

  @override
  String get kMygigDeliveryBulkyHint => 'Furniture, appliances, up to 300 kg';

  @override
  String get kMygigDeliveryMotorbike => 'Motorbike';

  @override
  String get kMygigDeliveryCar => 'Car';

  @override
  String get kMygigDeliveryVan => 'Van';

  @override
  String get kMygigDeliveryNotOffered => 'not offered';

  @override
  String kMygigDeliveryNeedsA(String vehicle) {
    return 'needs a $vehicle';
  }

  @override
  String kMygigDeliveryNeedsAOr(String vehicles, String last) {
    return 'needs a $vehicles or $last';
  }

  @override
  String get kMygigDeliveryOr => ' or ';

  @override
  String kMygigDeliveryLineDelivery(String vehicle, String km) {
    return 'Delivery · $vehicle · $km km';
  }

  @override
  String kMygigDeliveryLineDeliveryDrops(
    String vehicle,
    String km,
    String drops,
  ) {
    return 'Delivery · $vehicle · $km km · $drops drop-offs';
  }

  @override
  String kMygigDeliveryLineSize(String size) {
    return 'Size · $size';
  }

  @override
  String kMygigDeliveryLineWeight(String freeKg, String kg) {
    return 'Weight over $freeKg kg · $kg kg';
  }

  @override
  String get kMygigDeliveryLineFragile => 'Fragile handling';

  @override
  String kMygigDeliveryLineExtraDrops(String count) {
    return 'Extra drop-offs · $count';
  }

  @override
  String get kMygigDeliveryLineCover => 'Cover';

  @override
  String kMygigDeliveryLineCoverAbove(String pct, String amount) {
    return 'Cover · $pct% above $amount';
  }

  @override
  String get kMygigDeliveryLineRounded => 'Rounded up';

  @override
  String get kMygigDeliveryChooseWhat => 'Choose what is being sent.';

  @override
  String get kMygigDeliveryTakePhoto => 'Take a photo of the item.';

  @override
  String get kMygigDeliveryNoProhibited =>
      'The sender must confirm there are no prohibited items.';

  @override
  String get kMygigDeliverySenderPhone => 'Enter the sender’s phone.';

  @override
  String get kMygigDeliveryFinishSenderPhone =>
      'Finish the sender’s phone number, or clear it.';

  @override
  String get kMygigDeliveryBlockedNumber => 'You blocked this number.';

  @override
  String get kMygigDeliveryNoRecipientPays =>
      'You don’t take recipient pays (Delivery settings).';

  @override
  String get kMygigDeliveryRecipientPaysOff =>
      'get.ride has switched off recipient pays.';

  @override
  String get kMygigDeliveryBusinessPays =>
      'A business account pays the delivery itself.';

  @override
  String get kMygigDeliveryNoCod =>
      'You don’t take cash on delivery (Delivery settings).';

  @override
  String get kMygigDeliveryCodOff =>
      'get.ride has switched off cash on delivery here.';

  @override
  String get kMygigDeliveryWorkingOut => 'Working out the price…';

  @override
  String get kMygigDeliveryCodAmount =>
      'Enter the amount to collect, or switch cash on delivery off.';

  @override
  String get kMygigDeliveryDepositPhone =>
      'A sender without in-app payment pays a refundable deposit by link: enter their phone.';

  @override
  String get kMygigDeliveryChooseWay => 'Choose how the sender accepts.';

  @override
  String get kMygigDeliveryCheckSeal =>
      'Check the item matches and write the seal code on it first.';

  @override
  String get kMygigDeliveryCollectFirst => 'Collect the payment first.';

  @override
  String get kMygigDeliveryHandoverPhoto => 'Take the hand-over photo.';

  @override
  String get kMygigDeliveryCodeOrPhoto =>
      'Enter the delivery code, or hand it to someone else with a photo.';

  @override
  String get kMygigDeliveryEnterCode => 'Enter the delivery code.';

  @override
  String kMygigDeliveryNoType(String type) {
    return 'You don’t take $type (Delivery settings).';
  }

  @override
  String kMygigDeliveryCantCarry(String vehicle) {
    return 'Your $vehicle can’t carry this size.';
  }

  @override
  String kMygigDeliveryTooHeavy(String vehicle, String kg) {
    return 'Too heavy for your $vehicle (up to $kg kg).';
  }

  @override
  String kMygigDeliveryValueOver(String amount) {
    return 'The declared value is over the $amount limit.';
  }

  @override
  String get kMygigDeliverySenderNameNotRegistered =>
      'Enter the sender’s name: this number isn’t registered.';

  @override
  String get kMygigDeliverySenderName => 'Enter the sender’s name.';

  @override
  String kMygigDeliveryChooseDrop(String n) {
    return 'Choose drop-off$n.';
  }

  @override
  String kMygigDeliveryRecipientPhone(String n) {
    return 'Enter the recipient’s phone for drop-off$n.';
  }

  @override
  String kMygigDeliveryBlockedDrop(String n) {
    return 'You blocked the number for drop-off$n.';
  }

  @override
  String kMygigDeliveryRecipientName(String n) {
    return 'Enter the recipient’s name for drop-off$n.';
  }

  @override
  String get kMygigDeliveryCodRegistered =>
      'Cash on delivery needs a registered sender: the money goes to their GET.wallet. Nothing can be paid out to someone without the app.';

  @override
  String kMygigDeliveryCodMax(String amount) {
    return 'Cash on delivery is up to $amount.';
  }

  @override
  String kMygigDeliveryDeposit(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fee,
  ) {
    return 'No app account to charge later, so a refundable deposit of $total is paid by link when the sender accepts: return up to $ret, waiting up to $waitMin min $wait, and a $fee guarantee fee that isn’t refunded. The rest is refunded once it isn’t needed.';
  }

  @override
  String kMygigDeliveryDepositFare(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fare,
    String fee,
  ) {
    return 'No app account to charge later, so a refundable deposit of $total is paid by link when the sender accepts: return up to $ret, waiting up to $waitMin min $wait, the delivery fare $fare in case the recipient doesn’t pay, and a $fee guarantee fee that isn’t refunded. The rest is refunded once it isn’t needed.';
  }

  @override
  String kMygigDeliveryFailed(String most) {
    return 'Nobody there or refused: you pay $most at most.';
  }

  @override
  String kMygigDeliveryFailedDeposit(String most, String deposit) {
    return 'Nobody there or refused: you pay $most at most, from the $deposit deposit paid now and refunded when it’s delivered.';
  }

  @override
  String kMygigDeliveryFailedInApp(String most, String payName) {
    return 'Nobody there or refused: you pay $most at most, from $payName only if it happens.';
  }

  @override
  String get kMygigDeliveryAskedRecipientThey =>
      'If the recipient asks to send it back: they pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String get kMygigDeliveryAskedRecipientYou =>
      'If the recipient asks to send it back: you pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String get kMygigDeliveryAskedARecipientThey =>
      'If a recipient asks to send it back: they pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String get kMygigDeliveryAskedARecipientYou =>
      'If a recipient asks to send it back: you pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String kMygigDeliveryAcceptPay(String amount) {
    return 'Accept and pay $amount';
  }

  @override
  String kMygigDeliveryAccept(String amount) {
    return 'Accept · $amount';
  }

  @override
  String get kMygigDeliveryCodeGiven => 'Delivery code given';

  @override
  String get kMygigDeliveryHandedRecipient =>
      'Handed to the recipient, with a photo';

  @override
  String kMygigDeliveryHandedTo(String name) {
    return 'Handed to $name, with a photo';
  }

  @override
  String kMygigDeliveryReturnFee(String amount) {
    return 'Return fee $amount';
  }

  @override
  String kMygigDeliveryChargedTo(String payName) {
    return 'Charged to $payName when it’s back';
  }

  @override
  String get kMygigDeliveryFromReturnDeposit =>
      'From the sender’s return deposit';

  @override
  String kMygigDeliveryPays(String name, String amount) {
    return '$name pays $amount';
  }

  @override
  String get kMygigDeliveryPaidAcknowledged => 'Paid and acknowledged';

  @override
  String get kMygigDeliveryWaitingAcceptPay =>
      'Waiting for them to accept and pay';

  @override
  String kMygigDeliveryPaysByLink(String name, String amount) {
    return '$name pays $amount by link';
  }

  @override
  String get kMygigDeliveryPaidOnLink => 'Paid on the link';

  @override
  String get kMygigDeliveryWaitingPayment => 'Waiting for the payment';

  @override
  String kMygigDeliveryPaysInCash(String name, String amount) {
    return '$name pays $amount in cash';
  }

  @override
  String get kMygigDeliveryYouConfirmed => 'You confirmed it';

  @override
  String get kMygigDeliveryConfirmWhenHave => 'Confirm when you have it';

  @override
  String kMygigDeliveryConfirmedOnLink(String name) {
    return '$name confirmed it on the link';
  }

  @override
  String kMygigDeliveryWaitingConfirmLink(String name) {
    return 'waiting for $name to confirm on the link';
  }

  @override
  String get kMygigDeliveryPhotoNow => 'Photo of the item now';

  @override
  String get kMygigDeliverySavedWithReturn => 'Saved with the return';

  @override
  String get kMygigDeliveryShowsCondition =>
      'Shows its condition before it goes back';

  @override
  String kMygigDeliveryAcknowledges(String name) {
    return '$name acknowledges';
  }

  @override
  String get kMygigDeliveryKnowsComing =>
      'They know it’s coming and have the return code';

  @override
  String get kMygigDeliveryAskedInApp => 'Asked in their app';

  @override
  String get kMygigDeliveryAskedOnLink => 'Asked on a WhatsApp / SMS link';

  @override
  String get kMygigDeliveryTakePhotoFirst => 'Take a photo of the item first.';

  @override
  String kMygigDeliveryTakePhotosFirst(String count) {
    return 'Take $count photos of the item first.';
  }

  @override
  String kMygigDeliverySenderPaysLinkFirst(String amount) {
    return 'The sender pays $amount by link first.';
  }

  @override
  String kMygigDeliveryCollectCashFirst(String amount) {
    return 'Collect $amount in cash from the sender first.';
  }

  @override
  String kMygigDeliveryWaitRecipient(String min, String name) {
    return 'Waiting after $min min: added to what $name pays.';
  }

  @override
  String kMygigDeliveryWaitInApp(String min, String payName) {
    return 'Waiting after $min min: charged to $payName.';
  }

  @override
  String kMygigDeliveryWaitDeposit(String min) {
    return 'Waiting after $min min: paid from the sender’s deposit. When that is used up, start a return: you’re never left waiting unpaid.';
  }

  @override
  String kMygigDeliveryWaitDepositLeft(String min, String left) {
    return 'Waiting after $min min: paid from the sender’s deposit ($left left). When that is used up, start a return: you’re never left waiting unpaid.';
  }

  @override
  String get kPartnerRemoteActionGoOnline => 'Support asked you to go online';

  @override
  String get kPartnerRemoteActionGoOffline => 'Support asked you to go offline';

  @override
  String get kPartnerRemoteActionUseVehicle =>
      'Support asked you to use a vehicle';

  @override
  String get kPartnerRemoteActionHandBack =>
      'Support asked you to hand back your vehicle';

  @override
  String get kPartnerStatusActive => 'Active';

  @override
  String get kPartnerStatusBlockedTitle => 'Account blocked';

  @override
  String get kPartnerStatusBlockedMessage =>
      'Your partner account has been blocked, so you cannot take jobs. Contact support if you think this is a mistake.';

  @override
  String get kPartnerStatusRejectedTitle => 'Application not approved';

  @override
  String get kPartnerStatusRejectedMessage =>
      'An admin could not approve your application. Fix what they pointed out, then send it back for review.';

  @override
  String get kPartnerStatusChangesTitle => 'Changes needed';

  @override
  String get kPartnerStatusChangesMessage =>
      'An admin checked your application. Tap a line marked below to see why and fix it.';

  @override
  String get kPartnerStatusIncompleteTitle => 'Finish your partner application';

  @override
  String get kPartnerStatusIncompleteMessage =>
      'A few steps are still missing before an admin can review your account.';

  @override
  String get kPartnerStatusDocsTitle => 'Documents needed';

  @override
  String get kPartnerStatusDocsMessage =>
      'An admin needs some of your documents updated before approving your account. Check your documents and upload any that are rejected or expired.';

  @override
  String get kPartnerStatusWaitingTitle => 'Waiting for approval';

  @override
  String get kPartnerStatusWaitingMessage =>
      'Your application is with an admin for review. You can take jobs here once your account is approved.';

  @override
  String get kPartnerStatusResubmittedMessage =>
      'You sent your application back for review. You can take jobs here once an admin approves it.';

  @override
  String get kPermissionAskLocationOffPhone => 'Location is off on this phone';

  @override
  String get kPermissionAskLocationOffTitle =>
      'Location is turned off for GET.ride';

  @override
  String get kPermissionAskNotificationsOffTitle =>
      'Notifications are turned off for GET.ride';

  @override
  String get kPermissionAskServiceOff =>
      'Your phone\'s Location is switched off, so GET.ride can\'t find your pickup. Open Location settings and turn it on.';

  @override
  String get kPermissionAskWebLocation =>
      'Your browser is blocking location for this site. Tap the lock icon next to the address, set Location to Allow, then reload the page.';

  @override
  String get kPermissionAskWebNotifications =>
      'Your browser is blocking notifications for this site. Tap the lock icon next to the address, set Notifications to Allow, then reload the page.';

  @override
  String get kPermissionAskLocationIos =>
      'Location is turned off for GET.ride. Open Settings > Location and choose While Using the App.';

  @override
  String get kPermissionAskLocationAndroid =>
      'Location is turned off for GET.ride. Open Settings > Permissions > Location and choose Allow while using the app.';

  @override
  String get kPermissionAskNotificationsIos =>
      'Notifications are turned off for GET.ride. Open Settings > Notifications and turn on Allow Notifications.';

  @override
  String get kPermissionAskNotificationsAndroid =>
      'Notifications are turned off for GET.ride. Open Settings > Notifications and turn on All GET.ride notifications.';

  @override
  String get kPermissionAskHintWeb =>
      'Blocked by your browser: use the lock icon next to the address.';

  @override
  String get kPermissionAskHintLocation =>
      'Refused before, so your phone won\'t ask again. Allow it in Settings.';

  @override
  String get kPermissionAskHintNotifications =>
      'Refused before, so your phone won\'t ask again. Turn them on in Settings.';

  @override
  String get kPickupSlotsToday => 'Today';

  @override
  String get kPrintersNameTooLong => 'Name must be 60 characters or fewer.';

  @override
  String get kPrintersEnterIp => 'Enter the printer\'s IP address.';

  @override
  String get kPrintersValidHost => 'Enter a valid IP address or hostname.';

  @override
  String get kPrintersPort =>
      'Port must be a whole number between 1 and 65535.';

  @override
  String get kPrintersPickScan => 'Pick the printer from the scan.';

  @override
  String get kPrintersPickPaired => 'Pick the printer from the paired devices.';

  @override
  String get kPrintersIsReader =>
      'That device is your OBD-II reader, not a printer. Pick the printer instead.';

  @override
  String get kPrintersBrowser =>
      'A browser cannot print to a receipt printer. Use the phone app.';

  @override
  String get kPrintersIphoneClassic =>
      'An iPhone only talks to classic Bluetooth printers that are Apple MFi certified. Use a Bluetooth LE or Wi-Fi printer.';

  @override
  String get kPrintersClassicAndroidOnly =>
      'Classic Bluetooth printers work from the Android phone app. Use a Bluetooth LE or Wi-Fi printer here.';

  @override
  String kPrintersNotSupported(String label) {
    return '$label printers are not supported.';
  }

  @override
  String get kPrintersNotBonded =>
      'Pair the printer in Android Bluetooth settings first, then pick it again here.';

  @override
  String get kPrintersBluetoothOff => 'Bluetooth is off. Turn it on to print.';

  @override
  String get kPrintersPermission =>
      'GET.ride is not allowed to use Bluetooth. Allow \"Nearby devices\" in the phone\'s settings for this app.';

  @override
  String get kPrintersNoBluetooth => 'This phone has no Bluetooth.';

  @override
  String kPrintersOutOfRange(String name) {
    return '$name is off or out of range. Switch it on, keep it close to this phone and make sure no other phone is connected to it.';
  }

  @override
  String kPrintersDropped(String name) {
    return 'The connection to $name dropped while printing. Check the printer and try again.';
  }

  @override
  String kPrintersCouldNotPrint(String name) {
    return 'Could not print to $name.';
  }

  @override
  String kPrintersCouldNotPrintWhy(String name, String message) {
    return 'Could not print to $name: $message.';
  }

  @override
  String get kServerTimeoutMessage =>
      'The server is taking too long to answer. Please try again.';

  @override
  String get kServerTimeoutUnconfirmed =>
      'The server didn\'t confirm this in time. It may still have gone through, so check your wallet history before trying again.';

  @override
  String get kRideShareLooking => 'Looking for a driver';

  @override
  String get kRideShareDriverOnWay => 'The driver is on the way to the pickup';

  @override
  String kRideShareNamedDriverOnWay(String driver) {
    return '$driver is on the way to the pickup';
  }

  @override
  String get kRideShareDriverArrived => 'The driver has arrived at the pickup';

  @override
  String kRideShareNamedDriverArrived(String driver) {
    return '$driver has arrived at the pickup';
  }

  @override
  String kRideShareOnTrip(String passenger, String drop) {
    return '$passenger is on the way to $drop';
  }

  @override
  String kRideShareArrived(String passenger, String drop) {
    return '$passenger arrived at $drop';
  }

  @override
  String get kRideShareCancelled => 'This ride was cancelled';

  @override
  String get kRideShareExpired => 'No driver was found for this ride';

  @override
  String get kAccountRepositoryNotSignedIn => 'Not signed in';

  @override
  String get kAccountRepositorySendPhotoVideo => 'Send a photo or a video.';

  @override
  String get kAccountRepositoryNothingRecorded => 'Nothing was recorded.';

  @override
  String kVehicleScanSupported(String base) {
    return 'Supported parameters $base';
  }

  @override
  String get kVehicleScanReading => 'Reading parameters';

  @override
  String get kVehicleScanMonitors => 'Readiness monitors';

  @override
  String get kVehicleScanIdentity => 'Vehicle identity';

  @override
  String kAppBuildsBuild(String build) {
    return 'Build $build';
  }

  @override
  String get kAppBuildsLatestBuild => 'Latest build';

  @override
  String kAppBuildsShareText(String build, String platform, String url) {
    return 'Install GET.ride $build for $platform: $url';
  }

  @override
  String kAppBuildsNoBuild(String platform) {
    return 'No build has been published for $platform yet.';
  }

  @override
  String get kAppBuildsIosStoreSigned =>
      'This iPhone build is App Store signed: it can be downloaded (for Transporter), but not installed directly. Use TestFlight, or add an Ad Hoc profile to the release workflow.';

  @override
  String get kAppBuildsIosHint =>
      'Open this page in Safari on the iPhone and tap Install. It only installs on iPhones registered in the Ad Hoc profile.';

  @override
  String get kAppBuildsAndroidHint =>
      'Open this page on the Android phone and tap Install, then allow installs from your browser when asked. If GET.ride from Google Play is installed, remove it first: this build is signed differently.';

  @override
  String get kBusinessAccountsRoleAdmin => 'Admin';

  @override
  String get kBusinessAccountsRoleBooker => 'Booker';

  @override
  String get kBusinessAccountsRoleRider => 'Rider';

  @override
  String get kBusinessAccountsRoleAdminHelp =>
      'Manages members, rules and invoices; books anything allowed';

  @override
  String get kBusinessAccountsRoleBookerHelp =>
      'Books for themselves and for others';

  @override
  String get kBusinessAccountsRoleRiderHelp => 'Books rides for themselves';

  @override
  String get kBusinessAccountsPickDifferentHours =>
      'Pick different hours for from and until.';

  @override
  String get kBusinessAccountsNoLimit => 'No limit';

  @override
  String kBusinessAccountsPerMonth(String amount) {
    return '$amount / month';
  }

  @override
  String kBusinessAccountsDefaultLimit(String limit) {
    return 'Default ($limit)';
  }

  @override
  String kBusinessAccountsAmountSoFar(String amount) {
    return '$amount (so far)';
  }

  @override
  String kBusinessAccountsTripsOne(String count) {
    return '$count trip';
  }

  @override
  String kBusinessAccountsTripsMany(String count) {
    return '$count trips';
  }

  @override
  String kBusinessAccountsDeliveriesOne(String count) {
    return '$count delivery';
  }

  @override
  String kBusinessAccountsDeliveriesMany(String count) {
    return '$count deliveries';
  }

  @override
  String kBusinessAccountsPrepaidWallet(String balance) {
    return 'Prepaid wallet $balance';
  }

  @override
  String kBusinessAccountsDueInDays(String days) {
    return 'Due in $days days';
  }

  @override
  String get kCityRideExtrasYourDriver => 'your driver';

  @override
  String get kCityRideExtrasAllToYourDriver => 'All of it goes to your driver.';

  @override
  String kCityRideExtrasAllToName(String name) {
    return 'All of it goes to $name.';
  }

  @override
  String kCityRideExtrasYourDriverGetsPct(String percent) {
    return 'Your driver gets $percent% of it.';
  }

  @override
  String kCityRideExtrasNameGetsPct(String name, String percent) {
    return '$name gets $percent% of it.';
  }

  @override
  String kCityRideExtrasTipLaterOne(String days) {
    return 'You can also tip from the receipt for $days day.';
  }

  @override
  String kCityRideExtrasTipLaterMany(String days) {
    return 'You can also tip from the receipt for $days days.';
  }

  @override
  String get kCityRideExtrasTipNoBalance =>
      'Not enough balance for this tip. Top up, or pick the other balance.';

  @override
  String get kCityRideExtrasTipExpired =>
      'The time to tip this trip has passed.';

  @override
  String get kCityRideExtrasTipAmount =>
      'That amount can\'t be given as a tip here.';

  @override
  String get kCityRideExtrasTipOff => 'Tips aren\'t taken here.';

  @override
  String get kCityRideExtrasTipOwnTrip => 'You can\'t tip your own trip.';

  @override
  String get kCityRideExtrasCoinUnavailable =>
      'GET.coin can\'t be used right now.';

  @override
  String get kCityRideExtrasTipFailed =>
      'The tip didn\'t go through. Please try again.';

  @override
  String kCityRideExtrasWaitingRuleOne(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Waiting: the first $free minute after your driver arrives are free, then $perMinute a minute (up to $cap). Scheduled rides count from the booked time.';
  }

  @override
  String kCityRideExtrasWaitingRuleMany(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Waiting: the first $free minutes after your driver arrives are free, then $perMinute a minute (up to $cap). Scheduled rides count from the booked time.';
  }

  @override
  String get kCityRideExtrasWaitingStartsAtBooked =>
      'Waiting starts at the booked time';

  @override
  String get kCityRideExtrasWaitingCapped => 'Waiting charge (at its most)';

  @override
  String get kCityRideExtrasWaitingRunning => 'Waiting charge running';

  @override
  String get kCityRideExtrasFreeWaiting => 'Free waiting';

  @override
  String kCityRideExtrasFreeLeft(String time) {
    return '$time free left';
  }

  @override
  String kCityRideExtrasWaitedNote(
    String minutes,
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Waited $minutes min. Free $free min, then $perMinute a minute, up to $cap.';
  }

  @override
  String get kCityRideExtrasTooFarToArrive =>
      'You\'re too far from the pickup to tap Arrived. Get closer first.';

  @override
  String get kCityRideExtrasLuggageFree => 'Free';

  @override
  String kCityRideExtrasLuggageFreeThen(String free, String price) {
    return '$free free, then $price a bag';
  }

  @override
  String kCityRideExtrasLuggagePerBag(String price) {
    return '$price a bag';
  }

  @override
  String kCityRideExtrasBagsOne(String count) {
    return '$count bag';
  }

  @override
  String kCityRideExtrasBagsMany(String count) {
    return '$count bags';
  }

  @override
  String get kDateOrderBoxDay => 'DD';

  @override
  String get kDateOrderBoxMonth => 'MM';

  @override
  String get kDateOrderBoxYear => 'YYYY';

  @override
  String get kDateOrderPartDay => 'day';

  @override
  String get kDateOrderPartMonth => 'month';

  @override
  String get kDateOrderPartYear => 'year';

  @override
  String get kDateOrderJan => 'Jan';

  @override
  String get kDateOrderFeb => 'Feb';

  @override
  String get kDateOrderMar => 'Mar';

  @override
  String get kDateOrderApr => 'Apr';

  @override
  String get kDateOrderMayShort => 'May';

  @override
  String get kDateOrderJun => 'Jun';

  @override
  String get kDateOrderJul => 'Jul';

  @override
  String get kDateOrderAug => 'Aug';

  @override
  String get kDateOrderSep => 'Sep';

  @override
  String get kDateOrderOct => 'Oct';

  @override
  String get kDateOrderNov => 'Nov';

  @override
  String get kDateOrderDec => 'Dec';

  @override
  String get kDateOrderJanuary => 'January';

  @override
  String get kDateOrderFebruary => 'February';

  @override
  String get kDateOrderMarch => 'March';

  @override
  String get kDateOrderApril => 'April';

  @override
  String get kDateOrderMay => 'May';

  @override
  String get kDateOrderJune => 'June';

  @override
  String get kDateOrderJuly => 'July';

  @override
  String get kDateOrderAugust => 'August';

  @override
  String get kDateOrderSeptember => 'September';

  @override
  String get kDateOrderOctober => 'October';

  @override
  String get kDateOrderNovember => 'November';

  @override
  String get kDateOrderDecember => 'December';

  @override
  String get kDateOrderMon => 'Mon';

  @override
  String get kDateOrderTue => 'Tue';

  @override
  String get kDateOrderWed => 'Wed';

  @override
  String get kDateOrderThu => 'Thu';

  @override
  String get kDateOrderFri => 'Fri';

  @override
  String get kDateOrderSat => 'Sat';

  @override
  String get kDateOrderSun => 'Sun';

  @override
  String get kDateOrderEnterDate => 'Enter the date';

  @override
  String get kDateOrderEnterDayMonthYear => 'Enter the day, month and year';

  @override
  String get kDateOrderEnterDayMonth => 'Enter the day and month';

  @override
  String get kDateOrderEnterDayYear => 'Enter the day and year';

  @override
  String get kDateOrderEnterMonthYear => 'Enter the month and year';

  @override
  String get kDateOrderEnterDay => 'Enter the day';

  @override
  String get kDateOrderEnterMonth => 'Enter the month';

  @override
  String get kDateOrderEnterYear => 'Enter the year';

  @override
  String get kDateOrderYearFourDigits =>
      'Enter the year as 4 digits, e.g. 2027';

  @override
  String get kDateOrderMonthRange => 'The month must be 01 to 12';

  @override
  String get kDateOrderDayRange => 'The day must be 01 to 31';

  @override
  String kDateOrderNotRealDate(String day, String month, String year) {
    return '$day $month $year is not a real date';
  }

  @override
  String kDateOrderNotRealDateLeap(String day, String month, String year) {
    return '$day $month $year is not a real date ($year is not a leap year)';
  }

  @override
  String get kDateOrderNotInPast => 'The date can\'t be in the past';

  @override
  String kDateOrderNotBefore(String date) {
    return 'The date can\'t be before $date';
  }

  @override
  String get kDateOrderNotInFuture => 'The date can\'t be in the future';

  @override
  String kDateOrderNotAfter(String date) {
    return 'The date can\'t be after $date';
  }

  @override
  String kFareInfoPerKm(String amount) {
    return 'Fare per km: $amount';
  }

  @override
  String kFareInfoPerMinute(String amount) {
    return 'Fare per minute: $amount';
  }

  @override
  String kFareInfoMinimumFare(String amount) {
    return 'Minimum fare: $amount';
  }

  @override
  String kFareInfoBaseFare(String amount) {
    return 'Base fare: $amount';
  }

  @override
  String kFareInfoBookingFee(String amount) {
    return 'Booking fee: $amount';
  }

  @override
  String kFareInfoFlagFall(String amount) {
    return 'Flag fall (first km): $amount';
  }

  @override
  String kFareInfoTaxiThen(String amount) {
    return 'Then: $amount per 200 m or 36 s';
  }

  @override
  String get kFareInfoMeteredNote =>
      'The fare in the app is an estimate. The final fare is based on the taximeter. The fare on the taximeter may be higher due to traffic and other factors.';

  @override
  String get kFareInfoNotesTitle => 'Fares in the app:';

  @override
  String get kFareInfoNoteTraffic => 'take traffic into account';

  @override
  String get kFareInfoNoteBeforeRide =>
      'are calculated before your ride starts';

  @override
  String get kFareInfoNoteNoTolls => 'do not include tolls or waiting fees';

  @override
  String get kFareInfoHighDemand => 'High demand — fare is higher';

  @override
  String get kFareInfoLowDemand => 'Low demand — fare is lower';

  @override
  String get kFareInfoHighDemandDetail =>
      'High demand — fare is temporarily higher';

  @override
  String get kFareInfoLowDemandDetail =>
      'Low demand — fare is temporarily lower';

  @override
  String kFareInfoIncludesHighDemand(String amount) {
    return 'Includes high demand +$amount';
  }

  @override
  String kFareInfoHigherByPct(String percent) {
    return 'Fares are $percent% higher right now because of demand and traffic on this route. They come back down as it eases.';
  }

  @override
  String get kFareInfoHigher =>
      'Fares are higher right now because of demand and traffic on this route. They come back down as it eases.';

  @override
  String get kFareOfferEnterFare => 'Enter your fare';

  @override
  String kFareOfferMinimum(String amount) {
    return 'Minimum fare is $amount';
  }

  @override
  String kFareOfferMaximum(String amount) {
    return 'Maximum fare is $amount';
  }

  @override
  String get kLivenessTurnLeft => 'Turn your head to your left';

  @override
  String get kLivenessTurnRight => 'Turn your head to your right';

  @override
  String get kLivenessLookUp => 'Look up';

  @override
  String get kLivenessLookDown => 'Look down';

  @override
  String get kLivenessBlink => 'Blink slowly';

  @override
  String get kLivenessFaceInFrame => 'Put your face in the frame';

  @override
  String get kLivenessOnlyYou => 'Only you in the picture, please';

  @override
  String get kLivenessCloser => 'Come a little closer';

  @override
  String get kLivenessLookStraight => 'Look straight at the camera';

  @override
  String get kLivenessBackToMiddle => 'Turn your head back to the middle';

  @override
  String get kLivenessChinUp => 'Lift your chin a little';

  @override
  String get kLivenessChinDown => 'Lower your chin a little';

  @override
  String get kLivenessOpenEyes => 'Open your eyes';

  @override
  String get kLivenessHoldStill => 'Hold still';

  @override
  String get kMeterConsoleUnknownDriver => 'DRIVER';

  @override
  String get kMeterConsoleGpsReady => 'GPS ready';

  @override
  String get kMeterConsoleGpsReadyMessage =>
      'The meter measures the hire on the phone\'s own position.';

  @override
  String get kMeterConsoleLocationOff => 'Location is off';

  @override
  String kMeterConsoleLocationOffMessage(String problem) {
    return '$problem Allow location access for this app, then start the hire.';
  }

  @override
  String get kMeterConsoleAcquiringGps => 'Acquiring GPS…';

  @override
  String get kMeterConsoleAcquiringGpsMessage =>
      'No position has arrived yet. The hire starts by itself as soon as the phone has a fix.';

  @override
  String get kMeterConsoleVehicleLinked => 'Vehicle linked';

  @override
  String get kMeterConsoleVehicleLinkedMessage =>
      'The OBD-II reader is answering. The meter measures the hire on the vehicle\'s own speed.';

  @override
  String get kMeterConsoleConnecting => 'Connecting to the vehicle…';

  @override
  String get kMeterConsoleConnectingMessage =>
      'Linking the OBD-II reader. The hire starts by itself as soon as the vehicle answers.';

  @override
  String get kMeterConsoleNoReaderSaved =>
      'No OBD-II reader is saved on this phone';

  @override
  String kMeterConsoleReaderUnreachable(String error) {
    return 'The reader could not be reached: $error';
  }

  @override
  String get kMeterConsoleNoReaderConnected => 'No OBD-II reader is connected';

  @override
  String get kMeterConsoleNoVehicleLink => 'No vehicle link';

  @override
  String kMeterConsoleNoLinkUseGps(String reason) {
    return '$reason. Retry the reader, or start this hire on GPS.';
  }

  @override
  String kMeterConsoleNoLinkObdRetry(String reason) {
    return '$reason. This rate card bills on the vehicle\'s OBD-II reader only: retry the reader, or check it in the reader settings.';
  }

  @override
  String kMeterConsoleNoLinkObdAdd(String reason) {
    return '$reason. This rate card bills on the vehicle\'s OBD-II reader only: add one in the reader settings.';
  }

  @override
  String get kMyQrReferralDescription =>
      'Friends who scan it sign up with your referral code.';

  @override
  String get kMyQrMeDescription =>
      'Passengers who scan it add you to their My Ride drivers.';

  @override
  String get kMyQrNowDescription =>
      'Passengers who scan it book you directly. The request comes to you only.';

  @override
  String get kMyQrActive => 'Active';

  @override
  String get kMyQrExpired => 'Expired';

  @override
  String get kMyQrTurnedOff => 'Turned off';

  @override
  String get kMyQrTtlHour => '1 hour';

  @override
  String get kMyQrTtlDay => '24 hours';

  @override
  String get kMyQrTtlWeek => '7 days';

  @override
  String get kMyQrTtlNever => 'Never';

  @override
  String get kMyQrNeverExpires => 'Never expires';

  @override
  String kMyQrExpiresInMin(String minutes) {
    return 'Expires in $minutes min';
  }

  @override
  String kMyQrExpiresInHours(String hours) {
    return 'Expires in $hours h';
  }

  @override
  String kMyQrExpiresInDays(String days) {
    return 'Expires in $days days';
  }

  @override
  String get kMyQrSignInToBook => 'Sign in to book this driver.';

  @override
  String get kMyQrSignInToAdd => 'Sign in to add this driver to My Ride.';

  @override
  String get kMyQrCodeExpired => 'This code has expired. Ask for a new one.';

  @override
  String get kMyQrNotGetRideCode => 'This code isn\'t a GET.ride code.';

  @override
  String get kMyQrTooManyTried =>
      'Too many codes tried. Please wait a while and try again.';

  @override
  String get kMyQrCantReadYet =>
      'This code can\'t be read yet. Please try again later.';

  @override
  String get kMyQrCouldntUpdate =>
      'Couldn\'t update the code. Please try again.';

  @override
  String get kMyQrPickExpiry => 'Pick when the code should expire.';

  @override
  String get kMyQrForDrivers => 'GET.me and GET.now codes are for drivers.';

  @override
  String get kMyQrDriverCantUse =>
      'Your driver account can\'t use this code right now.';

  @override
  String get kMyQrFinishSetup => 'Finish setting up your account first.';

  @override
  String get kMyQrNotFound => 'That code was not found.';

  @override
  String get kMyQrOnlyLast10 =>
      'Only your last 10 codes can be used again. Make a new one instead.';

  @override
  String get kMyQrTooManyChanges =>
      'Too many changes. Please wait a while and try again.';

  @override
  String get kMyQrNowExpired =>
      'This GET.now code has expired. Ask the driver for their current code.';

  @override
  String get kMyQrSelfBooking =>
      'You can\'t book yourself with your own GET.now code.';

  @override
  String get kMyQrDriverUnavailable =>
      'This driver can\'t take rides right now.';

  @override
  String get kMyQrBookingNotAvailable =>
      'Booking a driver by QR isn\'t available yet. Please try again later.';

  @override
  String get kMyQrServiceTooLow =>
      'This driver\'s vehicle can\'t take this service. Choose another service, or book without the code.';

  @override
  String get kMyQrReferralCode => 'Referral code';

  @override
  String get kMyQrMyRideCode => 'My Ride code';

  @override
  String kMyQrKindCode(String kind) {
    return '$kind code';
  }

  @override
  String get kOnlineSelfieNewPhone =>
      'You are using a new phone. Take a quick selfie so we know it is you.';

  @override
  String get kOnlineSelfieRandomCheck =>
      'Random safety check. Take a quick selfie before you go online.';

  @override
  String get kOnlineSelfieMatch => 'Thanks, it is you. You are online.';

  @override
  String get kOnlineSelfieLow =>
      'Saved for the admin to check. You are online.';

  @override
  String get kOnlineSelfieNotChecked =>
      'Saved for the admin to compare. You are online.';

  @override
  String get kPermitsStatusWith => 'With permit';

  @override
  String get kPermitsStatusWithout => 'Without';

  @override
  String get kPermitsStatusBypass => 'Bypass';

  @override
  String get kPermitsStatusExpired => 'Expired';

  @override
  String get kPermitsStatusNone => 'Not required';

  @override
  String get kPermitsPermits => 'Permits';

  @override
  String get kPermitsExpiresToday => 'Expires today';

  @override
  String kPermitsExpiresInDayOne(String days) {
    return 'Expires in $days day';
  }

  @override
  String kPermitsExpiresInDaysMany(String days) {
    return 'Expires in $days days';
  }

  @override
  String get kPermitsPermitValid => 'Permit valid';

  @override
  String kPermitsBypassUntil(String date) {
    return 'Bypass until $date';
  }

  @override
  String get kPermitsPermitExpired => 'Permit expired';

  @override
  String get kPermitsWaitingForReview => 'Waiting for review';

  @override
  String get kPermitsNoPermitYet => 'No permit yet';

  @override
  String kPermitsYourPermitExpiresOn(String permit, String date) {
    return 'Your $permit expires on $date.';
  }

  @override
  String get kPermitsNewWillAppear => 'The new permit will appear here.';

  @override
  String get kPermitsUploadRenewed => 'Upload the renewed permit in Documents.';

  @override
  String kPermitsExpiredCantGoOnline(String permit) {
    return '$permit expired: you can\'t go online for rides.';
  }

  @override
  String kPermitsExpiredCantGoOnlineWith(String permit, String plate) {
    return '$permit expired: you can\'t go online for rides with $plate.';
  }

  @override
  String kPermitsMissingCantGoOnline(String permit) {
    return 'No $permit: you can\'t go online for rides.';
  }

  @override
  String kPermitsMissingCantGoOnlineWith(String permit, String plate) {
    return 'No $permit: you can\'t go online for rides with $plate.';
  }

  @override
  String get kPermitsNotifiedWhenUploaded =>
      'You\'ll be notified when it\'s uploaded.';

  @override
  String get kPermitsUploadInDocuments => 'Upload it in Documents.';

  @override
  String get kRaiseNudgeFewDrivers => 'Few drivers nearby';

  @override
  String kRaiseNudgeNearestDriver(String minutes) {
    return 'Nearest driver about $minutes min away';
  }

  @override
  String get kRouteEstimateToll => 'Toll';

  @override
  String get kRouteEstimateTollRoad => 'Toll road';

  @override
  String get kRouteEstimateAi => 'AI';

  @override
  String get kRouteEstimateRoad => 'Road';

  @override
  String get kRouteEstimateWazeExplainer =>
      'Distance, travel time and tolls from Waze live traffic';

  @override
  String get kRouteEstimateGmapExplainer =>
      'Distance and travel time from Google Maps live traffic';

  @override
  String get kRouteEstimateAppleExplainer =>
      'Distance and travel time from Apple Maps';

  @override
  String get kRouteEstimateAiExplainer =>
      'Fare and travel time worked out by AI from current traffic and demand';

  @override
  String get kRouteEstimateRoadExplainer =>
      'Road distance and usual travel time. Live traffic was not available for this trip';

  @override
  String get kRouteEstimateWazeSpoken => 'Waze live traffic estimate';

  @override
  String get kRouteEstimateGmapSpoken => 'Google Maps live traffic estimate';

  @override
  String get kRouteEstimateAppleSpoken => 'Apple Maps estimate';

  @override
  String get kRouteEstimateAiSpoken => 'AI estimate';

  @override
  String get kRouteEstimateRoadSpoken => 'Road estimate without live traffic';

  @override
  String kRouteEstimateHeavyTraffic(String minutes) {
    return 'Heavy traffic now: the drive takes about $minutes min longer than on clear roads.';
  }

  @override
  String kRouteEstimateLightTraffic(String minutes) {
    return 'Light traffic now: the drive takes about $minutes min less than usual.';
  }

  @override
  String get kRouteEstimateHeavierThanUsual =>
      'Heavier traffic than usual on this route right now.';

  @override
  String get kRouteEstimateLighterThanUsual =>
      'Lighter traffic than usual on this route right now.';

  @override
  String get kRouteEstimateTrafficUnavailableTitle =>
      'Unable to fetch current traffic conditions';

  @override
  String get kRouteEstimateTrafficUnavailableMessage =>
      'Actual travel time and distance may vary';

  @override
  String get kTaxiMeterNoSignal => 'No signal';

  @override
  String get kTaxiMeterObdOnly =>
      'This rate card bills on the vehicle\'s OBD-II reader only. Connect the reader (OBD-II reader, top right) before starting.';

  @override
  String get kTaxiMeterNoSignalCaps => 'NO SIGNAL';

  @override
  String get kBleOffTurnOn =>
      'Bluetooth is off. Turn it on to use a Bluetooth device.';

  @override
  String get kBleNotAllowed =>
      'GET.ride is not allowed to use Bluetooth. Allow it in the phone\'s settings for this app.';

  @override
  String get kBleNoLe => 'This device has no Bluetooth LE.';

  @override
  String get kBleNotReadyYet =>
      'Bluetooth is not ready yet. Try again in a moment.';

  @override
  String get kBleBrowser =>
      'A browser cannot connect to Bluetooth devices. Use the phone app.';

  @override
  String get kBleOff => 'Bluetooth is off';

  @override
  String get kBleCantBeFound => 'This phone can\'t be found over Bluetooth';

  @override
  String get kBleNotReady => 'Bluetooth isn\'t ready';

  @override
  String get kPaymentsRepositoryInvalidAmount =>
      'That amount can\'t be paid. Check the minimum and maximum.';

  @override
  String get kPaymentsRepositoryTooMany =>
      'Too many payments in the last hour. Try again later.';

  @override
  String get kPaymentsRepositoryTopUpUnavailable =>
      'Top-up isn\'t available right now.';

  @override
  String get kPaymentsRepositorySignIn => 'Sign in again to pay.';

  @override
  String get kPaymentsRepositoryProviderFailed =>
      'The payment provider couldn\'t start the payment. Try again later.';

  @override
  String get kPaymentsRepositoryNotStarted =>
      'The payment couldn\'t be started. Check your connection and try again.';

  @override
  String kRidePaymentBalance(String amount) {
    return 'Balance $amount';
  }

  @override
  String get kRidePaymentNotEnoughBalance => 'Not enough balance';

  @override
  String get kRidePaymentNotAvailableNow => 'Not available right now';

  @override
  String kRidePaymentCoinsNeeded(String needed, String balance) {
    return '$needed needed · balance $balance';
  }

  @override
  String get kRidePaymentNotEnoughCoin => 'Not enough GET.coin';

  @override
  String get kRidePaymentNotAvailableYet => 'Not available yet';

  @override
  String get kRidePaymentTimeout =>
      'The payment wasn\'t confirmed in time. Trying again won\'t charge you twice.';

  @override
  String get kRidePaymentInsufficient => 'Not enough balance to pay this ride.';

  @override
  String get kRidePaymentAmountChanged =>
      'The amount to pay has changed. Check it and pay again.';

  @override
  String get kRidePaymentCoinUnavailable =>
      'GET.coin can\'t be used right now.';

  @override
  String get kRidePaymentNotComplete => 'The trip isn\'t complete yet.';

  @override
  String get kRidePaymentSignIn => 'Sign in again to pay for this ride.';

  @override
  String get kRidePaymentNoDriver => 'This ride has no driver to pay.';

  @override
  String get kRidePaymentFailed =>
      'The payment didn\'t go through. Please try again.';

  @override
  String kRidePaymentPaidCash(String amount) {
    return '$amount paid in cash';
  }

  @override
  String kRidePaymentPaidWallet(String amount) {
    return '$amount paid with GET.wallet';
  }

  @override
  String kRidePaymentPaidCoin(String amount) {
    return '$amount paid with GET.coin';
  }

  @override
  String kRidePaymentChargedBusiness(String amount) {
    return '$amount charged to the business account';
  }

  @override
  String kRidePaymentPaid(String amount) {
    return '$amount paid';
  }

  @override
  String get kDemoAccountWrongCode => 'That isn\'t the demo code.';

  @override
  String get kDemoAccountOff =>
      'The demo account is switched off right now. Go back and sign in with your own number.';

  @override
  String get kDemoAccountTooManyTriesMinute =>
      'Too many tries. Try again in a minute.';

  @override
  String kDemoAccountTooManyTriesMinutes(String minutes) {
    return 'Too many tries. Try again in $minutes minutes.';
  }

  @override
  String get kDemoAccountEnterCode => 'Enter the 6-digit demo code.';

  @override
  String get kDemoAccountUnreachable =>
      'Couldn\'t reach sign-in. Check your connection and try again.';

  @override
  String get kDemoAccountGone =>
      'This account was reset or removed, so you\'ve been signed out. Sign in again to carry on.';

  @override
  String kRideStopsStopN(String number) {
    return 'Stop $number';
  }

  @override
  String get kStreetHailNoRoute => 'No route found';

  @override
  String kStreetHailRoute(String km, String minutes) {
    return '$km km · ~$minutes min';
  }

  @override
  String get kTripChargesTollsNotAmount =>
      'Enter the tolls as an amount, e.g. 5.50.';

  @override
  String get kTripChargesOtherNotAmount =>
      'Enter the other charges as an amount, e.g. 3.00.';

  @override
  String kTripChargesTooBig(String max) {
    return 'A charge can be at most $max.';
  }

  @override
  String get kTripChargesSayWhatFor => 'Say what the other charges are for.';

  @override
  String kTripChargesNoteTooLong(String max) {
    return 'Keep the note under $max characters.';
  }

  @override
  String get kTripProgressPassengerAgreedCancel =>
      'The passenger agreed to cancel this ride.';

  @override
  String get kTripProgressRideCancelled => 'This ride was cancelled.';

  @override
  String kTripProgressPassengerCancelledWhy(String reason) {
    return 'The passenger cancelled this ride: $reason';
  }

  @override
  String get kPaymentTypesCash => 'Cash';

  @override
  String get kProvidedPermitsWaiting => 'Waiting for GET.ride to upload it';

  @override
  String get kProvidedPermitsUploaded => 'Uploaded by GET.ride';

  @override
  String get kProvidedPermitsVehiclePermit => 'Vehicle permit';

  @override
  String kDriverPermitIcMismatch(String permitIc, String profileIc) {
    return 'The IC number on your taxi driver permit ($permitIc) does not match your profile ($profileIc). Update your documents so they match.';
  }

  @override
  String get kDriverPermitExpired =>
      'Your taxi driver permit has expired. Renew it and upload the new permit.';

  @override
  String kDriverPermitPlateMismatch(String plate, String permitPlate) {
    return 'The vehicle you are driving ($plate) is not the one on your permit ($permitPlate). Choose the matching vehicle.';
  }

  @override
  String get kDocumentAiDocumentNumberMultiple =>
      'Document number (multiple found)';

  @override
  String get kDocumentAiDocumentNumber => 'Document number';

  @override
  String get kDocumentAiStartDate => 'Start date';

  @override
  String get kDocumentAiExpiryDate => 'Expiry date';

  @override
  String get kDocumentAiInsuranceProvider => 'Insurance provider';

  @override
  String get kDocumentAiPwdFlag => 'PWD flag';

  @override
  String get kDocumentAiNotSetUp =>
      'AI checks are not set up. An admin will review it.';

  @override
  String get kDocumentAiOff => 'An admin will review it.';

  @override
  String get kDocumentAiTooLarge =>
      'The photo is too large to check automatically. An admin will review it.';

  @override
  String get kDocumentAiNotDeployed =>
      'AI checks are not available yet. An admin will review it.';

  @override
  String get kDocumentAiSignedOut =>
      'Sign in again to check documents automatically. An admin will review it.';

  @override
  String get kDocumentAiFailed =>
      'Couldn\'t check it automatically. An admin will review it.';

  @override
  String get kHomeLayoutSearchDefault => 'Where to & for how much?';

  @override
  String get kRideSafetySosReminder =>
      'Safety reports go to the safety team first, any time of day. In danger now? Use SOS.';

  @override
  String kRideSafetyCoverLine(String insurer, String policy, String amount) {
    return 'Passenger personal accident cover by $insurer, policy $policy, up to $amount.';
  }

  @override
  String get kRideSafetyClaim =>
      'To claim: report the trip below. Cover details are set by the admin per region.';

  @override
  String kRideSafetyClaimCall(String hotline) {
    return 'To claim: report the trip below or call $hotline. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimWithinOne(String days) {
    return 'To claim: report the trip below within $days day. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimWithinMany(String days) {
    return 'To claim: report the trip below within $days days. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimCallWithinOne(String hotline, String days) {
    return 'To claim: report the trip below or call $hotline within $days day. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimCallWithinMany(String hotline, String days) {
    return 'To claim: report the trip below or call $hotline within $days days. Cover details are set by the admin per region.';
  }

  @override
  String get kRideSafetyPermit => 'Permit';

  @override
  String kRideSafetyPermitLine(String permit) {
    return 'Driver licensed: $permit.';
  }

  @override
  String kRideSafetyPermitLineBy(String issuer, String permit) {
    return 'Driver licensed by $issuer: $permit.';
  }

  @override
  String kRideSafetyPermitLineUntil(String permit, String date) {
    return 'Driver licensed: $permit valid to $date.';
  }

  @override
  String kRideSafetyPermitLineByUntil(
    String issuer,
    String permit,
    String date,
  ) {
    return 'Driver licensed by $issuer: $permit valid to $date.';
  }

  @override
  String get kRideSafetyThisDriver => 'this driver';

  @override
  String get kRideSafetyCoveredTitle => 'You were covered on this trip';

  @override
  String get kRideSafetyPermitTitle => 'Your driver\'s permit';

  @override
  String get kRideSafetyReportSent =>
      'Report sent: ticket. Support replies in Help › My tickets.';

  @override
  String kRideSafetyReportSentNumber(String number) {
    return 'Report sent: ticket #$number. Support replies in Help › My tickets.';
  }

  @override
  String kRideSafetyReportSentCategory(String category) {
    return 'Report sent: ticket ($category). Support replies in Help › My tickets.';
  }

  @override
  String kRideSafetyReportSentNumberCategory(String number, String category) {
    return 'Report sent: ticket #$number ($category). Support replies in Help › My tickets.';
  }

  @override
  String kRideSafetyDriverBlocked(String driver) {
    return '$driver is blocked.';
  }

  @override
  String kRideSafetyCouldNotBlock(String driver, String error) {
    return 'We couldn\'t block $driver: $error';
  }

  @override
  String kRideSafetyBlockSheet(String driver) {
    return 'You won\'t be matched with $driver again: they won\'t see your requests and you won\'t get their offers. They aren\'t told. You can unblock them in Settings › Blocked drivers.';
  }

  @override
  String get kRideSafetyDriver => 'Driver';

  @override
  String kRideSafetyBlockedOn(String date) {
    return 'blocked $date';
  }

  @override
  String get kRideSafetySortNewest => 'Newest';

  @override
  String get kRideSafetySortPrice => 'Price';

  @override
  String get kRideSafetySortDistance => 'Distance';

  @override
  String get kRideSafetyAllRequests => 'All requests near you, nearest first';

  @override
  String kRideSafetyFromFare(String fare) {
    return 'From $fare';
  }

  @override
  String kRideSafetyWithinKm(String km) {
    return 'within $km km';
  }

  @override
  String get kRideSafetyNewestFirst => 'newest first';

  @override
  String get kRideSafetyHighestFareFirst => 'highest fare first';

  @override
  String get kRideSafetyNearestFirst => 'nearest first';

  @override
  String kRideSafetyHiddenOne(String count) {
    return '$count request hidden by your filters';
  }

  @override
  String kRideSafetyHiddenMany(String count) {
    return '$count requests hidden by your filters';
  }

  @override
  String get kTelematicsMon => 'Mon';

  @override
  String get kTelematicsTue => 'Tue';

  @override
  String get kTelematicsWed => 'Wed';

  @override
  String get kTelematicsThu => 'Thu';

  @override
  String get kTelematicsFri => 'Fri';

  @override
  String get kTelematicsSat => 'Sat';

  @override
  String get kTelematicsSun => 'Sun';

  @override
  String get kTelematicsJan => 'Jan';

  @override
  String get kTelematicsFeb => 'Feb';

  @override
  String get kTelematicsMar => 'Mar';

  @override
  String get kTelematicsApr => 'Apr';

  @override
  String get kTelematicsMay => 'May';

  @override
  String get kTelematicsJun => 'Jun';

  @override
  String get kTelematicsJul => 'Jul';

  @override
  String get kTelematicsAug => 'Aug';

  @override
  String get kTelematicsSep => 'Sep';

  @override
  String get kTelematicsOct => 'Oct';

  @override
  String get kTelematicsNov => 'Nov';

  @override
  String get kTelematicsDec => 'Dec';

  @override
  String kTelematicsWeekOf(String date) {
    return 'Week of $date';
  }

  @override
  String get kTelematicsRide => 'Ride';

  @override
  String get kTelematicsTaxiMeter => 'Taxi (meter)';

  @override
  String get kTelematicsStandOrder => 'Stand order';

  @override
  String get kTelematicsAirportQueue => 'Airport queue';

  @override
  String get kTelematicsScheduled => 'Scheduled';

  @override
  String get kTelematicsCallCentre => 'Call centre';

  @override
  String get kTelematicsDriver => 'Driver';

  @override
  String get kTelematicsDriverNotRecorded => 'Driver not recorded';

  @override
  String get kTelematicsVehicleNotRecorded => 'Vehicle not recorded';

  @override
  String get kTelematicsNoPlate => 'No plate';

  @override
  String get kMygigExtrasHandOver => 'Hand over to another driver';

  @override
  String get kMygigExtrasReassign => 'Reassign to another driver';

  @override
  String get kMygigExtrasFirstDriverKeeps => 'the first driver keeps the ride';

  @override
  String get kMygigExtrasCancelledNoCharge =>
      'the ride is cancelled with no charge';

  @override
  String get kMygigExtrasDriver => 'Driver';

  @override
  String get kMygigExtrasNewRating => 'New';

  @override
  String get kMygigExtrasOther => 'Other';

  @override
  String get kMygigExtrasRide => 'myGiG ride';

  @override
  String get kMygigExtrasThePickup => 'the pickup';

  @override
  String get kMygigExtrasAsDirected => 'As directed';

  @override
  String get kMygigExtrasTheDropOff => 'the drop-off';

  @override
  String get kMygigExtrasStop => 'Stop';

  @override
  String get kMygigExtrasNow => 'Now';

  @override
  String kMygigExtrasNowMeet(String driver) {
    return 'Now: meet $driver on the way to swap cars';
  }

  @override
  String kMygigExtrasPassengerOne(String count) {
    return '$count passenger';
  }

  @override
  String kMygigExtrasPassengerMany(String count) {
    return '$count passengers';
  }

  @override
  String get kMygigExtrasNoLuggage => 'no luggage';

  @override
  String kMygigExtrasBagOne(String count) {
    return '$count bag';
  }

  @override
  String kMygigExtrasBagMany(String count) {
    return '$count bags';
  }

  @override
  String get kMygigExtrasBusinessAccount => 'Business account';

  @override
  String get kMygigExtrasPayByLink => 'Pay by link';

  @override
  String get kMygigExtrasCash => 'Cash';

  @override
  String kMygigExtrasMoneyLineMoves(String pay, String amount) {
    return 'Payment: $pay; $amount already paid moves to you.';
  }

  @override
  String kMygigExtrasMoneyLine(String pay) {
    return 'Payment: $pay.';
  }

  @override
  String kMygigExtrasPassengerMoneyMoves(
    String pay,
    String amount,
    String driver,
  ) {
    return '$pay. The $amount you paid moves to $driver. Nothing else changes.';
  }

  @override
  String kMygigExtrasPassengerMoney(String pay) {
    return '$pay. Nothing else changes.';
  }

  @override
  String kMygigExtrasStatusDriver(String driver, String amount) {
    return 'Sent to $driver. They see the trip and the same price, $amount, and must tick that they accept it at the agreed price.';
  }

  @override
  String kMygigExtrasStatusPassenger(String driver, String where) {
    return '$driver accepted. Waiting for the passenger: $where. They confirm $driver, keep you, or cancel free.';
  }

  @override
  String kMygigExtrasStatusDone(String driver) {
    return 'Handed over to $driver.';
  }

  @override
  String kMygigExtrasStatusDoneKept(String driver, String amount) {
    return 'Handed over to $driver. You keep $amount for coming to the pickup.';
  }

  @override
  String kMygigExtrasStatusDeclined(String driver) {
    return '$driver can’t take it. The ride is still yours.';
  }

  @override
  String get kMygigExtrasStatusKept =>
      'The passenger keeps you. Nothing has changed.';

  @override
  String get kMygigExtrasStatusCancelled =>
      'Cancelled with no charge to the passenger.';

  @override
  String get kMygigExtrasStatusExpired =>
      'No answer in time. The ride is still yours.';

  @override
  String get kMygigExtrasStatusStopped =>
      'You stopped reassigning. The ride is still yours.';

  @override
  String get kMygigExtrasReachApp => 'in their get.ride app';

  @override
  String get kMygigExtrasReachSms => 'on the link sent by SMS';

  @override
  String get kMygigExtrasReachWhatsapp => 'on the WhatsApp link you send';

  @override
  String get kMygigExtrasReachHere => 'on your phone (show it to them)';

  @override
  String get kMygigExtrasAreaNearYou => 'Area near you';

  @override
  String kMygigExtrasHourAm(String hour) {
    return '$hour am';
  }

  @override
  String kMygigExtrasHourPm(String hour) {
    return '$hour pm';
  }

  @override
  String get kMygigExtrasNotEnoughRides =>
      'Not enough myGiG rides here on this day yet.';

  @override
  String kMygigExtrasBusiestAt(String hours) {
    return 'Busiest at $hours.';
  }

  @override
  String kMygigExtrasListAnd(String items, String last) {
    return '$items and $last';
  }

  @override
  String get kMygigExtrasYourDriver => 'your driver';

  @override
  String get kMygigExtrasAppTitle => 'Get the get.ride app';

  @override
  String kMygigExtrasAppBody(String driver) {
    return 'Book $driver or any driver, follow your rides and keep your receipts.';
  }

  @override
  String kMygigExtrasAppBodyCode(String driver, String code) {
    return 'Sign up with $driver’s code $code. Book $driver or any driver, follow your rides and keep your receipts.';
  }

  @override
  String kMygigExtrasAppBodyCoins(String driver, String code, String coins) {
    return 'Sign up with $driver’s code $code and get $coins GET.coin. Book $driver or any driver, follow your rides and keep your receipts.';
  }

  @override
  String get kMygigExtrasEnterTip => 'Enter a tip.';

  @override
  String kMygigExtrasTipMax(String amount) {
    return 'The most tip is $amount.';
  }

  @override
  String get kMygigExtrasIdPassport => 'Passport';

  @override
  String get kMygigExtrasIdBrn => 'Business registration';

  @override
  String get kMygigExtrasIdArmy => 'Army or police ID';

  @override
  String get kMygigExtrasEinvoiceName => 'Enter the name on the invoice.';

  @override
  String get kMygigExtrasEinvoiceEmail =>
      'Enter an email address for the e-Invoice.';

  @override
  String get kMygigExtrasEinvoiceTinOrId =>
      'Enter your TIN, or your ID or passport number.';

  @override
  String get kMygigExtrasEinvoiceTinShape =>
      'A TIN is 6 to 20 letters and numbers.';

  @override
  String get kMygigExtrasEinvoiceWholeId => 'Enter the whole ID number.';

  @override
  String get kMygigExtrasEinvoiceSaved =>
      'Saved. get.ride sends it to LHDN MyInvois and emails you the e-Invoice once it is validated.';

  @override
  String kMygigExtrasUsuallyGoesTo(String place) {
    return 'Usually goes to $place';
  }

  @override
  String kMygigExtrasRidesWithYouOne(String count) {
    return '$count myGiG ride with you';
  }

  @override
  String kMygigExtrasRidesWithYouMany(String count) {
    return '$count myGiG rides with you';
  }

  @override
  String kFreightUpToKg(String kg) {
    return 'up to $kg kg';
  }

  @override
  String kFreightSizeCm(String length, String width, String height) {
    return '$length x $width x $height cm';
  }

  @override
  String kFreightSizeM(String length, String width, String height) {
    return 'len/wid/hgt $length/$width/$height m';
  }

  @override
  String get kFreightHelperOne =>
      'The driver loads and carries, up to 30 kg per item';

  @override
  String get kFreightHelperTwo => 'The driver plus one helper, heavier items';

  @override
  String get kFreightClosedBody =>
      'Only covered vans and lorries, for rain and dust';

  @override
  String get kFreightRideAlong => 'One seat for you to travel with the cargo';

  @override
  String get kFreightFree => 'Free';

  @override
  String get kFreightPickupSoon => '10-20 min';

  @override
  String get kFreightPickupWithinHour => 'Up to 1 hour';

  @override
  String get kFreightPickupSchedule => 'Schedule';

  @override
  String kFreightSuggested(String low, String high) {
    return 'Suggested $low to $high for this trip and vehicle.';
  }

  @override
  String get kFreightEnterFare => 'Enter your fare';

  @override
  String get kFreightAddPickup => 'Add the pickup location.';

  @override
  String get kFreightAddDestination => 'Add the destination.';

  @override
  String get kFreightDescribeCargo => 'Describe your cargo.';

  @override
  String get kFreightChooseSize => 'Choose a vehicle size.';

  @override
  String get kFreightEnterValue => 'Enter the value of your items.';

  @override
  String get kFreightValueOverLimit =>
      'The value of your items is over the limit here.';

  @override
  String get kFreightConfirmProhibited =>
      'Confirm that your cargo has none of the prohibited items.';

  @override
  String get kFreightOfferFare => 'Offer your fare.';

  @override
  String get kFreightWaitPhoto => 'Wait for the photo to finish uploading.';

  @override
  String get kFreightStatusOpen => 'Looking for drivers';

  @override
  String get kFreightStatusAccepted => 'Driver on the way';

  @override
  String get kFreightStatusArrived => 'Driver has arrived';

  @override
  String get kFreightStatusOnTrip => 'On the way to the destination';

  @override
  String get kFreightStatusCompleted => 'Delivered';

  @override
  String get kFreightStatusCancelled => 'Cancelled';

  @override
  String get kFreightStatusExpired => 'No driver found';

  @override
  String kFreightMinFree(String minutes) {
    return '$minutes min free';
  }

  @override
  String kFreightMinFreeThen(String minutes, String amount) {
    return '$minutes min free, then $amount a minute';
  }

  @override
  String kFreightValueAtMost(String amount) {
    return 'The value of your items can be at most $amount here.';
  }

  @override
  String get kPartnerReviewGroupDetails => 'Your details';

  @override
  String get kPartnerReviewGroupNationalId => 'National ID';

  @override
  String get kPartnerReviewGroupCompany => 'Your company';

  @override
  String get kPartnerReviewGroupDriverPermit => 'Driver permit';

  @override
  String get kPartnerReviewGroupServices => 'Partner Service type';

  @override
  String get kPartnerReviewGroupVehicle => 'Vehicle';

  @override
  String get kPartnerReviewGroupVehicleDocs => 'Vehicle documents';

  @override
  String get kPartnerReviewGroupServiceDocs => 'Service documents';

  @override
  String get kPartnerReviewGroupVehiclePermits => 'Vehicle permits';

  @override
  String kPartnerReviewFilesAdded(String added, String total) {
    return '$added of $total added';
  }

  @override
  String kPartnerReviewValidUntil(String date) {
    return 'valid until $date';
  }

  @override
  String get kPartnerReviewNotUploaded => 'Not uploaded';

  @override
  String get kPartnerReviewUploaded => 'Uploaded';

  @override
  String get kPartnerReviewFixed =>
      'Fixed · will be sent with your application';

  @override
  String get kPartnerReviewApproved => 'Approved';

  @override
  String kPartnerReviewRejected(String note) {
    return 'Rejected: $note';
  }

  @override
  String kPartnerReviewChangedByAdmin(String note) {
    return 'Changed by admin: $note';
  }

  @override
  String get kPartnerReviewRetakePhoto => 'Retake photo';

  @override
  String get kPartnerReviewEdit => 'Edit';

  @override
  String get kPartnerReviewUploadAgain => 'Upload again';

  @override
  String get kPartnerReviewChangeServices => 'Change services';

  @override
  String get kPartnerReviewView => 'View';

  @override
  String kPartnerReviewFixAgain(String action) {
    return '$action again';
  }

  @override
  String get kFamilyRuleNever => 'Never';

  @override
  String get kFamilyRuleRide => 'While on a ride';

  @override
  String get kFamilyRuleAlways => 'Always, if the member allows';

  @override
  String get kFamilyMemberLineNever =>
      'Nobody in the family sees where you are.';

  @override
  String get kFamilyMemberLineRide =>
      'Your host sees your location while you are on a ride. A \"Shared with family\" chip shows whenever this is on.';

  @override
  String get kFamilyMemberLineAlways =>
      'Your host may see your location at any time, but only after you turn on Share with family. A \"Shared with family\" chip shows whenever this is on.';

  @override
  String kFamilyListAnd(String items, String last) {
    return '$items and $last';
  }

  @override
  String get kFamilyMember => 'Member';

  @override
  String get kFamilySomeone => 'Someone';

  @override
  String get kFamilyNoServicesYet => 'no services yet';

  @override
  String kFamilyPayWith(String host, String services) {
    return 'You can pay with $host\'s GET.wallet, for $services.';
  }

  @override
  String kFamilyPayWithS(String host, String services) {
    return 'You can pay with $host\' GET.wallet, for $services.';
  }

  @override
  String kFamilyPayWithMonth(String host, String month, String services) {
    return 'You can pay with $host\'s GET.wallet, up to $month a month, for $services.';
  }

  @override
  String kFamilyPayWithMonthS(String host, String month, String services) {
    return 'You can pay with $host\' GET.wallet, up to $month a month, for $services.';
  }

  @override
  String kFamilyPayWithTrip(String host, String trip, String services) {
    return 'You can pay with $host\'s GET.wallet and $trip a trip, for $services.';
  }

  @override
  String kFamilyPayWithTripS(String host, String trip, String services) {
    return 'You can pay with $host\' GET.wallet and $trip a trip, for $services.';
  }

  @override
  String kFamilyPayWithMonthTrip(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'You can pay with $host\'s GET.wallet, up to $month a month and $trip a trip, for $services.';
  }

  @override
  String kFamilyPayWithMonthTripS(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'You can pay with $host\' GET.wallet, up to $month a month and $trip a trip, for $services.';
  }

  @override
  String kFamilyTermsNever(String host) {
    return '$host doesn\'t see your location. $host sees the trips the family pays for.';
  }

  @override
  String kFamilyTermsRide(String host) {
    return '$host sees your location while you are on a ride the family covers, and those trips. A \"Shared with family\" chip shows whenever this is on.';
  }

  @override
  String kFamilyTermsAlways(String host) {
    return '$host sees your location while you are on a ride, and at other times only if you turn on Share with family. A \"Shared with family\" chip shows whenever this is on.';
  }

  @override
  String kFamilyTermsPlus(String host) {
    return '$host\'s GET.Plus covers you too while $host is a member: member prices, priority matching and the family\'s free cancels each month.';
  }

  @override
  String kFamilyTermsPlusS(String host) {
    return '$host\' GET.Plus covers you too while $host is a member: member prices, priority matching and the family\'s free cancels each month.';
  }

  @override
  String get kFamilyTermsVisibility =>
      'You can always see who can see you. Nobody can watch you without you knowing.';

  @override
  String get kFamilyTermsLeave =>
      'You can leave at any time; sharing stops at once.';

  @override
  String kFamilyPayLabel(String host) {
    return 'Family · $host\'s GET.wallet';
  }

  @override
  String kFamilyPayLabelS(String host) {
    return 'Family · $host\' GET.wallet';
  }

  @override
  String get kFamilyHost => 'Family host';

  @override
  String kFamilyLeftThisMonth(String amount) {
    return '$amount left this month for you';
  }

  @override
  String get kFamilyNotAllowedService => 'Not allowed for this service';

  @override
  String kFamilyChildChip(String name) {
    return '$name (child)';
  }

  @override
  String kFamilyViewerHost(String name, String what) {
    return '$name (family host): $what.';
  }

  @override
  String kFamilyViewer(String name, String what) {
    return '$name: $what.';
  }

  @override
  String get kFamilyLiveLocation => 'live location';

  @override
  String get kFamilySafetyTeamSees =>
      'GET.ride safety team: only when they open it for a report or SOS; every look is logged and you can ask to see the log.';

  @override
  String get kFamilyOnARide => 'On a ride';

  @override
  String kFamilyOnARideRoute(String route) {
    return 'On a ride · $route';
  }

  @override
  String kFamilyFromTo(String from, String to) {
    return '$from to $to';
  }

  @override
  String get kFamilySharingLocation => 'Sharing location';

  @override
  String kFamilyNear(String area) {
    return 'Near $area';
  }

  @override
  String get kFamilyParent => 'Parent';

  @override
  String get kFamilyChild => 'Child';

  @override
  String kFamilyChildIntro(String name, String bookedBy) {
    return '$name, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in.';
  }

  @override
  String kFamilyChildIntroAge(String name, String age, String bookedBy) {
    return '$name, $age, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in.';
  }

  @override
  String kFamilyChildIntroAdult(String name, String bookedBy) {
    return '$name, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in (an adult rides along).';
  }

  @override
  String kFamilyChildIntroAgeAdult(String name, String age, String bookedBy) {
    return '$name, $age, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in (an adult rides along).';
  }

  @override
  String get kFamilySignInAgain => 'Sign in again to do this.';

  @override
  String get kFamilyDidntWork => 'That didn\'t work. Please try again.';

  @override
  String get kFamilyErrNotMember =>
      'You are not in a family that pays for you.';

  @override
  String get kFamilyErrOff => 'Family isn\'t available in your area.';

  @override
  String get kFamilyErrModuleOff =>
      'Family payment isn\'t available for this service.';

  @override
  String get kFamilyErrServiceNotAllowed =>
      'Your family doesn\'t cover this service.';

  @override
  String get kFamilyErrRideLimit =>
      'This is over the family limit for one trip.';

  @override
  String get kFamilyErrLimitReached =>
      'The family limit for this month doesn\'t cover this.';

  @override
  String get kFamilyErrNotHost =>
      'Only the family host books for family members.';

  @override
  String get kFamilyErrBookForOff =>
      'Booking for a family member isn\'t available for this service.';

  @override
  String get kFamilyErrChildNotAllowed =>
      'Children can\'t be booked on this service.';

  @override
  String get kFamilyErrChildTooYoung => 'This child rides with an adult.';

  @override
  String get kFamilyErrChildrenOff =>
      'Rides for children aren\'t available in your area.';

  @override
  String get kFamilyErrOnlyForMember =>
      'Family payment is for a member\'s own trip.';

  @override
  String get kFamilyErrWomenDriversOnly =>
      'This is a child\'s trip: only women drivers take it.';

  @override
  String get kFamilyErrPickupCodeNeeded =>
      'Enter the child\'s pickup code to start the trip.';

  @override
  String get kFamilyErrFull => 'Your family is full. Ask for more members.';

  @override
  String get kFamilyErrAlreadyInvited =>
      'This number is already in your family.';

  @override
  String get kFamilyErrAlreadyMember =>
      'You are already in a family. Leave it first.';

  @override
  String get kFamilyErrCantInvite => 'This number can\'t be invited.';

  @override
  String get kFamilyErrInviteGone => 'This invitation has ended.';

  @override
  String get kFamilyErrMonthCap =>
      'That monthly limit is higher than your area allows.';

  @override
  String get kFamilyErrPerRideChoice =>
      'Pick one of the per-trip limits offered.';

  @override
  String get kFamilyErrLocationNotAllowed =>
      'Your area doesn\'t allow that much location sharing.';

  @override
  String get kFamilyErrBadPhone => 'Enter their phone number.';

  @override
  String get kFamilyErrNameNeeded => 'Enter a name.';

  @override
  String get kFamilyErrChildAge =>
      'A child is under 18. Invite an adult by phone.';

  @override
  String get kFamilyErrCapWanted => 'Ask for more members than you have now.';

  @override
  String get kFamilyErrReasonNeeded =>
      'Give the reason, in at least 10 characters.';

  @override
  String get kFamilyErrCodeUsed => 'The child was already picked up.';

  @override
  String get kFamilyErrNotFamilyTrip =>
      'The family doesn\'t pay for this trip.';

  @override
  String get kFamilyErrGone => 'This family no longer exists.';

  @override
  String get kFamilyErrRequestGone => 'This request was already decided.';

  @override
  String get kFamilyErrUnknownService => 'Pick services from the list.';

  @override
  String get kFamilyErrFixed => 'Who the trip is for can\'t be changed.';

  @override
  String get kFamilyErrBusiness =>
      'A business trip is paid by the company, not the family.';

  @override
  String get kFamilyInvited => 'Invited';

  @override
  String get kFamilyInviteExpired => 'Invite expired';

  @override
  String get kFamilyInvitedToday => 'Invited · expires today';

  @override
  String kFamilyInvitedDaysOne(String days) {
    return 'Invited · expires in $days day';
  }

  @override
  String kFamilyInvitedDaysMany(String days) {
    return 'Invited · expires in $days days';
  }

  @override
  String get kFamilyOnARideNow => 'On a ride now';

  @override
  String get kFamilyChildProfile => 'Child profile · you book their rides';

  @override
  String get kFamilyOnARideShared => 'On a ride · shared with you';

  @override
  String kFamilySpentOfLimit(String spent, String limit) {
    return '$spent of $limit this month';
  }

  @override
  String get kFamilyReasonReport => 'A report';

  @override
  String get kFamilyReasonSos => 'An SOS';

  @override
  String get kFamilyReasonLegal => 'A legal request';

  @override
  String get kFamilyReasonSupport => 'Support';

  @override
  String kFamilyYoureIn(String host) {
    return 'You\'re in $host\'s family';
  }

  @override
  String kFamilyYoureInS(String host) {
    return 'You\'re in $host\' family';
  }

  @override
  String kFamilyJoined(String host) {
    return 'You joined $host\'s family. You can leave at any time.';
  }

  @override
  String kFamilyJoinedS(String host) {
    return 'You joined $host\' family. You can leave at any time.';
  }

  @override
  String kFamilyOwnerGetWallet(String owner) {
    return '$owner\'s GET wallet';
  }

  @override
  String kFamilyOwnerGetWalletS(String owner) {
    return '$owner\' GET wallet';
  }

  @override
  String get kModelsStatusOpen => 'Finding a driver';

  @override
  String get kModelsStatusAccepted => 'Driver on the way';

  @override
  String get kModelsStatusArrived => 'Driver has arrived';

  @override
  String get kModelsStatusOnTrip => 'On trip';

  @override
  String get kModelsStatusCompleted => 'Completed';

  @override
  String get kModelsStatusCancelled => 'Cancelled';

  @override
  String get kModelsStatusExpired => 'No driver found';

  @override
  String get kModelsPassenger => 'Passenger';

  @override
  String get kModelsNewDropOff => 'new drop-off';

  @override
  String get kModelsSupport => 'Support';

  @override
  String get kDispatchRepositoryCantGiveRole => 'You can\'t give that role.';

  @override
  String get kDispatchRepositoryAlreadyAdmin =>
      'They are already the stand admin there.';

  @override
  String get kDispatchRepositorySelf => 'You can\'t add yourself as staff.';

  @override
  String get kDispatchRepositoryCheckNamePhone =>
      'Check the name and phone number.';

  @override
  String kDispatchRepositoryCouldntCreateId(String code) {
    return 'Couldn\'t create the ID ($code). Try again.';
  }

  @override
  String get kDispatchRepositoryNoGateway =>
      'No payment gateway set for dispatch: take it at the counter.';

  @override
  String get kDispatchRepositoryFareUnknown =>
      'The link is made once the fare is known.';

  @override
  String get kDispatchRepositoryAlreadyPaid => 'This order is already paid.';

  @override
  String get kDispatchRepositoryOrderClosed => 'This order is closed.';

  @override
  String get kDispatchRepositoryGatewayNeedsForm =>
      'This payment gateway can\'t send a link. Pick another for dispatch payment links.';

  @override
  String get kDispatchRepositoryNotAuthorized =>
      'Only this stand\'s people can send its payment link.';

  @override
  String get kDispatchRepositoryLinkFailed =>
      'The payment link couldn\'t be made. Try again.';

  @override
  String get kApproverInboxRepositoryRegistrationDate => 'Registration date';

  @override
  String get kApproverInboxRepositoryStartDate => 'Start date';

  @override
  String get kApproverInboxRepositoryUser => 'User';

  @override
  String get kApproverInboxRepositoryDocument => 'Document';

  @override
  String get kApproverInboxRepositoryFront => 'Front';

  @override
  String get kApproverInboxRepositoryBack => 'Back';

  @override
  String get kApproverInboxRepositoryLeft => 'Left';

  @override
  String get kApproverInboxRepositoryRight => 'Right';

  @override
  String get kConnectionCheckTooSlow =>
      'GET.ride took too long to answer. Try again in a moment.';

  @override
  String get kConnectionCheckServerError =>
      'GET.ride answered with an error. Try again in a moment.';

  @override
  String get kConnectionCheckUnreachable =>
      'Couldn\'t reach GET.ride. Check your connection and try again.';

  @override
  String get kDocCapturedAtUpload => 'At upload';

  @override
  String get kDocCapturedTypedByPartner => 'Typed by the partner';

  @override
  String get kDocCapturedServerReading => 'Server reading';

  @override
  String get kDocCapturedYourScan => 'Your scan';

  @override
  String kDocCapturedSummary(String captured, String required) {
    return '$captured of $required required fields captured';
  }

  @override
  String kDocCapturedMismatches(String count) {
    return '$count doesn\'t match';
  }

  @override
  String kDocCapturedToCheck(String count) {
    return '$count to check';
  }

  @override
  String get kDocCapturedNotReadYet => 'Not read on the server yet.';

  @override
  String kDocCapturedLastReadBy(String engine) {
    return 'Last read on the server by $engine';
  }

  @override
  String get kDocCapturedTheServer => 'the server';

  @override
  String get kProfileIdentityInvalidEmail => 'Enter a valid email address';

  @override
  String get kProfileIdentityIdLetters =>
      'Use letters and numbers as printed on your ID';

  @override
  String get kProfileIdentityIdTooShort =>
      'Too short for a passport or ID number';

  @override
  String get kProfileIdentityIdTooLong =>
      'Too long for a passport or ID number';

  @override
  String get kOptionChargeNoCharge => 'No charge';

  @override
  String kOptionChargePercentOfFare(String percent) {
    return '$percent% of the fare';
  }

  @override
  String get kTripHistoryAll => 'All';

  @override
  String get kTripHistoryOngoing => 'Ongoing';

  @override
  String get kTripHistoryCompleted => 'Completed';

  @override
  String get kTripHistoryCancelled => 'Cancelled';

  @override
  String get kIdAutoCheckSelfieMatches => 'Your selfie matches your ID photo';

  @override
  String get kIdAutoCheckComparing =>
      'Comparing your selfie with your ID photo';

  @override
  String get kIdAutoCheckWeakMatch =>
      'Your selfie wasn\'t a strong enough match with your ID photo';

  @override
  String get kIdAutoCheckNoMatch =>
      'Your selfie couldn\'t be matched with your ID photo';

  @override
  String get kIdAutoCheckIdMatches => 'ID number matches your card';

  @override
  String get kIdAutoCheckIdUnreadable => 'Your ID couldn\'t be read clearly';

  @override
  String get kIdAutoCheckIdMismatch =>
      'The ID number you typed doesn\'t match your card';

  @override
  String get kIdAutoCheckLivePassed => 'Live selfie (blink) passed';

  @override
  String get kIdAutoCheckTakeLiveSelfie =>
      'Take a live selfie (blink) in your profile';

  @override
  String get kIdAutoCheckVerified => 'You\'re verified';

  @override
  String get kIdAutoCheckTeamWillCheck =>
      'Thanks. Our team will check your ID shortly.';

  @override
  String get kHelpAnswerUnknown =>
      'Sorry, I don\'t know the answer to that yet. Our support team can help you in a chat.';

  @override
  String get kHelpAnswerNoted =>
      'I\'ve passed your question on so we can add an answer.';

  @override
  String get kHelpAnswerSuggestions => 'I found a few things that might help:';

  @override
  String get kHelpAnswerTentative => 'This might help:';

  @override
  String get kRideRatingPoor => 'Poor';

  @override
  String get kRideRatingFair => 'Fair';

  @override
  String get kRideRatingGood => 'Good';

  @override
  String get kRideRatingVeryGood => 'Very good';

  @override
  String get kRideRatingExcellent => 'Excellent';

  @override
  String get kRideRatingTapStar => 'Tap a star to rate';

  @override
  String get kRideRatingWhatWentWrong => 'What went wrong?';

  @override
  String get kRideRatingWhatWentWell => 'What went well?';

  @override
  String get kRideRatingNotRated => 'Not rated.';

  @override
  String get kRideRatingRatedOne => 'You rated 1 star.';

  @override
  String kRideRatingRatedMany(String stars) {
    return 'You rated $stars stars.';
  }

  @override
  String get kRideRatingTooLate => 'It\'s too late to rate this trip.';

  @override
  String get kRideRatingNotFinished =>
      'You can rate the trip once it has finished.';

  @override
  String get kRideRatingChooseStars => 'Choose 1 to 5 stars.';

  @override
  String get kRideRatingOnlyPassenger =>
      'Only the passenger can rate this trip.';

  @override
  String get kRideRatingSaveFailed =>
      'Couldn\'t save your rating. Check your connection and try again.';

  @override
  String get kSmsCodeExpired =>
      'That code has expired. Text the keyword again for a new one.';

  @override
  String get kSmsCodeAlreadyUsed =>
      'That code was already used. Text the keyword again for a new one.';

  @override
  String get kSmsCodeTooManyWrong =>
      'Too many wrong codes. Text the keyword again for a new one.';

  @override
  String get kSmsCodeNotFound =>
      'No code was sent to this number. Text the keyword from this phone first.';

  @override
  String get kSmsCodeWrongOneLeft => 'That code isn\'t right. 1 try left.';

  @override
  String kSmsCodeWrongTriesLeft(String count) {
    return 'That code isn\'t right. $count tries left.';
  }

  @override
  String get kSmsCodeWrong => 'That code isn\'t right.';

  @override
  String get kSmsCodeLockedMinute =>
      'Too many tries. Try again in a minute, or use “Forgot PIN? Verify by SMS”.';

  @override
  String kSmsCodeLockedMinutes(String minutes) {
    return 'Too many tries. Try again in $minutes minutes, or use “Forgot PIN? Verify by SMS”.';
  }

  @override
  String get kSmsCodeOff =>
      'Texting for a code is switched off right now. Use the SMS code instead.';

  @override
  String get kSmsCodeNeedsOtp =>
      'This account needs a code we text you. Use “Forgot PIN? Verify by SMS”.';

  @override
  String get kSmsCodeEnterCode => 'Enter the code from the SMS.';

  @override
  String get kSmsCodeCheckFailed =>
      'Couldn\'t check the code right now. Try again, or use the SMS code we text you.';

  @override
  String kMeterTripStillToDeclare(String items) {
    return 'Still to declare: $items';
  }

  @override
  String get kMeterTripPassengers => 'passengers';

  @override
  String get kMeterTripLuggage => 'luggage';

  @override
  String get kMeterTripAirport => 'airport';

  @override
  String get kPlaceFeesPickup => 'pickup';

  @override
  String get kPlaceFeesDropOff => 'drop-off';

  @override
  String get kPlaceFeesStop => 'stop';

  @override
  String get kEvWizardChooseModel => 'Choose model';

  @override
  String get kEvWizardSpecification => 'Specification';

  @override
  String get kEvWizardOrderFee => 'Order fee';

  @override
  String get kEvWizardOwnership => 'Ownership';

  @override
  String get kEvWizardLicencePlate => 'Licence plate';

  @override
  String get kEvWizardFinancing => 'Financing';

  @override
  String get kEvWizardDeliveryAdvisor => 'Delivery advisor';

  @override
  String get kEvWizardScheduleDelivery => 'Schedule delivery';

  @override
  String get kEvWizardDeliveryChecklist => 'Delivery checklist';

  @override
  String get kEvWizardCash => 'Cash';

  @override
  String get kEvWizardHirePurchase => 'Hire Purchase';

  @override
  String get kEvWizardLeasing => 'Leasing';

  @override
  String get kEvWizardRental => 'Rental';

  @override
  String get kEvWizardFullBalance => 'Full balance';

  @override
  String kEvWizardFillIn(String fields) {
    return 'Please fill in the $fields.';
  }

  @override
  String get kEvWizardFullName => 'full name';

  @override
  String get kEvWizardIdNumber => 'ID number';

  @override
  String get kEvWizardAddress => 'address';

  @override
  String get kEvWizardRelationship => 'relationship';

  @override
  String get kEvWizardCompanyName => 'company name';

  @override
  String get kEvWizardRegistrationNumber => 'registration number';

  @override
  String get kEvWizardCompanyAddress => 'company address';

  @override
  String get kEvWizardCashBalance => 'Cash balance';

  @override
  String get kEvWizardLeasingAddon => 'Leasing add-on';

  @override
  String get kPartnerOnboardingVerifyIdentity => 'Verify your identity';

  @override
  String get kPartnerOnboardingProfilePhoto => 'Profile photo';

  @override
  String get kPartnerOnboardingServiceArea => 'Service area';

  @override
  String get kPartnerOnboardingPartnerType => 'Partner Service type';

  @override
  String get kPartnerOnboardingNationalId => 'National ID';

  @override
  String get kPartnerOnboardingCheckDetails => 'Check your details';

  @override
  String get kPartnerOnboardingYourCompany => 'Your company';

  @override
  String get kPartnerOnboardingDriverPermit => 'Driver permit';

  @override
  String get kPartnerOnboardingRegisterVehicle => 'Register vehicle';

  @override
  String get kPartnerOnboardingVehicleDocuments => 'Vehicle documents';

  @override
  String get kPartnerOnboardingServiceDocuments => 'Service documents';

  @override
  String get kPartnerOnboardingPendingApproval => 'Pending admin approval';

  @override
  String get kPartnerOnboardingTypesLocked =>
      'Your account is approved, so your Partner Service types can\'t be changed here. Contact support to add or change one: an admin reviews it first.';

  @override
  String kPartnerOnboardingRequiredFor(String type) {
    return 'Required for $type';
  }

  @override
  String kPartnerOnboardingRequiredForIn(String type, String region) {
    return 'Required for $type in $region';
  }

  @override
  String kRideAssistanceMore(String names, String count) {
    return '$names +$count more';
  }

  @override
  String get kRideAssistancePickOne => 'Pick at least one.';

  @override
  String kRideAssistanceChooseOption(String names) {
    return 'Choose an option for $names.';
  }

  @override
  String get kRegistrationRulesThisService => 'This service';

  @override
  String get kRegistrationRulesYourArea => 'your area';

  @override
  String get kRegistrationRulesMalaysianCitizens => 'Malaysian citizens';

  @override
  String kRegistrationRulesCitizensOf(String country) {
    return 'citizens of $country';
  }

  @override
  String kRegistrationRulesIdPassport(String number) {
    return 'Your ID is a passport$number.';
  }

  @override
  String kRegistrationRulesIdMypr(String number) {
    return 'Your ID is a MyPR$number: permanent residents are not citizens.';
  }

  @override
  String kRegistrationRulesIdLicence(String number) {
    return 'Your ID is a driving licence$number: a licence does not show citizenship.';
  }

  @override
  String get kRegistrationRulesIdNotCitizen =>
      'Your ID shows you are not a citizen.';

  @override
  String get kRegistrationRulesAddIdFirst => 'Add your National ID first.';

  @override
  String kRegistrationRulesForCitizensTitle(String type, String citizens) {
    return '$type is for $citizens';
  }

  @override
  String kRegistrationRulesMyKadOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type in $place takes partners with a MyKad only. $idSays Choose another Partner Service type, or sign up with a MyKad.';
  }

  @override
  String kRegistrationRulesCitizensOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type in $place takes citizens only. $idSays Choose another Partner Service type, or sign up with a citizen ID.';
  }

  @override
  String get kRegistrationRulesServerNote =>
      'Sent back by the server, so it applies to every app version. Your answers are kept.';

  @override
  String get kRegistrationRulesChangeType => 'Change type';

  @override
  String get kRegistrationRulesRetakeSelfieTitle => 'Retake your selfie';

  @override
  String kRegistrationRulesLiveSelfieBody(String type, String place) {
    return '$type in $place needs a selfie taken with the live check (two moves, then a straight photo). Retake your profile photo, then submit again.';
  }

  @override
  String get kRegistrationRulesRetakeSelfie => 'Retake selfie';

  @override
  String get kRegistrationRulesCompanyNumber => 'company number';

  @override
  String get kRegistrationRulesRegistrationDocument => 'registration document';

  @override
  String get kRegistrationRulesAddCompanyTitle =>
      'Add your company registration';

  @override
  String kRegistrationRulesCompanyBodySsm(String type, String place) {
    return '$type in $place needs a company number and the registration document (SSM). Add them, then submit again.';
  }

  @override
  String kRegistrationRulesCompanyBody(String type, String place) {
    return '$type in $place needs a company number and the registration document. Add them, then submit again.';
  }

  @override
  String kRegistrationRulesMissing(String items) {
    return 'Missing: $items.';
  }

  @override
  String get kRegistrationRulesAddCompany => 'Add company';

  @override
  String get kRegistrationRulesDriverPermitLower => 'driver permit';

  @override
  String get kRegistrationRulesUploadPermitTitle => 'Upload your driver permit';

  @override
  String kRegistrationRulesUploadPermitTitleNamed(String permit) {
    return 'Upload your driver permit ($permit)';
  }

  @override
  String kRegistrationRulesPermitExpiredOn(String permit, String date) {
    return 'Your $permit expired on $date: an expired permit counts as missing. Upload the new one, with the expiry date showing, then submit again.';
  }

  @override
  String kRegistrationRulesPermitExpired(String permit) {
    return 'Your $permit expired: an expired permit counts as missing. Upload the new one, with the expiry date showing, then submit again.';
  }

  @override
  String kRegistrationRulesPermitNoExpiry(String permit) {
    return 'Type the expiry date of your $permit as it is on the card, then submit again.';
  }

  @override
  String kRegistrationRulesPermitNeeded(
    String type,
    String place,
    String permit,
  ) {
    return '$type in $place needs a $permit. Upload a photo of the front, with the expiry date showing, then submit again.';
  }

  @override
  String get kRegistrationRulesSignUpSaved =>
      'The rest of your sign-up is saved.';

  @override
  String get kRegistrationRulesUpload => 'Upload';

  @override
  String get kRegistrationRulesStateDone => 'Done';

  @override
  String get kRegistrationRulesStateNeeded => 'Needed';

  @override
  String get kRegistrationRulesStateLater => 'Later';

  @override
  String get kRegistrationRulesStateNotNeeded => 'Not needed';

  @override
  String get kRegistrationRulesCitizensOnly => 'Citizens only';

  @override
  String get kRegistrationRulesNotNeededForTypes =>
      'Not needed for these types';

  @override
  String get kRegistrationRulesYourId => 'your ID';

  @override
  String kRegistrationRulesNotCitizenId(String types, String id) {
    return '$types: $id is not a citizen ID';
  }

  @override
  String get kRegistrationRulesId => 'ID';

  @override
  String get kRegistrationRulesLiveSelfie => 'Live selfie';

  @override
  String kRegistrationRulesSelfieTaken(String types) {
    return '$types: taken with the live check';
  }

  @override
  String kRegistrationRulesSelfieRetake(String types) {
    return '$types: retake your selfie with the live check';
  }

  @override
  String get kRegistrationRulesCompanyRegistration => 'Company registration';

  @override
  String kRegistrationRulesAddThe(String types, String items) {
    return '$types: add the $items';
  }

  @override
  String kRegistrationRulesAnd(String first, String second) {
    return '$first and $second';
  }

  @override
  String get kRegistrationRulesDriverPermit => 'Driver permit';

  @override
  String kRegistrationRulesDriverPermitNamed(String permit) {
    return 'Driver permit ($permit)';
  }

  @override
  String kRegistrationRulesUploadNamed(String type, String permit) {
    return '$type: upload $permit';
  }

  @override
  String get kRegistrationRulesPermitExpiry => 'Driver permit expiry';

  @override
  String get kRegistrationRulesTypeExpiry => 'Type the expiry date';

  @override
  String kRegistrationRulesExpiredUploadNew(String date) {
    return 'Expired $date: upload the new one';
  }

  @override
  String kRegistrationRulesValidUntil(String date) {
    return 'Valid until $date';
  }

  @override
  String get kRegistrationRulesVehiclePermit => 'Vehicle permit';

  @override
  String kRegistrationRulesVehiclePermitNamed(String permit) {
    return 'Vehicle permit ($permit)';
  }

  @override
  String kRegistrationRulesAlso(String type, String others) {
    return '$type, also $others';
  }

  @override
  String kRegistrationRulesPausedUntilUploaded(String types) {
    return '$types: paused until uploaded';
  }

  @override
  String get kRegistrationRulesVehicleAge => 'Vehicle age';

  @override
  String get kRegistrationRulesNoAgeLimit => 'No age limit for these types';

  @override
  String get kRegistrationRulesRegisterVehicleFirst =>
      'Register your vehicle first';

  @override
  String kRegistrationRulesYearsFor(String years, String service) {
    return '$years years for $service';
  }

  @override
  String kRegistrationRulesOverPaused(String vehicle, String limits) {
    return '$vehicle: over $limits: paused';
  }

  @override
  String kRegistrationRulesCovers(String by, String service) {
    return ' ($by covers $service)';
  }

  @override
  String kRegistrationRulesWithin(String vehicle, String years, String covers) {
    return '$vehicle: within $years years$covers';
  }

  @override
  String kRegistrationRulesLead(String names) {
    return 'You chose $names. These are the rules the server checks when you submit.';
  }

  @override
  String kRegistrationRulesIn(String names, String countries) {
    return '$names in $countries';
  }

  @override
  String get kUserGuideSectionGettingStarted => 'Getting started';

  @override
  String get kUserGuideSigningInTitle => 'Signing in';

  @override
  String get kUserGuideSigningInBody =>
      'Enter your mobile number. If you already have an account, sign in with your 6-digit PIN; otherwise we send a one-time code by SMS and you choose a PIN. After 5 wrong PINs, sign-in is locked for 15 minutes.';

  @override
  String get kUserGuideForgotYourPINTitle => 'Forgot your PIN';

  @override
  String get kUserGuideForgotYourPINBody =>
      'On the PIN screen, choose to verify by SMS instead, then set a new PIN.';

  @override
  String get kUserGuideTheTabsTitle => 'The tabs';

  @override
  String get kUserGuideTheTabsBody =>
      'Ride books a trip, Trips lists your history, Wallet holds your balances, Drive is for partners, and Account has your profile, safety and settings.';

  @override
  String get kUserGuideSectionRiding => 'Riding';

  @override
  String get kUserGuideBookingARideTitle => 'Booking a ride';

  @override
  String get kUserGuideBookingARideBody =>
      'On Ride, set the pickup (your current location by default) and where you are going. Search for a place, pick one of your recent destinations, or choose on the map. Pick a service, cash or wallet, add a note for the driver if you like, and book.';

  @override
  String get kUserGuideFaresTitle => 'Fares';

  @override
  String get kUserGuideFaresBody =>
      'The fare is estimated from the route and, where available, live traffic. Estimated tolls are shown separately and are not included in the fare.';

  @override
  String get kUserGuideOffersFromDriversTitle => 'Offers from drivers';

  @override
  String get kUserGuideOffersFromDriversBody =>
      'Where offers are allowed, a driver may propose a different price. Accept it, decline it, or raise your own fare to attract a driver sooner.';

  @override
  String get kUserGuideDuringTheTripTitle => 'During the trip';

  @override
  String get kUserGuideDuringTheTripBody =>
      'The ride screen shows your driver, their car and where they are on the map. Tell the driver your trip code when they arrive. Use SOS · Emergency to call 999 or alert your emergency contacts with your location.';

  @override
  String get kUserGuideCancellingTitle => 'Cancelling';

  @override
  String get kUserGuideCancellingBody =>
      'Until a driver accepts, you can cancel straight away. After that, cancelling asks the driver to approve it.';

  @override
  String get kUserGuideRewardsTitle => 'Rewards';

  @override
  String get kUserGuideRewardsBody =>
      'Completed trips can earn GET.coin. Claim it from the trip screen or the receipt.';

  @override
  String get kUserGuideSectionTrips => 'Trips';

  @override
  String get kUserGuideHistoryAndReceiptsTitle => 'History and receipts';

  @override
  String get kUserGuideHistoryAndReceiptsBody =>
      'Trips lists every ride you booked or drove. Open one for its receipt, which you can share or print.';

  @override
  String get kUserGuideSectionWallet => 'Wallet';

  @override
  String get kUserGuideYourBalancesTitle => 'Your balances';

  @override
  String get kUserGuideYourBalancesBody =>
      'GET.wallet is your main balance. GET.credit pays partner commissions and in-app services and is recharged from GET.wallet. GET.coin is a reward coin you can redeem, trade or send.';

  @override
  String get kUserGuidePayingAndReceivingTitle => 'Paying and receiving';

  @override
  String get kUserGuidePayingAndReceivingBody =>
      'Scan a merchant or friend\'s QR to pay from GET.wallet. Show your own QR to receive money or coins.';

  @override
  String get kUserGuideSendingGETCoinTitle => 'Sending GET.coin';

  @override
  String get kUserGuideSendingGETCoinBody =>
      'Send coins by account id or phone number. The recipient has 15 minutes to accept; nothing moves until they do.';

  @override
  String get kUserGuideAddingFundsTitle => 'Adding funds';

  @override
  String get kUserGuideAddingFundsBody =>
      'In-app reload is not available yet. Contact support to add funds to GET.wallet.';

  @override
  String get kUserGuideSectionDriving => 'Driving';

  @override
  String get kUserGuideBecomingAPartnerTitle => 'Becoming a partner';

  @override
  String get kUserGuideBecomingAPartnerBody =>
      'On Drive, tap Get started and add your details, documents and vehicle. You can take jobs once an admin approves your account.';

  @override
  String get kUserGuideTakingRequestsTitle => 'Taking requests';

  @override
  String get kUserGuideTakingRequestsBody =>
      'Go online to see open requests, nearest first. Accept one, or offer your own price where the rider allows it. Auto-accept takes new requests for you.';

  @override
  String get kUserGuideDestinationModeTitle => 'Destination mode';

  @override
  String get kUserGuideDestinationModeBody =>
      'Set where you are heading and switch it on: trips that bring you at least 2 km closer are listed first, and auto-accept takes only those.';

  @override
  String get kUserGuideOnATripTitle => 'On a trip';

  @override
  String get kUserGuideOnATripBody =>
      'Navigate opens your chosen navigation app (Settings > Navigation app). Mark arrived, check the rider\'s trip code, start and complete the trip. Commission is charged to GET.credit when the trip completes.';

  @override
  String get kUserGuideSharedVehiclesTitle => 'Shared vehicles';

  @override
  String get kUserGuideSharedVehiclesBody =>
      'If you drive a car shared with other drivers, choose it on Drive and hand it back when you finish so the next driver can use it.';

  @override
  String get kUserGuideSectionTEKSIMeter => 'TEKSI meter';

  @override
  String get kUserGuideMeterDigitalTitle => 'Meter Digital';

  @override
  String get kUserGuideMeterDigitalBody =>
      'TEKSI drivers bill street hires on the in-app meter. It uses the car\'s OBD-II reader when one is connected and falls back to GPS where the rate card allows it.';

  @override
  String get kUserGuideEndingAHireTitle => 'Ending a hire';

  @override
  String get kUserGuideEndingAHireBody =>
      'END stops the meter. Then record passengers, luggage, tolls and whether an airport was involved, and print or share the receipt.';

  @override
  String get kUserGuideReadersAndPrintersTitle => 'Readers and printers';

  @override
  String get kUserGuideReadersAndPrintersBody =>
      'Add a Wi-Fi or Bluetooth OBD-II reader and a thermal receipt printer from the meter\'s buttons. Vehicle information shows what the reader can tell about the car.';

  @override
  String get kUserGuideSectionSafety => 'Safety';

  @override
  String get kUserGuideEmergencyContactsAndSOSTitle =>
      'Emergency contacts and SOS';

  @override
  String get kUserGuideEmergencyContactsAndSOSBody =>
      'Add up to 5 trusted contacts. Emergency SOS opens a message to all of them with a map link to where you are.';

  @override
  String get kUserGuideVoiceProtectionTitle => 'VoiceProtection';

  @override
  String get kUserGuideVoiceProtectionBody =>
      'When switched on, trip audio is recorded on your phone once a ride starts and kept there for 24 hours. It is only sent to our team if a ride is reported and an agent asks for it. While it records, your passenger sees a notice on their trip screen.';

  @override
  String get kUserGuideSectionAccountAndSettings => 'Account and settings';

  @override
  String get kUserGuideProfileTitle => 'Profile';

  @override
  String get kUserGuideProfileBody =>
      'Edit your name, photo and details from Account. Change your phone number or PIN from Settings.';

  @override
  String get kUserGuideInviteFriendsTitle => 'Invite friends';

  @override
  String get kUserGuideInviteFriendsBody =>
      'Share your referral code. A friend who signs up with it, as a new account, earns GET.coin for both of you.';

  @override
  String get kUserGuideAppearanceTitle => 'Appearance';

  @override
  String get kUserGuideAppearanceBody =>
      'Choose light, dark or the system theme in Settings.';

  @override
  String get kUserGuideHelpTitle => 'Help';

  @override
  String get kUserGuideHelpBody =>
      'Help assistant answers common questions straight away. Help & support opens a chat with our team. Terms, privacy and licences are under Settings > Rules & terms.';

  @override
  String get kDispatchNoFee => 'No fee';

  @override
  String kDispatchPerOrder(String amount) {
    return 'RM $amount per order';
  }

  @override
  String kDispatchPercentOfFare(String percent) {
    return '$percent% of the fare';
  }

  @override
  String kDispatchPaidByCustomer(String amount) {
    return '$amount, paid by the customer';
  }

  @override
  String kDispatchPaidByDriver(String amount) {
    return '$amount, paid by the driver';
  }

  @override
  String get kDispatchNoPlatformFee => 'No platform fee';

  @override
  String kDispatchPercentOfStandFee(String percent) {
    return '$percent% of the stand fee';
  }

  @override
  String get kDispatchEnterLimit => 'Enter the limit.';

  @override
  String kDispatchLimitRange(String max) {
    return 'The limit is RM 0 to RM $max.';
  }

  @override
  String get kDispatchCreditTopUp => 'Top up to send counter-paid orders';

  @override
  String kDispatchCredit(String balance) {
    return 'GET.credit: RM $balance';
  }

  @override
  String kDispatchCreditOfLimit(String balance, String limit) {
    return 'GET.credit: RM $balance of $limit limit';
  }

  @override
  String get kDispatchPhoneCall => 'Phone call';

  @override
  String get kDispatchPhoneCallLower => 'phone call';

  @override
  String get kDispatchClosedGroup => 'Closed group';

  @override
  String get kDispatchClosedGroupHow => 'Only its members get the order.';

  @override
  String get kDispatchOpenGroup => 'Open group';

  @override
  String get kDispatchOpenGroupHow =>
      'Its members get it first for a few seconds, then any nearby driver can take it.';

  @override
  String get kDispatchFleet => 'Fleet';

  @override
  String get kDispatchFleetHow =>
      'Every driver of the fleet gets it, wherever they are.';

  @override
  String kDispatchMembersFirst(String description, String seconds) {
    return '$description Members first for $seconds s.';
  }

  @override
  String get kDispatchMall => 'Mall';

  @override
  String get kDispatchHotel => 'Hotel';

  @override
  String get kDispatchBusTerminal => 'Bus terminal';

  @override
  String get kDispatchTrainStation => 'Train station';

  @override
  String get kDispatchAirport => 'Airport';

  @override
  String get kDispatchHospital => 'Hospital';

  @override
  String get kDispatchEventVenue => 'Event venue';

  @override
  String get kDispatchOther => 'Other';

  @override
  String get kDispatchCallCentre => 'Call centre';

  @override
  String get kDispatchAssign => 'Assign';

  @override
  String get kDispatchBroadcast => 'Broadcast';

  @override
  String get kDispatchFixedFare => 'Fixed fare';

  @override
  String get kDispatchCancel => 'Cancel';

  @override
  String get kDispatchReassign => 'Reassign';

  @override
  String get kDispatchSeeReports => 'See reports';

  @override
  String get kDispatchGiveName => 'Give the stand a name.';

  @override
  String get kDispatchCodeRule => 'The short code is 2 to 6 letters or digits.';

  @override
  String get kDispatchPickOnMap => 'Pick the stand on the map.';

  @override
  String get kDispatchPercentRange => 'A percentage fee is 0 to 100.';

  @override
  String get kDispatchMeter => 'Meter';

  @override
  String get kDispatchAppFare => 'App fare';

  @override
  String get kDispatchFixed => 'Fixed';

  @override
  String kDispatchMeterFare(String fare) {
    return 'Meter RM $fare';
  }

  @override
  String kDispatchAppFareAmount(String fare) {
    return 'App fare RM $fare';
  }

  @override
  String kDispatchFixedFareAmount(String fare) {
    return 'Fixed RM $fare';
  }

  @override
  String get kDispatchPaidAtCounter => 'Paid at counter';

  @override
  String get kDispatchCashToDriver => 'Cash to driver';

  @override
  String get kDispatchCardEwallet => 'Card / e-wallet';

  @override
  String get kDispatchScheduled => 'Scheduled';

  @override
  String get kDispatchWaitingForDriver => 'Waiting for a driver';

  @override
  String get kDispatchDriverComing => 'Driver coming';

  @override
  String get kDispatchOnTheWay => 'On the way';

  @override
  String get kDispatchDone => 'Done';

  @override
  String get kDispatchSystem => 'System';

  @override
  String kDispatchDriverLine(String name) {
    return 'Driver: $name';
  }

  @override
  String get kDispatchDriverOnTheWay => 'on the way';

  @override
  String kDispatchCarLine(String car) {
    return 'Car: $car';
  }

  @override
  String kDispatchPlateLine(String plate) {
    return 'Plate: $plate';
  }

  @override
  String kDispatchRoute(String pickup, String drop) {
    return '$pickup to $drop';
  }

  @override
  String get kDispatchDriverConfirmed => 'Driver confirmed';

  @override
  String kDispatchWaitingToConfirm(String driver) {
    return 'Waiting for $driver to confirm';
  }

  @override
  String get kDispatchTheDriver => 'the driver';

  @override
  String kDispatchGoesOut(String minutes) {
    return 'Goes out $minutes min before';
  }

  @override
  String get kDispatchADriver => 'a driver';

  @override
  String get kDispatchNearbyDrivers => 'nearby drivers';

  @override
  String get kDispatchAnyNearbyDriver => 'any nearby driver';

  @override
  String get kDispatchTheGroup => 'the group';

  @override
  String kDispatchThenAnyone(String group) {
    return '$group, then anyone nearby';
  }

  @override
  String get kDispatchNoGateway =>
      'No payment gateway set · take it at the counter';

  @override
  String get kDispatchPayLinkPaid => 'Pay link · Paid';

  @override
  String get kDispatchPayLinkTest => 'Pay link · Test payment (not paid out)';

  @override
  String get kDispatchPayLinkPending => 'Pay link · Pending';

  @override
  String get kDispatchPayLinkAfterMeter => 'Pay link · after the meter fare';

  @override
  String get kDispatchPayLinkNotSent => 'Pay link · not sent';

  @override
  String get kDispatchNoAnswer => 'No answer · back to you';

  @override
  String kDispatchSentAgo(String seconds) {
    return 'Sent $seconds s ago';
  }

  @override
  String get kDispatchComing => 'Coming';

  @override
  String get kDispatchAtStand => 'At the stand';

  @override
  String get kDispatchNobodyTookIt => 'Nobody took it';

  @override
  String get kDispatchCancelled => 'Cancelled';

  @override
  String get kDispatchFree => 'Free';

  @override
  String get kDispatchOnATrip => 'On a trip';

  @override
  String get kDispatchOffline => 'Offline';

  @override
  String get kDispatchSayHowBooked => 'Say how the customer booked.';

  @override
  String get kDispatchFindPickup => 'Find the pickup address.';

  @override
  String get kDispatchPhoneNeedsName =>
      'A phone booking needs the customer\'s name and phone.';

  @override
  String kDispatchPickTime(String minutes) {
    return 'Pick a time at least $minutes minutes from now.';
  }

  @override
  String get kDispatchSayWhere => 'Say where the customer is going.';

  @override
  String get kDispatchPassengersRange => 'Passengers are 1 to 20.';

  @override
  String get kDispatchPhoneWrong => 'The phone number doesn\'t look right.';

  @override
  String get kDispatchNoFixedFare => 'You can\'t set a fixed fare here.';

  @override
  String get kDispatchEnterFare => 'Enter the fare.';

  @override
  String get kDispatchNoAssign => 'You can\'t assign drivers here.';

  @override
  String get kDispatchPickDriver => 'Pick a driver.';

  @override
  String get kDispatchPickGroup => 'Pick a group.';

  @override
  String get kDispatchNoBroadcast => 'You can\'t broadcast here.';

  @override
  String get kDispatchAssignedToYou => 'Assigned to you';

  @override
  String kDispatchStandOrder(String group) {
    return 'Stand order · $group';
  }

  @override
  String kDispatchTicket(String number) {
    return 'Ticket $number';
  }

  @override
  String get kDispatchAskToJoin => 'Ask to join';

  @override
  String get kDispatchWaitingApproval => 'Waiting for approval';

  @override
  String get kDispatchMember => 'Member';

  @override
  String get kDispatchNotApproved => 'Not approved';

  @override
  String get kDispatchFleetOwner => 'the fleet owner';

  @override
  String get kDispatchAnAdmin => 'an admin';

  @override
  String get wCommonCancel => 'Cancel';

  @override
  String get wCommonTryAgain => 'Try again';

  @override
  String get wCommonOk => 'OK';

  @override
  String get wCommonShowDetails => 'Show details';

  @override
  String get wCommonHideDetails => 'Hide details';

  @override
  String get wCommonSend => 'Send';

  @override
  String wCommonCouldNotOpen(String url) {
    return 'Could not open $url';
  }

  @override
  String get wRouteTitleSignIn => 'Sign in';

  @override
  String get wRouteTitleProfilePhoto => 'Profile photo';

  @override
  String get wRouteTitleTrips => 'Trips';

  @override
  String get wRouteTitleTrip => 'Trip';

  @override
  String get wRouteTitleScheduledRides => 'Scheduled rides';

  @override
  String get wRouteTitleYourRide => 'Your ride';

  @override
  String get wRouteTitleWallet => 'Wallet';

  @override
  String get wRouteTitleTransactionHistory => 'Transaction history';

  @override
  String get wRouteTitleReceive => 'Receive';

  @override
  String get wRouteTitleScanToPay => 'Scan to pay';

  @override
  String get wRouteTitleAccount => 'Account';

  @override
  String get wRouteTitleProfile => 'Profile';

  @override
  String get wRouteTitleEditProfile => 'Edit profile';

  @override
  String get wRouteTitleSettings => 'Settings';

  @override
  String get wRouteTitleNotifications => 'Notifications';

  @override
  String get wRouteTitleSafety => 'Safety';

  @override
  String get wRouteTitleEmergencyContacts => 'Emergency contacts';

  @override
  String get wRouteTitleSupport => 'Support';

  @override
  String get wRouteTitleHelpAssistant => 'Help assistant';

  @override
  String get wRouteTitleUserGuide => 'User guide';

  @override
  String get wRouteTitleInviteFriends => 'Invite friends';

  @override
  String get wRouteTitleMyQR => 'My QR';

  @override
  String get wRouteTitleDrive => 'Drive';

  @override
  String get wRouteTitleEarnings => 'Earnings';

  @override
  String get wRouteTitleTripHistory => 'Trip history';

  @override
  String get wRouteTitleMyPermit => 'My permit';

  @override
  String get wRouteTitleServices => 'Services';

  @override
  String get wRouteTitleMyRideCode => 'My Ride code';

  @override
  String get wRouteTitleMyGiGSettings => 'myGiG settings';

  @override
  String get wRouteTitleMyGiGPass => 'myGiG pass';

  @override
  String get wRouteTitleScheduledMyGiG => 'Scheduled myGiG';

  @override
  String get wRouteTitleReassignTheRide => 'Reassign the ride';

  @override
  String get wRouteTitleTakeOverThisRide => 'Take over this ride?';

  @override
  String get wRouteTitleMyGiGHotspots => 'myGiG hotspots';

  @override
  String get wRouteTitleMyGiGDelivery => 'myGiG delivery';

  @override
  String get wRouteTitleDeliverySettings => 'Delivery settings';

  @override
  String get wRouteTitleYourDelivery => 'Your delivery';

  @override
  String get wRouteTitleYourDriverIsChanging => 'Your driver is changing';

  @override
  String get wRouteTitleAcceptYourRide => 'Accept your ride';

  @override
  String get wRouteTitleBecomeAPartner => 'Become a partner';

  @override
  String get wRouteTitleTaxiPermit => 'Taxi permit';

  @override
  String get wRouteTitleStatements => 'Statements';

  @override
  String get wRouteTitleMyRatings => 'My ratings';

  @override
  String get wRouteTitleCurrentTrip => 'Current trip';

  @override
  String get wRouteTitleMyVehicles => 'My vehicles';

  @override
  String get wRouteTitleAddVehicle => 'Add vehicle';

  @override
  String get wRouteTitleMeter => 'Meter';

  @override
  String get wRouteTitlePrinter => 'Printer';

  @override
  String get wRouteTitleOBDReader => 'OBD reader';

  @override
  String get wRouteTitleVehicleInfo => 'Vehicle info';

  @override
  String get wRouteTitleDestination => 'Destination';

  @override
  String get wRouteTitleSharedRide => 'Shared ride';

  @override
  String get wRouteTitleYourTrip => 'Your trip';

  @override
  String get wRouteTitleVerifyStatement => 'Verify statement';

  @override
  String get wRouteTitleDiagnostics => 'Diagnostics';

  @override
  String get wRouteTitleDeleteYourAccount => 'Delete your account';

  @override
  String wCommonDigitCode(String count) {
    return '$count-digit code';
  }

  @override
  String get wCommonNoConnection =>
      'Couldn\'t reach GET.ride. Check your connection and try again.';

  @override
  String get wCommonTimedOut =>
      'GET.ride took too long to answer. Try again in a moment.';

  @override
  String get wCommonGenericError => 'Something went wrong. Try again.';

  @override
  String get wCommonServerError =>
      'GET.ride answered with an error. Try again in a moment.';

  @override
  String get wCommonIdNumberTakenTitle =>
      'This ID number is already registered';

  @override
  String get wCommonIdNumberTakenMessage =>
      'Another GET.ride account uses this ID number. Sign in to that account, or contact support if it isn\'t yours.\n\nID numbers are compared on letters and digits only: 900101-14-5678 and 900101145678 are the same.';

  @override
  String get wCommonContactSupport => 'Contact support';

  @override
  String get wCommonYoureOnline => 'You\'re online';

  @override
  String get wCommonGoOfflineToBook => 'Go offline to book a ride.';

  @override
  String get wCommonSomethingWentWrong => 'Something went wrong';

  @override
  String get wCommonRetry => 'Retry';

  @override
  String get wSideMenuStyleNew => 'New';

  @override
  String wSideMenuStyleOn(String name) {
    return 'GET.ride on $name';
  }

  @override
  String wSearchSelectSearchIn(String title) {
    return 'Search $title';
  }

  @override
  String get wSearchSelectSearch => 'Search';

  @override
  String get wSearchSelectClear => 'Clear';

  @override
  String wSearchSelectChoices(String count) {
    return '$count choices';
  }

  @override
  String wSearchSelectOf(String shown, String total) {
    return '$shown of $total';
  }

  @override
  String wSearchSelectNothingMatches(String query) {
    return 'Nothing matches \"$query\".';
  }

  @override
  String get wImageShareCopiedForSharing => 'Copied — paste it anywhere';

  @override
  String get wImageShareNotReady =>
      'Couldn\'t make the image. Please try again.';

  @override
  String get wImageShareCopiedForPasting =>
      'Copied. Paste it in WhatsApp or any app.';

  @override
  String get wImageShareCouldNotCopy => 'Couldn\'t copy it. Please try again.';

  @override
  String get wImageShareSaved => 'Saved the image';

  @override
  String wImageShareSavedAnd(String copied) {
    return 'Saved the image. $copied';
  }

  @override
  String get wImageShareCouldNotShare =>
      'Couldn\'t share the image. Please try again.';

  @override
  String get wImageShareShare => 'Share';

  @override
  String get wImageShareDownload => 'Download';

  @override
  String get wImageShareSaveImage => 'Save image';

  @override
  String get wInAppPageNotStored =>
      'This file is not stored by GET.ride, so it was not opened.';

  @override
  String get wInAppPagePayment => 'Payment';

  @override
  String get wInAppPagePhoneApp =>
      'This payment method opens in the GET.ride phone app.';

  @override
  String get wInAppPageOpeningPayment => 'Opening the payment page…';

  @override
  String get wInAppPagePictureFailed => 'This picture could not be loaded.';

  @override
  String get wInAppPageDocumentFailed => 'This document could not be loaded.';

  @override
  String get wVoiceNoteCouldNotPlay => 'Couldn\'t play that voice note.';

  @override
  String get wVoiceNotePause => 'Pause';

  @override
  String get wVoiceNotePlay => 'Play voice note';

  @override
  String get wVoiceNoteVoiceNote => 'Voice note';

  @override
  String get wVoiceNoteDelete => 'Delete recording';

  @override
  String wVoiceNoteRecordingUpTo(String duration) {
    return 'Recording… up to $duration';
  }

  @override
  String get wVoiceNoteSend => 'Send voice note';

  @override
  String get wDocCameraOpening => 'Opening the camera';

  @override
  String get wDocCameraHoldStill => 'Hold still';

  @override
  String get wDocCameraFitPage =>
      'Fit the whole page in the frame, then take the photo';

  @override
  String get wDocCameraNoCamera =>
      'This device has no camera we can use. Choose a photo from the gallery instead.';

  @override
  String get wDocCameraTakeFailed => 'Couldn\'t take the photo. Try again.';

  @override
  String get wDocCameraTip =>
      'Lay the page flat in good light, with no glare, and hold the phone straight above it.';

  @override
  String get wDocCameraTakePhoto => 'Take the photo';

  @override
  String get wDocCameraNoBrowserCheck =>
      'The page check isn\'t available in a browser.';

  @override
  String get wConnectionStatusDialogConnected => 'Connected';

  @override
  String get wConnectionStatusDialogNotConnected => 'Not connected to server';

  @override
  String get wConnectionStatusDialogConnectedBody =>
      'Successfully connected to the server.';

  @override
  String get wConnectionStatusDialogNotConnectedBody =>
      'Some features may not work until it is back.';

  @override
  String get wConnectionStatusDialogRebuild =>
      'Rebuild required: the server address or key is missing from this build.';

  @override
  String get wConnectionStatusDialogWhatHappened => 'What happened';

  @override
  String get wConnectionStatusDialogDiagnose => 'Diagnose';

  @override
  String get wConnectionStatusDialogContinue => 'Continue';

  @override
  String get wVehicleColourFieldBodyColour => 'Vehicle body colour';

  @override
  String get wVehicleColourFieldMoreThanOne =>
      'Is the body of the vehicle more than one colour?';

  @override
  String get wVehicleColourFieldTwo => 'Yes, two colours';

  @override
  String get wVehicleColourFieldOne => 'No, one colour';

  @override
  String get wVehicleColourFieldPickMain => 'Pick the main colour';

  @override
  String get wVehicleColourFieldPickColour => 'Pick the colour';

  @override
  String get wVehicleColourFieldPickSecond => 'Pick the second colour';

  @override
  String get wVehicleColourFieldColour => 'Colour';

  @override
  String wVehicleColourFieldWas(String colour) {
    return 'Was: $colour. Pick it from the list.';
  }

  @override
  String wVehicleColourFieldNotOnList(String colour) {
    return '\"$colour\" is not on the list. Pick it again.';
  }

  @override
  String get wVehicleColourFieldPickA => 'Pick a colour';

  @override
  String get wDropChangePromptChangeQ => 'Change drop-off?';

  @override
  String get wDropChangePromptWantsTo =>
      'The passenger wants to change the drop-off to:';

  @override
  String get wDropChangePromptReject => 'Reject';

  @override
  String get wDropChangePromptAccept => 'Accept';

  @override
  String get wDropChangePromptChange => 'Change drop-off';

  @override
  String wDropChangePromptWas(String place) {
    return 'was $place';
  }

  @override
  String get wDropChangePromptSameFareNow =>
      'The fare stays the same. This applies straight away.';

  @override
  String get wDropChangePromptSameFareWait =>
      'The fare stays the same. Your driver needs to accept the new drop-off first.';

  @override
  String get wDropChangePromptNow => 'This applies straight away.';

  @override
  String get wDropChangePromptWait =>
      'Your driver needs to accept the new drop-off and fare first.';

  @override
  String get wDropChangePromptKeep => 'Keep original';

  @override
  String get wDropChangePromptRequest => 'Request change';

  @override
  String get wLiveSelfieCheckFailedTitle => 'The face check couldn\'t start';

  @override
  String get wLiveSelfieCheckFailedBody =>
      'The selfie is taken once you follow the moves on the screen, checked on this phone. Close other apps using the camera, allow camera access for GET.ride, then try again.';

  @override
  String get wLiveSelfieLookAtCamera =>
      'Look at the camera, then take the photo';

  @override
  String get wLiveSelfieNoCamera =>
      'This device has no camera we can use. Choose a clear photo of your face.';

  @override
  String get wLiveSelfieCheckFailedHint => 'The face check couldn\'t start.';

  @override
  String get wLiveSelfieTitle => 'Take a selfie';

  @override
  String wLiveSelfieStepLine(String step) {
    return '$step · Checked on this phone, to show it is really you.';
  }

  @override
  String get wLiveSelfieTakePhoto => 'Take photo';

  @override
  String get wLiveSelfieTip =>
      'Face the light, hold the phone at eye level and keep your whole face in the frame.';

  @override
  String get wLiveSelfieChoosePhoto => 'Choose a photo';

  @override
  String get wLiveSelfieNoBrowserCheck =>
      'The live check isn\'t available in a browser. The photo is marked as not checked.';

  @override
  String get wLiveSelfiePhoto => 'Photo';

  @override
  String wLiveSelfieMoveOf(String n, String total) {
    return 'Move $n of $total';
  }

  @override
  String get wRideRatingCardUnavailable => 'Ratings aren\'t available yet.';

  @override
  String get wRideRatingCardRateDriver => 'Rate your driver';

  @override
  String wRideRatingCardRateName(String name) {
    return 'Rate $name';
  }

  @override
  String get wRideRatingCardYourRating => 'Your rating ';

  @override
  String get wRideRatingCardEdit => 'Edit';

  @override
  String get wRideRatingCardHowWas => 'How was your trip?';

  @override
  String get wRideRatingCardOneStar => '1 star';

  @override
  String wRideRatingCardStars(String count) {
    return '$count stars';
  }

  @override
  String get wRideRatingCardTapStar => 'Tap a star. It saves straight away.';

  @override
  String get wRideRatingCardSkip => 'Skip';

  @override
  String get wRideRatingCardTagsNote =>
      'Tags save a moment after you tap them. Your driver sees totals only, never who.';

  @override
  String get wRideRatingCardComment => 'Comment (optional)';

  @override
  String get wRideRatingCardCommentHint => 'Anything your driver should know?';

  @override
  String get wRideRatingCardSavedAsYouWrite => 'Saved as you write.';

  @override
  String get wRideRatingCardSaving => 'Saving…';

  @override
  String get wRideRatingCardSaved => 'Rating saved';

  @override
  String get wTripSafetyGetHelp => 'Get help';

  @override
  String get wTripSafetyDriverTold =>
      'Your driver has been told. You\'ll hear back here.';

  @override
  String get wTripSafetyLeftSomething => 'Left something behind?';

  @override
  String get wTripSafetyTellDriver =>
      'Tell your driver what you left in the car.';

  @override
  String get wTripSafetyReport => 'Report';

  @override
  String wTripSafetyDriverNote(String note) {
    return 'Driver: $note';
  }

  @override
  String get wTripSafetyWhatLeft => 'What did you leave behind?';

  @override
  String get wTripSafetyLostHint => 'e.g. black umbrella, back seat';

  @override
  String get wTripSafetyOnePassengerLeft => 'A passenger left something behind';

  @override
  String wTripSafetyPassengersLeft(String count) {
    return '$count passengers left something behind';
  }

  @override
  String get wTripSafetyCheckCar => 'Check your car and answer.';

  @override
  String get wTripSafetyNotFound => 'Not found';

  @override
  String get wTripSafetyFoundIt => 'Found it';

  @override
  String get wTripSafetyReturned => 'Returned';

  @override
  String get wTripSafetyHowGetBack =>
      'How can the passenger get it back? (optional)';

  @override
  String get wTripSafetyHowReturned => 'How was it returned? (optional)';

  @override
  String get wAppBuildWidgetsTagline => 'Your ride, your way.';

  @override
  String get wAppBuildWidgetsForIphone => 'For iPhone';

  @override
  String get wAppBuildWidgetsForAndroid => 'For Android';

  @override
  String wAppBuildWidgetsInstall(String version) {
    return 'Install $version';
  }

  @override
  String get wAppBuildWidgetsOlderPhone =>
      'Older phone, or it won\'t install? Download the 32-bit version';

  @override
  String get wAppBuildWidgetsNewerPhone =>
      'Newer phone? Download the 64-bit version';

  @override
  String wAppBuildWidgetsDownload(String file) {
    return 'Download $file';
  }

  @override
  String get wPermitBoardViewCouldNotLoad => 'Could not load permits';

  @override
  String get wPermitBoardViewPending => 'Pending';

  @override
  String get wPermitBoardViewTemporary => 'Temporary';

  @override
  String get wPermitBoardViewApproved => 'Approved';

  @override
  String get wPermitBoardViewSearchHint => 'Search plate, driver or permit';

  @override
  String get wPermitBoardViewNothingMatches => 'Nothing matches.';

  @override
  String get wPermitBoardViewNoRequests => 'No permit requests';

  @override
  String get wPermitBoardViewNoRequestsBody =>
      'Drivers ask for a missing vehicle permit from My permit. Vehicles whose temporary exemption ended without a permit appear here too.';

  @override
  String get wPermitBoardViewNoTemporary => 'No temporary exemptions';

  @override
  String get wPermitBoardViewNoTemporaryBody =>
      'Vehicles allowed online without their permit for a while appear here.';

  @override
  String get wPermitBoardViewNoApproved => 'No approved permits';

  @override
  String get wPermitBoardViewNoApprovedBody =>
      'Vehicle permits on file appear here.';

  @override
  String get wPermitBoardViewTheVehicle => 'the vehicle';

  @override
  String wPermitBoardViewSaved(String permit) {
    return '$permit saved. The driver has been told.';
  }

  @override
  String get wPermitBoardViewPermit => 'Permit';

  @override
  String wPermitBoardViewExemptGiven(String vehicle) {
    return 'Temporary exemption given to $vehicle. The driver has been told.';
  }

  @override
  String wPermitBoardViewExemptGivenUntil(String vehicle, String date) {
    return 'Temporary exemption given to $vehicle until $date. The driver has been told.';
  }

  @override
  String get wPermitBoardViewEndQ => 'End the exemption?';

  @override
  String wPermitBoardViewEndBody(String vehicle) {
    return '$vehicle will need its permit to go online again. The driver will be told.';
  }

  @override
  String get wPermitBoardViewTheVehicleCap => 'The vehicle';

  @override
  String get wPermitBoardViewEndExemption => 'End exemption';

  @override
  String get wPermitBoardViewEnded =>
      'Exemption ended. The driver has been told.';

  @override
  String get wPermitBoardViewPermitLower => 'permit';

  @override
  String wPermitBoardViewRevokeQ(String permit) {
    return 'Revoke the $permit?';
  }

  @override
  String wPermitBoardViewRevokeBody(String vehicle) {
    return 'It is removed from $vehicle. Where the permit is required, the driver can\'t go online until a new one is uploaded or an exemption is given. The driver will be told.';
  }

  @override
  String get wPermitBoardViewRevoke => 'Revoke';

  @override
  String wPermitBoardViewRevokedExempt(String date) {
    return 'Permit revoked. Temporary exemption until $date. The driver has been told.';
  }

  @override
  String get wPermitBoardViewRevoked =>
      'Permit revoked. The driver has been told.';

  @override
  String get wPermitBoardViewErrSettled =>
      'This request has already been settled.';

  @override
  String get wPermitBoardViewErrNotExempt =>
      'This vehicle is no longer on an exemption.';

  @override
  String get wPermitBoardViewErrNotFound => 'That permit is no longer on file.';

  @override
  String get wPermitBoardViewErrBadDays => 'Choose between 1 and 365 days.';

  @override
  String get wPermitBoardViewErrScope => 'This vehicle isn\'t in your scope.';

  @override
  String get wPermitBoardViewErrNotAllowed =>
      'You can\'t do this for this vehicle.';

  @override
  String get wPermitBoardViewErrOther => 'Couldn\'t do that. Try again.';

  @override
  String get wPermitBoardViewAsked => 'asked';

  @override
  String wPermitBoardViewAskedBy(String name) {
    return 'asked by $name';
  }

  @override
  String wPermitBoardViewAskedOn(String date) {
    return 'asked on $date';
  }

  @override
  String wPermitBoardViewAskedByOn(String name, String date) {
    return 'asked by $name on $date';
  }

  @override
  String wPermitBoardViewExemptionEnded(String name, String date) {
    return '$name · exemption ended $date';
  }

  @override
  String get wPermitBoardViewDriver => 'Driver';

  @override
  String wPermitBoardViewExemptUntil(String name, String date) {
    return '$name · exempt until $date';
  }

  @override
  String wPermitBoardViewBy(String name) {
    return 'by $name';
  }

  @override
  String wPermitBoardViewNo(String number) {
    return 'No. $number';
  }

  @override
  String wPermitBoardViewExpired(String date) {
    return 'expired $date';
  }

  @override
  String wPermitBoardViewValidUntil(String date) {
    return 'valid until $date';
  }

  @override
  String get wPermitBoardViewTemporaryExemption => 'Temporary exemption';

  @override
  String get wPermitBoardViewVehiclePermit => 'Vehicle permit';

  @override
  String get wPermitBoardViewUpload => 'Upload permit (image or PDF)';

  @override
  String get wPermitBoardViewChangeDays => 'Change exemption days';

  @override
  String get wPermitBoardViewGiveTemporary => 'Give temporary exemption';

  @override
  String get wPermitBoardViewCantExempt =>
      'You can\'t give exemptions for this vehicle.';

  @override
  String get wPermitBoardViewViewPermit => 'View permit';

  @override
  String get wPermitBoardViewRevokeAndExempt => 'Revoke and give exemption';

  @override
  String get wPermitBoardViewCantRevoke =>
      'You can\'t revoke this vehicle\'s permits.';

  @override
  String wPermitBoardViewRevokeDaysBody(String permit, String vehicle) {
    return 'The $permit is removed and $vehicle can go online without it for:';
  }

  @override
  String wPermitBoardViewExemptDaysBody(String vehicle) {
    return '$vehicle can go online without its permit for:';
  }

  @override
  String get wPermitBoardViewCountryDays => 'The country\'s days';

  @override
  String wPermitBoardViewCountryDay(String count) {
    return 'The country\'s $count day';
  }

  @override
  String wPermitBoardViewCountryDaysN(String count) {
    return 'The country\'s $count days';
  }

  @override
  String get wPermitBoardViewCustom => 'Custom';

  @override
  String get wPermitBoardViewDays => 'Days';

  @override
  String get wPermitBoardViewOneTo365 => '1 to 365';

  @override
  String get wPermitBoardViewBetween => 'Between 1 and 365';

  @override
  String get wPermitBoardViewRevokeAndExemptShort => 'Revoke and exempt';

  @override
  String get wPermitBoardViewGiveExemption => 'Give exemption';

  @override
  String get authPasskeyFailureDomainNotAssociated =>
      'This app is not set up for passkeys on this system yet. It is a setting on the site rather than anything you have done. Please tell GET.ride support, and sign in with your PIN for now.';

  @override
  String get authPasskeyFailureSiteMismatch =>
      'Your browser refused the passkey: this site\'s passkey setting doesn\'t match its address. It is a setting on the site rather than anything you have done. Please tell GET.ride support, and sign in with your PIN for now.';

  @override
  String get authPasskeyFailureAlreadySaved =>
      'A passkey for this account is already saved on this device.';

  @override
  String get authPasskeyFailureBrowserCantSave =>
      'This browser can\'t save a passkey. Try another browser, or sign in with your PIN.';

  @override
  String get authPasskeyFailureBrowserCantUse =>
      'This browser can\'t use a passkey. Try another browser, or sign in with your PIN.';

  @override
  String get authPasskeyFailureNoScreenLockSave =>
      'This device can\'t save a passkey without a screen lock. Turn on a screen lock or fingerprint, then try again.';

  @override
  String get authPasskeyFailureNoScreenLockUse =>
      'This device can\'t use a passkey without a screen lock. Turn on a screen lock or fingerprint, then try again.';

  @override
  String authPasskeyFailureBrowserRefusedCreating(String name) {
    return 'Your browser refused the passkey ($name). Try again, or sign in with your PIN.';
  }

  @override
  String authPasskeyFailureBrowserRefusedSignIn(String name) {
    return 'Your browser refused the passkey ($name). Sign in with your PIN instead.';
  }

  @override
  String get authPasskeyNotSwitchedOn =>
      'Passkeys are not switched on for this system yet.';

  @override
  String get authPasskeyNativeNoneSaved =>
      'There is no passkey saved on this device for this account. Sign in with your PIN, then save one from Settings. After that this button will work here.';

  @override
  String get authPasskeyNativeNoGoogleAccount =>
      'Android saves passkeys to your Google account, and there is none signed in on this device. Add one in Settings, or sign in with your PIN.';

  @override
  String get authPasskeyNativeSyncUnavailable =>
      'Android cannot reach the account it saves passkeys to. Check that Google Password Manager is switched on for this device, or sign in with your PIN.';

  @override
  String get authPasskeyNativeUnsupported =>
      'This device cannot use passkeys. Sign in with your PIN.';

  @override
  String get authPasskeyNativeTimedOut =>
      'The passkey prompt timed out. Try again, or sign in with your PIN.';

  @override
  String get authPasskeyNativeAlreadyHasOne =>
      'This device already has a passkey for this account. Use it to sign in, or save one somewhere else, such as another phone or a security key.';

  @override
  String get authPasskeyNativeDetailChallenge =>
      'the sign-in challenge was not in the expected format';

  @override
  String get authPasskeyNativeDetailCredentialId =>
      'a saved passkey was named in a format this app could not read';

  @override
  String get authPasskeyNativeDetailUserId =>
      'the account identifier was not in the expected format';

  @override
  String get authPasskeyNativeDetailOptions =>
      'the sign-in options could not be read';

  @override
  String get authPasskeyNativeCouldNotUse =>
      'The passkey could not be used on this device. Sign in with your PIN instead.';

  @override
  String authPasskeyNativeUnreadable(String detail) {
    return 'The security check could not be set up, because this system sent something this app could not read ($detail). It is a fault on the site rather than anything you have done: please tell GET.ride support, and sign in with your PIN for now.';
  }

  @override
  String get setMapSettingsCardTitle => 'Map';

  @override
  String get setMapSettingsCardShowCars => 'Show cars near me on the map';

  @override
  String get setMapSettingsCardShowCarsHint =>
      'Your region shows free cars around you. Turn off to hide them.';

  @override
  String get setMapSettingsCardRememberOverlays =>
      'Map overlays remember my last choice';

  @override
  String get setMapSettingsCardRememberOverlaysHint =>
      'Busy areas, My people and Team stay on as you left them.';

  @override
  String get setRulesTermsCardTitle => 'Rules & terms';

  @override
  String get setRulesTermsCardTerms => 'Terms and conditions';

  @override
  String get setRulesTermsCardPrivacy => 'Privacy Policy';

  @override
  String get setRulesTermsCardLicenses => 'Licenses';

  @override
  String get setNewsOffersCardTurnedOn => 'News and offers turned on.';

  @override
  String get setNewsOffersCardTurnedOff => 'News and offers turned off.';

  @override
  String get setNewsOffersCardNotifications => 'Notifications';

  @override
  String get setNewsOffersCardTitle => 'News and offers';

  @override
  String get setNewsOffersCardText =>
      'Announcements and promotions from GET.ride, by notification and by SMS. Off unless you turn it on. Reply STOP to a promotion SMS to turn it off. Trip, safety, payment and account messages always come.';

  @override
  String get setNavigationAppCardTitle => 'Navigation app';

  @override
  String get setNavigationAppCardSubtitle => 'Opened by Navigate on a trip.';

  @override
  String get setNavigationAppCardWazeNotInstalled => 'Not installed';

  @override
  String get setNavigationAppCardWazeHint =>
      'Opens Waze if installed, otherwise the Waze website.';

  @override
  String get setShowLocationScreenWhen =>
      'from when a driver accepts until pickup, while GET.ride is open';

  @override
  String setShowLocationScreenExplanation(String when) {
    return 'Your driver can see where you are waiting $when. It helps them find you and pick you up sooner.';
  }

  @override
  String get setShowLocationScreenWhoTitle => 'Who sees it';

  @override
  String get setShowLocationScreenWhoBody =>
      'Only the driver who accepted your ride, on their map on the way to you. Other drivers and passengers never see it.';

  @override
  String get setShowLocationScreenWhenTitle => 'When it starts and stops';

  @override
  String get setShowLocationScreenWhenBody =>
      'It starts when a driver accepts and stops at pickup. It is sent only while GET.ride is open; a position more than a minute old is not shown.';

  @override
  String get setShowLocationScreenTripTitle => 'During the trip';

  @override
  String get setShowLocationScreenTripBody =>
      'Your location is still used for safety checks (noticing if you and the car are apart), but the driver does not see it.';

  @override
  String get setShowLocationScreenKeptTitle => 'What is kept';

  @override
  String get setShowLocationScreenKeptBody =>
      'The last position sent stays with the ride, as its pickup and drop-off do. Turning this off before pickup removes it from the ride straight away.';

  @override
  String get setShowLocationScreenHowItsShared => 'How it\'s shared';

  @override
  String get setShowLocationScreenGotIt => 'Got it';

  @override
  String get setShowLocationScreenTileTitle => 'Show location to your driver';

  @override
  String get setShowLocationScreenOn => 'On';

  @override
  String get setShowLocationScreenOff => 'Off';

  @override
  String get setShowLocationScreenTitle => 'Show location';

  @override
  String setShowLocationScreenShared(String when) {
    return 'Shared $when.';
  }

  @override
  String get setShowLocationScreenOffNote =>
      'Your driver goes to the pickup point only. During the trip your location is still used for safety checks, not shown to the driver.';

  @override
  String get setBlockedDriversScreenTitle => 'Blocked drivers';

  @override
  String get setBlockedDriversScreenTileSubtitle =>
      'They don\'t see your requests';

  @override
  String setBlockedDriversScreenUnblocked(String name) {
    return '$name is unblocked.';
  }

  @override
  String setBlockedDriversScreenIntro(String count) {
    return 'A driver you block won\'t see your requests and can\'t send you offers. They aren\'t told. You can block up to $count drivers, from a trip\'s receipt.';
  }

  @override
  String get setBlockedDriversScreenEmptyTitle => 'No blocked drivers';

  @override
  String get setBlockedDriversScreenEmptyMessage =>
      'Block a driver from the receipt of a trip with them.';

  @override
  String get setBlockedDriversScreenSearch => 'Search blocked drivers';

  @override
  String get setBlockedDriversScreenUnblock => 'Unblock';

  @override
  String setBlockedDriversScreenBlockedOn(String date) {
    return 'blocked $date';
  }

  @override
  String get setLocationCheckinsCardDisclosureTitle => 'Location all the time';

  @override
  String get setLocationCheckinsCardNotNow => 'Not now';

  @override
  String get setLocationCheckinsCardContinue => 'Continue';

  @override
  String get setLocationCheckinsCardTurnedOn =>
      'Your last location will be shared with GET.ride safety.';

  @override
  String get setLocationCheckinsCardTurnedOff =>
      'Stopped. Nothing is shared when the app is closed.';

  @override
  String get setLocationCheckinsCardTitle =>
      'Share my last location with GET.ride safety when the app is closed';

  @override
  String get setLocationCheckinsCardSubtitle =>
      'Off unless you turn it on. Your approximate location about every 15 minutes, so our safety team can see where you last were if you need help. Turn it off any time.';

  @override
  String get setPermissionsCardTitle => 'Permissions';

  @override
  String get setPermissionsCardIntro =>
      'What GET.ride needs to work fully. Tap one to change it.';

  @override
  String get setPermissionsCardWhy => 'What each one is for, in full';

  @override
  String get setPermissionsCardReadFailed => 'Couldn\'t read the permissions';

  @override
  String get setPermissionsCardTryAgain => 'Try again';

  @override
  String get setPermissionsCardOpenSettings => 'Open Settings';

  @override
  String get permPermissionActionsOpenLocationSettings =>
      'Open Location settings';

  @override
  String get permPermissionActionsAllowLocation => 'Allow location';

  @override
  String get permPermissionActionsContinue => 'Continue';

  @override
  String get permPermissionActionsOpenSettings => 'Open settings';

  @override
  String get permPermissionActionsAllowPrecise => 'Allow precise location';

  @override
  String get permPermissionActionsAllowNotifications => 'Allow notifications';

  @override
  String get permPermissionActionsHowToAllow => 'How to allow';

  @override
  String get permPermissionActionsOk => 'OK';

  @override
  String get permPermissionActionsNotNow => 'Not now';

  @override
  String get setAppIconScreenTitle => 'App icon';

  @override
  String get setAppIconScreenAutomatic => 'Automatic';

  @override
  String get setAppIconScreenLocked => 'GET.ride chooses the app icon for now.';

  @override
  String setAppIconScreenAutomaticNow(String icon) {
    return 'Changes with festivals, seasons and sales. Now: $icon';
  }

  @override
  String setAppIconScreenChosenByUs(String icon) {
    return 'The icon GET.ride chooses: $icon';
  }

  @override
  String get setAppIconScreenFestivals => 'Festivals and seasons';

  @override
  String get setAppIconScreenSales => 'Sales and payday';

  @override
  String get setAppIconScreenIosNote =>
      'Your iPhone says so when the icon changes. In dark mode the icon turns dark too.';

  @override
  String get setAppIconScreenAndroidNote =>
      'The new icon shows on your home screen once you leave the app. In dark mode the icon turns dark too.';

  @override
  String get setConfirmNumberScreenTheNewNumber => 'the new number';

  @override
  String get setConfirmNumberScreenWaitingTitle => 'Confirm your new number';

  @override
  String setConfirmNumberScreenWaitingBody(String phone) {
    return 'Support is moving your get.ride account to $phone. Once you confirm, you sign in with it, and the old number no longer works. Your PIN stays the same.';
  }

  @override
  String get setConfirmNumberScreenConfirmedTitle => 'Number confirmed';

  @override
  String setConfirmNumberScreenConfirmedBody(String phone) {
    return 'Your get.ride account now signs in with $phone.';
  }

  @override
  String get setConfirmNumberScreenExpiredTitle => 'This link has expired';

  @override
  String get setConfirmNumberScreenExpiredBody =>
      'Ask support to send a new one.';

  @override
  String get setConfirmNumberScreenInvalidTitle => 'This link is not valid';

  @override
  String get setConfirmNumberScreenInvalidBody =>
      'Check the text you got, or ask support to send a new one.';

  @override
  String get setConfirmNumberScreenTitle => 'New phone number';

  @override
  String get setConfirmNumberScreenConfirm => 'Confirm new number';

  @override
  String get setConfirmNumberScreenOpenApp => 'Open get.ride';

  @override
  String setChangePhoneScreenChanged(String phone) {
    return 'Your phone number is now $phone.';
  }

  @override
  String get setChangePhoneScreenTitle => 'Change phone number';

  @override
  String setChangePhoneScreenCurrent(String phone) {
    return 'Current number: $phone';
  }

  @override
  String get setChangePhoneScreenEnterNew =>
      'Enter your new number. We will text a code to it to confirm.';

  @override
  String get setChangePhoneScreenNewNumber => 'New phone number';

  @override
  String setChangePhoneScreenEnterCode(String phone) {
    return 'Enter the 6-digit code sent to $phone.';
  }

  @override
  String get setChangePhoneScreenCode => 'Code';

  @override
  String get setChangePhoneScreenDifferentNumber => 'Use a different number';

  @override
  String get setChangePhoneScreenSendCode => 'Send code';

  @override
  String get setChangePhoneScreenConfirm => 'Confirm new number';

  @override
  String get setChangePhoneScreenPinSame => 'Your sign-in PIN stays the same.';

  @override
  String get setChangePinScreenSignInAgain =>
      'Sign in again to reset your PIN.';

  @override
  String get setChangePinScreenCodeSent => 'Code sent';

  @override
  String get setChangePinScreenUpdated => 'New PIN Has Been Updated';

  @override
  String get setChangePinScreenSet => 'Your PIN Has Been Set';

  @override
  String get setChangePinScreenUseNextTime =>
      'Use it the next time you sign in.';

  @override
  String get setChangePinScreenUseNextTimeMayText =>
      'Use it the next time you sign in. We may text you a code once to confirm it\'s you.';

  @override
  String get setChangePinScreenClose => 'Close';

  @override
  String get setChangePinScreenChangeTitle => 'Change PIN';

  @override
  String get setChangePinScreenSetTitle => 'Set PIN';

  @override
  String get setChangePinScreenForgot => 'Forgot PIN? Verify by SMS';

  @override
  String get setChangePinScreenResend => 'Resend code';

  @override
  String get setPasskeysScreenTitle => 'Passkeys';

  @override
  String get setPasskeysScreenTileSubtitle =>
      'Sign in with your face or fingerprint';

  @override
  String get setPasskeysScreenSaved =>
      'Passkey saved. Next time, sign in with it.';

  @override
  String get setPasskeysScreenCouldNotSave =>
      'The passkey could not be saved on this device.';

  @override
  String get setPasskeysScreenRemoveTitle => 'Remove this passkey?';

  @override
  String get setPasskeysScreenRemoveBodyThis =>
      'This passkey will no longer sign in to your account. You can still sign in with your number and PIN.';

  @override
  String setPasskeysScreenRemoveBody(String name) {
    return '$name will no longer sign in to your account. You can still sign in with your number and PIN.';
  }

  @override
  String get setPasskeysScreenCancel => 'Cancel';

  @override
  String get setPasskeysScreenRemove => 'Remove';

  @override
  String get setPasskeysScreenIntro =>
      'A passkey lets you sign in with your face, fingerprint or screen lock instead of your number and PIN. It stays on your device (or your Apple or Google account) and only works for GET.ride.';

  @override
  String setPasskeysScreenOpenHost(String host) {
    return 'Open $host';
  }

  @override
  String get setPasskeysScreenSaveOnDevice => 'Save a passkey on this device';

  @override
  String get setPasskeysScreenSavedList => 'Saved passkeys';

  @override
  String get setPasskeysScreenNoneYet => 'None yet.';

  @override
  String get setPasskeysScreenPasskey => 'Passkey';

  @override
  String setPasskeysScreenSavedOn(String date) {
    return 'Saved $date';
  }

  @override
  String setPasskeysScreenSavedOnLastUsed(String saved, String used) {
    return 'Saved $saved · last used $used';
  }

  @override
  String get setPasskeysScreenOfferTitle => 'Faster sign-in next time?';

  @override
  String get setPasskeysScreenOfferBody =>
      'Save a passkey and sign in with your face or fingerprint, without your number, PIN or SMS.';

  @override
  String get setPasskeysScreenOfferSave => 'Save a passkey';

  @override
  String get setPasskeysScreenNotNow => 'Not now';

  @override
  String get setDeleteAccountScreenSignInAgain =>
      'Sign in again to delete your account.';

  @override
  String get setDeleteAccountScreenDeletedTitle =>
      'Your account has been deleted';

  @override
  String get setDeleteAccountScreenDeletedBody =>
      'Thank you for riding with GET.ride. You can sign up again with your number at any time.';

  @override
  String get setDeleteAccountScreenClose => 'Close';

  @override
  String get setDeleteAccountScreenTitle => 'Delete account';

  @override
  String get setDeleteAccountScreenTryAgain => 'Try again';

  @override
  String get setDeleteAccountScreenQuestion => 'Delete your GET.ride account?';

  @override
  String get setDeleteAccountScreenReason => 'Why are you leaving? (optional)';

  @override
  String get setDeleteAccountScreenActiveRide =>
      'You have a ride under way. You can delete your account once it ends.';

  @override
  String get setDeleteAccountScreenDeleteMine => 'Delete my account';

  @override
  String get setDeleteAccountScreenKeepMine => 'Keep my account';

  @override
  String get setDeleteAccountScreenEnterPin => 'Enter your PIN';

  @override
  String get setDeleteAccountScreenEnterCode => 'Enter the code we sent';

  @override
  String get setDeleteAccountScreenPinBody =>
      'Confirm it\'s you to delete your account. This can\'t be undone.';

  @override
  String get setDeleteAccountScreenCodeBodyYourNumber =>
      'We texted a 6-digit code to your number. Enter it to delete your account.';

  @override
  String setDeleteAccountScreenCodeBody(String phone) {
    return 'We texted a 6-digit code to $phone. Enter it to delete your account.';
  }

  @override
  String get setDeleteAccountScreenUseSms => 'Use an SMS code instead';

  @override
  String get setDeleteAccountScreenResend => 'Resend code';

  @override
  String get setAuthDiagnosticsScreenFullNumber =>
      'Enter the full number with its country code, e.g. +60123456789.';

  @override
  String get setAuthDiagnosticsScreenSendTitle => 'Send a real SMS?';

  @override
  String setAuthDiagnosticsScreenSendBody(String phone) {
    return 'A sign-in code will be texted to $phone.';
  }

  @override
  String get setAuthDiagnosticsScreenCancel => 'Cancel';

  @override
  String get setAuthDiagnosticsScreenSend => 'Send';

  @override
  String get setAuthDiagnosticsScreenCopied => 'Report copied';

  @override
  String get setAuthDiagnosticsScreenTitle => 'Connection diagnostics';

  @override
  String get setAuthDiagnosticsScreenCopy => 'Copy report';

  @override
  String get setAuthDiagnosticsScreenIntro =>
      'Checks each step between this device and the GET.ride server. Copy the report and send it to support if something fails.';

  @override
  String get setAuthDiagnosticsScreenRunAgain => 'Run again';

  @override
  String get setAuthDiagnosticsScreenCodeNotArriving =>
      'Sign-in code not arriving?';

  @override
  String get setAuthDiagnosticsScreenSendsOne =>
      'Sends one real SMS to the number you enter.';

  @override
  String get setAuthDiagnosticsScreenPhoneLabel =>
      'Phone number with country code';

  @override
  String get setAuthDiagnosticsScreenSendTest => 'Send test code';

  @override
  String get setDeleteAccountWebScreenEnterNumber =>
      'Enter your mobile number.';

  @override
  String get setDeleteAccountWebScreenKept =>
      'Your account is kept. You have been signed out of this page.';

  @override
  String get setDeleteAccountWebScreenTitle => 'Delete your account';

  @override
  String get setDeleteAccountWebScreenHeading => 'Delete your GET.ride account';

  @override
  String setDeleteAccountWebScreenDeveloper(String developer) {
    return 'GET.ride is a ride-hailing app made by $developer. On this page you can ask us to delete your GET.ride account and the data that goes with it, without the app.';
  }

  @override
  String get setDeleteAccountWebScreenChooseHow => 'Choose how';

  @override
  String get setDeleteAccountWebScreenInApp =>
      'Already signed in to GET.ride here? Delete it in your account settings';

  @override
  String get setDeleteAccountWebScreenQuestions => 'Questions';

  @override
  String setDeleteAccountWebScreenWriteTo(String contact) {
    return 'Write to $contact. If you can\'t receive texts on your number any more, write to us from the email on your account, or tell us the number and when you last used GET.ride.';
  }

  @override
  String get setDeleteAccountWebScreenRetentionTitle =>
      'How long we keep your data, and why';

  @override
  String get setDeleteAccountWebScreenSignInWay => 'Sign in and delete';

  @override
  String get setDeleteAccountWebScreenSignInWayText =>
      'Sign in with your number and a texted code. Your account is deleted straight away.';

  @override
  String get setDeleteAccountWebScreenPhoneWay => 'Request by phone';

  @override
  String get setDeleteAccountWebScreenPhoneWayText =>
      'Can\'t sign in? Confirm your number with a texted code and we delete the account for you.';

  @override
  String get setDeleteAccountWebScreenSteps => 'Steps';

  @override
  String get setDeleteAccountWebScreenMobileNumber => 'Mobile number';

  @override
  String get setDeleteAccountWebScreenTextMeCode => 'Text me a code';

  @override
  String get setDeleteAccountWebScreenReason =>
      'Why are you leaving? (optional)';

  @override
  String get setDeleteAccountWebScreenNewCode => 'Send a new code';

  @override
  String get setDeleteAccountWebScreenChangeNumber => 'Change number';

  @override
  String setDeleteAccountWebScreenSignedInAs(String phone) {
    return 'You are signed in as $phone.';
  }

  @override
  String get setDeleteAccountWebScreenActiveRide =>
      'You have a ride under way. You can delete your account once it ends.';

  @override
  String get setDeleteAccountWebScreenDeleteMine => 'Delete my account';

  @override
  String get setDeleteAccountWebScreenKeepMine => 'Keep my account';

  @override
  String get setDeleteAccountWebScreenReceived => 'Request received';

  @override
  String get setDeleteAccountWebScreenDeleted =>
      'Your account has been deleted';

  @override
  String setDeleteAccountWebScreenDeletedOn(String date) {
    return 'Your GET.ride account will be deleted on $date. We have signed it out on every device. Changed your mind? Sign in to GET.ride again before then and the request is cancelled.';
  }

  @override
  String setDeleteAccountWebScreenThankYou(String days) {
    return 'Thank you for riding with GET.ride. Your personal details are wiped after $days, as set out below.';
  }

  @override
  String get mTripsScreenTitle => 'Trips';

  @override
  String get mTripsScreenScheduledTab => 'Scheduled';

  @override
  String get mCancelledCountdownClosing => 'Closing';

  @override
  String mCancelledCountdownIn(String label, String seconds) {
    return '$label in ${seconds}s';
  }

  @override
  String mPickupGuideCardTitle(String door) {
    return 'How to find your driver at $door';
  }

  @override
  String mPickupGuideCardStep(String n) {
    return '$n step with photos';
  }

  @override
  String mPickupGuideCardSteps(String n) {
    return '$n steps with photos';
  }

  @override
  String get mPickupGuideCardClose => 'Close';

  @override
  String get mPickupGuideCardDone => 'Done';

  @override
  String get mDriverCodeSheetLabel => 'Driver\'s code';

  @override
  String get mDriverCodeSheetHelper =>
      'Their My Ride code (8 characters), or their GET.me link';

  @override
  String get mDriverCodeSheetScan => 'Scan their QR';

  @override
  String mCityCancelPartsFeeNoteCourier(String fee) {
    return 'Your courier is at the pickup: cancelling now costs $fee, added to your next request.';
  }

  @override
  String mCityCancelPartsFeeNoteDriver(String fee) {
    return 'Your driver is at the pickup: cancelling now costs $fee, added to your next request.';
  }

  @override
  String mCityCancelPartsFeeNote(String fee) {
    return 'Cancelling now costs $fee, paid to your driver from GET.wallet (or added to your next trip). \"Driver isn\'t moving\" and \"Car doesn\'t match\" are always free.';
  }

  @override
  String get mCityCancelPartsNoShowTitle => 'Rider didn\'t come?';

  @override
  String get mCityCancelPartsNoShowBody => 'The ride ends as a no-show.';

  @override
  String mCityCancelPartsNoShowBodyFee(String fee) {
    return 'The ride ends as a no-show. The rider pays a no-show fee of $fee, paid to you less commission.';
  }

  @override
  String get mCityCancelPartsKeepWaiting => 'Keep waiting';

  @override
  String get mCityCancelPartsEndNoShow => 'End as no-show';

  @override
  String mCityCancelPartsWaitingFor(String name) {
    return 'Waiting for $name';
  }

  @override
  String mCityCancelPartsUnlocksIn(String time) {
    return '\"Rider didn\'t come\" unlocks in $time';
  }

  @override
  String get mCityCancelPartsCanEnd => 'You can end it as a no-show';

  @override
  String get mCityCancelPartsRiderDidntCome => 'Rider didn\'t come';

  @override
  String mCityCancelPartsPausedUntil(String rate, String time) {
    return '$rate Offers are paused until $time.';
  }

  @override
  String mWelcomeBackSheetFor(String name) {
    return 'for $name';
  }

  @override
  String get mWelcomeBackSheetContinue => 'Continue booking';

  @override
  String get mWelcomeBackSheetStartOver => 'Start over';

  @override
  String get mWelcomeBackSheetFareNote =>
      'The fare is checked again when you continue.';

  @override
  String get mWelcomeBackSheetVehicleNote =>
      'It stays in My vehicles either way.';

  @override
  String get mWelcomeBackSheetPricesNote =>
      'Prices are checked again when you continue.';

  @override
  String get mWelcomeBackSheetTitle => 'Welcome back';

  @override
  String get mWelcomeBackSheetPickup => 'Pickup';

  @override
  String get mWelcomeBackSheetOneStop => '1 stop on the way';

  @override
  String mWelcomeBackSheetStops(String n) {
    return '$n stops on the way';
  }

  @override
  String get mWelcomeBackSheetDestination => 'Destination';

  @override
  String mUnavailableSheetPickUpWhereIn(String region) {
    return 'GET.ride doesn\'t pick up in $region right now.';
  }

  @override
  String get mUnavailableSheetPickUpThere =>
      'GET.ride doesn\'t pick up there right now.';

  @override
  String mUnavailableSheetDropOffIn(String region) {
    return 'GET.ride doesn\'t drop off in $region right now.';
  }

  @override
  String get mUnavailableSheetDropOffThere =>
      'GET.ride doesn\'t drop off there right now.';

  @override
  String mUnavailableSheetPausedIn(String region) {
    return 'GET.ride is paused in $region right now.';
  }

  @override
  String get mUnavailableSheetPausedThere =>
      'GET.ride is paused there right now.';

  @override
  String mUnavailableSheetOutsideIn(String region) {
    return 'GET.ride doesn\'t run in that part of $region yet.';
  }

  @override
  String get mUnavailableSheetNoPickupYet => 'We don\'t pick up there yet.';

  @override
  String get mUnavailableSheetNoGoYet => 'We don\'t go there yet.';

  @override
  String get mUnavailableSheetTryStop => 'Try removing or changing the stop.';

  @override
  String get mUnavailableSheetTryPickup => 'Try changing your pickup.';

  @override
  String get mUnavailableSheetTryDestination =>
      'Try changing your destination.';

  @override
  String mUnavailableSheetMessage(String why, String next) {
    return '$why $next';
  }

  @override
  String get mUnavailableSheetChangePickup => 'Change pickup';

  @override
  String get mUnavailableSheetRemoveStop => 'Remove stop';

  @override
  String get mUnavailableSheetChangeDestination => 'Change destination';

  @override
  String get mUnavailableSheetClose => 'Close';

  @override
  String get mUnavailableSheetTitle =>
      'Unfortunately, GET.ride is currently unavailable';

  @override
  String get mTripHistoryViewRateRider => 'Rate rider';

  @override
  String get mTripHistoryViewLoadError => 'Couldn\'t load your trips';

  @override
  String get mTripHistoryViewTryAgain => 'Try again';

  @override
  String get mTripHistoryViewNoTrips => 'No trips yet';

  @override
  String mTripHistoryViewNoFilteredTrips(String filter) {
    return 'No $filter trips';
  }

  @override
  String get mTripHistoryViewDriverEmpty =>
      'Trips you drive will show up here.';

  @override
  String get mTripHistoryViewRiderEmpty => 'Rides you book will show up here.';

  @override
  String get mTripHistoryViewLoadMore => 'Load more';

  @override
  String mTripHistoryViewTo(String place) {
    return 'to $place';
  }

  @override
  String get mTripHistoryViewNotCharged => 'Not charged';

  @override
  String mTripHistoryViewPromo(String code, String amount) {
    return 'Promo $code −$amount';
  }

  @override
  String get mBookForSheetTitle => 'Who\'s riding?';

  @override
  String get mBookForSheetIntro =>
      'The driver will meet and call them. You can follow the ride here.';

  @override
  String get mBookForSheetFamily => 'Your family';

  @override
  String get mBookForSheetAdult => 'An adult rides with them';

  @override
  String mBookForSheetTooYoung(String name) {
    return '$name is too young to ride alone.';
  }

  @override
  String get mBookForSheetPickupCode =>
      'The driver checks a 4-digit pickup code you get in the app.';

  @override
  String get mBookForSheetContacts => 'Choose from contacts';

  @override
  String get mBookForSheetNoPhone => 'That contact has no phone number.';

  @override
  String get mBookForSheetContactsError =>
      'Couldn\'t open your contacts. Please try again.';

  @override
  String get mBookForSheetName => 'Passenger\'s name';

  @override
  String get mBookForSheetPhone => 'Passenger\'s phone';

  @override
  String get mBookForSheetDone => 'Done';

  @override
  String get mRiderLivenessFlowPending =>
      'Your live selfie is being reviewed. You can continue once it is approved.';

  @override
  String get mRiderLivenessFlowTitle => 'Take a live selfie';

  @override
  String get mRiderLivenessFlowBody =>
      'Your profile needs a fresh live selfie before you can continue. It takes a few seconds and goes to an approver to verify.';

  @override
  String get mRiderLivenessFlowNotNow => 'Not now';

  @override
  String get mRiderLivenessFlowTake => 'Take selfie';

  @override
  String get mRiderLivenessFlowSendError =>
      'We couldn\'t send your selfie. Please try again.';

  @override
  String get mRiderLivenessFlowThanks =>
      'Thanks — your selfie is being reviewed. You can continue once it is approved.';

  @override
  String mDriverCardPlate(String plate) {
    return 'Number plate $plate';
  }

  @override
  String get mDriverCardYourDriver => 'Your driver';

  @override
  String mDriverCardRated(String rating) {
    return 'Rated $rating out of 5';
  }

  @override
  String get mRouteCheckAlerted =>
      'We told your emergency contacts and GET.ride support.';

  @override
  String get mRouteCheckOk => 'I\'m OK';

  @override
  String get mRouteCheckSos => 'SOS';

  @override
  String mRouteCheckNoAnswer(String seconds) {
    return 'No answer in $seconds s: we tell your emergency contacts and support.';
  }

  @override
  String get mVoiceProtectionControllerMicOff =>
      'Microphone access is off, so this trip is not being recorded.';

  @override
  String get mVoiceProtectionControllerStartFailed =>
      'Trip recording could not start.';

  @override
  String get mWebBuildGateUpdated => 'GET.ride has been updated';

  @override
  String get mWebBuildGateReloadHint =>
      'Reload this page to get the latest version.';

  @override
  String get mWebBuildGateLater => 'Later';

  @override
  String get mWebBuildGateReload => 'Reload';

  @override
  String get mMapPlacePickerFinding => 'Finding address…';

  @override
  String get mMapPlacePickerNoFix =>
      'Can\'t find your location. Turn location on and try again.';

  @override
  String get mMapPlacePickerBack => 'Back';

  @override
  String get mMapPlacePickerThisPlace => 'This place';

  @override
  String get mMapPlacePickerChooseEntrance => 'Choose an entrance';

  @override
  String get mMapPlacePickerDone => 'Done';

  @override
  String get mMapPlacePickerUseMyLocation => 'Use my location';

  @override
  String get mLiveRideMapRecenter => 'Recenter';

  @override
  String get mLiveRideMapFollowCar => 'Follow the car';

  @override
  String get mLiveRideMapPassengerHere => 'Passenger is here';

  @override
  String get mLiveRideMapPassenger => 'Passenger';

  @override
  String get mHirePartsAskMoreTime => 'Ask the rider for more time';

  @override
  String mHirePartsLonger(String time) {
    return 'The hire is $time longer.';
  }

  @override
  String get mHirePartsAsked =>
      'Asked. The rider is told and answers in the app.';

  @override
  String mHirePartsTimeUsed(String time) {
    return 'Time used: $time';
  }

  @override
  String mHirePartsEndsAt(String time) {
    return 'Ends at $time';
  }

  @override
  String get mHirePartsTimeUp => 'The booked time is up.';

  @override
  String get mHirePartsNearlyUp => 'Hire time nearly up.';

  @override
  String get mHirePartsClockStarts =>
      'The clock starts when you start the trip.';

  @override
  String mHirePartsKmIncluded(String km, String rate) {
    return '$km km included, then $rate / km';
  }

  @override
  String mHirePartsWaitingRider(String time) {
    return 'Waiting for the rider on $time more.';
  }

  @override
  String mHirePartsRiderAsked(String time) {
    return 'The rider asked for $time more.';
  }

  @override
  String get mHirePartsAskExtend => 'Ask to extend';

  @override
  String get mHirePartsEndHire => 'End hire';

  @override
  String get mHirePartsEndTitle => 'End the hire';

  @override
  String mHirePartsKmAreIncluded(String km) {
    return '$km km are included. Km past that are added to the price.';
  }

  @override
  String get mHirePartsKmDriven => 'Km driven on this hire';

  @override
  String get mHirePartsMeasured => 'Measured by the app';

  @override
  String get mHirePartsKm => 'km';

  @override
  String get mHirePartsCancel => 'Cancel';

  @override
  String get mHirePartsTakeHire => 'Take hourly hire';

  @override
  String get mHirePartsTakeHireHint =>
      'Riders hire you and your car by the hour, at a fixed price. You stay with them until the time is up.';

  @override
  String get mMultiHirePartsOneDay => '1 day';

  @override
  String mMultiHirePartsDays(String n) {
    return '$n days';
  }

  @override
  String mMultiHirePartsOneWeekDays(String days) {
    return '1 week, $days days';
  }

  @override
  String mMultiHirePartsWeeksDays(String n, String days) {
    return '$n weeks, $days days';
  }

  @override
  String mMultiHirePartsOneMonthDays(String days) {
    return '1 month, $days days';
  }

  @override
  String mMultiHirePartsMonthsDays(String n, String days) {
    return '$n months, $days days';
  }

  @override
  String mMultiHirePartsHoursADay(String hours) {
    return '$hours a day';
  }

  @override
  String mMultiHirePartsKmADay(String km) {
    return '$km km a day';
  }

  @override
  String get mMultiHirePartsOvernight => 'overnight';

  @override
  String mMultiHirePartsKmAWeek(String km) {
    return '$km km a week';
  }

  @override
  String mMultiHirePartsKmAMonth(String km) {
    return '$km km a month';
  }

  @override
  String mMultiHirePartsMoreDays(String n, String date) {
    return 'and $n more days, to $date';
  }

  @override
  String mMultiHirePartsFrom(String place) {
    return 'From $place';
  }

  @override
  String get mMultiHirePartsFromPickup => 'From pickup';

  @override
  String mMultiHirePartsTo(String place) {
    return 'To $place';
  }

  @override
  String mMultiHirePartsTaken(String date) {
    return 'Every day is yours, from $date. The passenger is told.';
  }

  @override
  String get mMultiHirePartsTakeEveryDay => 'Take every day';

  @override
  String mCourierPartsParcel(String size) {
    return 'Parcel $size';
  }

  @override
  String get mCourierPartsEnterCode => 'Enter the confirmation code';

  @override
  String get mCourierPartsAskRecipient =>
      'Ask the recipient for the 4-digit code. Hand over the parcel once it is right.';

  @override
  String get mCourierPartsCancel => 'Cancel';

  @override
  String get mCourierPartsConfirm => 'Confirm';

  @override
  String get mFreightPartsClosedBody => 'closed body';

  @override
  String mFreightPartsDeclaredValue(String amount) {
    return 'Declared value $amount';
  }

  @override
  String get mFreightPartsPhotoLocked => 'The photo shows once you accept.';

  @override
  String get mFreightPartsPhotoTap => 'Tap the photo to see it larger.';

  @override
  String mFreightPartsWaiting(String time) {
    return 'Waiting $time';
  }

  @override
  String mFreightPartsSoFar(String rule, String fee) {
    return '$rule · $fee so far';
  }

  @override
  String get mFreightPartsCameraError =>
      'Couldn\'t open the camera. Check that GET.ride may use it in Settings.';

  @override
  String get mFreightPartsPhotoAdded => 'Photo added.';

  @override
  String get mFreightPartsAskCancelTitle => 'Ask the sender to cancel?';

  @override
  String mFreightPartsAskCancelParcel(String minutes) {
    return 'The parcel is on board, so the sender decides. If they don\'t answer in $minutes min, the request is cancelled.';
  }

  @override
  String mFreightPartsAskCancelGoods(String minutes) {
    return 'The goods are on board, so the sender decides. If they don\'t answer in $minutes min, the request is cancelled.';
  }

  @override
  String get mFreightPartsKeepTrip => 'Keep the trip';

  @override
  String get mFreightPartsAskToCancel => 'Ask to cancel';

  @override
  String get mFreightPartsSenderAsked => 'The sender has been asked.';

  @override
  String mFreightPartsAgain(String label) {
    return '$label (again)';
  }

  @override
  String mFreightPartsWaitingFee(String minutes, String fee) {
    return 'Waiting $minutes min: + $fee on the fare';
  }

  @override
  String get mFreightPartsPickupPhoto => 'Take the pickup photo';

  @override
  String get mFreightPartsDropoffPhoto => 'Take the drop-off photo';

  @override
  String get mFreightPartsCancelAsked =>
      'Waiting for the sender to answer your cancel request.';

  @override
  String get mFreightPartsAskSenderCancel => 'Ask the sender to cancel';

  @override
  String mCityExtrasPartsTippedAll(String name, String amount) {
    return '$name tipped $amount (all yours).';
  }

  @override
  String mCityExtrasPartsTippedNet(String name, String amount, String net) {
    return '$name tipped $amount ($net after commission).';
  }

  @override
  String mCityExtrasPartsRiderTippedAll(String amount) {
    return 'Your rider tipped $amount (all yours).';
  }

  @override
  String mCityExtrasPartsRiderTippedNet(String amount, String net) {
    return 'Your rider tipped $amount ($net after commission).';
  }

  @override
  String get mCityExtrasPartsCashTip =>
      'Got a cash tip (for your earnings only)';

  @override
  String get mCityExtrasPartsHowMuch => 'How much (optional)';

  @override
  String get mCityExtrasPartsOnlyYou => 'Only you see this';

  @override
  String get mCityExtrasPartsSave => 'Save';

  @override
  String get wPdfActionsShare => 'Share';

  @override
  String get wPdfActionsShareSubtitle =>
      'Send it by WhatsApp, email or another app';

  @override
  String get wPdfActionsDownload => 'Download';

  @override
  String get wPdfActionsDownloadSubtitle => 'Save it to this device';

  @override
  String wPdfActionsSaved(String filename) {
    return 'Saved $filename';
  }

  @override
  String get wChatPhotoTakePhoto => 'Take a photo';

  @override
  String get wChatPhotoChooseFromGallery => 'Choose from gallery';

  @override
  String get wChatPhotoAddCaption => 'Add a caption';

  @override
  String get wChatPhotoSendPhoto => 'Send photo';

  @override
  String get wChatPhotoTitle => 'Photo';

  @override
  String get wTollBoothsTitle => 'Toll Booths on Route';

  @override
  String get wTollBoothsBadge => 'TOLL';

  @override
  String wTollBoothsPlaza(String number) {
    return 'Toll Plaza $number';
  }

  @override
  String wTollBoothsEst(String amount) {
    return 'Est. $amount';
  }

  @override
  String get wTollBoothsTotal => 'Total Estimated Toll';

  @override
  String get wPermissionsNoticeTitle => 'What GET.ride asks your phone for';

  @override
  String get wPermissionsNoticeIntro =>
      'Your phone asks you about each of these when the app first needs it. You can change them any time in your phone\'s Settings. Tap one to read what it is for, who sees it and when it runs.';

  @override
  String get wPermissionsNoticeDriverMode => 'Driver mode';

  @override
  String get wPermissionsNoticeNewsOffers => 'Send me news and offers';

  @override
  String get wPermissionsNoticeNewsOffersSubtitle =>
      'Occasional announcements and promotions, by notification and by SMS. Change it any time in Settings > Notifications > News and offers, or reply STOP to a promotion SMS.';

  @override
  String get wPermissionsNoticeOk => 'OK';

  @override
  String get wLiveSelfieGateTitle => 'Take a live selfie first';

  @override
  String get wLiveSelfieGateBody =>
      'This document has your photo on it, so we match it with a live selfie. Hold the phone at eye level; the photo is taken after two moves, when you look straight at the camera.';

  @override
  String get wLiveSelfieGateCancel => 'Cancel';

  @override
  String get wLiveSelfieGateTake => 'Take selfie';

  @override
  String get wMapRecenterMyLocation => 'My location';

  @override
  String get wMapRecenterPointNorth => 'Point north';

  @override
  String get wMapRecenterShowWholeRoute => 'Show whole route';

  @override
  String get wMapTrafficHide => 'Hide traffic';

  @override
  String get wMapTrafficShow => 'Show traffic';

  @override
  String get wMapCreditOpen => 'Map credits';

  @override
  String get wMapCreditClose => 'Close map credits';

  @override
  String get wIdAutoCheckPanelChecking => 'Checking your ID';

  @override
  String get wIdAutoCheckPanelFilledFromId =>
      'Your name, birth date, gender and address were filled in from your ID.';

  @override
  String get wIdAutoCheckPanelPassed => 'Passed';

  @override
  String get wIdAutoCheckPanelNotPassed => 'Not passed';

  @override
  String wDialCountryPickerSemantics(String dialCode, String country) {
    return 'Country code $dialCode, $country';
  }

  @override
  String get wDialCountryPickerSearch => 'Search country or code';

  @override
  String get wDialCountryPickerNoneFound => 'No country found';

  @override
  String get wCancelRequestPromptTitle => 'Cancel this ride?';

  @override
  String get wCancelRequestPromptDecline => 'Decline';

  @override
  String get wCancelRequestPromptApprove => 'Approve';

  @override
  String get wAppNoticeClose => 'Close';

  @override
  String get wAppNoticeOk => 'OK';

  @override
  String get wAppNoticeClosesByItself => 'Closes by itself';

  @override
  String get wAppIconChangedTitle => 'App icon updated';

  @override
  String get wAppIconChangedBody =>
      'The app icon has been refreshed by the team. Enjoy the new look!';

  @override
  String get wAppIconChangedContinue => 'Continue';

  @override
  String get wPermitViewsViewPermit => 'View permit';

  @override
  String get wPermitViewsClose => 'Close';

  @override
  String wPlateChipSemantics(String plate) {
    return 'Number plate $plate';
  }

  @override
  String wPlateChipRatedStars(String rating) {
    return 'Rated $rating stars';
  }

  @override
  String get wNotificationsOffBannerTitle => 'Notifications are off';

  @override
  String get wNotificationsOffBannerText =>
      'Notifications are off. You won\'t hear calls or new rides while GET.ride is closed.';

  @override
  String get wNotificationsOffBannerOpenSettings => 'Open Settings';

  @override
  String get wSideMenuHostCloseMenu => 'Close menu';

  @override
  String get wSideMenuHostMenu => 'Menu';

  @override
  String get wSideMenuTilesComingSoonTitle => 'Coming Soon';

  @override
  String get wSideMenuTilesComingSoonBody =>
      'This feature isn\'t available yet.';

  @override
  String get wSideMenuTilesOk => 'OK';

  @override
  String get wSideMenuTilesNeedsVehicle => 'Needs an active vehicle';

  @override
  String get wSideMenuTilesSoon => 'Soon';

  @override
  String get wSideMenuTilesNew => 'NEW';

  @override
  String get wSideMenuTeksiEv => 'Book TEKSI EV';

  @override
  String get wSideMenuCity => 'City';

  @override
  String get wSideMenuRequestHistory => 'Request history';

  @override
  String get wSideMenuScheduledRides => 'Ride Later';

  @override
  String get wSideMenuMyRide => 'My Ride';

  @override
  String get wSideMenuMyQr => 'My QR';

  @override
  String get wSideMenuFamily => 'Family';

  @override
  String get wSideMenuFreight => 'Freight';

  @override
  String get wSideMenuCourier => 'Courier';

  @override
  String get wSideMenuBuySell => 'Buy & Sell';

  @override
  String get wSideMenuGrocery => 'Groceries';

  @override
  String get wSideMenuCityToCity => 'City to City';

  @override
  String get wSideMenuFood => 'Food';

  @override
  String get wSideMenuPharmacy => 'Pharmacy';

  @override
  String get wSideMenuShopping => 'Shopping';

  @override
  String get wSideMenuMall => 'Mall';

  @override
  String get wSideMenuFinance => 'Finance';

  @override
  String get wSideMenuBillsPrepaid => 'Bills & Prepaid';

  @override
  String get wSideMenuDineOut => 'Dine Out';

  @override
  String get wSideMenuMart => 'Mart';

  @override
  String get wSideMenuExpress => 'Express';

  @override
  String get wSideMenuHotel => 'Hotel';

  @override
  String get wSideMenuGift => 'Gift';

  @override
  String get wSideMenuLoan => 'Loan';

  @override
  String get wSideMenuPayLater => 'Pay Later';

  @override
  String get wSideMenuInsurance => 'Insurance';

  @override
  String get wSideMenuWallet => 'Wallet';

  @override
  String get wSideMenuApprover => 'Approvals';

  @override
  String get wSideMenuMyTeam => 'My Team';

  @override
  String get wSideMenuTeamLocation => 'Team Location';

  @override
  String get wSideMenuNotifications => 'Notifications';

  @override
  String get wSideMenuSafety => 'Safety';

  @override
  String get wSideMenuSettings => 'Settings';

  @override
  String get wSideMenuUserGuide => 'User Guide';

  @override
  String get wSideMenuHelpAssistant => 'Help assistant';

  @override
  String get wSideMenuSupport => 'Support';

  @override
  String get wSideMenuEmergencyContacts => 'Emergency contacts';

  @override
  String get wSideMenuInviteFriends => 'Invite friends';

  @override
  String get wSideMenuLogout => 'Logout';

  @override
  String get wSideMenuDashboard => 'Dashboard';

  @override
  String get wSideMenuMygig => 'myGiG';

  @override
  String get wSideMenuMygigScheduled => 'Scheduled myGiG';

  @override
  String get wSideMenuMygigHotspots => 'myGiG hotspots';

  @override
  String get wSideMenuMyRideCode => 'My Ride code';

  @override
  String get wSideMenuEarnings => 'Earnings';

  @override
  String get wSideMenuTelematics => 'Telematics';

  @override
  String get wSideMenuTripHistory => 'Trip history';

  @override
  String get wSideMenuScheduledRidesPartner => 'Scheduled rides';

  @override
  String get wSideMenuVehicle => 'Vehicle';

  @override
  String get wSideMenuServices => 'Services';

  @override
  String get wSideMenuMyPermit => 'My permit';

  @override
  String get wSideMenuStandGroups => 'Stand groups';

  @override
  String get wSideMenuVehicleInformation => 'Vehicle information';

  @override
  String get wSideMenuDocuments => 'Documents';

  @override
  String get wSideMenuSignOut => 'Sign out';

  @override
  String get wSideMenuRide => 'Ride';

  @override
  String get wSideMenuTrips => 'Trips';

  @override
  String get wSideMenuDrive => 'Drive';

  @override
  String get wSideMenuAccount => 'Account';

  @override
  String get wSideMenuPartnerModeButton => 'Partner Mode';

  @override
  String get wSideMenuPassengerModeButton => 'Passenger Mode';

  @override
  String get kGateSnapOther => 'Other';

  @override
  String get kRideCallYourDriver => 'Your driver';

  @override
  String get kRideCallYourPassenger => 'Your passenger';

  @override
  String kRideCallRideTo(String place) {
    return 'Ride to $place';
  }

  @override
  String get kRideCallAlreadyOnCall => 'There is already a call on this ride.';

  @override
  String get kRideCallOnlyDuringRide =>
      'Calls are only available during the ride.';

  @override
  String get kRideCallCouldNotPlace =>
      'Couldn\'t place the call. Check your connection and try again.';

  @override
  String get kRiderRatingTripOne => '1 trip';

  @override
  String kRiderRatingTripsMany(String count) {
    return '$count trips';
  }

  @override
  String get kRiderRatingNoRatings => 'No ratings yet';

  @override
  String kRiderRatingFromOne(String rating) {
    return '$rating from 1 rating';
  }

  @override
  String kRiderRatingFromMany(String rating, String count) {
    return '$rating from $count ratings';
  }

  @override
  String get kRiderRatingTooLate => 'It\'s too late to rate this trip.';

  @override
  String get kRiderRatingNotFinished =>
      'You can rate a rider once the trip is finished.';

  @override
  String get kRiderRatingSendFailed =>
      'Couldn\'t send the rating. Check your connection and try again.';

  @override
  String get kSearchStageSearchingTitle => 'Searching for drivers';

  @override
  String get kSearchStageSearchingSubtitle => 'All drivers verified';

  @override
  String get kSearchStageOfferingTitle => 'Offering your fare';

  @override
  String get kSearchStageOfferingSubtitle =>
      'Drivers nearby can see your price';

  @override
  String get kSearchStageWaitingTitle => 'Waiting for responses';

  @override
  String get kSearchStageWaitingSubtitle => 'You choose your driver';

  @override
  String get kSearchStageFurtherTitle => 'Searching further';

  @override
  String get kSearchStageFurtherSubtitle => 'Expanding search area';

  @override
  String get kSearchStageSendingTitle => 'Sending your request';

  @override
  String get kSearchStageSendingSubtitle => 'Drivers nearby can see your ride';

  @override
  String get kTripStartWrongCode =>
      'That code is not correct. Ask the passenger to check it in their app.';

  @override
  String kTripStartTooManyTries(String minutes) {
    return 'Too many wrong codes. Try again in $minutes min, or ask the passenger to contact support.';
  }

  @override
  String get kPartnerDocCheckNotUploaded => 'not uploaded';

  @override
  String get kPartnerDocCheckRejected => 'rejected';

  @override
  String get kPartnerDocCheckExpired => 'expired';

  @override
  String kPartnerDocCheckMore(String count) {
    return '• +$count more';
  }

  @override
  String kReferralMessage(String code, String link) {
    return 'Join me on GET.ride!\n\nSign up with my referral code $code and we both earn bonus GET.coin to spend on rides.\n\n$link';
  }

  @override
  String get kReferralInvitedToRide => 'You\'re invited to ride';

  @override
  String kReferralNameInviting(String name) {
    return '$name is inviting you to ride';
  }

  @override
  String kReferralAppliedBonus(String coins) {
    return 'Referral applied. Welcome bonus: $coins added to your GET.coin.';
  }

  @override
  String get kReferralApplied => 'Referral applied.';

  @override
  String get kReferralNotFound => 'That referral code wasn\'t found.';

  @override
  String get kReferralOwnCode => 'You can\'t use your own referral code.';

  @override
  String get kReferralAlreadyApplied =>
      'A referral code was already applied to this account.';

  @override
  String get kReferralOff => 'Referral rewards are switched off right now.';

  @override
  String get kReferralNewOnly =>
      'Referral codes can only be used when an account is new.';

  @override
  String get kReferralSignInAgain =>
      'Sign in again to apply the referral code.';

  @override
  String get kReferralCouldNotApply =>
      'The referral code couldn\'t be applied.';

  @override
  String kReferralBonusBoth(String friendCoins, String yourCoins) {
    return 'Invite a friend: they get $friendCoins and you get $yourCoins when they sign up with your code.';
  }

  @override
  String kReferralBonusFriend(String coins) {
    return 'Invite a friend: they get $coins when they sign up with your code.';
  }

  @override
  String kReferralBonusYou(String coins) {
    return 'Invite a friend: you get $coins when they sign up with your code.';
  }

  @override
  String kReferralSignupHint(String coins) {
    return 'Invited by a friend? You get $coins.';
  }

  @override
  String kHourlyHireHours(String hours) {
    return '$hours hr';
  }

  @override
  String kHourlyHireMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kHourlyHireHoursMinutes(String hours, String minutes) {
    return '$hours hr $minutes min';
  }

  @override
  String kHourlyHireTitle(String hours) {
    return 'Hourly hire · $hours';
  }

  @override
  String kHourlyHireRateLine(String rate, String km) {
    return '$rate / hr · $km km included';
  }

  @override
  String kHourlyHireTermsLine(String overtime, String extraKm) {
    return 'Overtime $overtime / hr, extra km $extraKm / km, fuel included';
  }

  @override
  String get kHourlyHireHire => 'Hire';

  @override
  String kHourlyHireDayHeading(String title, String day, String days) {
    return '$title · day $day of $days';
  }

  @override
  String kHourlyHireUsedOf(String used, String total) {
    return '$used of $total';
  }

  @override
  String kHourlyHireLine(String hours) {
    return 'Hourly hire $hours';
  }

  @override
  String kHourlyHireSpan(String title, String start, String end) {
    return '$title, $start to $end';
  }

  @override
  String get kHourlyHireErrOff =>
      'Hiring a driver by the hour is not available.';

  @override
  String get kHourlyHireErrServiceOff =>
      'This vehicle can\'t be hired by the hour here. Choose another.';

  @override
  String get kHourlyHireErrNoRate =>
      'This vehicle has no hourly price here yet. Choose another.';

  @override
  String get kHourlyHireErrHours =>
      'Choose a number of hours within the range shown.';

  @override
  String get kHourlyHireErrCash =>
      'Hourly hire is paid in the app. Choose GET.wallet.';

  @override
  String get kHourlyHireErrNowOff =>
      'Hourly hire can only be booked for later.';

  @override
  String get kHourlyHireErrLaterOff =>
      'Hourly hire can\'t be booked for later.';

  @override
  String get kHourlyHireErrBusiness =>
      'This hire can\'t be charged to a business account.';

  @override
  String get kHourlyHireErrBalance =>
      'Top up your GET.wallet: the hire price is held until the hire ends.';

  @override
  String get kHourlyHireErrExtendPending =>
      'An extension is already waiting for an answer.';

  @override
  String get kHourlyHireErrExtendGone => 'This extension was already answered.';

  @override
  String get kHourlyHireErrExtendChoice => 'Choose one of the times offered.';

  @override
  String get kHourlyHireErrNotOn => 'This hire is not on the go.';

  @override
  String get kHourlyHireErrKm => 'Enter the km driven (0 to 5000).';

  @override
  String get kHourlyHireErrDriverOff =>
      'Turn on \"Take hourly hire\" in your preferences to take hourly hires.';

  @override
  String get kHourlyHireErrFixedFare => 'Hourly hire is at a fixed price.';

  @override
  String get kHourlyHireErrEndUse => 'Use End hire to finish an hourly hire.';

  @override
  String get kHourlyHireEarlyEndBooked =>
      'Ending early still pays the hours booked.';

  @override
  String kHourlyHireEarlyEndMinimum(String hours) {
    return 'Ending early pays the hours used, at least $hours.';
  }

  @override
  String get kHourlyHireEarlyEndUsed => 'Ending early pays the hours used.';

  @override
  String get kMultiDayHireMon => 'Mon';

  @override
  String get kMultiDayHireTue => 'Tue';

  @override
  String get kMultiDayHireWed => 'Wed';

  @override
  String get kMultiDayHireThu => 'Thu';

  @override
  String get kMultiDayHireFri => 'Fri';

  @override
  String get kMultiDayHireSat => 'Sat';

  @override
  String get kMultiDayHireSun => 'Sun';

  @override
  String get kMultiDayHireDayOne => '1 day';

  @override
  String kMultiDayHireDaysMany(String count) {
    return '$count days';
  }

  @override
  String get kMultiDayHireWeekOne => '1 week';

  @override
  String kMultiDayHireWeeksMany(String count) {
    return '$count weeks';
  }

  @override
  String get kMultiDayHireMonthOne => '1 month';

  @override
  String kMultiDayHireMonthsMany(String count) {
    return '$count months';
  }

  @override
  String kMultiDayHireLeadHours(String hours) {
    return 'Book at least $hours hours ahead.';
  }

  @override
  String kMultiDayHireAheadDays(String days) {
    return 'Book up to $days days ahead.';
  }

  @override
  String get kMultiDayHireMealAllowance => 'Meal allowance';

  @override
  String get kMultiDayHireOvernightAllowance => 'Overnight allowance';

  @override
  String get kMultiDayHireStatusEachDay => 'Finding a driver for each day';

  @override
  String get kMultiDayHireStatusEndingEarly => 'Ending early, with notice';

  @override
  String get kMultiDayHireStatusEveryDay => 'Finding a driver for every day';

  @override
  String get kMultiDayHireStatusConfirmed => 'Driver confirmed';

  @override
  String get kMultiDayHireStatusOnTheGo => 'On the go';

  @override
  String get kMultiDayHireStatusCompleted => 'Completed';

  @override
  String get kMultiDayHireStatusCancelled => 'Cancelled';

  @override
  String get kMultiDayHireStatusNoDriver => 'No driver found';

  @override
  String get kMultiDayHirePayBusiness =>
      'Charged to the business account, day by day';

  @override
  String kMultiDayHirePaid(String amount) {
    return 'Paid $amount';
  }

  @override
  String kMultiDayHireDepositPaidBalance(String deposit, String balance) {
    return 'Deposit $deposit paid, $balance on day 1';
  }

  @override
  String kMultiDayHireDepositPaidDaily(String deposit) {
    return 'Deposit $deposit paid; the rest is paid as each day ends';
  }

  @override
  String kMultiDayHireDayOf(String day, String days) {
    return 'Day $day of $days';
  }

  @override
  String kMultiDayHireSpan(
    String length,
    String date,
    String time,
    String hours,
  ) {
    return '$length from $date, $time · $hours a day';
  }

  @override
  String kMultiDayHirePeriodSpan(
    String length,
    String date,
    String time,
    String weekdays,
    String hours,
  ) {
    return '$length from $date, $time · $weekdays · $hours a day';
  }

  @override
  String get kMultiDayHireNoDay => 'No day';

  @override
  String get kMultiDayHireEveryDay => 'Every day';

  @override
  String kMultiDayHireDayRange(String first, String last) {
    return '$first to $last';
  }

  @override
  String get kMultiDayHireLateDeposit => 'After that the deposit is kept.';

  @override
  String kMultiDayHireLatePercent(String percent) {
    return 'After that $percent% of the price is kept.';
  }

  @override
  String get kMultiDayHireLateFirstDay =>
      'After that the first day is charged.';

  @override
  String get kMultiDayHireErrDays =>
      'Choose a number of days within the range shown.';

  @override
  String get kMultiDayHireErrPeriods =>
      'Choose a number of weeks or months within the range shown.';

  @override
  String get kMultiDayHireErrWeekdays =>
      'Choose the days of the week with at least one working day.';

  @override
  String get kMultiDayHireErrDepositOff =>
      'This hire is paid in full when you book it.';

  @override
  String get kMultiDayHireErrLead => 'Choose a later first day.';

  @override
  String get kMultiDayHireErrAhead => 'Choose a sooner first day.';

  @override
  String get kMultiDayHireErrPay =>
      'This hire is paid from GET.wallet, or charged to a business account.';

  @override
  String get kMultiDayHireErrPrepayOff =>
      'Paying the whole hire now is not offered. Pay the deposit.';

  @override
  String get kMultiDayHireErrBookingLimit =>
      'You already have as many hires booked as allowed.';

  @override
  String get kMultiDayHireErrWholeBooking =>
      'This hire is taken for all its days: accept it from the hire\'s card.';

  @override
  String get kMultiDayHireErrBookingCancel =>
      'Cancel the hire from its booking: its days are cancelled together.';

  @override
  String kPartnerTypeRulesEnterYear(String type, String years) {
    return 'Enter the vehicle\'s year: vehicles for $type must be at most $years years old.';
  }

  @override
  String kPartnerTypeRulesEnterYearIn(String type, String place, String years) {
    return 'Enter the vehicle\'s year: vehicles for $type in $place must be at most $years years old.';
  }

  @override
  String kPartnerTypeRulesTooOld(String type, String years, String age) {
    return 'Vehicles for $type must be at most $years years old (this one is $age).';
  }

  @override
  String kPartnerTypeRulesTooOldIn(
    String type,
    String place,
    String years,
    String age,
  ) {
    return 'Vehicles for $type in $place must be at most $years years old (this one is $age).';
  }

  @override
  String get kPartnerTypeRulesHailNotOffered =>
      'Street hail is not offered for your Partner Service type here. Use the app for e-hailing jobs instead.';

  @override
  String kPromoCodesPercentOff(String percent) {
    return '$percent% off';
  }

  @override
  String kPromoCodesPercentOffUpTo(String percent, String max) {
    return '$percent% off (up to $max)';
  }

  @override
  String kPromoCodesAmountOff(String amount) {
    return '$amount off';
  }

  @override
  String get kPromoCodesNotValid => 'This code isn\'t valid.';

  @override
  String get kPromoCodesNotActiveYet => 'This code isn\'t active yet.';

  @override
  String get kPromoCodesExpired => 'This code has expired.';

  @override
  String get kPromoCodesRideType =>
      'This code can\'t be used on this kind of ride.';

  @override
  String get kPromoCodesNotForYou =>
      'This code isn\'t available on your account.';

  @override
  String get kPromoCodesFirstRideOnly =>
      'This code is for your first ride only.';

  @override
  String get kPromoCodesNotNow => 'This code can\'t be used at this time.';

  @override
  String get kPromoCodesOutsideArea =>
      'This code doesn\'t apply to this pickup or drop-off.';

  @override
  String get kPromoCodesService => 'This code doesn\'t apply to this service.';

  @override
  String get kPromoCodesMinFare => 'The fare is under this code\'s minimum.';

  @override
  String get kPromoCodesUsedUp => 'This code has been fully used.';

  @override
  String get kPromoCodesUsedByYou => 'You\'ve already used this code.';

  @override
  String get kPromoCodesRateLimited =>
      'Too many tries. Please wait a few minutes and try again.';

  @override
  String get kPromoCodesEndedEarly =>
      'The trip ended early, so the promo was not applied.';

  @override
  String get kPromoCodesCantUse => 'This code can\'t be used on this ride.';

  @override
  String kPromoCodesPayAbout(String amount) {
    return 'You pay about $amount after promo';
  }

  @override
  String get kRiderAudioDriverLine => 'Audio protection on (rider)';

  @override
  String kRiderAudioDays(String days) {
    return '$days days';
  }

  @override
  String kRiderAudioHours(String hours) {
    return '$hours h';
  }

  @override
  String kRiderAudioSummary(String keep) {
    return 'Records on your phone during the trip; kept $keep, never played in the app; support can ask for it if you report the trip';
  }

  @override
  String get kRiderAudioNotOffered => 'Not offered here';

  @override
  String kRiderAudioConsent(String keep) {
    return 'When on, your trip is recorded with your phone\'s microphone from the moment your driver starts the trip until the ride ends. The recording is encrypted and stays on your phone for $keep, then it is deleted. You can\'t play it in the app. It is only sent to our team if a ride is reported to support and an agent asks for it. Your driver sees that audio protection is on.';
  }

  @override
  String get kRiderAudioPrivacyLine =>
      'By turning this on, you agree to the processing of personal data for audio protection, and you tell your driver the trip is recorded, in line with the Privacy Notice.';

  @override
  String get kTripHandoverAnotherDriverNearby => 'another driver nearby';

  @override
  String get kTripHandoverAnotherDriver => 'another driver';

  @override
  String get kTripHandoverWaitingPassenger =>
      'Waiting for the passenger to approve';

  @override
  String get kTripHandoverAskingNearby =>
      'Asking partners nearby: the first to accept takes it';

  @override
  String get kTripHandoverWaitingPartner => 'Waiting for the partner to accept';

  @override
  String kTripHandoverWaitingFor(String name) {
    return 'Waiting for $name to accept';
  }

  @override
  String get kTripHandoverAnotherTakingOver =>
      'Another partner is taking over the trip';

  @override
  String kTripHandoverNameTakingOver(String name) {
    return '$name is taking over the trip';
  }

  @override
  String get kTripHandoverDeclinedRider =>
      'The passenger would rather you finish the trip';

  @override
  String get kTripHandoverDeclinedDriver =>
      'No partner took it. Please carry on.';

  @override
  String get kTripHandoverWithdrew => 'You withdrew it';

  @override
  String get kTripHandoverExpired => 'No answer in time. Please carry on.';

  @override
  String kTripHandoverShareAdded(String amount) {
    return '$amount added to your GET credit';
  }

  @override
  String get kTripHandoverShareSome =>
      'You\'ll get a share of the trip\'s net earnings';

  @override
  String kTripHandoverSharePercent(String percent) {
    return 'You\'ll get $percent% of the trip\'s net earnings';
  }

  @override
  String get kTripHandoverOfferTitle =>
      'A driver needs you to take over a trip';

  @override
  String kTripHandoverOfferTitleName(String name) {
    return '$name needs you to take over a trip';
  }

  @override
  String kTripHandoverTerms(String fare, String percent) {
    return '$fare fare · you collect it and pass $percent% of the net to them';
  }

  @override
  String kTripHandoverTermsName(String fare, String percent, String name) {
    return '$fare fare · you collect it and pass $percent% of the net to $name';
  }

  @override
  String get kTripSafetyInCarTitle => 'Are you in the car?';

  @override
  String get kTripSafetyInCarBody =>
      'Your trip has started, but your phone didn\'t seem to be with your driver.';

  @override
  String get kTripSafetyInCarOk => 'Yes, I\'m in the car';

  @override
  String get kTripSafetyApartTitle => 'Are you still on your trip?';

  @override
  String get kTripSafetyApartBody =>
      'Your phone and your driver\'s seem to be apart.';

  @override
  String get kTripSafetyApartOk => 'I\'m OK';

  @override
  String get kTripSafetyLostWaiting => 'Waiting for your driver';

  @override
  String get kTripSafetyLostFound => 'Found';

  @override
  String get kTripSafetyLostNotFound => 'Not found';

  @override
  String get kTripSafetyLostReturned => 'Returned';

  @override
  String get kTripSafetyLostTooLate =>
      'It\'s too late to report this trip — contact support instead.';

  @override
  String get kTripSafetyLostTooMany =>
      'You\'ve reported this trip several times today. Contact support for more help.';

  @override
  String get kTripSafetyLostOff =>
      'Lost item reports aren\'t available right now.';

  @override
  String get kTripSafetyLostDescribe => 'Say what you left behind.';

  @override
  String get kTripSafetyLostSendFailed =>
      'Couldn\'t send the report. Check your connection and try again.';

  @override
  String get kTripSafetyOffRouteTitle => 'Your car has left the planned route';

  @override
  String kTripSafetyOffRouteBodyOne(String metres) {
    return 'It is $metres m off the route for 1 minute. Is everything OK?';
  }

  @override
  String kTripSafetyOffRouteBodyMany(String metres, String minutes) {
    return 'It is $metres m off the route for $minutes minutes. Is everything OK?';
  }

  @override
  String get kTripSafetyStoppedTitle => 'Your car has stopped';

  @override
  String get kTripSafetyStoppedBodyOne =>
      'It hasn\'t moved for 1 minute. Is everything OK?';

  @override
  String kTripSafetyStoppedBodyMany(String minutes) {
    return 'It hasn\'t moved for $minutes minutes. Is everything OK?';
  }

  @override
  String get kTripSafetyShareAlways => 'Every trip';

  @override
  String get kTripSafetyShareNight => 'At night only (10 pm to 6 am)';

  @override
  String get kTripSafetyShareNever => 'Never';

  @override
  String get kTripReceiptCommission => 'Commission';

  @override
  String kTripReceiptCommissionRate(String rate) {
    return 'Commission ($rate%)';
  }

  @override
  String get kTripReceiptBalancePaid => 'Balance paid';

  @override
  String get kTripReceiptTotal => 'Total';

  @override
  String get kTripReceiptEndedEarly => 'Ended early';

  @override
  String get kTripReceiptCompleted => 'Completed';

  @override
  String get kTripReceiptCancelled => 'Cancelled';

  @override
  String get kTripReceiptExpired => 'Expired';

  @override
  String get kTripReceiptTolls => 'Tolls';

  @override
  String get kTripReceiptOtherCharges => 'Other charges';

  @override
  String kTripReceiptOtherChargesNote(String note) {
    return 'Other charges ($note)';
  }

  @override
  String get kTripReceiptPaidWithCoin => 'Paid with GET.coin';

  @override
  String get kTripReceiptPromo => 'Promo';

  @override
  String kTripReceiptPromoCode(String code) {
    return 'Promo $code';
  }

  @override
  String get kTripReceiptPromoToWallet => 'Promo (to your GET.wallet)';

  @override
  String kTripReceiptPromoCodeToWallet(String code) {
    return 'Promo $code (to your GET.wallet)';
  }

  @override
  String get kTripReceiptPlusDiscount => 'GET.Plus member discount';

  @override
  String get kTripReceiptPlusDiscountToWallet =>
      'GET.Plus member discount (to your GET.wallet)';

  @override
  String get kTripReceiptPassenger => 'Passenger';

  @override
  String get kTripReceiptDriver => 'Driver';

  @override
  String get kTripReceiptBookingNo => 'Booking no.';

  @override
  String get kTripReceiptStatus => 'Status';

  @override
  String get kTripReceiptDate => 'Date';

  @override
  String get kTripReceiptService => 'Service';

  @override
  String get kTripReceiptPickedUp => 'Picked up';

  @override
  String get kTripReceiptDroppedOff => 'Dropped off';

  @override
  String get kTripReceiptTripTime => 'Trip time';

  @override
  String get kTripReceiptDistance => 'Distance';

  @override
  String get kTripReceiptPlannedDistance => 'Planned distance';

  @override
  String get kTripReceiptVehicle => 'Vehicle';

  @override
  String get kTripReceiptPayment => 'Payment';

  @override
  String get kTripReceiptReason => 'Reason';

  @override
  String get kTripReceiptTripFare => 'Trip fare';

  @override
  String get kTripReceiptWaitingCharge => 'Waiting charge';

  @override
  String kTripReceiptWaitingLine(String minutes, String free, String rate) {
    return 'Waiting $minutes min ($free free), $rate a min';
  }

  @override
  String get kCityToCityStatusOpen => 'Waiting for offers';

  @override
  String get kCityToCityStatusOffered => 'Offers in';

  @override
  String get kCityToCityStatusRequested => 'Waiting for the driver';

  @override
  String get kCityToCityStatusBooked => 'Booked';

  @override
  String get kCityToCityStatusDriverArriving => 'Driver on the way';

  @override
  String get kCityToCityStatusOnTrip => 'On the trip';

  @override
  String get kCityToCityStatusCompleted => 'Completed';

  @override
  String get kCityToCityStatusCancelled => 'Cancelled';

  @override
  String get kCityToCityStatusExpired => 'Expired';

  @override
  String get kCityToCityStatusDeclined => 'Declined';

  @override
  String get kCityToCityLuggageNone => 'No bags';

  @override
  String get kCityToCityLuggageSmall => 'Small bags';

  @override
  String get kCityToCityLuggageSuitcases => '1 to 2 suitcases';

  @override
  String get kCityToCityLuggageMany => '3+ suitcases';

  @override
  String get kCityToCityPayInApp => 'In app';

  @override
  String get kCityToCityPayCash => 'Cash';

  @override
  String get kCityToCityPayWayMix => 'Coins first, then GET.wallet';

  @override
  String kCityToCityCancelFreeOneHour(String fee) {
    return 'Free to cancel until 1 hour before, then $fee.';
  }

  @override
  String kCityToCityCancelFreeHours(String hours, String fee) {
    return 'Free to cancel until $hours hours before, then $fee.';
  }

  @override
  String get kCityToCityCancelFreeAnyTime => 'Free to cancel any time.';

  @override
  String kCityToCityRoute(String from, String to) {
    return '$from to $to';
  }

  @override
  String get kCityToCityDriver => 'Driver';

  @override
  String get kCityToCityNewDriver => 'New driver';

  @override
  String get kCityToCityTripOne => '1 trip';

  @override
  String kCityToCityTripsMany(String count) {
    return '$count trips';
  }

  @override
  String kCityToCityRatingTripOne(String rating) {
    return '$rating (1 trip)';
  }

  @override
  String kCityToCityRatingTripsMany(String rating, String count) {
    return '$rating ($count trips)';
  }

  @override
  String get kCityToCityYourFare => 'Your fare';

  @override
  String kCityToCityCancelUntilOneHour(String time, String fee) {
    return 'Free to cancel until 1 hour before ($time), then $fee. The fee goes to the driver.';
  }

  @override
  String kCityToCityCancelUntilHours(String hours, String time, String fee) {
    return 'Free to cancel until $hours hours before ($time), then $fee. The fee goes to the driver.';
  }

  @override
  String kCityToCityFixedFareOf(String fare) {
    return 'This route has a fixed fare of $fare.';
  }

  @override
  String kCityToCityFareBetween(String low, String high) {
    return 'Your fare must be between $low and $high.';
  }

  @override
  String get kCityToCityLeaveOneHour => 'Leave at least 1 hour from now.';

  @override
  String get kCityToCityBookAheadOneDay =>
      'Book up to 1 day ahead on this route.';

  @override
  String kCityToCityBookAheadDays(String days) {
    return 'Book up to $days days ahead on this route.';
  }

  @override
  String kCityToCityQuoteFixed(String fare) {
    return 'Fixed fare $fare on this route';
  }

  @override
  String kCityToCityQuoteCard(String fare) {
    return 'Fare card $fare suggested';
  }

  @override
  String kCityToCityQuoteCardAddOn(String fare, String addOn, String total) {
    return 'Fare card $fare + City to City $addOn = $total suggested';
  }

  @override
  String kCityToCityDriversTake(String fare, String route) {
    return 'Drivers take $fare for $route.';
  }

  @override
  String kCityToCityMostDriversAccept(String low, String high, String route) {
    return 'Most drivers accept $low to $high for $route.';
  }

  @override
  String kCityToCityLeaveAt(String date, String time) {
    return 'Leave $date at $time';
  }

  @override
  String kCityToCityFlexible(String from, String to) {
    return 'Flexible, $from to $to';
  }

  @override
  String get kCityToCityExactTime => 'Exact time';

  @override
  String get kCityToCityCarLineOne => 'Whole car, 1 passenger';

  @override
  String kCityToCityCarLineMany(String count) {
    return 'Whole car, $count passengers';
  }

  @override
  String get kCityToCityPassengerHintMpv =>
      'Who is travelling. 5 or 6: an MPV is matched';

  @override
  String get kCityToCityPassengerHint => 'Who is travelling, you included';

  @override
  String kCityToCityTripLineOne(String luggage) {
    return 'Whole car · 1 passenger · $luggage';
  }

  @override
  String kCityToCityTripLineMany(String count, String luggage) {
    return 'Whole car · $count passengers · $luggage';
  }

  @override
  String get kCityToCityLessThanMinute => 'less than a minute';

  @override
  String kCityToCityMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kCityToCityHoursMinutes(String hours, String minutes) {
    return '$hours h $minutes min';
  }

  @override
  String kCityToCityDaysHours(String days, String hours) {
    return '$days d $hours h';
  }

  @override
  String get kCityToCityNoOffers =>
      'No offers yet. Drivers who can take the trip see it now.';

  @override
  String kCityToCityNoOffersOpen(String left) {
    return 'No offers yet. Drivers who can take the trip see it now. Request open for $left more.';
  }

  @override
  String get kCityToCityOfferOne => '1 offer.';

  @override
  String kCityToCityOfferOneOpen(String left) {
    return '1 offer. Request open for $left more.';
  }

  @override
  String kCityToCityOffersMany(String count) {
    return '$count offers.';
  }

  @override
  String kCityToCityOffersManyOpen(String count, String left) {
    return '$count offers. Request open for $left more.';
  }

  @override
  String kCityToCityArriveAbout(String time) {
    return 'Arrive about $time';
  }

  @override
  String kCityToCityHours(String hours) {
    return '$hours h';
  }

  @override
  String kCityToCityTripSize(String km, String time) {
    return '$km km, about $time.';
  }

  @override
  String get kCityToCityErrNotAvailable =>
      'City to City isn\'t available from this pickup yet.';

  @override
  String get kCityToCityErrBadTrip =>
      'The distance doesn\'t match the addresses. Pick them again.';

  @override
  String get kCityToCityErrTooSoon => 'Leave at least 1 hour from now.';

  @override
  String get kCityToCityErrTooFarAhead =>
      'That\'s too far ahead for this route.';

  @override
  String get kCityToCityErrFareOutOfRange =>
      'Your fare is outside the range for this route.';

  @override
  String get kCityToCityErrPaymentNotAllowed =>
      'That payment method isn\'t offered for City to City.';

  @override
  String get kCityToCityErrTooMany =>
      'You have 3 City to City trips under way. Finish or cancel one first.';

  @override
  String get kCityToCityErrOfferGone => 'This offer is no longer available.';

  @override
  String get kCityToCityErrNotOpen =>
      'This trip already has a driver, or it was cancelled.';

  @override
  String get kCityToCityErrExpired =>
      'This request has expired. Plan the trip again.';

  @override
  String get kCityToCityErrDriverBusy =>
      'This driver has just been booked for another trip at that time.';

  @override
  String get kCityToCityErrOnTrip =>
      'The trip has started. Talk to your driver, or contact support.';

  @override
  String get kCityToCityErrRated => 'You have already rated this trip.';

  @override
  String get kCityToCityErrOwnTrip => 'You can\'t offer on your own trip.';

  @override
  String get kCityToCityErrNotForYou =>
      'This trip starts outside your service area.';

  @override
  String get kCityToCityErrDriverNotEligible =>
      'You can\'t take this route yet.';

  @override
  String get kCityToCityErrLeaveOutOfWindow =>
      'That time is outside the rider\'s window.';

  @override
  String get kCityToCityErrBadStep => 'This trip can\'t move to that step now.';

  @override
  String get kCityToCityErrTooLate =>
      'It is past the time to leave. Contact support to cancel this trip.';

  @override
  String get kCityToCityErrDrivingSinceSet =>
      'Your driving start date is already on file. Ask support to change it.';

  @override
  String get kCityToCityErrBadDate =>
      'Enter the date your driving licence was first issued.';

  @override
  String get kCityToCityErrWalletShort =>
      'Your GET wallet doesn\'t hold enough. Top up, or switch this trip to cash.';

  @override
  String get kCityToCityErrAmountChanged =>
      'The amount changed. Check it and try again.';

  @override
  String get kCityToCityErrPayWay =>
      'That way to pay isn\'t offered here. Pick another.';

  @override
  String get kCityToCityErrFeesOwed =>
      'Pay the cancel fee you owe first. Open Wallet to pay it.';

  @override
  String get kCityToCityErrNothingToPay =>
      'There is nothing to pay in the app for this trip.';

  @override
  String get kCityToCityErrNotDone => 'Pay once the trip is complete.';

  @override
  String get kCityToCityErrDefaultRule => 'The default rule can\'t be removed.';

  @override
  String get kCityToCityErrSeatsOff =>
      'Per-seat trips aren\'t offered here yet.';

  @override
  String get kCityToCityErrNotADriver =>
      'Only approved drivers can post a trip.';

  @override
  String get kCityToCityErrBookingClosed => 'Booking for this trip has closed.';

  @override
  String get kCityToCityErrNoSeats => 'Not enough seats are left on this trip.';

  @override
  String get kCityToCityErrTooManySeats =>
      'That is more seats than one booking can take.';

  @override
  String get kCityToCityErrWomenOnly => 'This trip is for women only.';

  @override
  String get kCityToCityErrDoorOff =>
      'This trip has no door pickup. Pick a meeting point.';

  @override
  String get kCityToCityErrDoorTooFar =>
      'Your address is too far off the route. Pick a meeting point.';

  @override
  String get kCityToCityErrNoParcels => 'This trip can\'t take that parcel.';

  @override
  String get kCityToCityErrNoRepeat => 'That repeat isn\'t offered here.';

  @override
  String get kCityToCityErrNames => 'Name each passenger, one a seat.';

  @override
  String get kCityToCityErrAlreadyBooked =>
      'You already have seats on this trip.';

  @override
  String get kCityToCityErrSeatTrip =>
      'Cancel the posted trip, or decline the request.';

  @override
  String get kCityToCityErrDriverBlocked =>
      'You blocked this driver. Unblock them in Settings › Blocked drivers to book them.';

  @override
  String get kCityToCityYearDrivingOne => '1 year of driving';

  @override
  String kCityToCityYearsDriving(String years) {
    return '$years years of driving';
  }

  @override
  String get kCityToCityCantTakeYet => 'You can\'t take this route yet';

  @override
  String kCityToCityNeeds(String needs) {
    return 'Needs: $needs';
  }

  @override
  String get kCityToCityAddLicenceDate =>
      'Add when your licence was first issued.';

  @override
  String get kCityToCityYouHaveOneYear => 'You have 1 year of driving.';

  @override
  String kCityToCityYouHaveYears(String years) {
    return 'You have $years years of driving.';
  }

  @override
  String get kCityToCityRider => 'Rider';

  @override
  String get kCityToCityOpensWhenApproved =>
      'City to City opens once your partner account is approved.';

  @override
  String get kCityToCityNoServiceArea =>
      'Your service area isn\'t set. Ask support to add the states you drive in.';

  @override
  String get kCityToCityPersonOne => '1 person';

  @override
  String kCityToCityPeopleMany(String count) {
    return '$count people';
  }

  @override
  String kCityToCityNewRider(String name) {
    return '$name, new rider';
  }

  @override
  String kCityToCityRequestWhenFlexible(String time, String people) {
    return '$time (± 30 min), $people';
  }

  @override
  String kCityToCityBookedWhen(String time, String people) {
    return '$time, whole car, $people';
  }

  @override
  String kCityToCityCommission(String percent) {
    return 'Commission $percent%';
  }

  @override
  String kCityToCityCommissionRange(String low, String high) {
    return 'Commission $low% to $high%';
  }

  @override
  String kCityToCityKeepLine(String price, String keep, String percent) {
    return '$price, you keep $keep after $percent%';
  }

  @override
  String kCityToCityOfferBetween(String low, String high) {
    return 'Offer between $low and $high.';
  }

  @override
  String kCityToCityOfferSent(String price) {
    return 'Offer of $price sent. Waiting for the rider.';
  }

  @override
  String get kCityToCityOnMyWay => 'On my way';

  @override
  String get kCityToCityRiderPickedUp => 'Rider picked up';

  @override
  String get kCityToCityCompleteTrip => 'Complete trip';

  @override
  String get kCityToCityTagOffered => 'Offered';

  @override
  String get kCityToCityTagRequest => 'Request';

  @override
  String get kCityToCityTagOnTheWay => 'On the way';

  @override
  String get kCityToCityTagDone => 'Done';

  @override
  String get kCityToCityMyTrips => 'My trips';

  @override
  String kCityToCityMyTripsCount(String count) {
    return 'My trips ($count)';
  }

  @override
  String get kCityToCityDriverDropped =>
      'Your request is open to drivers again, and no fee applies.';

  @override
  String get kCityToCityGiveUpFree => 'Giving up this trip is free.';

  @override
  String kCityToCityGiveUpCosts(String fee) {
    return 'Giving up this trip costs $fee.';
  }

  @override
  String kCityToCityGiveUpFreeOneHour(String fee) {
    return 'Free until 1 hour before leaving, then $fee.';
  }

  @override
  String kCityToCityGiveUpFreeHours(String hours, String fee) {
    return 'Free until $hours hours before leaving, then $fee.';
  }

  @override
  String kCityToCityWayMix(String coins, String value, String wallet) {
    return '$coins coins ($value) + $wallet from the wallet';
  }

  @override
  String kCityToCityWayNoCoins(String wallet) {
    return 'No coins: $wallet from the wallet';
  }

  @override
  String kCityToCityWayBalance(String balance) {
    return 'Balance $balance';
  }

  @override
  String kCityToCityWayCoinsShort(String coins, String value) {
    return '$coins coins = $value: not enough';
  }

  @override
  String kCityToCityWayCoins(String coins) {
    return '$coins coins';
  }

  @override
  String get kCityToCityPayTripFare => 'Trip fare';

  @override
  String get kCityToCityPayCancelFeeOwed => 'Cancel fee owed';

  @override
  String get kCityToCityPayFromCoins => 'From coins';

  @override
  String get kCityToCityPayShortBy => 'Short by';

  @override
  String get kCityToCityPayPaidInCoins => 'Paid in coins';

  @override
  String get kCityToCityPayHeldInCoins => 'Held in coins';

  @override
  String get kCityToCityPayYouPayNow => 'You pay now';

  @override
  String get kCityToCityPayHeldFromWallet => 'Held from GET.wallet';

  @override
  String kCityToCityTopUp(String amount) {
    return 'Top up $amount';
  }

  @override
  String kCityToCityPayAmount(String amount) {
    return 'Pay $amount';
  }

  @override
  String kCityToCityAcceptAndHold(String amount) {
    return 'Accept and hold $amount';
  }

  @override
  String kCityToCityDuesOne(String amount, String trips) {
    return 'Includes $amount cancel fee you owe from $trips.';
  }

  @override
  String kCityToCityDuesMany(String amount, String trips) {
    return 'Includes $amount cancel fees you owe from $trips.';
  }

  @override
  String kCityToCityCollectInCash(String amount) {
    return 'collect $amount in cash';
  }

  @override
  String get kCityToCityDriverPaidHeld => 'Paid in app, held';

  @override
  String get kCityToCityDriverPaid => 'Paid in app';

  @override
  String get kCityToCityDriverPaidRefunded => 'Paid in app, given back';

  @override
  String get kCityToCityDriverPaidAfter => 'In app, paid after the trip';

  @override
  String get kCityToCityDriverRiderPaysInApp => 'the rider pays in the app';

  @override
  String get kCityToCityRiderInAppHeld => 'In app, held';

  @override
  String get kCityToCityRiderInAppPaid => 'In app, paid';

  @override
  String get kCityToCityRiderInAppAfter => 'In app, after the trip';

  @override
  String kCityToCityAlsoCollect(String amount) {
    return 'Also collect $amount the rider owes for a cancelled trip.';
  }

  @override
  String get kCityToCityOwedFromTopup => 'taken from your next top-up';

  @override
  String get kCityToCityOwedNextInApp => 'added to your next in-app payment';

  @override
  String get kCityToCityOwedNextCash =>
      'collected by the driver of your next cash trip';

  @override
  String kCityToCityOwedOtherwise(String ways) {
    return 'Otherwise it is $ways.';
  }

  @override
  String kCityToCityOwedOr(String first, String second) {
    return '$first, or $second';
  }

  @override
  String get kCityToCityOwedBlock =>
      'New City to City trips can be booked once it is paid.';
}
