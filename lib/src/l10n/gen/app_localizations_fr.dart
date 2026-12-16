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
}
