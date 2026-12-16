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
  String get gigDelFare => 'Frais de livraison';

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
  String get gigSetBaseFare => 'Prise en charge (RM)';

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
  String get gigSetExample => 'Exemple : un trajet de 6,6 km, environ 16 min';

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
  String get gigSetAsDirected => 'Pas de destination · selon les indications';

  @override
  String get gigSetDemoPassenger => 'Passager myGiG';

  @override
  String get gigSetDemoTitle => 'Accepté (démo)';

  @override
  String gigSetDemoBody(String name, String amount) {
    return '$name a accepté $amount. Dans la démo, rien n’est envoyé ; le trajet se déroule maintenant sur ce téléphone.';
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
  String get gigSetDropOff => 'Destination';

  @override
  String get gigSetChangeDrop => 'Modifier la destination';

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
    return 'Le même trajet coûte environ $amount dans l’appli get.ride. Le passager voit aussi ce prix.';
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
      'Le passager paie sur son téléphone par carte, FPX ou DuitNow à la fin du trajet. S’il ne le fait pas, prenez des espèces.';

  @override
  String get gigSetNotOffered => 'Non proposé';

  @override
  String get gigSetHowAccept => 'Comment il accepte le tarif';

  @override
  String get gigSetNoPhoneNote =>
      'Sans téléphone, le tarif ne peut être affiché que sur ce téléphone, et aucun reçu ni lien de trajet n’est envoyé.';

  @override
  String get gigSetQuickTrips => 'Trajets rapides';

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
  String get gigSetOvernight => 'Trajet avec nuitée';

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
      'myGiG n’est pas proposé pour votre type de service partenaire ici.';

  @override
  String get gigSetSheetIntro =>
      'Un passager vous a arrêté. A-t-il l’appli get.ride sur lui ?';

  @override
  String get gigSetSheetQr => 'Oui, montrer mon QR de réservation';

  @override
  String get gigSetSheetQrSub => 'Il le scanne et vous réserve dans son appli';

  @override
  String get gigSetSheetEnter => 'Non, je saisis le trajet';

  @override
  String get gigSetSheetEnterSub => 'Définir le trajet et lui envoyer le tarif';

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
  String get gigSetGoOnline => 'Passer en ligne pour myGiG';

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
  String get gigTripTheDropOff => 'la destination';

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
  String get gigTripYourTrip => 'Votre trajet';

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
  String get gigTripDone => 'Votre trajet est terminé';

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
  String get gigTripHereIsYourTrip => 'Voici votre trajet';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'Bonjour $name, voici votre trajet';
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
      'Vous avez refusé ce trajet. Rien n’a été réservé.';

  @override
  String get gigTripDriverCancelledRequest =>
      'Le chauffeur a annulé cette demande.';

  @override
  String get gigTripSeeTrip => 'Voir le trajet';

  @override
  String get gigTripFollowLive => 'Suivre la course en direct';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'Votre chauffeur vous envoie un lien pour payer $amount avant le trajet. Ou payez-le en espèces.';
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
      'Le prix, le trajet et le paiement restent les mêmes. Le nouveau chauffeur accepte d’abord, puis le passager doit confirmer le nouveau chauffeur avant tout changement.';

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
  String get gigTripNotRegistered => 'non inscrit (lien de trajet)';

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
      'Dans les détails du trajet, choisissez Plus tard, ou la location à la durée, pour réserver un passager à l’avance.';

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
  String get gigTripOpenTodaysTrip => 'Ouvrir le trajet du jour';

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
      'Le compteur démarre quand vous commencez le trajet.';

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
  String get gigTripFamilyPays => 'Family paie ce trajet';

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
  String get gigTripReceiptLink => 'Le reçu est sur son lien de trajet';

  @override
  String get gigTripBlockNumber => 'Bloquer ce numéro';

  @override
  String gigTripCollectMore(String amount) {
    return 'Encaissez $amount de plus avant de terminer (péages, stationnement, attente ou itinéraire modifié)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'Le passager paie $amount par lien avant le début du trajet';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'Lien de paiement envoyé. Mis à jour ici une fois payé.';

  @override
  String gigTripReceivedApproach(String amount) {
    return '$amount reçu pour le trajet vers la prise en charge';
  }

  @override
  String get gigTripTripNotStarted => 'Trajet non commencé';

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
      'Il ouvre le lien, voit le trajet et accepte le tarif.';

  @override
  String get gigTripPickup => 'Prise en charge';

  @override
  String get gigTripDropOff => 'Destination';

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
  String get gigTripAgreeStart => 'J’accepte, commencer le trajet';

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
  String get apprCourierEnabled => 'Courier activé.';

  @override
  String get apprCourierRemoved => 'Courier retiré.';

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
  String get apprCourierEnabledRemove => 'Courier activé · retirer';

  @override
  String get apprEnableCourier => 'Activer Courier';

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
  String get dispSchedule => 'Planifier';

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
      'Comme les courses planifiées dans l\'application : un chauffeur attribué doit confirmer maintenant et reçoit un rappel avant la prise en charge ; une diffusion part à l\'heure choisie ci-dessus.';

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
      'Votre entreprise paie les courses que réservent ses collaborateurs : courses en ville, courses planifiées, Freight et Courier. Réservez comme d\'habitude et choisissez \"Business: (votre entreprise)\" comme paiement.';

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
      'Les réservants peuvent réserver Freight et Courier';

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
  String get drvRegDriverPermit => 'Permis de conduire';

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
  String get drvRegUploadPermit => 'Importez votre permis de conducteur';

  @override
  String get drvRegUploadPermitSub =>
      'Nous lisons le permis et ajoutons ses informations à votre profil de conducteur.';

  @override
  String get drvRegYourService => 'Votre service';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service nécessite un permis de conducteur dans votre zone : $permit$issuer.';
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
    return 'Lu sur votre $permit. Ces informations figureront sur votre profil de conducteur.';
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
  String get drvRegSectionDriver => 'Conducteur';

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
  String get drvRegDriverForVehicle => 'Conducteur de ce véhicule';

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
  String get drvHomeNoDropOffSet => 'Aucune destination définie';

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
  String get drvHomeDriverPermit => 'Permis de conducteur';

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
  String get drvTripNoDropoffSet => 'aucune destination définie';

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
  String get drvVehDriverPermit => 'Permis de conducteur';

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
  String get drvVehDriverPermitCaps => 'PERMIS DE CONDUCTEUR';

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
}
