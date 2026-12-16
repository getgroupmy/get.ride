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
}
