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
}
