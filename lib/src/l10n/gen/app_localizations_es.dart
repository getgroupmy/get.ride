// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Spanish Castilian (`es`).
class AppLocalizationsEs extends AppLocalizations {
  AppLocalizationsEs([String locale = 'es']) : super(locale);

  @override
  String get settingsTitle => 'Ajustes';

  @override
  String get appearance => 'Apariencia';

  @override
  String get themeSystem => 'Sistema';

  @override
  String get themeLight => 'Claro';

  @override
  String get themeDark => 'Oscuro';

  @override
  String get language => 'Idioma';

  @override
  String get languagePhone => 'Idioma del teléfono';

  @override
  String get languageSearch => 'Buscar idiomas';

  @override
  String get changePhoneNumber => 'Cambiar número de teléfono';

  @override
  String get setSignInPin => 'Configurar PIN de inicio de sesión';

  @override
  String get changeSignInPin => 'Cambiar PIN de inicio de sesión';

  @override
  String get deleteAccount => 'Eliminar cuenta';

  @override
  String get backend => 'Servidor';

  @override
  String get drvRegAddVehicleGrant =>
      'Agrega la tarjeta de circulación de tu vehículo';

  @override
  String get drvRegAddPage2 => 'Agregar página 2';

  @override
  String get drvRegTakePhoto => 'Tomar una foto';

  @override
  String get drvRegChooseFromGallery => 'Elegir de la galería';

  @override
  String get drvRegChoosePhoto => 'Elegir una foto';

  @override
  String get drvRegUploadPdf => 'Subir un PDF';

  @override
  String get drvRegUploadPdfExample => 'p. ej., MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'Tarjeta de circulación · página $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'No se pudo abrir ese PDF. Mejor tómale una foto.';

  @override
  String get drvRegAddPage2Q => '¿Agregar la página 2?';

  @override
  String get drvRegAddPage2Body =>
      'Si tu tarjeta tiene reverso o una segunda página, agrégala también para que se puedan leer todos los datos.';

  @override
  String get drvRegNoReadIt => 'No, leerla';

  @override
  String get drvRegIdCheckFailed =>
      'No pudimos verificar tu identidad en este momento. Revisa tu conexión e inténtalo de nuevo.';

  @override
  String get drvRegIdReviewWhat => 'continuar con tu registro de socio';

  @override
  String get drvRegIdVerifiedMsg =>
      'Identidad verificada. Puedes continuar con tu registro.';

  @override
  String get drvRegIdPendingMsg =>
      'Gracias. Nuestro equipo está revisando tu identificación. Te avisaremos cuando se apruebe y entonces podrás continuar con tu registro.';

  @override
  String get drvRegVerifyCitizenId => 'Verifica tu identificación de ciudadano';

  @override
  String get drvRegVerifyIdToRegister =>
      'Verifica tu identidad para registrarte';

  @override
  String get drvRegCitizenReverifyBody =>
      'Un servicio que elegiste es solo para ciudadanos. Verifica una identificación nacional que demuestre que eres ciudadano para acceder a él. Toma un minuto.';

  @override
  String get drvRegVerifyIdBody =>
      'Necesitamos confirmar quién eres antes de que te registres. Toma un minuto, una sola vez.';

  @override
  String get drvRegScanId => 'Escanea tu identificación';

  @override
  String get drvRegQuickSelfie =>
      'Tómate una selfie rápida, que se compara con tu identificación';

  @override
  String get drvRegNotNow => 'Ahora no';

  @override
  String get drvRegVerify => 'Verificar';

  @override
  String get drvRegResendQ => '¿Enviar a revisión otra vez?';

  @override
  String get drvRegResendBody =>
      'Tus cambios se envían al administrador. Drive seguirá bloqueado hasta que se apruebe tu solicitud.';

  @override
  String get drvRegNotYet => 'Todavía no';

  @override
  String get drvRegSend => 'Enviar';

  @override
  String get drvRegSentForReview => 'Enviado a revisión';

  @override
  String get drvRegSentForReviewBody =>
      'Un administrador revisará tus cambios. Te avisaremos cuando termine.';

  @override
  String get drvRegChangesNeeded => 'Se necesitan cambios';

  @override
  String get drvRegChangesNeededBody =>
      'Un administrador revisó tu solicitud. Toca una línea marcada abajo para ver el motivo y corregirla.';

  @override
  String get drvRegSendForReviewAgain => 'Enviar a revisión otra vez';

  @override
  String get drvRegAllFixed =>
      'Todo lo rechazado está corregido. Las ediciones del administrador se pueden mantener o cambiar.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return 'Quedan $count elemento(s) rechazado(s) por corregir. Las ediciones del administrador se pueden mantener o cambiar.';
  }

  @override
  String get drvRegContactSupport => 'Contactar a soporte';

  @override
  String get drvRegApproved => 'Aprobado';

  @override
  String get drvRegRejected => 'Rechazado';

  @override
  String get drvRegChangedByAdmin => 'Cambiado por el administrador';

  @override
  String get drvRegAdminsNote => 'Nota del administrador';

  @override
  String get drvRegYouEntered => 'Ingresaste';

  @override
  String get drvRegNow => 'Ahora';

  @override
  String get drvRegValue => 'Valor';

  @override
  String get drvRegNewFileAdded => 'Nuevo archivo agregado';

  @override
  String get drvRegChanged => 'Cambiado';

  @override
  String get drvRegKeepAndClose => 'Mantener y cerrar';

  @override
  String get drvRegDone => 'Listo';

  @override
  String get drvRegNotSubmitted => 'No enviada';

  @override
  String get drvRegOk => 'OK';

  @override
  String get drvRegBeforeYouSubmit => 'Antes de enviar';

  @override
  String get drvRegNeededLaterNote =>
      'Los elementos \"Necesario\" impiden el envío. Los elementos \"Después\" solo pausan ese servicio hasta que los agregues.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return '$count necesarios antes de poder enviar';
  }

  @override
  String get drvRegFixFirstOne => 'Corregir el primero';

  @override
  String get drvRegSubmitAnyway => 'Enviar de todos modos';

  @override
  String get drvRegSubmitAnywayNote =>
      '\"Enviar de todos modos\" la envía; el servidor responde con el motivo.';

  @override
  String get drvRegYourArea => 'tu zona';

  @override
  String get drvRegSomeCitizensOnly =>
      'Algunos servicios son solo para ciudadanos';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return 'Solo ciudadanos en $area: ';
  }

  @override
  String get drvRegOpenToEveryone => 'Abierto a todos: ';

  @override
  String get drvRegNationalityChecked =>
      'Tu nacionalidad se compara con tu identificación en los siguientes pasos.';

  @override
  String get drvRegDriverPermit => 'Permiso de conducir';

  @override
  String get drvRegVehicleService => 'Servicio con vehículo';

  @override
  String get drvRegNoVehicle => 'Sin vehículo';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · Solo ciudadanos';
  }

  @override
  String get drvRegNoServiceTypes =>
      'Aún no se ofrece ningún tipo de Partner Service en esta zona. Cambia la zona de servicio o contacta a soporte.';

  @override
  String get drvRegSearchServiceTypes => 'Buscar tipos de Partner Service';

  @override
  String get drvRegMayNotBeEligible =>
      'Es posible que no cumplas los requisitos para algunos servicios';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead Estos servicios son solo para ciudadanos en tu zona:';
  }

  @override
  String get drvRegYouPicked => 'Elegiste: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. Puedes continuar; el administrador decide al revisar tu solicitud.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'Disponibles para ti: $services.';
  }

  @override
  String get drvRegChangeMyServices => 'Cambiar mis servicios';

  @override
  String get drvRegContinue => 'Continuar';

  @override
  String get drvRegCancel => 'Cancelar';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'Ingresa tu número de $idType.';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return 'Un número de $idType tiene 12 dígitos, como 900101-14-5678.';
  }

  @override
  String get drvRegPassportNumberRule =>
      'Un número de pasaporte tiene de 5 a 12 letras y dígitos.';

  @override
  String get drvRegNationalIdNumber => 'Tu número de identificación nacional';

  @override
  String drvRegIdTypeNumber(String idType) {
    return 'Número de $idType';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint Ingresa el número tal como aparece en tu identificación. Se usa para verificar las fotos de tu identificación.';
  }

  @override
  String get drvRegIsThisYourIdNumber =>
      '¿Es este tu número de identificación?';

  @override
  String get drvRegCheckEveryDigit =>
      'Revisa cada dígito. Las fotos de tu identificación deben mostrar este número.';

  @override
  String get drvRegYesCorrect => 'Sí, es correcto';

  @override
  String get drvRegEditNumber => 'Editar número';

  @override
  String get drvRegTakeIdPhotos => 'Toma fotos de tu identificación';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return 'Número de $idType (confirmado)';
  }

  @override
  String get drvRegChange => 'Cambiar';

  @override
  String get drvRegAdded => 'Agregado';

  @override
  String get drvRegRequired => 'Obligatorio';

  @override
  String get drvRegBothPhotosRequired =>
      'Ambas fotos son obligatorias. La siguiente pantalla compara el número de la tarjeta con el que confirmaste y muestra los demás datos que leímos.';

  @override
  String get drvRegReadMyId => 'Leer mi identificación';

  @override
  String get drvRegIdShort => 'ID';

  @override
  String get drvRegIdNumberMismatch =>
      'El número de tu identificación no coincide con el que ingresaste';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'Ingresaste $typed; la tarjeta dice $read. Vuelve a tomar la foto o corrige el número. Si el número que ingresaste es correcto, mantenlo: un administrador lo comparará con la foto de tu identificación.';
  }

  @override
  String get drvRegKeepAsTyped => 'Mantener como lo ingresé';

  @override
  String get drvRegGoBack => 'Volver';

  @override
  String drvRegDobProblem(String problem) {
    return 'Fecha de nacimiento: $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'Revisa tus datos';

  @override
  String get drvRegReadingId => 'Leyendo tu identificación…';

  @override
  String drvRegReadFromId(String idType) {
    return 'Leído de tu $idType. Revisa cada línea y luego confirma.';
  }

  @override
  String get drvRegIdUnread =>
      'No pudimos leer tu identificación. Ingresa tus datos tal como aparecen en ella.';

  @override
  String get drvRegFaceMatchNote =>
      'Tu selfie se compara con la foto de tu identificación para que tu cuenta sea realmente tuya.';

  @override
  String get drvRegYouTyped => 'Ingresaste';

  @override
  String get drvRegOnTheCard => 'En la tarjeta';

  @override
  String get drvRegNotRead => 'No leído';

  @override
  String get drvRegMatches => 'Coincide';

  @override
  String get drvRegRetakePhoto => 'Volver a tomar la foto';

  @override
  String get drvRegCorrectTheNumber => 'Corregir el número';

  @override
  String get drvRegCorrectNumberTitle => 'Corregir el número';

  @override
  String get drvRegNationality => 'Nacionalidad';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'Es posible que no cumplas los requisitos para algunos servicios';

  @override
  String get drvRegTapToSeeWhich => 'Toca para ver cuáles';

  @override
  String get drvRegFullNameAsOnId =>
      'Nombre completo (como en la identificación)';

  @override
  String get drvRegDateOfBirth => 'Fecha de nacimiento';

  @override
  String get drvRegAddressFromId =>
      'Dirección (de tu identificación verificada)';

  @override
  String get drvRegAddressAsOnId => 'Dirección (como en la identificación)';

  @override
  String get drvRegCurrentAddress =>
      'Dirección actual, si es diferente (opcional)';

  @override
  String get drvRegDetailsNote =>
      'El número de identificación, el nombre completo y la fecha de nacimiento son lo que el administrador compara con la foto de la identificación. Si una línea se leyó mal, corrígela aquí.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'El número de identificación, el nombre completo y la fecha de nacimiento son lo que el administrador compara con la foto de la identificación. En una $idType, la fecha de nacimiento debe coincidir con los primeros seis dígitos del número. Si una línea se leyó mal, corrígela aquí.';
  }

  @override
  String get drvRegConfirmDetails => 'Confirmar datos';

  @override
  String get drvRegSave => 'Guardar';

  @override
  String get drvRegEnterCompanyNameReg =>
      'Ingresa el nombre de la empresa y su número de registro.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services requiere una empresa registrada en tu zona.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services requieren una empresa registrada en tu zona.';
  }

  @override
  String get drvRegCompanyRegistration => 'Registro de tu empresa';

  @override
  String get drvRegCompanyRegistrationSub =>
      'Sube el registro o el perfil de tu empresa. Leemos los datos de la empresa y los agregamos a tu perfil de socio.';

  @override
  String get drvRegSsmDocs =>
      'Certificado SSM / perfil de empresa (Form 9, Section 17 o impresión de e-Info)';

  @override
  String get drvRegPhotoOfDocument => 'Foto del documento';

  @override
  String get drvRegOrUploadPdf => 'O sube el PDF';

  @override
  String get drvRegCheckCompanyDetails => 'Revisa los datos de tu empresa';

  @override
  String get drvRegCompanyUnread =>
      'No pudimos leer el documento. Ingresa los datos tal como aparecen en él.';

  @override
  String get drvRegCompanyRead =>
      'Leído del documento de tu empresa. Esto va en tu perfil de socio.';

  @override
  String get drvRegCompanyDocument => 'Documento de la empresa';

  @override
  String get drvRegSavedToPartnerProfile => 'Guardado en tu perfil de socio';

  @override
  String get drvRegReplace => 'Reemplazar';

  @override
  String get drvRegCompanyName => 'Nombre de la empresa';

  @override
  String get drvRegRegistrationNoSsm => 'N.º de registro (SSM)';

  @override
  String get drvRegCompanyType => 'Tipo';

  @override
  String get drvRegRegisteredOnLabel => 'Registrada el';

  @override
  String get drvRegBusinessAddress => 'Dirección comercial';

  @override
  String get drvRegDirectorsOwners => 'Directores / propietarios';

  @override
  String get drvRegSeparateWithCommas => 'Separa los nombres con comas';

  @override
  String get drvRegListedAsDirector => 'Apareces como director.';

  @override
  String get drvRegNotListedAsDirector =>
      'No apareces como director ni propietario. El administrador revisa cómo conduces para esta empresa.';

  @override
  String get drvRegConfirmCompany => 'Confirmar empresa';

  @override
  String get drvRegEnterPermitCardNo =>
      'Ingresa el número de la tarjeta del permiso.';

  @override
  String get drvRegPermitCantSubmit => 'Este permiso no se puede enviar';

  @override
  String get drvRegSomeChecksFailed => 'Algunas verificaciones no pasaron';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nRevisa de nuevo lo que se leyó. Si es correcto, confírmalo: el administrador lo revisa al evaluar tu solicitud.';
  }

  @override
  String get drvRegConfirmAnyway => 'Confirmar de todos modos';

  @override
  String get drvRegLookAgain => 'Revisar de nuevo';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' emitido por $issuer';
  }

  @override
  String get drvRegUploadPermit => 'Sube tu permiso de conductor';

  @override
  String get drvRegUploadPermitSub =>
      'Leemos el permiso y agregamos sus datos a tu perfil de conductor.';

  @override
  String get drvRegYourService => 'Tu servicio';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service requiere un permiso de conductor en tu zona: $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'Frente';

  @override
  String get drvRegDocBack => 'Reverso';

  @override
  String get drvRegPermitPrintoutFine =>
      'Una impresión del permiso sirve. Fotografíala con buena luz para que se pueda leer cada línea.';

  @override
  String get drvRegReadMyPermit => 'Leer mi permiso';

  @override
  String get drvRegCheckPermitDetails => 'Revisa los datos de tu permiso';

  @override
  String get drvRegPermitUnread =>
      'No pudimos leer el permiso. Ingresa los datos tal como aparecen en él.';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'Leído de tu $permit. Esto va en tu perfil de conductor.';
  }

  @override
  String get drvRegSectionCard => 'Tarjeta';

  @override
  String drvRegPermitNumber(String permit) {
    return 'Número de $permit';
  }

  @override
  String get drvRegValidFrom => 'Válido desde';

  @override
  String get drvRegValidUntil => 'Válido hasta';

  @override
  String get drvRegExpiredPermitHelper =>
      'Un permiso vencido no se puede enviar';

  @override
  String get drvRegServiceType => 'Tipo de servicio';

  @override
  String get drvRegIssuedByLabel => 'Emitido por';

  @override
  String get drvRegSectionDriver => 'Conductor';

  @override
  String get drvRegName => 'Nombre';

  @override
  String get drvRegMyKadNumber => 'Número de MyKad';

  @override
  String get drvRegSectionOperator => 'Operador';

  @override
  String get drvRegCompanyOperator => 'Empresa / operador';

  @override
  String get drvRegOperatorLicence =>
      'Número de licencia de operador (permiso)';

  @override
  String get drvRegSectionVehicle => 'Vehículo';

  @override
  String get drvRegVehicleRegNumber => 'Número de placa';

  @override
  String get drvRegDriverForVehicle => 'Conductor de este vehículo';

  @override
  String get drvRegSectionChecks => 'Verificaciones';

  @override
  String get drvRegChecksNote =>
      'Una verificación fallida te pide revisar de nuevo; si la confirmas de todos modos, el administrador la revisa. Una tarjeta vencida no se puede enviar.';

  @override
  String get drvRegUploadPermitAgain => 'Subir el permiso otra vez';

  @override
  String get drvRegConfirmPermit => 'Confirmar permiso';

  @override
  String get drvRegEnterPlateMakeModel =>
      'Ingresa la placa, la marca y el modelo.';

  @override
  String get drvRegEnterRegisteredDate =>
      'Ingresa la fecha en que se registró el vehículo.';

  @override
  String get drvRegEnterOwnerName =>
      'Ingresa el nombre del propietario registrado.';

  @override
  String get drvRegShowPlate => 'Muestra la placa';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'Ninguna de las cuatro fotos muestra la placa $plate. Vuelve a tomar la foto delantera o trasera con la placa clara y de frente, para que tu vehículo se apruebe automáticamente.';
  }

  @override
  String get drvRegRetakeAPhoto => 'Volver a tomar una foto';

  @override
  String get drvRegContinueAnyway => 'Continuar de todos modos';

  @override
  String get drvRegAddAllFourPhotos => 'Agrega las cuatro fotos del vehículo.';

  @override
  String get drvRegAddAuthorisationLetter =>
      'Agrega la carta de autorización del propietario.';

  @override
  String get drvRegRegisterVehicle => 'Registra tu vehículo';

  @override
  String get drvRegRegisterVehicleSub =>
      'Empieza con la tarjeta de circulación. La guardamos en el registro del vehículo y completamos sus datos a partir de ella.';

  @override
  String get drvRegGrantVoc => 'Tarjeta de circulación (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'Toma una foto de cada página (hasta 2) o sube el PDF. Lo leemos por ti.';

  @override
  String get drvRegAddingPage1 => 'Agregando página 1…';

  @override
  String get drvRegAddingPage2 => 'Agregando página 2…';

  @override
  String get drvRegReadingGrant => 'Leyendo tu tarjeta de circulación…';

  @override
  String get drvRegPhotographWholePage =>
      'Fotografía toda la página con buena luz para que se pueda leer cada línea.';

  @override
  String get drvRegCheckVehicleDetails => 'Revisa los datos de tu vehículo';

  @override
  String get drvRegGrantUnread =>
      'No pudimos leer la tarjeta de circulación. Ingresa los datos tal como aparecen en ella.';

  @override
  String get drvRegGrantRead =>
      'Leído de tu tarjeta de circulación. Revisa cada línea y luego continúa.';

  @override
  String get drvRegVehicleGrant => 'Tarjeta de circulación (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord =>
      'Guardado en el registro de este vehículo';

  @override
  String get drvRegPlateNumber => 'Placa';

  @override
  String get drvRegMake => 'Marca';

  @override
  String get drvRegModel => 'Modelo';

  @override
  String get drvRegYearMade => 'Año de fabricación';

  @override
  String get drvRegEngineNumber => 'Número de motor';

  @override
  String get drvRegChassisNumber => 'Número de chasis';

  @override
  String get drvRegEngineCc => 'Cilindrada (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'Registrado $year';
  }

  @override
  String get drvRegRegisteredOwner => 'Propietario registrado';

  @override
  String get drvRegOwnerIdNumber =>
      'N.º de identificación o de empresa del propietario (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'El propietario coincide con tu identificación. No se necesita nada más.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'El propietario coincide con tu empresa. No se necesita nada más.';

  @override
  String get drvRegSaveVehicle => 'Guardar vehículo';

  @override
  String get drvRegOneDetailMissing =>
      'Un dato no aparece en tu tarjeta de circulación';

  @override
  String get drvRegSomeDetailsMissing =>
      'Algunos datos no aparecen en tu tarjeta de circulación';

  @override
  String get drvRegKeyInMissing =>
      'Ingresa lo que falta, tal como aparece en tu vehículo, y guarda.';

  @override
  String get drvRegBackToDetails => 'Volver a los datos';

  @override
  String get drvRegYourVehicle => 'Tu vehículo';

  @override
  String get drvRegAllPhotosAdded =>
      'Todas las fotos agregadas. Continúa para terminar de registrarlo.';

  @override
  String get drvRegAddPhotosToFinish =>
      'Agrega las fotos para terminar de registrarlo.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'Registrado el $date';
  }

  @override
  String get drvRegEdit => 'Editar';

  @override
  String get drvRegAuthorisationLetter =>
      'Carta de autorización del propietario';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'Obligatorio · en papel membretado, con tu nombre y la placa $plate';
  }

  @override
  String get drvRegUploaded => 'Subido';

  @override
  String get drvRegHireAgreement => 'Contrato de alquiler / compra a plazos';

  @override
  String get drvRegOptional => 'Opcional';

  @override
  String get drvRegPhotosOfVehicle => 'Fotos del vehículo';

  @override
  String get drvRegPhotoFront => 'Frente';

  @override
  String get drvRegPhotoLeft => 'Izquierda';

  @override
  String get drvRegPhotoRight => 'Derecha';

  @override
  String get drvRegPhotoBack => 'Atrás';

  @override
  String get drvRegCheckingPlate => 'Buscando la placa en las fotos…';

  @override
  String get drvRegVerifyIdentity => 'Verifica tu identidad';

  @override
  String get drvRegVerifyIdentitySub =>
      'Antes de registrarte, confirma quién eres con tu identificación y una selfie rápida. Toma un minuto y no se te volverá a pedir la identificación después.';

  @override
  String get drvRegIdentityVerified => 'Tu identidad está verificada.';

  @override
  String get drvRegVerifyMyIdentity => 'Verificar mi identidad';

  @override
  String get drvRegSelectArea =>
      'Selecciona al menos un país, un estado y una ciudad donde trabajarás.';

  @override
  String get drvRegSelectServiceType =>
      'Selecciona al menos un tipo de Partner Service.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services no se ofrece en tu zona de servicio.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'Primero sube todos los documentos obligatorios del vehículo.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'Sube todos los documentos obligatorios antes de enviar.';

  @override
  String get drvRegCouldNotLoad => 'No se pudo cargar tu perfil de socio';

  @override
  String get drvRegTryAgain => 'Intentar de nuevo';

  @override
  String get drvRegLoadingApplication => 'Cargando tu solicitud…';

  @override
  String get drvRegTakingLonger => 'Esto está tardando más de lo normal.';

  @override
  String get drvRegRetry => 'Reintentar';

  @override
  String get drvRegPartnerApplication => 'Solicitud de socio';

  @override
  String get drvRegBecomePartner => 'Hazte socio';

  @override
  String get drvRegAllStepsComplete => 'Todos los pasos completados';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'Paso $current de $total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, completado';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, paso actual';
  }

  @override
  String get drvRegDoneOpenToReview => 'Completado: abrir para revisar';

  @override
  String get drvRegCurrentStep => 'Paso actual';

  @override
  String get drvRegWhereWork => '¿Dónde trabajarás?';

  @override
  String get drvRegWhereWorkSub =>
      'Elige cada país, estado y ciudad donde aceptarás trabajos. Tu zona de servicio define a qué servicios puedes unirte en la siguiente pantalla.';

  @override
  String get drvRegAreaFromLocation =>
      'Completado con tu ubicación actual. Cámbialo si vas a trabajar en otro lugar.';

  @override
  String get drvRegChooseServiceType => 'Elige tu tipo de Partner Service';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return 'Disponible en $area. Elige cada servicio que ofrecerás. Los servicios marcados como Servicio con vehículo agregan los pasos del vehículo.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return 'Aún no hay servicios en $area';
  }

  @override
  String get drvRegPickAnotherArea =>
      'Elige otra zona para ver para qué puedes conducir allí.';

  @override
  String get drvRegChangeArea => 'Cambiar zona';

  @override
  String get drvRegSaveAndContinue => 'Guardar y continuar';

  @override
  String get drvRegPermitsGetRideProvides =>
      'Permisos que proporciona GET.ride';

  @override
  String get drvRegProvidedPermitsNote =>
      'Nunca subes estos — GET.ride los sube para tu vehículo. Aparecen aquí para que veas qué espera cada servicio.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$permit para $service';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'GET.ride lo sube para tu vehículo después de la aprobación. $service se activa cuando esté cargado.';
  }

  @override
  String get drvRegProvidedPermitOnFile => 'Registrado — subido por GET.ride.';

  @override
  String get drvRegYourServices => 'Tus servicios';

  @override
  String get drvRegServicesReadinessNote =>
      'Cada servicio se activa solo cuando se aprueban sus propios documentos; los demás siguen esperando, no lo retrasan.';

  @override
  String get drvRegServiceReady => 'Listo: sus documentos están aprobados.';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'Esperando tus documentos:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'Agrega una foto de perfil';

  @override
  String get drvRegLiveSelfieNeeded =>
      'Los socios necesitan una selfie en vivo: la foto se toma después de dos movimientos, cuando miras directo a la cámara. Los pasajeros la ven antes de la recogida.';

  @override
  String get drvRegClearPhotoNeeded =>
      'Los socios necesitan una foto clara de su cara. Los pasajeros la ven antes de la recogida.';

  @override
  String get drvRegTakeSelfie => 'Tomar una selfie';

  @override
  String get drvRegTakeNewSelfie => 'Tomar una selfie nueva';

  @override
  String get drvRegKeepThisPhoto => 'Usar esta foto';

  @override
  String get drvRegUploadVehicleDocs => 'Subir documentos del vehículo';

  @override
  String get drvRegRegisterVehicleFirst => 'Primero registra tu vehículo.';

  @override
  String get drvRegRegisterVehicleButton => 'Registrar vehículo';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return 'Para $vehicle. Toca cada documento para subirlo.';
  }

  @override
  String get drvRegYourVehicleLower => 'tu vehículo';

  @override
  String get drvRegVehicleDocuments => 'Documentos del vehículo';

  @override
  String get drvRegUploadEveryCompulsory =>
      'Sube todos los documentos obligatorios';

  @override
  String get drvRegUploadServiceDocs => 'Subir documentos del servicio';

  @override
  String drvRegServicesNeed(String services) {
    return 'Lo que necesitan los servicios que elegiste: $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'Lo que necesitan los servicios que elegiste: $services. Aún no hay nada configurado para estos servicios, así que puedes enviar de inmediato.';
  }

  @override
  String get drvRegServiceDocuments => 'Documentos del servicio';

  @override
  String get drvRegSubmitForReview => 'Enviar a revisión';

  @override
  String get drvRegPendingApproval =>
      'Pendiente de aprobación del administrador';

  @override
  String get drvRegApplicationSubmitted => 'Solicitud enviada';

  @override
  String get drvRegAdminChecking =>
      'Un administrador está revisando tu identificación y documentos. Te avisaremos cuando termine.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'Un administrador está revisando tu identificación, documentos y vehículo. Te avisaremos cuando termine.';

  @override
  String get drvRegAdminAskedChanges =>
      'Un administrador pidió algunos cambios. Vuelve a Drive para ver cada uno y corregirlo.';

  @override
  String drvRegAccountStatus(String status) {
    return 'Estado de la cuenta: $status.';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service no activo';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'Tu vehículo supera el límite de $years años. Agrega un vehículo más nuevo cuando quieras desde Mis vehículos para activarlo.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'Drive seguirá bloqueado hasta la aprobación. El socio y el vehículo se revisan juntos.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'Drive seguirá bloqueado hasta la aprobación. Estos servicios no necesitan vehículo.';

  @override
  String get drvRegYourDocuments => 'Tus documentos';

  @override
  String drvRegRenewNote(String days) {
    return 'Puedes actualizar cualquier documento que no esté aprobado. Los documentos aprobados con fecha de vencimiento se pueden renovar en los $days días antes de que venzan; subir un archivo nuevo lo regresa a En revisión.';
  }

  @override
  String get drvRegAddManageVehicles => 'Agregar o administrar tus vehículos';

  @override
  String get drvRegBackToDrive => 'Volver a Drive';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, siguiente. Se abre cuando terminen los pasos anteriores';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, bloqueado. Se abre cuando terminen los pasos anteriores';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · siguiente';
  }

  @override
  String get drvHomeSendForReviewAgainQ => '¿Enviar a revisión otra vez?';

  @override
  String get drvHomeResubmitBody =>
      'Asegúrate de haber corregido lo que señaló el administrador y de haber actualizado tus documentos. Tu solicitud vuelve al administrador para revisión.';

  @override
  String get drvHomeNotYet => 'Todavía no';

  @override
  String get drvHomeSend => 'Enviar';

  @override
  String get drvHomeResubmitSent =>
      'Enviado. Un administrador revisará tu solicitud otra vez.';

  @override
  String get drvHomeContactSupport => 'Contactar a soporte';

  @override
  String get drvHomeContinue => 'Continuar';

  @override
  String drvHomeContinueStep(String step) {
    return 'Continuar: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'Actualizar documentos';

  @override
  String get drvHomeViewApplication => 'Ver solicitud';

  @override
  String get drvHomeSendForReviewAgain => 'Enviar a revisión otra vez';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'Paso $step de $total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'Solicitud de socio';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'Paso $step de $total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'Motivo del administrador';

  @override
  String drvHomeSentForReviewOn(String date) {
    return 'Enviada a revisión el $date';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'Una verificación con selfie te espera en tu teléfono.';

  @override
  String get drvHomeSelfieOnYourPhone =>
      'Verificación con selfie en tu teléfono';

  @override
  String get drvHomeTimeIsUp => 'Se acabó el tiempo';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'No tomaste la selfie a tiempo, así que sigues desconectado. Toca Conectarse para intentarlo de nuevo.';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'No se pudo enviar la selfie. Inténtalo de nuevo.';

  @override
  String get drvHomeCouldntSendSelfie => 'No se pudo enviar la selfie';

  @override
  String get drvHomeSelfieCheck => 'Verificación con selfie';

  @override
  String get drvHomeSelfieLiveHint =>
      'Verificación en vivo: sigue las flechas y luego mira directo a la cámara. No se pueden usar fotos de un archivo.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return '$time para responder; después sigues desconectado';
  }

  @override
  String get drvHomeNotNowStayOffline => 'Ahora no (seguir desconectado)';

  @override
  String get drvHomeTakeSelfie => 'Tomar selfie';

  @override
  String get drvHomeCheckingSelfie => 'Verificando tu selfie…';

  @override
  String get drvHomeItIsYou => 'Eres tú';

  @override
  String drvHomePercentMatch(String percent) {
    return '$percent % de coincidencia';
  }

  @override
  String get drvHomeLowMatch => 'Coincidencia baja';

  @override
  String get drvHomeNotChecked => 'No verificado';

  @override
  String get drvHomeStartDriving => 'Empezar a conducir';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'Para conectarte: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'Seguirás desconectado hasta que lo hagas.';

  @override
  String get drvHomeNotNow => 'Ahora no';

  @override
  String get drvHomeModeTaxiDesc => 'Servicio de taxi tradicional';

  @override
  String get drvHomeModeEhailingDesc => 'Solicitudes de viaje al momento';

  @override
  String get drvHomeSelectServiceMode => 'Selecciona tu modo de servicio';

  @override
  String get drvHomeClose => 'Cerrar';

  @override
  String get drvHomeChooseHowEarn => 'Elige cómo quieres ganar hoy';

  @override
  String get drvHomeChooseAssigned =>
      'Elige entre los servicios que tienes asignados';

  @override
  String get drvHomeSignOutQ => '¿Cerrar sesión?';

  @override
  String get drvHomeCancel => 'Cancelar';

  @override
  String get drvHomeSignOut => 'Cerrar sesión';

  @override
  String get drvHomeHideActions => 'Ocultar acciones';

  @override
  String get drvHomeShowActions => 'Mostrar acciones';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit está por debajo de cero';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit está por debajo de $amount';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'Recarga GET.credit para conectarte y volver a tomar viajes.';

  @override
  String get drvHomeTopUp => 'Recargar';

  @override
  String get drvHomeFiltersOn => 'Filtros activos';

  @override
  String get drvHomeRequestFilters => 'Filtros de solicitudes';

  @override
  String get drvHomeFilterRequests => 'Filtrar solicitudes';

  @override
  String get drvHomeMinimumFare => 'Tarifa mínima';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'El administrador permite hasta $amount';
  }

  @override
  String get drvHomeAny => 'Cualquiera';

  @override
  String get drvHomeLower => 'Bajar';

  @override
  String get drvHomeRaise => 'Subir';

  @override
  String get drvHomeMaxPickupDistance => 'Distancia máx. de recogida';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'El administrador permite de $min a $max';
  }

  @override
  String get drvHomeCloser => 'Más cerca';

  @override
  String get drvHomeFurther => 'Más lejos';

  @override
  String get drvHomeSortBy => 'Ordenar por';

  @override
  String get drvHomeFiltersNote =>
      'Los filtros solo ocultan solicitudes de tu lista; tu tasa de aceptación no cuenta las ocultas. Se guarda en este teléfono y en tu cuenta.';

  @override
  String get drvHomeReset => 'Restablecer';

  @override
  String get drvHomeShowRequests => 'Mostrar solicitudes';

  @override
  String get drvHomeMakeAnOffer => 'Hacer una oferta';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'El pasajero pide $fare de $pickup a $drop.';
  }

  @override
  String get drvHomeYourPrice => 'Tu precio';

  @override
  String drvHomeOfferAmount(String fare) {
    return 'Ofrecer $fare';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'El pasajero no respondió a tiempo. Tu oferta se retiró.';

  @override
  String get drvHomeAnotherDriverGotRide => 'Otro conductor tomó este viaje.';

  @override
  String get drvHomeRiderRaisedFare =>
      'El pasajero subió la tarifa. Puedes aceptarla u ofertar de nuevo.';

  @override
  String get drvHomeRiderDeclinedOffer => 'El pasajero rechazó tu oferta.';

  @override
  String get drvHomeRiderCancelledRequest =>
      'El pasajero canceló esta solicitud.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'El pasajero subió la tarifa a $fare. Puedes aceptarla u ofertar de nuevo.';
  }

  @override
  String get drvHomeSentToPassenger => 'Enviado al pasajero';

  @override
  String get drvHomeOfferSent => 'Oferta enviada';

  @override
  String get drvHomeOfferClosed => 'Oferta cerrada';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'Aceptaste $fare. Esperando que el pasajero confirme…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'Ofreciste $fare. Esperando al pasajero…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '$seconds s';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return 'Se cierra en $seconds s';
  }

  @override
  String get drvHomeWithdrawOffer => 'Retirar oferta';

  @override
  String get drvHomeOk => 'OK';

  @override
  String get drvHomeOfferYourFare => 'Ofrece tu tarifa';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name pidió $fare. Demo: no se envía nada.';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup a $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km km · $minutes min · $payment · $pax pas. · $bags maletas';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name rechazó $fare (demo).';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'Ofreciste $fare. Esperando a $name…';
  }

  @override
  String get drvHomeOfferAFare => 'Ofrecer una tarifa';

  @override
  String get drvHomeDecline => 'Rechazar';

  @override
  String get drvHomeAccept => 'Aceptar';

  @override
  String drvHomeHeadingTo(String place) {
    return 'Rumbo a $place';
  }

  @override
  String get drvHomeArrivedAtPickup => 'Llegué al punto de recogida';

  @override
  String drvHomeWaitingFor(String name) {
    return 'Esperando a $name';
  }

  @override
  String get drvHomeStartTrip => 'Iniciar viaje';

  @override
  String drvHomeDrivingTo(String place) {
    return 'Conduciendo a $place';
  }

  @override
  String get drvHomeArrivedAtDestination => 'Llegué al destino';

  @override
  String drvHomeArrivedAt(String place) {
    return 'Llegaste a $place';
  }

  @override
  String get drvHomeCompleteTrip => 'Finalizar viaje';

  @override
  String get drvHomeTripComplete => 'Viaje completado';

  @override
  String get drvHomeDemoJob => 'Viaje de demostración';

  @override
  String get drvHomeDemoJobNote =>
      'Un viaje de demostración: no hay pasajero y no se paga nada.';

  @override
  String get drvHomeChat => 'Chat';

  @override
  String get drvHomePassenger => 'Pasajero';

  @override
  String get drvHomeCall => 'Llamar';

  @override
  String get drvHomeSosEmergency => 'SOS · Emergencia';

  @override
  String get drvHomeBackToDrive => 'Volver a Drive';

  @override
  String get drvHomeBookedYouDirectly => 'Te reservó directamente';

  @override
  String get drvHomeMeter => 'Taxímetro';

  @override
  String get drvHomeYourRegularRider => 'Tu pasajero habitual';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'Tu pasajero habitual · primero para ti';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'A la recogida\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'Viaje\n$details';
  }

  @override
  String get drvHomeRideRequest => 'Solicitud de viaje';

  @override
  String get drvHomeZoomIn => 'Acercar';

  @override
  String get drvHomeZoomOut => 'Alejar';

  @override
  String get drvHomeJustNow => 'justo ahora';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return 'hace $seconds s';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return 'hace $minutes min';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'Reservado para otra persona';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count viaje';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count viajes';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · $km km incluidos';
  }

  @override
  String get drvHomePassedOn => ' (se traslada)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'El pasajero subió la tarifa de $from a $to.';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'Puerta de recogida: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'Sin destino definido';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'Puerta de destino: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count pas.';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count maleta';
  }

  @override
  String drvHomeBags(String count) {
    return '$count maletas';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count parada';
  }

  @override
  String drvHomeStops(String count) {
    return '$count paradas';
  }

  @override
  String get drvHomeTowardDestination => 'Hacia tu destino';

  @override
  String drvHomeAcceptFor(String fare) {
    return 'Aceptar por $fare';
  }

  @override
  String get drvHomeOfferAnotherFare => 'Ofrecer otra tarifa';

  @override
  String get drvHomeSkip => 'Omitir';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'Servicio no disponible. Este dispositivo no puede conectarse.';

  @override
  String get drvHomeUpdateRequiredDocuments =>
      'Actualizar documentos obligatorios';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'Antes de iniciar el taxímetro, actualiza lo siguiente:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'Antes de conectarte, actualiza lo siguiente:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument => 'Actualizar documento vencido';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'Este vehículo no está aprobado mientras tenga un documento vencido, así que no puede conectarse. Sube el documento renovado y se aprobará de nuevo tras revisarlo.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'Usar otro vehículo';

  @override
  String get drvHomeUpdateDocument => 'Actualizar documento';

  @override
  String get drvHomeStreetHailNotHere =>
      'Parada en la calle no disponible aquí';

  @override
  String get drvHomeNotAvailableHere => 'No disponible aquí';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'Tu tipo de Partner Service no se ofrece aquí.';

  @override
  String get drvHomeCantGoOnlineYet => 'Aún no puedes conectarte';

  @override
  String get drvHomeMyPermit => 'Mi permiso';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return '$services requiere $document para este vehículo.';
  }

  @override
  String get drvHomeListAnd => ' y ';

  @override
  String get drvHomeADocumentIsNeeded => 'Se necesita un documento';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nHasta que se suba y apruebe, ese servicio sigue desactivado. Puedes conectarte ahora para tus otros servicios.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'Conectarse sin él';

  @override
  String get drvHomeUploadNow => 'Subir ahora';

  @override
  String get drvHomeNoVehicleChosen => 'Ningún vehículo elegido';

  @override
  String get drvHomeNoVehicleNeeded => 'No se necesita vehículo';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return 'Conduciendo $vehicle';
  }

  @override
  String get drvHomeActionStartMeter => 'iniciar el taxímetro';

  @override
  String get drvHomeActionGoOnline => 'conectarte';

  @override
  String get drvHomeActionAcceptRequest => 'aceptar una solicitud';

  @override
  String get drvHomeActionSendOffer => 'enviar una oferta';

  @override
  String get drvHomeYourVehicle => 'Tu vehículo';

  @override
  String get drvHomeFinishYourVehicle => 'Termina tu vehículo';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle aún no está configurado: falta $step. Termínalo antes de $action.';
  }

  @override
  String get drvHomeFinishVehicle => 'Terminar vehículo';

  @override
  String get drvHomeNoVehicleReady => 'Ningún vehículo listo para conducir';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'Necesitas un vehículo antes de $action, y ninguno de los tuyos se puede conducir todavía.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'Mis vehículos';

  @override
  String get drvHomeChooseAVehicle => 'Elegir un vehículo';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'Necesitas un vehículo antes de $action. Agrega el vehículo que conduces.';
  }

  @override
  String get drvHomeAddAVehicle => 'Agregar un vehículo';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'Necesitas un vehículo antes de $action. Elige el que estás conduciendo.';
  }

  @override
  String get drvHomeChooseVehicle => 'Elegir vehículo';

  @override
  String get drvHomeChooseVehicleFirst => 'Primero elige un vehículo';

  @override
  String get drvHomePremiumNeedsMore => 'Premium requiere más';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'Otro conductor ya tomó esta solicitud.';

  @override
  String get drvHomeRequestNoLongerOpen =>
      'Esta solicitud ya no está disponible.';

  @override
  String get drvHomeYourDestination => 'Tu destino';

  @override
  String get drvHomeYourDestinations => 'Tus destinos';

  @override
  String drvHomeSaveUpTo(String count) {
    return 'Guarda hasta $count. Las solicitudes que van hacia el que elijas aparecen primero.';
  }

  @override
  String get drvHomeRemove => 'Quitar';

  @override
  String get drvHomeAddDestination => 'Agregar destino';

  @override
  String get drvHomeDestinationMode => 'Modo destino';

  @override
  String drvHomeHeadingToDestination(String place) {
    return 'Rumbo a $place';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'Indica hacia dónde vas para ver primero los viajes en esa dirección';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count guardados. Toca para elegir hacia dónde vas';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'Los viajes hacia allí aparecen primero; la aceptación automática solo toma esos';

  @override
  String get drvHomeOffTapToChange =>
      'Desactivado. Toca para cambiar el destino';

  @override
  String get drvHomeBecomePartner => 'Hazte socio de GET.ride';

  @override
  String get drvHomeBecomePartnerBody =>
      'Gana dinero conduciendo con GET.ride. Agrega tus datos y documentos, y podrás tomar trabajos aquí cuando un administrador apruebe tu cuenta.';

  @override
  String get drvHomeGetStarted => 'Empezar';

  @override
  String get drvHomeNoJobsForType =>
      'No hay trabajos para tu tipo de Partner Service aquí';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Tu tipo de Partner Service no se ofrece en esta zona.';

  @override
  String get drvHomeBackOnline => 'Estás conectado de nuevo';

  @override
  String get drvHomeYouAreOnline => 'Estás conectado';

  @override
  String get drvHomeYouAreOffline => 'Estás desconectado';

  @override
  String get drvHomeAutoAccept => 'Aceptación automática';

  @override
  String get drvHomeAutoAcceptOn =>
      'Aceptando nuevas solicitudes automáticamente, la más cercana primero';

  @override
  String get drvHomeAutoAcceptOff => 'Revisar cada solicitud manualmente';

  @override
  String get drvHomeAllowOfferMe => 'Permitir solicitudes OfferMe';

  @override
  String get drvHomeOfferMeOn =>
      'Puedes ofrecer tu propio precio cuando el pasajero lo permita';

  @override
  String get drvHomeOfferMeOff =>
      'Tomar solicitudes solo al precio del pasajero';

  @override
  String get drvHomeGoOnlineToReceive =>
      'Conéctate para recibir solicitudes de viaje';

  @override
  String get drvHomeMenu => 'Menú';

  @override
  String get drvHomeNeedsActiveVehicle => 'Requiere un vehículo activo';

  @override
  String get drvHomeDriverPermit => 'Permiso de conductor';

  @override
  String get drvHomeMygigHotspots => 'Zonas de alta demanda myGiG';

  @override
  String get drvHomeScheduledMygig => 'myGiG programados';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'myGiG programados: $count';
  }

  @override
  String get drvHomeScheduledRides => 'Viajes programados';

  @override
  String get drvHomeWaitingForRequests => 'Esperando solicitudes…';

  @override
  String get drvHomeNewRequestsAppear =>
      'Las nuevas solicitudes aparecen aquí al instante.';

  @override
  String get drvHomeRide => 'Viaje';

  @override
  String get drvHomePlusMemberFullFare =>
      'Miembro de GET.Plus: recibes la tarifa completa';

  @override
  String drvHomeDistanceAway(String distance) {
    return 'A $distance';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return 'Viaje de $distance';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return '$count parada en el camino';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return '$count paradas en el camino';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'Un conductor ofreció $fare';
  }

  @override
  String get drvHomeOfferPrice => 'Ofrecer precio';

  @override
  String get drvHomeFareRaised => 'Tarifa aumentada';

  @override
  String get drvHomeNewRequest => 'Nueva solicitud';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds s';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count viaje';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count viajes';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes min';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return 'Aceptar $fare';
  }

  @override
  String get drvHomeAcceptByMeter => 'Aceptar · por taxímetro';

  @override
  String get drvTripHistoryTitle => 'Historial de viajes';

  @override
  String drvTripRateName(String name) {
    return 'Calificar a $name';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup a $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 estrella';

  @override
  String drvTripStars(String count) {
    return '$count estrellas';
  }

  @override
  String get drvTripTapStar => 'Toca una estrella. Se guarda al instante.';

  @override
  String get drvTripDone => 'Listo';

  @override
  String get drvTripSkip => 'Omitir';

  @override
  String get drvTripMyRideExplainer =>
      'Los pasajeros escanean esto o escriben el código en My Ride para agregarte como su conductor.';

  @override
  String drvTripMyRideShare(String code) {
    return 'Agrégame como tu conductor en GET.ride: abre My Ride e ingresa mi código $code.';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'Agregado el $date';
  }

  @override
  String get drvTripNoRidesTogether => 'Aún no hay viajes juntos';

  @override
  String get drvTripOneRideTogether => '1 viaje juntos';

  @override
  String drvTripRidesTogether(String count) {
    return '$count viajes juntos';
  }

  @override
  String get drvTripCodeCopied => 'Código copiado';

  @override
  String get drvTripChangeCodeTitle => '¿Cambiar tu código?';

  @override
  String get drvTripChangeCodeBody =>
      'Tu código y QR actuales dejan de funcionar, así que los nuevos pasajeros necesitarán el nuevo.\n\nLos pasajeros que ya te agregaron te conservan: están vinculados a ti, no al código.';

  @override
  String get drvTripCancel => 'Cancelar';

  @override
  String get drvTripChangeCode => 'Cambiar código';

  @override
  String get drvTripMyRideNotYet => 'My Ride aún no está disponible.';

  @override
  String drvTripNewCode(String code) {
    return 'Tu nuevo código es $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return '¿Ocultar a $name?';
  }

  @override
  String get drvTripHideBody =>
      'Sus solicitudes no te llegarán primero ni se marcarán con estrella para ti. No se le avisa: solo apareces como no disponible.\n\nPuedes volver a mostrarlo aquí cuando quieras.';

  @override
  String get drvTripHide => 'Ocultar';

  @override
  String get drvTripNoLongerFavourite =>
      'Este pasajero ya no te tiene como favorito.';

  @override
  String drvTripRiderHidden(String name) {
    return '$name está oculto';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name puede encontrarte de nuevo';
  }

  @override
  String get drvTripMyRideCodeTitle => 'Código My Ride';

  @override
  String get drvTripAfterApproval => 'Disponible después de la aprobación';

  @override
  String get drvTripAfterApprovalBody =>
      'Tu código My Ride aparecerá aquí cuando un administrador apruebe tu cuenta de socio.';

  @override
  String get drvTripMyRideOff => 'My Ride aún no está disponible';

  @override
  String get drvTripMyRideOffBody =>
      'Tu código My Ride aparecerá aquí cuando se active para tu cuenta.';

  @override
  String get drvTripYourCode => 'TU CÓDIGO';

  @override
  String drvTripQrCaption(String code) {
    return 'Código My Ride $code';
  }

  @override
  String get drvTripShareSubject => 'Mi código de GET.ride';

  @override
  String get drvTripCopyCode => 'Copiar código';

  @override
  String get drvTripRidersTitle => 'Pasajeros que te agregaron';

  @override
  String get drvTripRidersHint =>
      'Oculta a uno y sus solicitudes no te llegarán primero ni tendrán estrella.';

  @override
  String get drvTripRidersLoadFailed => 'No se pudieron cargar tus pasajeros';

  @override
  String get drvTripRetry => 'Reintentar';

  @override
  String get drvTripNoRiders => 'Aún no hay pasajeros';

  @override
  String get drvTripNoRidersBody =>
      'Comparte tu código y aparecerán aquí cuando te agreguen.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'Oculto · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return 'Mostrar a $name';
  }

  @override
  String drvTripHideName(String name) {
    return 'Ocultar a $name';
  }

  @override
  String get drvTripExtrasTitle => 'Extras de viaje que acepto';

  @override
  String get drvTripExtrasAll => 'Todos';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$count desactivados';
  }

  @override
  String get drvTripExtrasIntro =>
      'Las solicitudes con un extra que desactives no se te ofrecen. Todo está activado hasta que lo desactives.';

  @override
  String get drvTripExtrasSearch => 'Buscar extras';

  @override
  String get drvTripExtrasTakeThese => 'Acepto estos';

  @override
  String get drvTripAccept => 'Aceptar';

  @override
  String get drvTripOfferFare => 'Ofrecer tarifa';

  @override
  String get drvTripExtrasDialogTitle => 'Extras agregados por el pasajero';

  @override
  String get drvTripExtrasOnlyAccept =>
      'Acepta solo si puedes cumplirlos. ¿No quieres viajes así? Desactívalos y no volverán a aparecer.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'Ofrece solo si puedes cumplirlos. ¿No quieres viajes así? Desactívalos y no volverán a aparecer.';

  @override
  String drvTripExtrasStop(String extra) {
    return 'Dejar de mostrar viajes con $extra';
  }

  @override
  String get drvTripCodSettled => 'Entregado, pago contra entrega liquidado';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return 'Se transfirieron $amount de tu GET.wallet al remitente, menos la comisión de $fee por pago contra entrega. Quédate con el efectivo; reemplaza lo que salió de tu billetera.';
  }

  @override
  String get drvTripCodRefuseTitle => '¿El destinatario no quiere pagar?';

  @override
  String get drvTripCodRefuseBody =>
      'El viaje se convierte en una devolución al remitente con la tarifa de devolución, y se le avisa al remitente. Mantén el paquete seguro hasta entonces.';

  @override
  String get drvTripBack => 'Atrás';

  @override
  String get drvTripBringItBack => 'Devolverlo';

  @override
  String drvTripWaitAdded(String amount) {
    return 'La espera en el destino agregó $amount a la tarifa.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'Cobra $amount en efectivo por el artículo';
  }

  @override
  String get drvTripCodHandOver =>
      'Entrega el paquete solo después de recibir el efectivo. Tu tarifa de entrega se paga como siempre.';

  @override
  String get drvTripBringParcelBack => 'Devolver el paquete';

  @override
  String get drvTripCodRefusedBody =>
      'El viaje se convierte en una devolución al remitente con la tarifa de devolución; se le avisa al remitente. Mantén el paquete seguro hasta entonces.';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'Tengo los $amount en efectivo';
  }

  @override
  String get drvTripCodRefuse => 'El destinatario no quiere pagar';

  @override
  String drvTripCodCarry(String amount) {
    return 'El efectivo que cobras contra entrega se descuenta de tu GET.wallet al entregar y se paga al remitente. Puedes llevar hasta $amount en pagos contra entrega a la vez.';
  }

  @override
  String get drvTripCoveredParcel => 'Paquete asegurado';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'Paquete asegurado · valor declarado $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'Toma una foto en la recogida y en la entrega; se guardan con el viaje para cualquier reclamo.';

  @override
  String get drvTripPickupPhoto => 'Foto de recogida';

  @override
  String get drvTripHandoverPhoto => 'Foto de entrega';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'Después del destino, vuelve al punto de recogida. $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'Esperando en el destino: $timer. $waitLabel; hasta ahora $fee.';
  }

  @override
  String get drvTripReturnBringing =>
      'Tramo de regreso: devolviendo el paquete al remitente.';

  @override
  String get drvTripReturnHeading =>
      'Tramo de regreso: rumbo al punto de recogida.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'Tramo de regreso: rumbo al punto de recogida. La espera agregó $fee.';
  }

  @override
  String get drvTripRoundTrip => 'Ida y vuelta';

  @override
  String get drvTripReturnToSender => 'Devolver al remitente';

  @override
  String get drvTripAtDropoff => 'Estoy en el destino';

  @override
  String get drvTripStartReturn => 'Iniciar el regreso';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'Escaleras sin ascensor: $pickup en la recogida, $drop en el destino';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'Camión refrigerado: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'Primero cobra el efectivo del artículo o toca El destinatario no quiere pagar.';

  @override
  String get drvTripReturnPendingProblem =>
      'Inicia el regreso en el destino; el viaje termina de vuelta en el punto de recogida.';

  @override
  String get drvTripHandover => 'Transferir viaje';

  @override
  String get drvTripHandoverToPartner => 'Transferir a un socio';

  @override
  String get drvTripHandoverCodeBody =>
      'Escanea su QR o escribe su código My Ride. Se le preguntará cuando el pasajero lo apruebe.';

  @override
  String get drvTripAskThem => 'Preguntarle';

  @override
  String get drvTripAskedPassenger => 'Se le pidió al pasajero que apruebe.';

  @override
  String get drvTripHandoverThis => 'Transferir este viaje';

  @override
  String get drvTripHandoverExplain =>
      'El pasajero aprueba primero. El socio que toma el viaje se reúne contigo donde está el auto, cobra la tarifa y paga la comisión, y te pasa una parte de las ganancias netas como crédito GET al terminar el viaje.';

  @override
  String get drvTripReasonOptional => 'Motivo (opcional)';

  @override
  String get drvTripReasonHint => 'p. ej., falla del auto';

  @override
  String get drvTripPartnerIChoose => 'Un socio que yo elija';

  @override
  String get drvTripScanOrEnter => 'Escanea su QR o ingresa su código';

  @override
  String get drvTripPartnersNearby => 'Socios cercanos';

  @override
  String drvTripNearbyWithin(String km) {
    return 'Conectados a menos de $km km · el primero en aceptar se lo lleva';
  }

  @override
  String get drvTripKeepDriving =>
      'Sigue conduciendo hasta que otro socio tome el viaje.';

  @override
  String get drvTripWithdraw => 'Retirar';

  @override
  String get drvTripTheDriver => 'el conductor';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'Reúnete con $driver y $passenger donde está el auto';
  }

  @override
  String get drvTripThem => 'esa persona';

  @override
  String drvTripMeetShareSome(String name) {
    return 'Tú cobras la tarifa y pagas la comisión. Una parte del neto va para $name como crédito GET al terminar el viaje.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'Tú cobras la tarifa y pagas la comisión. El $percent % del neto va para $name como crédito GET al terminar el viaje.';
  }

  @override
  String get drvTripPassengerWithMe => 'El pasajero está conmigo';

  @override
  String get drvTripHandedOver => 'Viaje transferido';

  @override
  String get drvTripAnotherPartner => 'Otro socio';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner llevará a $passenger el resto del camino. Espera con el pasajero hasta que llegue.';
  }

  @override
  String get drvTripBackToRequests => 'Volver a solicitudes';

  @override
  String drvTripToAddress(String address) {
    return 'A $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'Reúnete con ellos donde está el auto · responde antes de las $time';
  }

  @override
  String get drvTripDecline => 'Rechazar';

  @override
  String get drvTripTakeOver => 'Tomar el viaje';

  @override
  String get drvTripStillNoMatch => 'Sigue sin coincidir';

  @override
  String get drvTripVehicleMismatch => 'El vehículo no coincide';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'El vehículo que elegiste ($picked) no es el de tu permiso ($permit).';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'El vehículo seleccionado no coincide con tu permiso.\n\nVehículo del permiso: $permit\nVehículo seleccionado: $selected\n\nSelecciona el vehículo que coincide con tu permiso.';
  }

  @override
  String get drvTripChooseAnother => 'Elegir otro';

  @override
  String get drvTripSelectVehicle => 'Seleccionar vehículo';

  @override
  String get drvTripSelectTariff => 'Seleccionar tarifa';

  @override
  String get drvTripTariffHint =>
      'Elige la estructura de tarifa para esta recogida.';

  @override
  String get drvTripServices => 'Servicios';

  @override
  String get drvTripOk => 'OK';

  @override
  String get drvTripCurrentLocation => 'Ubicación actual';

  @override
  String get drvTripSummary => 'Resumen del viaje';

  @override
  String drvTripHeadingTo(String place) {
    return 'Rumbo a $place';
  }

  @override
  String get drvTripDistance => 'Distancia';

  @override
  String get drvTripDuration => 'Duración';

  @override
  String get drvTripEdit => 'Editar';

  @override
  String get drvTripStartDriving => 'Empezar a conducir';

  @override
  String get drvTripEstimatedFare => 'Tarifa estimada';

  @override
  String get drvTripReadyToRoll => 'LISTO PARA SALIR';

  @override
  String get drvTripConfirmTrip => 'Confirma tu viaje';

  @override
  String get drvTripPickupCaps => 'RECOGIDA';

  @override
  String get drvTripDropoffCaps => 'DESTINO';

  @override
  String get drvTripDriveSafely =>
      'Conduce con cuidado. La tarifa es un estimado; el taxímetro cobra la ruta y el tráfico reales.';

  @override
  String get drvTripStart => 'Iniciar';

  @override
  String get drvTripScheduledTitle => 'Viajes programados';

  @override
  String get drvTripUpcoming => 'Próximos';

  @override
  String get drvTripMyRides => 'Mis viajes';

  @override
  String drvTripUpcomingNow(String now) {
    return 'Todas las reservas que aún no tienen conductor, desde ahora ($now).';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'Reserva uno para que sea tuyo. Se te envía $minutes minutos antes de la recogida.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'Marca las que te interesen. $notice antes de la recogida te avisamos que puedes aceptarlas: el primer conductor que acepte se lo lleva.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'Cada una llega a los conductores cercanos como solicitud $minutes minutos antes de la recogida.';
  }

  @override
  String get drvTripNoBookingsWaiting => 'No hay reservas esperando conductor';

  @override
  String get drvTripOneHour => '1 hora';

  @override
  String drvTripHours(String count) {
    return '$count horas';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count minutos';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'Te avisaremos a las $time cuando puedas aceptarlo.';
  }

  @override
  String get drvTripGetAsRequest =>
      'Te llegará como solicitud cuando se publique.';

  @override
  String drvTripRideBooked(String time) {
    return 'Viaje reservado para $time. Se le avisa al pasajero.';
  }

  @override
  String get drvTripBookThisRide => 'Reservar este viaje';

  @override
  String get drvTripInterested => 'Me interesa';

  @override
  String get drvTripMarkedTell =>
      'Marcado. Te avisaremos cuando puedas aceptarlo.';

  @override
  String get drvTripMarked => 'Marcado.';

  @override
  String get drvTripImInterested => 'Me interesa';

  @override
  String get drvTripRequestsForYou => 'Solicitudes para ti';

  @override
  String get drvTripNoScheduled => 'Aún no hay viajes programados';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'Reserva uno en Próximos. Se te envía $minutes minutos antes de la recogida.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'Marca en Próximos las reservas que te interesen y acepta una cuando te avisemos. Otros conductores y pasajeros también pueden enviarte un viaje aquí.';

  @override
  String get drvTripYourScheduled => 'Tus viajes programados';

  @override
  String drvTripAnswerBy(String time) {
    return 'Responde antes de $time.';
  }

  @override
  String get drvTripDeclined => 'Rechazado.';

  @override
  String get drvTripHandOverRide => 'Transferir este viaje';

  @override
  String get drvTripHandOverRideBody =>
      'Ingresa el código My Ride del otro conductor o escanea su QR de GET.me. El viaje sigue siendo tuyo hasta que lo acepte; se le avisa al pasajero cuando lo haga.';

  @override
  String get drvTripSend => 'Enviar';

  @override
  String get drvTripHandOverSent =>
      'Enviado. El viaje es tuyo hasta que lo acepte.';

  @override
  String get drvTripCantMakeItTitle => '¿No puedes ir?';

  @override
  String get drvTripCantMakeItBody =>
      'El viaje vuelve a otros conductores y se le avisa al pasajero que le estamos buscando otro conductor.';

  @override
  String get drvTripKeepRide => 'Mantener viaje';

  @override
  String get drvTripGiveUpRide => 'Dejar el viaje';

  @override
  String get drvTripOpenTrip => 'Abrir viaje';

  @override
  String get drvTripHandoverWithdrawn => 'Transferencia retirada.';

  @override
  String get drvTripWithdrawHandover => 'Retirar transferencia';

  @override
  String get drvTripHandOver => 'Transferir';

  @override
  String get drvTripCantMakeIt => 'No puedo ir';

  @override
  String get drvTripRide => 'Viaje';

  @override
  String get drvTripPassedOn => ' (se traslada)';

  @override
  String drvTripFromAddress(String address) {
    return 'Desde $address';
  }

  @override
  String get drvTripPickupLower => 'el punto de recogida';

  @override
  String get drvTripNoDropoffSet => 'sin destino definido';

  @override
  String get drvTripDestinationLower => 'el destino';

  @override
  String get drvTripScheduledRide => 'Viaje programado';

  @override
  String drvTripPlusMore(String count) {
    return '+$count más';
  }

  @override
  String get drvTripPickup => 'Recogida';

  @override
  String get drvTripPassengerAskedCancel => 'El pasajero pidió cancelar.';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'El pasajero pidió cancelar: $reason';
  }

  @override
  String get drvTripRideCancelled => 'Viaje cancelado';

  @override
  String get drvTripPhotoParcelPickup =>
      'Primero toma la foto del paquete en la recogida.';

  @override
  String get drvTripPhotoCargoPickup =>
      'Primero toma la foto de la carga en la recogida.';

  @override
  String get drvTripPhotoParcelDrop =>
      'Primero toma la foto del paquete en la entrega.';

  @override
  String get drvTripPhotoCargoDrop =>
      'Primero toma la foto de la carga en la entrega.';

  @override
  String drvTripCheckChild(String name) {
    return 'Primero revisa la foto de $name e ingresa el código de recogida.';
  }

  @override
  String get drvTripCantCancelNow =>
      'Este viaje no se puede cancelar ahora: el pasajero está a bordo o ya terminó.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'Primero cobra $amount más: envía al pasajero un enlace de pago o cóbralo en efectivo. El viaje se completa cuando esté pagado.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'Primero cobra $amount más (tiempo extra, km adicionales, peajes o estacionamiento): envía al pasajero un enlace de pago o cóbralo en efectivo. El día termina cuando esté pagado.';
  }

  @override
  String get drvTripEndEarlyTitle => '¿Terminar el viaje antes?';

  @override
  String get drvTripNotAtDropoff => 'Aún no llegas al destino.';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'La tarifa se recalcula por los $driven km recorridos de los $planned km reservados: $fare en lugar de $agreed.';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'No se puede medir la distancia recorrida, así que se mantiene la tarifa reservada de $fare.';
  }

  @override
  String get drvTripKeepDrivingBtn => 'Seguir conduciendo';

  @override
  String get drvTripEndRideHere => 'Terminar el viaje aquí';

  @override
  String get drvTripFinishToLeave =>
      'Termina el viaje para salir de esta pantalla.';

  @override
  String get drvTripStopReadAloud => 'Dejar de leer los mensajes en voz alta';

  @override
  String get drvTripReadAloud => 'Leer los mensajes en voz alta';

  @override
  String get drvTripReadAloudOff => 'Los mensajes no se leerán en voz alta.';

  @override
  String get drvTripReadAloudOn =>
      'Los mensajes del pasajero se leerán en voz alta.';

  @override
  String get drvTripCurrentTrip => 'Viaje actual';

  @override
  String get drvTripArrived => 'Ya llegué';

  @override
  String get drvTripStartTrip => 'Iniciar viaje';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'Finalizar viaje · cobrar $fare';
  }

  @override
  String get drvTripMeetTheCar => 'Ir al auto';

  @override
  String get drvTripHeadToPickup => 'Ir a la recogida';

  @override
  String get drvTripWaitingPassenger => 'Esperando al pasajero';

  @override
  String get drvTripDriveToDestination => 'Conducir al destino';

  @override
  String get drvTripOnePassenger => '1 pasajero';

  @override
  String drvTripPassengers(String count) {
    return '$count pasajeros';
  }

  @override
  String get drvTripAnotherRider => 'otro pasajero';

  @override
  String drvTripBookedBy(String name) {
    return 'Reservado por $name';
  }

  @override
  String drvTripMessageName(String name) {
    return 'Enviar mensaje a $name';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'Puerta de recogida: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'Puerta de destino: $door';
  }

  @override
  String get drvTripParcel => 'Paquete';

  @override
  String get drvTripCargo => 'Carga';

  @override
  String get drvTripPetsRiding => 'Viajan mascotas';

  @override
  String drvTripKmDriven(String km) {
    return '$km km recorridos';
  }

  @override
  String get drvTripNavigate => 'Navegar';

  @override
  String get drvTripCancelRide => 'Cancelar viaje';

  @override
  String get drvTripViewReceipt => 'Ver recibo';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'Volver a solicitudes ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'Grabación de VoiceProtection. Tu pasajero ve que está activada.';

  @override
  String get drvTripEnterCode => 'Ingresar código del viaje';

  @override
  String get drvTripAskCode =>
      'Pide al pasajero el código de 4 dígitos que aparece en su app.';

  @override
  String get drvTripCompleteTrip => 'Finalizar viaje';

  @override
  String get drvTripAddCharges =>
      'Agrega los peajes u otros cargos que el pasajero deba además de la tarifa.';

  @override
  String get drvTripTolls => 'Peajes';

  @override
  String get drvTripOtherCharges => 'Otros cargos';

  @override
  String get drvTripChargesFor => '¿Por qué son?';

  @override
  String get drvTripChargesForHint => 'p. ej., Estacionamiento';

  @override
  String drvTripCollectAmount(String amount) {
    return 'Cobrar $amount';
  }

  @override
  String get drvTripComplete => 'Finalizar';

  @override
  String get drvTripTripFare => 'Tarifa del viaje';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'Otros cargos · $note';
  }

  @override
  String get drvTripTotalDue => 'Total a pagar';

  @override
  String get drvTripPaidCoin => 'Pagado con GET.coin';

  @override
  String get drvTripAddedToWallet => 'Agregado a tu GET.wallet';

  @override
  String drvTripPromo(String code) {
    return 'Promo $code';
  }

  @override
  String get drvTripPlusDiscount => 'Descuento de miembro GET.Plus';

  @override
  String get drvTripPaidWallet => 'Pagado con GET.wallet';

  @override
  String get drvTripCollectFromPassenger => 'Cobrar al pasajero';

  @override
  String get drvTripWaitingPay => 'Esperando que el pasajero pague';

  @override
  String get drvTripPaidCashConfirm =>
      '¿Te pagó en efectivo? Confírmalo abajo.';

  @override
  String get drvTripPassengerPaidCash => 'El pasajero pagó en efectivo';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'Confirma que recibiste $amount';
  }

  @override
  String get drvTripCashReceived => 'Efectivo recibido';

  @override
  String get drvTripPaidBusiness => 'Pagado por la cuenta empresarial';

  @override
  String get drvTripPaid => 'Pagado';

  @override
  String get drvTripConfirmCash => 'Confirmar efectivo recibido';

  @override
  String get drvTripCancelThisRide => '¿Cancelar este viaje?';

  @override
  String get drvTripCancelBody =>
      'Se le avisará al pasajero que cancelaste. No puedes cancelar una vez que esté a bordo.';

  @override
  String get drvTripWhyCancel => '¿Por qué cancelas?';

  @override
  String get drvTripTellUsMore => 'Cuéntanos más';

  @override
  String get drvVehNewVehicle => 'Vehículo nuevo';

  @override
  String get drvVehRemoveDraftQ => '¿Eliminar este borrador?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return '¿Eliminar $plate?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'Se eliminará este vehículo en borrador y lo que ingresaste. Puedes agregarlo de nuevo después.';

  @override
  String get drvVehKeep => 'Conservar';

  @override
  String get drvVehRemove => 'Eliminar';

  @override
  String get drvVehDraftRemoved => 'Borrador eliminado.';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate eliminado.';
  }

  @override
  String get drvVehCantRemove =>
      'Este vehículo ya no se puede eliminar: se envió a revisión o está en uso. Contacta a soporte si debe eliminarse.';

  @override
  String get drvVehAddVehicle => 'Agregar vehículo';

  @override
  String get drvVehMyVehicles => 'Mis vehículos';

  @override
  String get drvVehLoadVehiclesError => 'No se pudieron cargar tus vehículos';

  @override
  String get drvVehTryAgain => 'Intentar de nuevo';

  @override
  String get drvVehNoVehicles => 'Aún no hay vehículos';

  @override
  String get drvVehNoVehiclesBody =>
      'Agrega el vehículo que vas a conducir. Un administrador lo revisa antes de que puedas usarlo.';

  @override
  String get drvVehDriverRequestOne => '1 solicitud de conductor';

  @override
  String drvVehDriverRequests(String count) {
    return '$count solicitudes de conductor';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'Aprueba o rechaza a los conductores agregados a tus vehículos.';

  @override
  String drvVehStatus(String status) {
    return 'Estado: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'Borrador · siguiente: $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'Eliminar borrador $plate';
  }

  @override
  String get drvVehAddGrantFirst => 'Primero agrega tu tarjeta de circulación.';

  @override
  String get drvVehEnterPlate => 'Ingresa el número de placa';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'Esta tarjeta de circulación es de $read, no de $plate. Agrega la de $plate.';
  }

  @override
  String get drvVehEnterMakeModel =>
      'Ingresa la marca y el modelo como aparecen en tu tarjeta de circulación.';

  @override
  String get drvVehUploadAllFirst =>
      'Sube todos los documentos obligatorios antes de enviar.';

  @override
  String get drvVehKeepOneService =>
      'Mantén al menos un servicio para este vehículo.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return '¿No usar este vehículo para $service?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'No se pedirán sus documentos de $service. Puedes volver a agregar $service aquí después.';
  }

  @override
  String get drvVehCancel => 'Cancelar';

  @override
  String drvVehRemoveService(String service) {
    return 'Quitar $service';
  }

  @override
  String get drvVehServicesTitle => 'Servicios para este vehículo';

  @override
  String get drvVehServicesBody =>
      'Quita un servicio para el que no lo usarás: así no se piden sus documentos.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document solo se necesita para $services. Puedes enviar sin él: $services sigue desactivado para este vehículo hasta que se suba y apruebe, y se te pedirá cuando te conectes.';
  }

  @override
  String get drvVehAndJoin => ' y ';

  @override
  String get drvVehRemovedTitle => 'Este vehículo fue eliminado';

  @override
  String get drvVehRemovedBody =>
      'Ya no está en tu cuenta. Agrega tu vehículo de nuevo o elige otro.';

  @override
  String get drvVehLoadVehicleError => 'No se pudo cargar el vehículo';

  @override
  String get drvVehAllStepsComplete => 'Todos los pasos completados';

  @override
  String drvVehStepOf(String step, String total) {
    return 'Paso $step de $total';
  }

  @override
  String get drvVehSaveAndContinue => 'Guardar y continuar';

  @override
  String get drvVehYearColourTitle => 'Año y color';

  @override
  String get drvVehYearColourBody => 'Como aparece en la tarjeta de registro.';

  @override
  String get drvVehYear => 'Año';

  @override
  String get drvVehAddingPage1 => 'Agregando página 1…';

  @override
  String get drvVehAddingPage2 => 'Agregando página 2…';

  @override
  String get drvVehReadingGrant => 'Leyendo tu tarjeta de circulación…';

  @override
  String get drvVehAddGrant =>
      'Agrega la tarjeta de circulación de tu vehículo';

  @override
  String get drvVehAddGrantBody =>
      'La tarjeta de circulación (geran kenderaan) o MyJPJ e-VOC. Leemos de ella la placa, la marca y el modelo, el año y el propietario. Si ya empezaste a registrar este vehículo, continuarás donde te quedaste.';

  @override
  String get drvVehGrantPhotoHint =>
      'Toma una foto de cada página (hasta 2) o sube el PDF, con buena luz para que se pueda leer cada línea.';

  @override
  String get drvVehIsThisPlate => '¿Es esta tu placa?';

  @override
  String get drvVehCouldntReadPlate => 'No pudimos leer la placa';

  @override
  String get drvVehPlateReadBody =>
      'Leída de tu tarjeta de circulación. La marca y el modelo también salen de ahí.';

  @override
  String get drvVehPlateTypeBody =>
      'Ingresa el número de placa como aparece en tu tarjeta de circulación o agrega una foto más clara.';

  @override
  String get drvVehPlateNumber => 'Número de placa';

  @override
  String get drvVehFromGrant => 'De tu tarjeta de circulación';

  @override
  String get drvVehContinue => 'Continuar';

  @override
  String get drvVehAddGrantAgain => 'Agregar la tarjeta otra vez';

  @override
  String get drvVehMakeModel => 'Marca y modelo';

  @override
  String get drvVehMakeModelNoGrant =>
      'Salen de tu tarjeta de circulación. Agrégala para continuar.';

  @override
  String get drvVehAsOnGrant => 'Como en tu tarjeta de circulación.';

  @override
  String get drvVehAsRegistered => 'Como está registrado para este vehículo.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'No pudimos leerlos de tu tarjeta de circulación. Ingrésalos tal como aparecen en ella.';

  @override
  String get drvVehAddGrantToConfirm =>
      'Agrega tu tarjeta de circulación para confirmarlo';

  @override
  String get drvVehMake => 'Marca';

  @override
  String get drvVehModel => 'Modelo';

  @override
  String get drvVehPhotosTitle => 'Fotos del vehículo';

  @override
  String get drvVehPhotosBody =>
      'Una de cada lado: frente, izquierda, derecha y atrás, con la placa legible adelante o atrás.';

  @override
  String get drvVehPhotoFront => 'Frente';

  @override
  String get drvVehPhotoLeft => 'Izquierda';

  @override
  String get drvVehPhotoRight => 'Derecha';

  @override
  String get drvVehPhotoBack => 'Atrás';

  @override
  String get drvVehAddAllPhotos => 'Agrega las cuatro fotos';

  @override
  String get drvVehOwnerTitle => '¿Quién es el propietario del vehículo?';

  @override
  String get drvVehOwnerBody =>
      'El propietario registrado, como aparece en la tarjeta de registro.';

  @override
  String get drvVehOwnQ => '¿Es tu propio vehículo?';

  @override
  String get drvVehOwnYes => 'Es mi vehículo';

  @override
  String get drvVehOwnNo => 'Es de otra persona';

  @override
  String get drvVehOwnerName => 'Nombre del propietario';

  @override
  String get drvVehOwnerPhone => 'Teléfono del propietario';

  @override
  String get drvVehOwnerId => 'Número de identificación del propietario';

  @override
  String get drvVehSelectOption => 'Selecciona una opción para continuar';

  @override
  String get drvVehDocsTitle => 'Documentos del vehículo';

  @override
  String get drvVehDocsBody =>
      'Toca cada documento para subirlo. Todos los obligatorios son necesarios antes de enviar.';

  @override
  String get drvVehVehicleAge => 'Antigüedad del vehículo';

  @override
  String drvVehMadeYear(String year) {
    return 'Fabricado en $year';
  }

  @override
  String get drvVehRequiredDocs => 'Documentos obligatorios del vehículo';

  @override
  String get drvVehSubmitForReview => 'Enviar a revisión';

  @override
  String get drvVehUploadEveryDoc => 'Sube todos los documentos obligatorios';

  @override
  String get drvVehPermit => 'Permiso';

  @override
  String get drvVehPermitBody =>
      'Los permisos de este vehículo, para mostrar cuando te los pidan';

  @override
  String get drvVehReuploadHint =>
      'Un documento rechazado o vencido se puede subir de nuevo aquí.';

  @override
  String get drvVehDone => 'Listo';

  @override
  String drvVehHandBackQ(String plate) {
    return '¿Devolver $plate?';
  }

  @override
  String get drvVehHandBackBody =>
      'Dejas de conducir este vehículo para que otro conductor asignado pueda tomarlo.';

  @override
  String get drvVehHandBack => 'Devolver';

  @override
  String get drvVehCouldntLoadVehicles => 'No se pudieron cargar tus vehículos';

  @override
  String get drvVehLoading => 'Cargando…';

  @override
  String get drvVehRetry => 'Reintentar';

  @override
  String get drvVehPickerNoVehicles =>
      'Aún no hay vehículos. Agrega el tuyo o pide a un administrador que te asigne uno.';

  @override
  String get drvVehServices => 'Servicios';

  @override
  String get drvVehChange => 'Cambiar';

  @override
  String get drvVehNoVehicleSelected => 'Ningún vehículo seleccionado';

  @override
  String get drvVehSelect => 'Seleccionar';

  @override
  String get drvVehDriving => 'Conduciendo';

  @override
  String get drvVehVehicle => 'Vehículo';

  @override
  String get drvVehChooseVehicle => 'Elegir un vehículo';

  @override
  String get drvVehOneDriverAtATime =>
      'Solo un conductor puede usar un vehículo a la vez.';

  @override
  String get drvVehSearchPlateModel => 'Buscar placa o modelo';

  @override
  String get drvVehAddOrFinish =>
      'Agrega un vehículo o termina de configurar uno';

  @override
  String get drvVehSetByGetRide => 'Definido por GET.ride';

  @override
  String get drvVehServiceLabel => 'Servicio del vehículo *';

  @override
  String get drvVehServiceHelper =>
      'Los trabajos que toma este vehículo. GET.ride lo revisa en la evaluación. Cuando la marca y modelo tienen un servicio definido por GET.ride, se completa por ti.';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · según marca y modelo';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: $years años';
  }

  @override
  String get drvVehAgePausedBody =>
      'Puedes continuar. Los demás servicios funcionan con este vehículo; el pausado se activa cuando agregues un vehículo más nuevo.';

  @override
  String get drvVehAgeRemindBody =>
      'Te avisamos un año antes de que se alcance un límite.';

  @override
  String get drvVehPermitsTitle => 'Permisos del vehículo';

  @override
  String get drvVehPermitsBody =>
      'No los subes tú; te avisamos cuando cada uno esté listo.';

  @override
  String get drvVehDriverRequestsTitle => 'Solicitudes de conductores';

  @override
  String get drvVehNoDriverRequests => 'No hay solicitudes de conductores';

  @override
  String get drvVehNoDriverRequestsBody =>
      'Cuando alguien se agrega como conductor de tu vehículo, su solicitud aparece aquí para que la apruebes o rechaces.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name ya puede conducir tu vehículo.';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name ya puede conducir $plate.';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return 'Rechazaste a $name.';
  }

  @override
  String get drvVehNotYourVehicle =>
      'Ese vehículo no está registrado a tu nombre.';

  @override
  String get drvVehCouldntSave => 'No se pudo guardar. Inténtalo de nuevo.';

  @override
  String get drvVehWantsToDriveYours => 'Quiere conducir tu vehículo';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return 'Quiere conducir $vehicle';
  }

  @override
  String get drvVehDecline => 'Rechazar';

  @override
  String get drvVehApprove => 'Aprobar';

  @override
  String get drvVehDriverPermit => 'Permiso de conductor';

  @override
  String get drvVehPermitWaiting => 'Tu permiso está esperando aprobación';

  @override
  String get drvVehNoPermit => 'No se ha subido un permiso de taxista';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'Tu permiso aparecerá aquí, con Iniciar recogida, cuando un administrador apruebe tu cuenta de socio.';

  @override
  String get drvVehUpdateDocuments => 'Actualizar documentos';

  @override
  String get drvVehDriverPermitCaps => 'PERMISO DE CONDUCTOR';

  @override
  String get drvVehPermitIntro =>
      'Revisa abajo los datos de tu permiso activo y luego inicia tu recogida cuando estés listo para conducir.';

  @override
  String get drvVehUploadPermitHint =>
      'Sube tu permiso con tus documentos de socio para mostrarlo aquí.';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'PERMISO DE TAXISTA · $company';
  }

  @override
  String get drvVehVerified => 'VERIFICADO';

  @override
  String get drvVehIcNo => 'N.º IC';

  @override
  String get drvVehPermitNo => 'N.º de permiso';

  @override
  String get drvVehClass => 'Clase';

  @override
  String get drvVehValidFrom => 'Válido desde';

  @override
  String get drvVehValidTo => 'Válido hasta';

  @override
  String get drvVehAddress => 'Dirección';

  @override
  String get drvVehScanToVerify => 'ESCANEA PARA VERIFICAR';

  @override
  String get drvVehScanBody =>
      'Las autoridades pueden escanear esto para verificar tu número de permiso, IC, vehículo y vencimiento.';

  @override
  String drvVehReviewStatus(String status) {
    return 'Revisión: $status';
  }

  @override
  String get drvVehExpiredDayAgo => 'Venció hace 1 día';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return 'Venció hace $days días';
  }

  @override
  String get drvVehExpiresToday => 'Vence hoy';

  @override
  String get drvVehExpiresInDay => 'Vence en 1 día';

  @override
  String drvVehExpiresInDays(String days) {
    return 'Vence en $days días';
  }

  @override
  String get drvVehReadyToDrive => 'Listo para conducir';

  @override
  String get drvVehNoVehicleYet => 'Aún no hay vehículo seleccionado';

  @override
  String drvVehDrivingPlate(String plate) {
    return 'Conduciendo $plate';
  }

  @override
  String get drvVehStartPickup => 'Iniciar recogida';

  @override
  String get drvVehViewPermit => 'Ver permiso subido';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'El número IC no coincide';

  @override
  String get drvVehPermitExpired => 'Permiso vencido';

  @override
  String get drvVehVehicleMismatch => 'El vehículo no coincide';

  @override
  String get drvVehClose => 'Cerrar';

  @override
  String get drvVehChooseVehicleBtn => 'Elegir vehículo';

  @override
  String get drvVehMyPermit => 'Mi permiso';

  @override
  String get drvVehLoadPermitsError => 'No se pudieron cargar tus permisos';

  @override
  String get drvVehNoPermits => 'Sin permisos';

  @override
  String get drvVehNoPermitsBody =>
      'No se necesita permiso para tu vehículo donde está registrado.';

  @override
  String get drvVehOwnPermits => 'Tus propios permisos';

  @override
  String get drvVehShowOfficer => 'Muéstralo a un agente cuando te lo pida.';

  @override
  String drvVehTemporaryPass(String date) {
    return 'Pase temporal hasta el $date · no se muestra permiso a los pasajeros';
  }

  @override
  String get drvVehContactSupport => 'Contactar a soporte';

  @override
  String get drvVehRequestSent =>
      'Solicitud enviada. Te avisaremos cuando GET.ride la atienda.';

  @override
  String drvVehRequestedOn(String date) {
    return 'Solicitado el $date · esperando a GET.ride';
  }

  @override
  String get drvVehRequestPermit => 'Solicitar permiso';

  @override
  String drvVehRequestNamed(String permit) {
    return 'Solicitar $permit';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'Se le pedirá a GET.ride el $permit. Pueden darte una exención temporal o subir el permiso. Te avisaremos.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'Se le pedirá a GET.ride el $permit para $plate. Pueden darte una exención temporal o subir el permiso. Te avisaremos.';
  }

  @override
  String get drvVehNoteOptional => 'Nota (opcional)';

  @override
  String get drvVehSendRequest => 'Enviar solicitud';

  @override
  String get drvVehNoteExpired => 'vencido';

  @override
  String get drvVehNoteBypass => 'exención';

  @override
  String get drvVehNoteExpiring => 'por vencer';

  @override
  String get drvVehServicesPage => 'Servicios';

  @override
  String get drvVehNoDeliveryServices =>
      'No hay servicios de entrega para este auto.';

  @override
  String get drvVehNoRideServices =>
      'No hay servicios de viaje para este auto.';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'Puedes tomar solicitudes de $service';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'Aún no cumples los requisitos para $service';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'Tu auto, calificación y viajes cumplen las reglas de $service aquí.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'Aquí no aplican reglas de $service.';
  }

  @override
  String get drvVehChangeCar => 'Cambiar auto';

  @override
  String drvVehUploadDoc(String document) {
    return 'Subir $document';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$lock hasta el $date';
  }

  @override
  String get drvVehChooseCarTitle => 'Elige el auto que estás conduciendo';

  @override
  String get drvVehChooseCarBody =>
      'Los servicios se guardan por auto. Elige uno para ver qué puede tomar.';

  @override
  String get drvVehChooseCar => 'Elegir un auto';

  @override
  String get drvVehCouldntDoThat => 'No se pudo hacer. Inténtalo de nuevo.';

  @override
  String get drvVehStandGroups => 'Grupos de paradas';

  @override
  String get drvVehStandGroupsIntro =>
      'Paradas de taxi, hoteles, centros comerciales y terminales envían a sus clientes a los conductores de un grupo. Pide unirte a los de donde trabajas; recibirás sus pedidos una vez aprobado.';

  @override
  String get drvVehNoGroups => 'Aún no hay grupos para unirte';

  @override
  String get drvVehSearchGroups => 'Buscar grupos';

  @override
  String drvVehWaitingFor(String approver) {
    return 'Esperando a $approver.';
  }

  @override
  String get drvVehAskedToJoin => 'Solicitud enviada';

  @override
  String get drvVehAskToJoin => 'Pedir unirme';

  @override
  String get drvVehRequestWithdrawn => 'Solicitud retirada';

  @override
  String get drvVehWithdraw => 'Retirar';

  @override
  String get drvVehLeftGroup => 'Saliste del grupo';

  @override
  String get drvVehLeave => 'Salir';

  @override
  String get drvCityPostWhereStarts => 'Dónde empieza el viaje';

  @override
  String get drvCityPostWhereEnds => 'Dónde termina el viaje';

  @override
  String get drvCityPostNoRoad =>
      'No se encontró una ruta entre ellos. Elige los lugares de nuevo.';

  @override
  String get drvCityPostTimeToLeave => 'Hora de salida';

  @override
  String get drvCityPostMeetingPoint => 'Punto de encuentro';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'Cuando estés en $place';
  }

  @override
  String get drvCityPostPointLimit =>
      'Un punto de encuentro es hasta 4 horas después de salir.';

  @override
  String get drvCityPostPickEnds => 'Elige dónde empieza y termina el viaje.';

  @override
  String get drvCityPostPickAgain => 'Elige los lugares de nuevo.';

  @override
  String get drvCityPostPickDay => 'Elige el día en que sales.';

  @override
  String get drvCityPostLeadTime => 'Sal al menos dentro de 1 hora.';

  @override
  String drvCityPostAheadDays(String days) {
    return 'Publica hasta con $days días de anticipación.';
  }

  @override
  String get drvCityPostAddPointProblem => 'Agrega un punto de encuentro.';

  @override
  String get drvCityPostPriceSeatProblem => 'Ponle precio a un asiento.';

  @override
  String get drvCityPostRepeatUntilProblem =>
      'Elige el último día para repetir.';

  @override
  String drvCityPostPostedMany(String count) {
    return 'Se publicaron $count viajes.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count omitidos: tenías otro viaje a esa hora.';
  }

  @override
  String get drvCityPostPosted =>
      'Viaje publicado. Los pasajeros ya pueden reservar tus asientos.';

  @override
  String get drvCityPostPick => 'Elegir';

  @override
  String get drvCityPostATrip => 'Publicar un viaje';

  @override
  String get drvCityPostFromCity => 'Ciudad de origen';

  @override
  String get drvCityPostToCity => 'Ciudad de destino';

  @override
  String get drvCityPostCantPost => 'No se puede publicar este viaje';

  @override
  String get drvCityPostLeaving => 'Salida';

  @override
  String get drvCityPostDate => 'Fecha';

  @override
  String get drvCityPostMeetingPoints => 'Puntos de encuentro';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes min  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return 'Quitar $place';
  }

  @override
  String get drvCityPostAddPoint => 'Agregar un punto de encuentro';

  @override
  String get drvCityPostWomenOnly => 'Solo mujeres';

  @override
  String get drvCityPostRepeat => 'Repetir este viaje';

  @override
  String get drvCityPostLastDay => 'Último día';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'Hasta $weeks semanas; $trips viajes';
  }

  @override
  String get drvCityPostTakeParcels => 'Llevar paquetes en la cajuela';

  @override
  String get drvCityPostParcelSlots => 'Espacios para paquetes';

  @override
  String drvCityPostUpTo(String count) {
    return 'Hasta $count';
  }

  @override
  String get drvCityPostPriceParcel => 'Precio por paquete';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low a $high';
  }

  @override
  String get drvCityPostInstant => 'Reserva instantánea';

  @override
  String get drvCityPostIApprove => 'Yo apruebo a los pasajeros';

  @override
  String get drvCityPostInstantFixed =>
      'Aquí los pasajeros reservan al instante.';

  @override
  String get drvCityPostApproveFixed => 'Aquí apruebas a cada pasajero.';

  @override
  String get drvCityPostFreeSeats => 'Asientos libres';

  @override
  String get drvCityPostSeatsHint => 'Hasta los asientos de tu auto';

  @override
  String get drvCityPostPriceSeat => 'Precio por asiento';

  @override
  String get drvCityPostLuggage => 'Espacio para equipaje';

  @override
  String get drvCityPostSmallBags => 'Solo bolsos pequeños';

  @override
  String get drvCityPostSuitcase => '1 maleta por persona';

  @override
  String get drvCityPostIfFull => 'Si se reservan todos los asientos';

  @override
  String get drvCityLess => 'Menos';

  @override
  String get drvCityMore => 'Más';

  @override
  String get drvCityPostSellTitle => 'Publica un viaje y vende asientos';

  @override
  String get drvCityPostSellBody =>
      '¿Vas a otra ciudad de todos modos? Publica el viaje; los pasajeros reservan asientos y pagan por asiento.';

  @override
  String get drvCityNoPostedTitle => 'Aún no hay viajes publicados';

  @override
  String get drvCityNoPostedBody =>
      'Tus viajes publicados y sus pasajeros aparecen aquí.';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count solicitud';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count solicitudes';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · $booked de $total asientos reservados · $price por asiento';
  }

  @override
  String get drvCitySeatDeclineTitle => '¿Rechazar esta solicitud?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return 'Se le avisa a $rider y cualquier tarifa retenida se le devuelve.';
  }

  @override
  String get drvCityKeep => 'Mantener';

  @override
  String get drvCityDecline => 'Rechazar';

  @override
  String get drvCitySeatTripFinished =>
      'Viaje terminado. Las tarifas pagadas en la app se te pagan menos la comisión.';

  @override
  String get drvCityCancelTitle => '¿Cancelar este viaje?';

  @override
  String get drvCityCancelNoRider =>
      'Aún no hay pasajeros reservados. Las solicitudes pendientes se rechazan.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return 'Se cancela $count reserva y se avisa a los pasajeros. Puede aplicarse la tarifa por abandono de la región de cada pasajero, una vez por cada uno.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return 'Se cancelan $count reservas y se avisa a los pasajeros. Puede aplicarse la tarifa por abandono de la región de cada pasajero, una vez por cada uno.';
  }

  @override
  String get drvCityCancelSeries =>
      'Cancelar también los viajes posteriores de esta repetición';

  @override
  String get drvCityKeepTrip => 'Mantener viaje';

  @override
  String get drvCityCancelTrip => 'Cancelar viaje';

  @override
  String drvCityCancelledFees(String amount) {
    return 'Viaje cancelado. Se cobraron tarifas por abandono de $amount.';
  }

  @override
  String get drvCityCancelledTold =>
      'Viaje cancelado. Se avisó a los pasajeros.';

  @override
  String get drvCityNoPhone =>
      'El número de teléfono del pasajero no está disponible.';

  @override
  String get drvCityYourPostedTrip => 'Tu viaje publicado';

  @override
  String get drvCityTripNotFound => 'Viaje no encontrado';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '$booked de $total asientos reservados · $price por asiento · $mode';
  }

  @override
  String get drvCityModeInstant => 'instantánea';

  @override
  String get drvCityModeApprove => 'tú apruebas';

  @override
  String get drvCityRequests => 'Solicitudes';

  @override
  String get drvCityNoPassengers => 'Aún no hay pasajeros';

  @override
  String get drvCityPassengers => 'Pasajeros';

  @override
  String drvCityParcelTo(String name) {
    return 'Para: $name';
  }

  @override
  String get drvCityChat => 'Chat';

  @override
  String get drvCityCall => 'Llamar';

  @override
  String get drvCityStartTrip => 'Iniciar viaje';

  @override
  String get drvCityFinishTrip => 'Finalizar viaje';

  @override
  String drvCityAnswerWithin(String time) {
    return 'responde en $time';
  }

  @override
  String get drvCityApprove => 'Aprobar';

  @override
  String get drvCityTripRequest => 'Solicitud de viaje';

  @override
  String get drvCityTripDone => 'Viaje terminado';

  @override
  String get drvCityYourTrip => 'Tu viaje';

  @override
  String get drvCityGoneTitle => 'Esta solicitud ya no está disponible';

  @override
  String get drvCityGoneBody =>
      'Se eligió a otro conductor o el pasajero la canceló.';

  @override
  String drvCityNote(String note) {
    return 'Nota: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'Tarifa fija de $amount en esta ruta.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return 'Ofrece entre $low y $high.';
  }

  @override
  String get drvCityRidersFare => 'Tarifa del pasajero';

  @override
  String get drvCityUploadPermit => 'Subir permiso';

  @override
  String get drvCityAddDate => 'Agregar fecha';

  @override
  String drvCityAtKeep(String keep) {
    return 'A $keep.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'Puedes salir a las $time.';
  }

  @override
  String get drvCityWithdrawOffer => 'Retirar oferta';

  @override
  String get drvCityChangeOffer => 'Cambiar oferta';

  @override
  String get drvCityMakeOffer => 'Hacer oferta';

  @override
  String drvCityAccept(String amount) {
    return 'Aceptar $amount';
  }

  @override
  String get drvCityYourOffer => 'Tu oferta';

  @override
  String drvCityLowerBy(String amount) {
    return 'Bajar $amount';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return 'Subir $amount';
  }

  @override
  String get drvCityFixedFareRoute => 'Esta ruta tiene tarifa fija.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return '$diff sobre la tarifa del pasajero de $fare';
  }

  @override
  String get drvCityWhenLeave => '¿Cuándo puedes salir?';

  @override
  String get drvCityFlexible =>
      'Al pasajero le va bien 30 minutos antes o después.';

  @override
  String get drvCityExactTime => 'El pasajero necesita esta hora exacta.';

  @override
  String drvCitySendOffer(String amount) {
    return 'Enviar oferta de $amount';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'Guardado. Las rutas que requieren más años de manejo se abren cuando los cumplas.';

  @override
  String get drvCityDrivingSinceTitle => '¿Cuándo empezaste a conducir?';

  @override
  String get drvCityDrivingSinceBody =>
      'La fecha en que se emitió por primera vez tu licencia de conducir. Puedes indicarla una vez; soporte puede cambiarla.';

  @override
  String get drvCityLicenceIssued => 'Licencia emitida por primera vez';

  @override
  String get drvCityDateNotFuture => 'La fecha no puede ser futura';

  @override
  String get drvCityNotNow => 'Ahora no';

  @override
  String get drvCitySave => 'Guardar';

  @override
  String get drvCityCompleteTitle => '¿Completar este viaje?';

  @override
  String drvCityCollectCash(String amount) {
    return 'Primero cobra $amount en efectivo al pasajero.';
  }

  @override
  String get drvCityAtDropOff => 'El pasajero está en el destino.';

  @override
  String get drvCityNotYet => 'Todavía no';

  @override
  String get drvCityCompleteTrip => 'Completar viaje';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'Marcado como cobrado: se cargan $amount a tu GET.credit, ya que lo tienes en efectivo.';
  }

  @override
  String get drvCityNothingToCollect =>
      'No queda nada por cobrar: el pasajero ya lo pagó.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'Pagas $amount de tu GET wallet por dejarlo ahora.';
  }

  @override
  String get drvCityNoFee => 'No hay cargo.';

  @override
  String get drvCityGivenUp =>
      'Viaje abandonado. El pasajero puede elegir otro conductor.';

  @override
  String get drvCityOnWay => 'En camino a la recogida';

  @override
  String get drvCityRiderOnBoard => 'Pasajero a bordo';

  @override
  String get drvCityBookedStatus => 'Reservado';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'Reserva $ref · auto completo · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'Recogida en la dirección';

  @override
  String get drvCityCollected => 'Cobrado';

  @override
  String get drvCityNavigateDrop => 'Navegar al destino';

  @override
  String get drvCityNavigatePickup => 'Navegar a la recogida';

  @override
  String get drvCityCantMakeIt => '¿No puedes ir?';

  @override
  String get drvCityGiveUpHint =>
      'Deja el viaje antes de la hora de salida. Vuelve a los conductores de la zona.';

  @override
  String get drvCityGiveUpTrip => 'Dejar el viaje';

  @override
  String get drvCityGiveUpTitle => '¿Dejar este viaje?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'La solicitud vuelve a los conductores de la zona para que el pasajero elija otro, y se le avisa al pasajero. $fee';
  }

  @override
  String get drvCityWhyOptional => '¿Por qué? (opcional)';

  @override
  String get drvCityTripCompleted => 'Viaje completado';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'Reserva $ref · $amount en efectivo';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'Reserva $ref · $amount en la app';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'Comisión $commission, te quedas con $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Reserva $ref';
  }

  @override
  String get drvCityRiderRated => 'El pasajero te calificó';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle => 'Aún no puedes hacer viajes City to City';

  @override
  String get drvCitySkipNoPenalty =>
      'Omite cualquier solicitud: sin penalización';

  @override
  String get drvCityNoRequestsTitle =>
      'No hay solicitudes City to City en este momento';

  @override
  String get drvCityNoRequestsBody =>
      'Las solicitudes de tu zona de servicio aparecen aquí a medida que los pasajeros las envían.';

  @override
  String drvCityPickupArea(String place) {
    return 'Recogida: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'Destino: $place';
  }

  @override
  String get drvCityWithdraw => 'Retirar';

  @override
  String get drvCityPickATime => 'Elegir una hora';

  @override
  String drvCityOfferAmount(String amount) {
    return 'Ofrecer $amount';
  }

  @override
  String get drvCityRouteTo => 'a';

  @override
  String get drvCityDrivingSinceCard =>
      'La mayoría de las rutas requieren algunos años de manejo. Agrega cuándo se emitió tu licencia por primera vez.';

  @override
  String get drvCityNoTripsTitle => 'Aún no hay viajes City to City';

  @override
  String get drvCityNoTripsBody =>
      'Haz una oferta en una solicitud. Cuando el pasajero te elija, el viaje aparece aquí.';

  @override
  String get drvCityToday => 'Hoy';

  @override
  String get drvCityBookedHeading => 'Reservados';

  @override
  String get drvCityOfferedHeading => 'Ofertados';

  @override
  String get drvCityOfferedTag => 'Ofertado';

  @override
  String get drvCityDoneHeading => 'Terminados';

  @override
  String get drvCityCarPlateNote =>
      'Los pasajeros ven tu auto y placa una vez reservado.';

  @override
  String get drvCityCardSub => 'Viajes en auto completo a otras ciudades';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'Siguiente: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'Ganancias';

  @override
  String get drvMoneyStatements => 'Estados de cuenta';

  @override
  String get drvMoneyMyRatings => 'Mis calificaciones';

  @override
  String get drvMoneyExportTodayCsv => 'Exportar hoy como CSV';

  @override
  String get drvMoneyExportWeekCsv => 'Exportar esta semana como CSV';

  @override
  String get drvMoneyExportMonthCsv => 'Exportar este mes como CSV';

  @override
  String get drvMoneyPeriodToday => 'Hoy';

  @override
  String get drvMoneyPeriodThisWeek => 'Esta semana';

  @override
  String get drvMoneyPeriodThisMonth => 'Este mes';

  @override
  String get drvMoneyPeriodWeekShort => 'Semana';

  @override
  String get drvMoneyPeriodMonthShort => 'Mes';

  @override
  String get drvMoneyNoCompletedTrips => 'No hay viajes completados';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'Los viajes que completes en este periodo aparecen aquí.';

  @override
  String get drvMoneyByDay => 'Por día';

  @override
  String get drvMoneyOneTrip => '1 viaje';

  @override
  String drvMoneyTrips(String count) {
    return '$count viajes';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km km';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return 'comisión $amount';
  }

  @override
  String get drvMoneyTripHistory => 'Historial de viajes y recibos';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'No hay viajes completados hoy para exportar.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'No hay viajes completados esta semana para exportar.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'No hay viajes completados este mes para exportar.';

  @override
  String get drvMoneyDownloaded => 'Descargado.';

  @override
  String get drvMoneyCsvCopied =>
      'No se pudo abrir el menú para compartir; el CSV está en tu portapapeles.';

  @override
  String get drvMoneyCsvFailed => 'No se pudo exportar el CSV.';

  @override
  String get drvMoneyDayToday => 'Hoy';

  @override
  String get drvMoneyDayYesterday => 'Ayer';

  @override
  String get drvMoneyYouEarned => 'Ganaste';

  @override
  String get drvMoneyCompletedTrips => 'Viajes completados';

  @override
  String get drvMoneyMeterTrips => 'De ellos, taxímetro / TEKSI';

  @override
  String get drvMoneyFares => 'Tarifas';

  @override
  String get drvMoneySurcharges => 'Recargos';

  @override
  String get drvMoneyFeesCollected => 'Cargos cobrados para GET.ride';

  @override
  String get drvMoneyIncentives => 'Incentivos';

  @override
  String get drvMoneyHandoverIn => 'Parte por transferencia recibida';

  @override
  String get drvMoneyTips => 'Propinas';

  @override
  String get drvMoneyCommission => 'Comisión';

  @override
  String get drvMoneyPlatformFees => 'Cargos de plataforma';

  @override
  String get drvMoneyHandoverOut => 'Parte por transferencia pagada';

  @override
  String get drvMoneyAdjustments => 'Ajustes';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'Propinas en efectivo que marcaste ($count viaje)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'Propinas en efectivo que marcaste ($count viajes)';
  }

  @override
  String get drvMoneyNotCounted => 'No contabilizado';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'Cobrado para terceros $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'Impuestos y peajes: no son parte de tus ganancias';

  @override
  String get drvMoneyTaxes => 'Impuestos';

  @override
  String get drvMoneyTolls => 'Peajes';

  @override
  String get drvMoneyOtherCharges => 'Otros cargos';

  @override
  String get drvMoneyOtherSurcharges => 'Otros recargos';

  @override
  String get drvMoneyHoursOnline => 'Horas conectado';

  @override
  String get drvMoneyDistance => 'Distancia';

  @override
  String drvMoneyLastWeeks(String count) {
    return 'Últimas $count semanas';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'Sin ganancias en las últimas $count semanas';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return 'Semana del $date · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return 'Semana del $date: $amount, $count viajes';
  }

  @override
  String get drvMoneyTypeWeekly => 'Semanal';

  @override
  String get drvMoneyTypeMonthly => 'Mensual';

  @override
  String get drvMoneyTypeAnnual => 'Anual';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'Estado de cuenta semanal · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'Estado de cuenta mensual · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'Estado de cuenta anual · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'No se pudo conectar con GET.ride: esta es la copia guardada en este dispositivo.';

  @override
  String get drvMoneyStatusProvisional => 'Provisional';

  @override
  String get drvMoneyStatusFinal => 'Final';

  @override
  String get drvMoneyStatusRevised => 'Revisado';

  @override
  String get drvMoneyNoStatementsYet => 'Aún no hay estados de cuenta';

  @override
  String get drvMoneyStatementsNotApproved =>
      'Los estados de cuenta empiezan desde tu primera semana como conductor aprobado.';

  @override
  String get drvMoneyStatementsLoadError =>
      'No se pudieron cargar tus estados de cuenta';

  @override
  String get drvMoneyTryAgain => 'Intentar de nuevo';

  @override
  String get drvMoneyStatementsEmpty =>
      'Los estados de cuenta empiezan desde la semana en que te uniste como conductor.';

  @override
  String get drvMoneyShowEarlier => 'Mostrar anteriores';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'neto $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return 'Estado de cuenta anual $year';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'Para tu declaración de impuesto sobre la renta (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'Agrega tu cuenta de pago';

  @override
  String get drvMoneyShownOnStatements => 'Se muestra en tus estados de cuenta';

  @override
  String get drvMoneyPayoutAccount => 'Cuenta de pago';

  @override
  String get drvMoneyBank => 'Banco';

  @override
  String get drvMoneyEwallet => 'Billetera electrónica';

  @override
  String get drvMoneyAccountNumber => 'Número de cuenta';

  @override
  String get drvMoneyAccountHolder => 'Titular de la cuenta';

  @override
  String get drvMoneyRequired => 'Obligatorio';

  @override
  String get drvMoneyAccountNumberInvalid =>
      'Ingresa el número de cuenta de 6 a 20 dígitos.';

  @override
  String get drvMoneyCancel => 'Cancelar';

  @override
  String get drvMoneySave => 'Guardar';

  @override
  String get drvMoneyVerifyTitle => 'Verificar un estado de cuenta';

  @override
  String get drvMoneyVerifyNotOurs => 'No es un estado de cuenta de GET.ride';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'Este código no coincide con ningún estado de cuenta emitido por GET.ride. Revisa el enlace o pide el original al conductor.';

  @override
  String get drvMoneyVerifyIssuedBy => 'Emitido por GET.ride';

  @override
  String get drvMoneyStatementNo => 'N.º de estado de cuenta';

  @override
  String get drvMoneyDriver => 'Conductor';

  @override
  String get drvMoneyPeriod => 'Periodo';

  @override
  String get drvMoneyNetEarnings => 'Ganancias netas';

  @override
  String get drvMoneyStatus => 'Estado';

  @override
  String get drvMoneyRevisedOn => 'Revisado el';

  @override
  String get drvMoneyIssued => 'Emitido';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'Un estado de cuenta provisional cubre un periodo que aún estaba abierto: sus cifras pueden haber cambiado desde entonces.';

  @override
  String get drvMoneyVerifyCompareNote =>
      'Compáralos con el estado de cuenta que te dieron. Si difieren, el documento fue alterado.';

  @override
  String get drvMoneyRatingsLoadError =>
      'No se pudieron cargar tus calificaciones';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return 'De $count viaje calificado · últimos $days días';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return 'De $count viajes calificados · últimos $days días';
  }

  @override
  String get drvMoneyRidersLiked => 'Lo que les gustó a los pasajeros';

  @override
  String get drvMoneyNoTagsYet => 'Aún no hay etiquetas.';

  @override
  String get drvMoneyToWorkOn => 'Por mejorar';

  @override
  String get drvMoneyNothingToWorkOn => 'Nada aquí. Sigue así.';

  @override
  String get drvMoneyTotalsOnly =>
      'Solo totales. Nunca se muestran los pasajeros ni los viajes detrás de ellos.';

  @override
  String get drvMoneyTelematics => 'Telemática';

  @override
  String get drvMoneyVehicle => 'Vehículo';

  @override
  String get drvMoneyAllMyVehicles => 'Todos mis vehículos';

  @override
  String get drvMoneyTelematicsLoadError => 'No se pudo cargar tu telemática';

  @override
  String get drvMoneyTelematicsKmNote =>
      'Los kilómetros se cuentan mientras estás conectado en la app, a partir de la ubicación de tu teléfono (o del odómetro del auto cuando hay un lector OBD-II conectado).';
}
