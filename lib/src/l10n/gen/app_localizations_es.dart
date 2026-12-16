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
  String get gigDelSettingsSaved => 'Ajustes de entrega guardados';

  @override
  String get gigDelSettingsSavedBody =>
      'Se usan desde tu próxima entrega myGiG. Los valores por encima de los límites de get.ride se ajustaron a ellos.';

  @override
  String get gigDelSettingsTitle => 'Ajustes de entrega';

  @override
  String gigDelSettingsIntro(String vehicle) {
    return 'Tus propios valores para entregas myGiG con tu $vehicle. Los remitentes ven el precio antes de aceptar.';
  }

  @override
  String get gigDelRates => 'Tarifas de entrega';

  @override
  String get gigDelGetrideRates => 'Tarifas de entrega de get.ride';

  @override
  String gigDelRatesLine(String line, String medium, String large) {
    return '$line; Mediano +$medium, Grande +$large';
  }

  @override
  String get gigDelOwnRates => 'Mis propias tarifas de entrega';

  @override
  String get gigDelSetThemBelow => 'Defínelas abajo';

  @override
  String get gigDelBaseRm => 'Base (RM)';

  @override
  String get gigDelPerKmRm => 'Por km (RM)';

  @override
  String get gigDelMinRm => 'Mínimo (RM)';

  @override
  String gigDelExtraRm(String size) {
    return 'Extra $size (RM)';
  }

  @override
  String get gigDelFreeKg => 'Peso gratis (kg)';

  @override
  String get gigDelPerKgRm => 'Luego por kg (RM)';

  @override
  String get gigDelFragileRm => 'Frágil (RM)';

  @override
  String get gigDelExtraDropRm => 'Cada punto de entrega extra (RM)';

  @override
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  ) {
    return 'Permitido por get.ride: base hasta $base, por km de $perKmMin a $perKmMax, cada extra hasta $extraMax.';
  }

  @override
  String gigDelRatesLocked(String line) {
    return '$line. Tu tipo de socio usa las tarifas de get.ride.';
  }

  @override
  String get gigDelWaitingSec =>
      'Espera en la recogida o en un punto de entrega';

  @override
  String get gigDelOwnWait => 'Mi propio cargo por espera';

  @override
  String get gigDelSetItBelow => 'Defínelo abajo';

  @override
  String gigDelGetrideWait(String free, String perMin) {
    return 'De get.ride: $free min gratis, luego $perMin por minuto';
  }

  @override
  String get gigDelFreeMin => 'Gratis (min)';

  @override
  String get gigDelPerMinRm => 'Luego por minuto (RM)';

  @override
  String gigDelWaitLimit(String max) {
    return 'Hasta $max por minuto (fijado por get.ride).';
  }

  @override
  String get gigDelGetrideWaitTitle => 'Cargo por espera de get.ride';

  @override
  String gigDelWaitLocked(String free, String perMin) {
    return '$free min gratis, luego $perMin por minuto.';
  }

  @override
  String get gigDelReturns => 'Devoluciones';

  @override
  String get gigDelReturnPct =>
      'Cargo por devolución (% de la tarifa de regreso)';

  @override
  String gigDelReturnNote(String max) {
    return 'Cuando el destinatario lo rechaza o no está. Lo paga el remitente, desde su cuenta en la app o su depósito; hasta $max% (fijado por get.ride).';
  }

  @override
  String get gigDelWhatYouCarry => 'Lo que llevas';

  @override
  String get gigDelTypesHint =>
      'Toca para desactivar un tipo de artículo. Los tamaños dependen de tu vehículo (lista de get.ride).';

  @override
  String get gigDelMaxKm => 'Entrega más larga (km)';

  @override
  String get gigDelPaymentsYouTake => 'Pagos que aceptas';

  @override
  String get gigDelCod => 'Pago contra entrega';

  @override
  String get gigDelCodSub => 'Cobrar el precio del artículo al destinatario';

  @override
  String get gigDelRecipientPaysTitle => 'Paga el destinatario';

  @override
  String get gigDelRecipientPaysSub =>
      'El destinatario paga la entrega en la puerta';

  @override
  String get gigDelNarrowNote =>
      'Esto solo limita lo que get.ride permite; las reglas de get.ride para remitentes sin la app siguen aplicando.';

  @override
  String get gigDelPriceShows => 'Cómo se muestra el precio';

  @override
  String get gigDelShowTax =>
      'Mostrar el impuesto de servicio en una línea aparte';

  @override
  String get gigDelShowTaxOff =>
      'Desactivado: un solo precio con impuesto incluido';

  @override
  String get gigDelRoundUp => 'Redondear al ringgit entero';

  @override
  String get gigDelRoundUpOn => 'RM16.37 se muestra como RM17';

  @override
  String get gigDelRoundUpOff => 'Desactivado: muestra los céntimos';

  @override
  String get gigDelSave => 'Guardar';

  @override
  String get gigDelHere => 'Aquí';

  @override
  String get gigDelFindingYou => 'Buscando dónde estás…';

  @override
  String get gigDelNewTitle => 'Entrega myGiG';

  @override
  String get gigDelStepRoute => 'Remitente y puntos de entrega';

  @override
  String get gigDelStepPrice => 'Precio y pago';

  @override
  String get gigDelNextRoute => 'Siguiente: remitente y puntos de entrega';

  @override
  String get gigDelNextPrice => 'Siguiente: precio y pago';

  @override
  String get gigDelShowSender => 'Mostrar al remitente';

  @override
  String get gigDelSendSender => 'Enviar al remitente';

  @override
  String get gigDelWhatIsIt => '¿Qué es?';

  @override
  String get gigDelCrossedOut =>
      'Tachado: no llevas estos (Ajustes de entrega).';

  @override
  String get gigDelSize => 'Tamaño';

  @override
  String gigDelYourVehicle(String vehicle) {
    return 'Tu $vehicle';
  }

  @override
  String get gigDelWeight => 'Peso';

  @override
  String get gigDelLighter => 'Más ligero';

  @override
  String get gigDelHeavier => 'Más pesado';

  @override
  String gigDelKgValue(String kg) {
    return '$kg kg';
  }

  @override
  String get gigDelDeclaredValue => 'Valor declarado';

  @override
  String gigDelCoverNote(String free, String fee, String pct, String max) {
    return 'Cubierto hasta $free por un cargo de cobertura de $fee; por encima, el $pct% del valor. Hasta $max.';
  }

  @override
  String get gigDelFragile => 'Frágil';

  @override
  String gigDelFragileSub(String amount) {
    return 'Manejar con cuidado · +$amount';
  }

  @override
  String get gigDelUpright => 'Mantener en posición vertical';

  @override
  String get gigDelUprightSub => 'Comida, bebidas, plantas';

  @override
  String get gigDelPhotoSec => 'Foto del artículo';

  @override
  String gigDelPhotoN(String n) {
    return 'Foto $n';
  }

  @override
  String get gigDelSaving => 'Guardando…';

  @override
  String get gigDelTakePhoto => 'Tomar una foto';

  @override
  String get gigDelAddAnother => 'Agregar otra';

  @override
  String get gigDelNoProhibitedSender =>
      'El remitente indica que no hay artículos prohibidos';

  @override
  String get gigDelBlocked => 'Bloqueaste este número';

  @override
  String get gigDelBlockedBody =>
      'Primero desbloquéalo en los ajustes de myGiG.';

  @override
  String get gigDelRegistered => 'Registrado';

  @override
  String get gigDelLatestSender =>
      'Registrado, app actualizada. No hace falta el nombre; puede aceptar en la app.';

  @override
  String get gigDelLatestRecipient =>
      'Registrado, app actualizada. No hace falta el nombre; lo sigue en la app.';

  @override
  String get gigDelOldApp =>
      'Registrado, app antigua. No hace falta el nombre; recibe un enlace por WhatsApp o SMS.';

  @override
  String get gigDelNotRegistered => 'No registrado';

  @override
  String get gigDelNotRegisteredBody =>
      'Ingresa el nombre. Recibe un enlace por WhatsApp o SMS.';

  @override
  String get gigDelPickup => 'Recogida';

  @override
  String get gigDelWhereNow => 'Donde estás ahora';

  @override
  String get gigDelAnotherPlace => 'Otro lugar';

  @override
  String get gigDelPickupLocation => 'Lugar de recogida';

  @override
  String get gigDelChange => 'Cambiar';

  @override
  String get gigDelSender => 'Remitente';

  @override
  String get gigDelPhoneRequired => 'Teléfono obligatorio';

  @override
  String get gigDelPhoneOptional => 'Teléfono opcional';

  @override
  String get gigDelSenderPhone => 'Teléfono del remitente';

  @override
  String get gigDelSenderName => 'Nombre del remitente (obligatorio)';

  @override
  String get gigDelDropOff => 'Punto de entrega';

  @override
  String gigDelDropOffN(String n) {
    return 'Punto de entrega $n';
  }

  @override
  String gigDelRemoveDrop(String n) {
    return 'Quitar el punto de entrega $n';
  }

  @override
  String get gigDelChoosePlace => 'Elige el lugar';

  @override
  String get gigDelRecipientPhone => 'Teléfono del destinatario';

  @override
  String get gigDelRecipientName => 'Nombre del destinatario (obligatorio)';

  @override
  String get gigDelAddDrop => 'Agregar otro punto de entrega';

  @override
  String gigDelMaxDrops(String n) {
    return 'Hasta $n puntos de entrega.';
  }

  @override
  String get gigDelWorkingPrice => 'Calculando el precio…';

  @override
  String gigDelKmVehicle(String km, String vehicle) {
    return '$km km · $vehicle';
  }

  @override
  String get gigDelOwnRatesNote =>
      'Tus propias tarifas de entrega (Ajustes de entrega).';

  @override
  String gigDelWaitNote(String free, String perMin) {
    return 'La espera de más de $free min en la recogida o en un punto de entrega cuesta $perMin por minuto.';
  }

  @override
  String get gigDelWhoPays => 'Quién paga la entrega';

  @override
  String get gigDelRecipient => 'Destinatario';

  @override
  String get gigDelSenderAccountReturn =>
      'Cuenta del remitente para un viaje de regreso';

  @override
  String get gigDelSenderPaysBy => 'El remitente paga con';

  @override
  String gigDelRecipientPaysAmount(String amount) {
    return 'El destinatario paga $amount al recibir';
  }

  @override
  String gigDelGuaranteed(String payer) {
    return 'Garantizado por $payer: si el destinatario no paga, paga el remitente.';
  }

  @override
  String get gigDelSenderDeposit => 'el depósito del remitente';

  @override
  String get gigDelCollectCash =>
      'Cobra el efectivo en la recogida, antes de salir.';

  @override
  String get gigDelLinkNote =>
      'El remitente paga con tarjeta, FPX o DuitNow antes de la recogida.';

  @override
  String get gigDelCollectFromRecipient => 'Cobrar al destinatario';

  @override
  String gigDelCodNote(String sender, String pct) {
    return 'Por el artículo, además de la tarifa de entrega. Va al GET.wallet de $sender tras la entrega, menos la comisión de pago contra entrega del $pct%.';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'Por el artículo, además de la tarifa de entrega. Va al GET.wallet de $sender tras la entrega, menos la comisión de pago contra entrega del $pct% ($fee).';
  }

  @override
  String get gigDelTheSender => 'el remitente';

  @override
  String get gigDelComesBack => 'Si se devuelve';

  @override
  String get gigDelNobodyThere => 'No hay nadie, o lo rechazan';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'El remitente paga el $pct% de la tarifa de regreso.';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'El remitente paga el $pct% de la tarifa de regreso, hasta $max. $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'Se cobra a $payer solo si ocurre.';
  }

  @override
  String get gigDelRecipientAsks => 'El destinatario pide devolverlo';

  @override
  String get gigDelFullReturn => 'La tarifa de regreso completa la paga:';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'La tarifa de regreso completa (hasta $max) la paga:';
  }

  @override
  String gigDelWhoeverPays(String sender) {
    return 'Quien pague, paga antes de que empiece la devolución. $sender debe confirmar cada devolución antes de que salga.';
  }

  @override
  String get gigDelHowAccepts => 'Cómo acepta el remitente';

  @override
  String get gigDelShowOnPhone => 'Mostrar en este teléfono';

  @override
  String get gigDelTaxIncluded => 'El precio incluye el impuesto de servicio';

  @override
  String get gigDelPayLinkOff =>
      'El pago por enlace no está disponible ahora. Paga en efectivo o inténtalo más tarde.';

  @override
  String get gigDelYouAccepted => 'Aceptaste esta entrega.';

  @override
  String get gigDelYouDeclined => 'Rechazaste esta entrega. No se cobró nada.';

  @override
  String get gigDelRequestEnded =>
      'Esta solicitud terminó. Pide al conductor que la envíe de nuevo.';

  @override
  String get gigDelReadChoose => 'Léela y elige.';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return 'Tu entrega con $driver';
  }

  @override
  String get gigDelYourDriverLower => 'tu conductor';

  @override
  String get gigDelYourDriver => 'Tu conductor';

  @override
  String gigDelToRecipient(String name) {
    return 'Para $name · recibe un enlace de seguimiento y un código de entrega';
  }

  @override
  String get gigDelTheRecipient => 'el destinatario';

  @override
  String get gigDelTheRecipientCap => 'El destinatario';

  @override
  String get gigDelRecipientPaysOnDel => 'El destinatario paga al recibir';

  @override
  String get gigDelYouPay => 'Tú pagas';

  @override
  String gigDelFamilyLabel(String module) {
    return '$module · Family';
  }

  @override
  String get gigDelPaidByFamilyHost => 'Pagado por tu anfitrión de Family';

  @override
  String gigDelCodTitle(String amount) {
    return 'Pago contra entrega $amount';
  }

  @override
  String gigDelCodBody(String fee) {
    return 'Se cobra al destinatario y se paga a tu GET.wallet, menos $fee.';
  }

  @override
  String gigDelCovered(String amount) {
    return 'Cubierto hasta $amount';
  }

  @override
  String gigDelCoveredBody(String value) {
    return 'Si el artículo se pierde o se daña bajo el cuidado del conductor. Valor declarado $value.';
  }

  @override
  String get gigDelNoProhibitedAck =>
      'No hay artículos prohibidos y los datos son correctos';

  @override
  String gigDelParcelSummary(
    String type,
    String size,
    String kg,
    String value,
  ) {
    return '$type, $size, $kg kg, con valor de $value.';
  }

  @override
  String get gigDelParcel => 'Paquete';

  @override
  String get gigDelDecline => 'Rechazar';

  @override
  String get gigDelYourDelivery => 'Tu entrega';

  @override
  String get gigDelShownOnDriverPhone =>
      'Se muestra al remitente en el teléfono del conductor';

  @override
  String get gigDelDeclined => 'Rechazada';

  @override
  String get gigDelDeclinedBody =>
      'La entrega no se reservó. No se cobró nada.';

  @override
  String get gigDelRefresh => 'Actualizar';

  @override
  String get gigDelDelivered => 'Entregado';

  @override
  String get gigDelDeliveryDone => 'Entrega completada';

  @override
  String get gigDelDriverDidntTake => 'El conductor no tomó el artículo';

  @override
  String get gigDelCancelled => 'Entrega cancelada';

  @override
  String get gigDelBeingPickedUp => 'Están recogiendo tu paquete';

  @override
  String get gigDelWaitingPickup => 'Esperando la recogida';

  @override
  String get gigDelOnTheWay => 'Tu paquete va en camino';

  @override
  String gigDelFollowLine(String type, String size, String code) {
    return '$type, $size · código de sello $code';
  }

  @override
  String gigDelFollowLineFrom(
    String sender,
    String type,
    String size,
    String code,
  ) {
    return 'De $sender · $type, $size · código de sello $code';
  }

  @override
  String get gigDelTrackLive => 'Seguir en vivo';

  @override
  String gigDelPayBeforePickup(String amount) {
    return 'Paga $amount antes de la recogida';
  }

  @override
  String get gigDelPayFirstBody =>
      'Con tarjeta, FPX o DuitNow. La parte del depósito se reembolsa cuando ya no se necesita (salvo la comisión de garantía).';

  @override
  String gigDelPayAmount(String amount) {
    return 'Pagar $amount';
  }

  @override
  String get gigDelYourCode =>
      'Tu código de entrega. Dáselo al conductor solo cuando tengas el paquete.';

  @override
  String gigDelPayOnDelivery(String amount) {
    return 'Paga $amount al recibir';
  }

  @override
  String gigDelPartDelivery(String amount) {
    return 'Entrega $amount';
  }

  @override
  String gigDelPartWaiting(String amount) {
    return 'espera $amount';
  }

  @override
  String gigDelPartItem(String amount) {
    return 'artículo $amount';
  }

  @override
  String gigDelPayDoorBody(String parts) {
    return '$parts. En efectivo al conductor, o paga aquí cuando esté en tu puerta.';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return 'Entregado a las $time';
  }

  @override
  String get gigDelPhotoSavedTail => '. Se guarda una foto con la entrega.';

  @override
  String get gigDelAtDoor => 'El conductor está en la puerta';

  @override
  String get gigDelComingBack => 'Regresando al remitente';

  @override
  String get gigDelBackWithSender => 'De vuelta con el remitente';

  @override
  String get gigDelOnTheWayShort => 'En camino';

  @override
  String get gigDelSendBackLink => '¿Algo está mal? Devuélvelo';

  @override
  String get gigDelCancelledDone =>
      'Cancelada. No se cobró nada; lo pagado por enlace se reembolsa.';

  @override
  String get gigDelCancelDelivery => 'Cancelar la entrega';

  @override
  String gigDelDepositRefund(String amount) {
    return 'Reembolso del depósito $amount';
  }

  @override
  String get gigDelDepositRefundBody =>
      'A la tarjeta o cuenta con la que pagaste.';

  @override
  String gigDelGoingBackTo(String sender) {
    return 'Regresa a $sender';
  }

  @override
  String gigDelPayReturnFirst(String amount) {
    return 'Primero paga la tarifa de regreso, $amount.';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return 'Confirmaste que pagaste $amount en efectivo';
  }

  @override
  String get gigDelDriverConfirmedToo => 'El conductor también lo confirmó.';

  @override
  String get gigDelWaitingDriverConfirm =>
      'Esperando que el conductor lo confirme.';

  @override
  String gigDelIPaidCash(String amount) {
    return 'Pagué $amount en efectivo al conductor';
  }

  @override
  String get gigDelComingBackTitle => 'Tu paquete está regresando';

  @override
  String gigDelCouldntDeliverTo(String name, String reason) {
    return 'No se pudo entregar a $name: $reason.';
  }

  @override
  String gigDelSendingBack(String name, String reason) {
    return '$name lo está devolviendo: $reason.';
  }

  @override
  String get gigDelReturnFee => 'Cargo por devolución';

  @override
  String gigDelReturnFeeApp(String amount, String payer) {
    return '$amount de $payer, según lo acordado.';
  }

  @override
  String gigDelReturnFeeDeposit(String amount) {
    return '$amount de tu depósito de devolución, según lo acordado.';
  }

  @override
  String gigDelRecipientPaysReturn(String name) {
    return '$name paga la devolución.';
  }

  @override
  String gigDelYouAgreedReturns(String amount) {
    return 'Aceptaste pagar las devoluciones que pida el destinatario: $amount.';
  }

  @override
  String get gigDelYourReturnCode =>
      'Tu código de devolución. Dáselo al conductor solo cuando tengas el paquete de vuelta.';

  @override
  String gigDelIllBeAt(String place) {
    return 'Estaré en $place para recibirlo';
  }

  @override
  String get gigDelIllBeAtSub =>
      'El conductor lo trae directamente de vuelta. Lo revisaré con las fotos de la recogida.';

  @override
  String gigDelAckPay(String amount) {
    return 'Confirmar y pagar $amount';
  }

  @override
  String get gigDelAcknowledge => 'Confirmar';

  @override
  String get gigDelCantBeThere =>
      '¿No puedes estar? Contacta al soporte de get.ride.';

  @override
  String get gigDelAcknowledged => 'Confirmado';

  @override
  String get gigDelDriverBringsBack => 'El conductor te lo trae de vuelta.';

  @override
  String get gigDelCouldntLoad => 'No se pudo cargar la entrega';

  @override
  String get gigDelRefuseTitle => '¿Rechazar este artículo?';

  @override
  String get gigDelRefuseBody =>
      'No se cobra ni se guarda nada. Lo que el remitente pagó por enlace se reembolsa (salvo la pequeña comisión de garantía). Devuelve el efectivo que te haya dado.';

  @override
  String get gigDelKeepIt => 'Conservarlo';

  @override
  String get gigDelRefuse => 'Rechazar';

  @override
  String get gigDelRefusedDone =>
      'Artículo rechazado. No se cobró nada. Estás en línea para la próxima solicitud.';

  @override
  String get gigDelStartedDone =>
      'Cada destinatario recibió el enlace de seguimiento y su código de entrega (en la app o por SMS).';

  @override
  String gigDelDoneOneDrop(String n, String sender) {
    return '$n punto de entrega completado. Prueba enviada a $sender. Estás en línea para la próxima solicitud.';
  }

  @override
  String gigDelDoneDrops(String n, String sender) {
    return '$n puntos de entrega completados. Prueba enviada a $sender. Estás en línea para la próxima solicitud.';
  }

  @override
  String get gigDelNotHereTitle => '¿No hay nadie, o lo rechazan?';

  @override
  String gigDelNotHereBody(String free, String sender, String fee, String how) {
    return 'La espera cuenta después de $free min. Si no puedes entregar, inicia una devolución a $sender. El cargo por devolución es $fee: $how. $sender debe confirmar antes de que salgas.';
  }

  @override
  String gigDelChargedWhenBack(String payer) {
    return 'se cobra a $payer cuando regrese';
  }

  @override
  String get gigDelFromReturnDeposit =>
      'se paga del depósito de devolución del remitente';

  @override
  String get gigDelKeepWaiting => 'Seguir esperando';

  @override
  String get gigDelStartReturn => 'Iniciar una devolución';

  @override
  String gigDelReturnDoneBody(String sender) {
    return '$sender dio el código de devolución y tiene el paquete de vuelta. La devolución está en el historial de la entrega con ambas confirmaciones.';
  }

  @override
  String gigDelParcelLine(String type, String size, String kg) {
    return '$type · $size · $kg kg';
  }

  @override
  String gigDelParcelLineFragile(String type, String size, String kg) {
    return '$type · $size · $kg kg · frágil';
  }

  @override
  String gigDelFromSeal(String sender, String code) {
    return 'De $sender · código de sello $code';
  }

  @override
  String gigDelDoneBody(String sender, String amount) {
    return 'Prueba enviada a $sender. Ganaste $amount.';
  }

  @override
  String get gigDelPickUpParcel => 'Recoger el paquete';

  @override
  String get gigDelArrivedPickup => 'Llegué a la recogida';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return 'Fotos en la recogida · $n de $need';
  }

  @override
  String get gigDelMatches => 'El artículo coincide con la descripción';

  @override
  String get gigDelMatchesSub => 'Tamaño, peso, nada que parezca prohibido';

  @override
  String gigDelSealWritten(String code) {
    return 'Código de sello escrito en el paquete: $code';
  }

  @override
  String get gigDelSealSub => 'El destinatario puede verificarlo en la puerta';

  @override
  String gigDelConfirmCash(String amount) {
    return 'Confirmar que recibiste $amount en efectivo';
  }

  @override
  String gigDelWaitingLinkPay(String sender, String amount) {
    return 'Esperando que $sender pague $amount por enlace';
  }

  @override
  String get gigDelLinkFareDeposit =>
      'La entrega y el depósito reembolsable, antes de la recogida.';

  @override
  String get gigDelLinkDeposit =>
      'El depósito reembolsable, antes de la recogida.';

  @override
  String get gigDelPaidByLink => 'Pagado por enlace';

  @override
  String get gigDelChargedBusiness => 'Cargado a la cuenta de empresa';

  @override
  String get gigDelPaidByFamily => 'Pagado por Family';

  @override
  String get gigDelPaidWallet => 'Pagado con GET.wallet';

  @override
  String get gigDelCashReceived => 'Efectivo recibido';

  @override
  String get gigDelDepositPaid => 'El depósito del remitente está pagado.';

  @override
  String get gigDelNothingMore => 'No hay nada más que cobrar aquí.';

  @override
  String get gigDelPayOnPhone => 'Pagar en este teléfono';

  @override
  String gigDelPickupWaitOver(String min, String amount, String how) {
    return 'Espera de $min min sobre el tiempo gratis: $amount, $how.';
  }

  @override
  String gigDelChargedTo(String payer) {
    return 'se cobra a $payer';
  }

  @override
  String get gigDelFromSenderDeposit => 'del depósito del remitente';

  @override
  String get gigDelRefuseItem => 'Rechazar este artículo';

  @override
  String get gigDelStartDelivery => 'Iniciar la entrega';

  @override
  String gigDelDropDelivered(String name) {
    return '$name · entregado';
  }

  @override
  String gigDelDropComingBack(String name) {
    return '$name · regresando';
  }

  @override
  String gigDelDropBack(String name) {
    return '$name · de vuelta con el remitente';
  }

  @override
  String gigDelFollowLive(String code) {
    return 'El remitente y cada destinatario lo siguen en vivo. Código de sello $code.';
  }

  @override
  String gigDelArrivedAt(String name) {
    return 'Llegué · $name';
  }

  @override
  String gigDelAtDrop(String name) {
    return 'En el punto de entrega · $name';
  }

  @override
  String gigDelAtDropN(String n, String name) {
    return 'En el punto de entrega $n · $name';
  }

  @override
  String get gigDelFare => 'Tarifa de entrega';

  @override
  String get gigDelWaiting => 'Espera';

  @override
  String gigDelCodFor(String sender) {
    return 'Pago contra entrega para $sender';
  }

  @override
  String gigDelCollectFrom(String name) {
    return 'Cobrar a $name';
  }

  @override
  String get gigDelPayByLink => 'Pagar por enlace';

  @override
  String get gigDelCodCredit =>
      'El pago contra entrega en efectivo se descuenta de tu GET.credit al instante. Si no alcanza, el destinatario paga por enlace.';

  @override
  String gigDelWaitOver(String min, String amount) {
    return 'Espera de $min min sobre el tiempo gratis: $amount.';
  }

  @override
  String get gigDelAllowanceUsed =>
      'Se agotó el tiempo de espera cubierto por el depósito';

  @override
  String get gigDelAllowanceUsedBody =>
      'Inicia una devolución ahora: nunca te quedas esperando sin cobrar.';

  @override
  String get gigDelProof => 'Prueba de entrega';

  @override
  String gigDelCodeFrom(String name) {
    return 'Código de entrega de $name';
  }

  @override
  String get gigDel4Digits => '4 dígitos';

  @override
  String get gigDelHandOther =>
      'El destinatario no está: entrégalo a otra persona';

  @override
  String get gigDelHandOtherSub =>
      'Un guardia, un vecino, la recepción. Su nombre y una foto';

  @override
  String get gigDelHandedTo => 'Entregado a (nombre)';

  @override
  String get gigDelPhotoTaken => 'Foto tomada';

  @override
  String get gigDelHandPhoto => 'Foto de la entrega en mano';

  @override
  String get gigDelNobodyRefused => 'No hay nadie / lo rechazan';

  @override
  String gigDelWantsBack(String name) {
    return '$name quiere devolverlo';
  }

  @override
  String get gigDelDeliveredFinish => 'Entregado · finalizar';

  @override
  String get gigDelDeliveredNext => 'Entregado · siguiente punto de entrega';

  @override
  String gigDelCouldntDeliverToTitle(String name) {
    return 'No se pudo entregar a $name';
  }

  @override
  String gigDelIsSendingBack(String name) {
    return '$name lo está devolviendo';
  }

  @override
  String gigDelGoesBackBody(String reason, String sender, String place) {
    return '$reason. Regresa a $sender en $place.';
  }

  @override
  String gigDelTakingBack(String sender) {
    return 'Llevándolo de vuelta a $sender';
  }

  @override
  String gigDelReturnCodeFrom(String sender) {
    return 'Código de devolución de $sender';
  }

  @override
  String get gigDelBackWithSenderBtn => 'De vuelta con el remitente';

  @override
  String get gigDelEveryLine =>
      'Cada línea debe completarse antes de empezar. Después no se cobra nada a nadie sin la app.';

  @override
  String get gigDelSupportDeciding => 'El soporte de get.ride está decidiendo';

  @override
  String get gigDelSupportDecidingBody =>
      'El remitente no respondió a tiempo. El soporte te llamará; no te quedes con el paquete.';

  @override
  String gigDelNoAnswer(String sender, String min) {
    return 'Sin respuesta de $sender en $min min: se avisa al soporte de get.ride y decide. No te quedas con el paquete.';
  }

  @override
  String get gigDelStartTheReturn => 'Iniciar la devolución';

  @override
  String gigDelSendBackTo(String sender) {
    return 'Devolverlo a $sender';
  }

  @override
  String get gigDelWhy => '¿Por qué?';

  @override
  String get gigDelReasonWrong => 'Artículo equivocado';

  @override
  String get gigDelReasonDamaged => 'Dañado';

  @override
  String get gigDelReasonDontWant => 'No lo quiero';

  @override
  String get gigDelReasonOther => 'Otro';

  @override
  String gigDelYouPayReturn(String amount) {
    return 'Tú pagas la devolución: $amount';
  }

  @override
  String gigDelSenderPaysReturn(String sender, String amount) {
    return '$sender paga la devolución: $amount';
  }

  @override
  String get gigDelAsAgreedPaid =>
      'Según lo acordado al enviar el paquete. Se paga antes de que salga.';

  @override
  String gigDelAsAgreedSender(String sender) {
    return 'Según lo acordado al enviar el paquete. $sender confirma y paga antes de que salga.';
  }

  @override
  String get gigDelHowYouPay => 'Cómo pagas';

  @override
  String get gigDelPayNowLink => 'Pagar ahora por enlace';

  @override
  String get gigDelCashToDriver => 'Efectivo al conductor';

  @override
  String get gigDelCashNote =>
      'Entrega el efectivo al conductor. El conductor lo confirma en la app y tú lo confirmas en tu enlace, así queda registro de ambos lados.';

  @override
  String gigDelImSendingBack(String sender) {
    return 'Lo devuelvo a $sender';
  }

  @override
  String gigDelSendBackSub(String place) {
    return 'A $place, en el mismo estado en que lo recibí.';
  }

  @override
  String gigDelSendBackSubPay(String place, String amount) {
    return 'A $place, en el mismo estado en que lo recibí. Pago $amount antes de que salga.';
  }

  @override
  String gigDelSendBackPay(String amount) {
    return 'Devolverlo y pagar $amount';
  }

  @override
  String get gigDelSendBack => 'Devolverlo';

  @override
  String get gigSetSavedTitle => 'Ajustes guardados';

  @override
  String get gigSetSavedBody =>
      'Tus ajustes de myGiG se guardaron y se usan desde tu próximo viaje myGiG.';

  @override
  String get gigSetTitle => 'Ajustes de myGiG';

  @override
  String get gigSetSave => 'Guardar';

  @override
  String get gigSetIntro =>
      'Tus propios precios y presentación para viajes myGiG. Se aplican a cada viaje myGiG que tomes, y los pasajeros los ven antes de aceptar.';

  @override
  String gigSetPlan(String plan) {
    return 'Tu plan myGiG: $plan';
  }

  @override
  String get gigSetPlanOwnRate => 'Una tarifa que get.ride fijó para ti. ';

  @override
  String get gigSetFare => 'Tarifa';

  @override
  String get gigSetFareGetride => 'Tarifa myGiG de get.ride';

  @override
  String get gigSetFareOwn => 'Mi propia tarifa';

  @override
  String get gigSetFareOwnSub => 'Define tus propios precios abajo';

  @override
  String get gigSetBaseFare => 'Tarifa base (RM)';

  @override
  String get gigSetPerKmRm => 'Por km (RM)';

  @override
  String get gigSetPerMinRm => 'Por minuto (RM)';

  @override
  String get gigSetMinFare => 'Tarifa mínima (RM)';

  @override
  String get gigSetLugSmall => 'Pequeña, cada una (RM)';

  @override
  String get gigSetLugMedium => 'Mediana, cada una (RM)';

  @override
  String get gigSetLugLarge => 'Grande, cada una (RM)';

  @override
  String get gigSetFreeBags => 'Maletas gratis';

  @override
  String get gigSetAmountRm => 'Monto (RM)';

  @override
  String get gigSetApproachFreeKm => 'Gratis los primeros (km)';

  @override
  String get gigSetBusyNight => 'Noche (%)';

  @override
  String get gigSetBusyPeak => 'Hora pico (RM)';

  @override
  String get gigSetBusyWeekend => 'Fin de semana (%)';

  @override
  String get gigSetWaitFree => 'Gratis en la recogida (min)';

  @override
  String get gigSetWaitPerMin => 'Luego por minuto (RM)';

  @override
  String get gigSetFeeRm => 'Cargo (RM)';

  @override
  String get gigSetHireHour => 'Por hora (RM)';

  @override
  String get gigSetHireDay => 'Por día, 10 h (RM)';

  @override
  String get gigSetHireWeek => 'Por semana, 5 días (RM)';

  @override
  String get gigSetHireMonth => 'Por mes (RM)';

  @override
  String get gigSetHireOvertime => 'Hora extra (RM)';

  @override
  String get gigSetHireOvernight => 'Viático nocturno (RM)';

  @override
  String gigSetFareLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String perMin,
    String min,
  ) {
    return 'Permitido por get.ride: base hasta $base, por km de $perKmMin a $perKmMax, por minuto hasta $perMin, mínimo hasta $min.';
  }

  @override
  String gigSetFareFixed(String fare) {
    return 'Tu tipo de socio usa la tarifa fijada por get.ride: $fare.';
  }

  @override
  String get gigSetLuggage => 'Cargos por equipaje';

  @override
  String gigSetLugNote(String amount) {
    return 'Pon un tamaño en 0 para llevarlo gratis. Las maletas gratis se descuentan primero de los tamaños más baratos. Como máximo $amount por maleta (fijado por get.ride).';
  }

  @override
  String get gigSetApproach => 'Ir a la recogida';

  @override
  String get gigSetApproachOff =>
      'get.ride no permite cobrar por ir a la recogida aquí.';

  @override
  String get gigSetApproachIntro =>
      'Cuando la recogida no está donde estás, puedes cobrar por conducir hasta allá.';

  @override
  String get gigSetApproachNone => 'Sin cargo';

  @override
  String get gigSetApproachNoneSub => 'Ir a la recogida gratis';

  @override
  String get gigSetApproachPerKm => 'Por km';

  @override
  String get gigSetApproachPerKmSub =>
      'Un precio por cada km que conduces hasta la recogida';

  @override
  String get gigSetApproachFixed => 'Monto fijo';

  @override
  String get gigSetApproachFixedSub =>
      'Un solo monto, sin importar la distancia';

  @override
  String gigSetApproachMax(String amount) {
    return 'Hasta $amount por viaje (fijado por get.ride). Puedes desactivarlo en cualquier viaje antes de enviarlo.';
  }

  @override
  String get gigSetBusy => 'Horas de alta demanda';

  @override
  String get gigSetBusyOff =>
      'get.ride tiene desactivados los extras de alta demanda aquí.';

  @override
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  ) {
    return 'Noche de $nightFrom a $nightTo, hora pico de $peakFrom a $peakTo (fijado por get.ride). Hasta $pct% o $amount.';
  }

  @override
  String get gigSetBusyOffNote => 'Desactivado: el mismo precio todo el día.';

  @override
  String get gigSetWaiting => 'Espera';

  @override
  String get gigSetWaitOffNote => 'Desactivado: la espera es gratis.';

  @override
  String get gigSetWaitGetride => 'Cargo por espera de get.ride';

  @override
  String gigSetWaitRate(String free, String rate) {
    return '$free min gratis, luego $rate por minuto';
  }

  @override
  String gigSetWaitRateFull(String free, String rate) {
    return '$free min gratis, luego $rate por minuto.';
  }

  @override
  String get gigSetWaitOwn => 'Mi propio cargo por espera';

  @override
  String get gigSetWaitOwnSub => 'Define el tuyo abajo';

  @override
  String gigSetWaitLimit(String amount) {
    return 'Permitido por get.ride: hasta $amount por minuto.';
  }

  @override
  String get gigSetWaitStops =>
      'También se cobra cada minuto de espera en una parada. Los pasajeros que pagan en efectivo o por enlace lo pagan al final junto con la tarifa.';

  @override
  String get gigSetNoShow => 'Cargo por no presentarse';

  @override
  String gigSetNoShowMax(String amount) {
    return 'Hasta $amount (fijado por get.ride).';
  }

  @override
  String get gigSetCancel => 'Cargo por cancelación';

  @override
  String get gigSetCancelOff =>
      'get.ride tiene desactivados los cargos por cancelación en myGiG.';

  @override
  String gigSetCancelNote(String min, String amount) {
    return 'Cuando el pasajero cancela más de $min min después de aceptar. Hasta $amount (fijado por get.ride).';
  }

  @override
  String get gigSetFeesWho => 'A quién se le pueden cobrar estos cargos';

  @override
  String get gigSetFeesWhoBody =>
      'Solo a pasajeros registrados que pagan en la app (GET.wallet, Family o empresa). A los pasajeros sin la app, o que pagan en efectivo o por enlace, no se les puede cobrar después, así que nunca reciben un cargo por cancelación o por no presentarse.';

  @override
  String get gigSetBlocked => 'Números bloqueados';

  @override
  String get gigSetBlockedNone => 'No hay números bloqueados.';

  @override
  String get gigSetBlockedSub => 'Sin viajes myGiG desde este número';

  @override
  String get gigSetUnblock => 'Desbloquear';

  @override
  String get gigSetPriceShows => 'Cómo se muestra el precio';

  @override
  String get gigSetShowTax =>
      'Mostrar el impuesto de servicio en una línea aparte';

  @override
  String get gigSetShowTaxSub =>
      'Desactivado: un solo precio con impuesto incluido. El impuesto se sigue cobrando y registrando.';

  @override
  String get gigSetRoundUp => 'Redondear al ringgit entero';

  @override
  String get gigSetRoundUpOn => 'RM16.37 se muestra como RM17';

  @override
  String get gigSetRoundUpOff => 'Desactivado: RM16.37 se muestra como RM16.37';

  @override
  String get gigSetExample => 'Ejemplo: un viaje de 6,6 km, unos 16 min';

  @override
  String get gigSetServiceTax => 'Impuesto de servicio';

  @override
  String get gigSetRoundedUp => 'Redondeo';

  @override
  String get gigSetIncludesTax => 'El precio incluye el impuesto de servicio';

  @override
  String get gigSetPassengerPays => 'El pasajero paga';

  @override
  String gigSetFrom(String amount) {
    return 'desde $amount';
  }

  @override
  String gigSetUpTo(String amount) {
    return 'hasta $amount';
  }

  @override
  String get gigSetHire => 'Contratación por tiempo';

  @override
  String get gigSetHireIntro =>
      'Lo que ofreces y tus tarifas. Los pasajeros te contratan por hora, día, semana o mes.';

  @override
  String get gigSetHireGetride => 'Tarifas de contratación de get.ride';

  @override
  String get gigSetHireOwn => 'Mis propias tarifas de contratación';

  @override
  String get gigSetHireOwnSub => 'Defínelas abajo';

  @override
  String gigSetHireLimits(String hour, String day, String week, String month) {
    return 'Permitido por get.ride: una hora $hour, un día $day, una semana $week, un mes $month. Los km incluidos, el precio del km extra y los límites los fija get.ride.';
  }

  @override
  String get gigSetNeedWeekdays => 'Elige los días de trabajo.';

  @override
  String get gigSetLinkNeedsPhoneBooking =>
      'El pago por enlace necesita el teléfono del pasajero: paga antes de que se confirme la reserva.';

  @override
  String get gigSetBlockedNumberDot => 'Bloqueaste este número.';

  @override
  String get gigSetLinkNeedsPhone =>
      'El pago por enlace necesita el teléfono del pasajero.';

  @override
  String get gigSetEnterPhone => 'Ingresa el número de teléfono del pasajero.';

  @override
  String get gigSetFinishPhone => 'Completa el número de teléfono o bórralo.';

  @override
  String get gigSetEnterName =>
      'Ingresa el nombre del pasajero: este número no está registrado.';

  @override
  String get gigSetPricing => 'Calculando el precio…';

  @override
  String get gigSetChooseWay => 'Elige cómo acepta el pasajero la tarifa.';

  @override
  String get gigSetCurrentLocation => 'Ubicación actual';

  @override
  String get gigSetSearchPlace => 'Buscar otro lugar';

  @override
  String get gigSetSearchPlaceSub =>
      'Por ejemplo, encontrarte con el pasajero en la entrada de un centro comercial';

  @override
  String get gigSetPickupLocation => 'Lugar de recogida';

  @override
  String get gigSetWhereTo => '¿A dónde?';

  @override
  String get gigSetAddAStop => 'Agregar una parada';

  @override
  String get gigSetAsDirected => 'Sin destino · según indique';

  @override
  String get gigSetDemoPassenger => 'Pasajero myGiG';

  @override
  String get gigSetDemoTitle => 'Aceptado (demo)';

  @override
  String gigSetDemoBody(String name, String amount) {
    return '$name aceptó $amount. En la demo no se envía nada; el viaje ahora se reproduce en este teléfono.';
  }

  @override
  String get gigSetSearchOrTap =>
      'Busca o toca en el mapa adonde va el pasajero.';

  @override
  String get gigSetOrHire => 'O contratar por tiempo';

  @override
  String get gigSetFindingYou => 'Buscando dónde estás…';

  @override
  String get gigSetPickupHere => 'Recogida · tu ubicación actual';

  @override
  String get gigSetPickup => 'Recogida';

  @override
  String get gigSetChangePickup => 'Cambiar la recogida';

  @override
  String gigSetNoPickupsAt(String place) {
    return 'No hay recogidas myGiG en $place';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return 'No hay destinos myGiG en $place';
  }

  @override
  String gigSetPlaceProblem(String reason) {
    return '$reason Cámbialo o pide al pasajero que reserve en la app.';
  }

  @override
  String gigSetStopN(String n) {
    return 'Parada $n';
  }

  @override
  String gigSetRemoveStop(String n) {
    return 'Quitar la parada $n';
  }

  @override
  String get gigSetDirectedSub => 'El pasajero te indica a dónde ir';

  @override
  String get gigSetDropOff => 'Destino';

  @override
  String get gigSetChangeDrop => 'Cambiar el destino';

  @override
  String get gigSetAddStop => 'Agregar parada';

  @override
  String gigSetMaxStops(String n) {
    return 'Hasta $n paradas.';
  }

  @override
  String get gigSetRoundTrip => 'Ida y vuelta';

  @override
  String get gigSetRoundTripSub => 'Regreso a la recogida al final';

  @override
  String gigSetLongRound(String min) {
    return 'Ida y vuelta larga: unos $min min';
  }

  @override
  String get gigSetLongRoundSub =>
      'Quizá convenga más la contratación por hora: el pasajero te tiene por horas.';

  @override
  String get gigSetSwitch => 'Cambiar';

  @override
  String get gigSetFindingRoute => 'Buscando la ruta…';

  @override
  String gigSetKmIncluded(String km, String length) {
    return '$km km incluidos · $length';
  }

  @override
  String gigSetHoursShort(String n) {
    return '$n h';
  }

  @override
  String gigSetDaysN(String n) {
    return '$n días';
  }

  @override
  String gigSetKmMin(String km, String min) {
    return '$km km · $min min';
  }

  @override
  String get gigSetGuardTitle => 'Mucho más alto que el precio de la app';

  @override
  String gigSetGuardBody(String amount) {
    return 'El mismo viaje cuesta unos $amount en la app de get.ride. El pasajero también ve ese precio.';
  }

  @override
  String get gigSetChargeApproach => 'Cobrar por ir a la recogida';

  @override
  String gigSetApproachLine(String km, String amount) {
    return 'A $km km de donde estás · $amount';
  }

  @override
  String get gigSetFixedHire =>
      'Un precio fijo de paquete. Las horas extra y los km extra se suman al final de cada día; los peajes y el estacionamiento también.';

  @override
  String get gigSetFixedTrip =>
      'Un precio fijo para el pasajero. Los peajes y el estacionamiento se suman al final.';

  @override
  String get gigSetPassengers => 'Pasajeros';

  @override
  String get gigSetLuggageTitle => 'Equipaje';

  @override
  String gigSetBagsFree(String n) {
    return '$n gratis · ';
  }

  @override
  String gigSetBagEach(String amount) {
    return '+$amount cada una';
  }

  @override
  String get gigSetBagFree => 'Gratis';

  @override
  String get gigSetPassenger => 'Pasajero';

  @override
  String get gigSetPhoneRequired => 'Teléfono obligatorio';

  @override
  String get gigSetPhoneOptional => 'Teléfono opcional';

  @override
  String get gigSetPhone => 'Teléfono';

  @override
  String get gigSetPhoneOpt => 'Teléfono (opcional)';

  @override
  String get gigSetUse => 'Usar';

  @override
  String get gigSetNameRequired => 'Nombre del pasajero (obligatorio)';

  @override
  String get gigSetPayment => 'Pago';

  @override
  String gigSetPaidBy(String name) {
    return 'Pagado por $name';
  }

  @override
  String gigSetFamilyBody(String name, String left) {
    return 'Del GET.wallet de $name, dentro del límite de Family del pasajero$left. Acepta en la app.';
  }

  @override
  String gigSetFamilyLeft(String amount) {
    return ' (quedan $amount este mes)';
  }

  @override
  String get gigSetBusiness => 'Empresa';

  @override
  String get gigSetBusinessBody =>
      'Se cobra a la cuenta de empresa, en su propia liquidación.';

  @override
  String get gigSetLinkNote =>
      'El pasajero paga en su teléfono con tarjeta, FPX o DuitNow al terminar el viaje. Si no lo hace, cobra en efectivo.';

  @override
  String get gigSetNotOffered => 'No disponible';

  @override
  String get gigSetHowAccept => 'Cómo aceptan la tarifa';

  @override
  String get gigSetNoPhoneNote =>
      'Sin teléfono, la tarifa solo se puede mostrar en este teléfono, y no se envía recibo ni enlace del viaje.';

  @override
  String get gigSetQuickTrips => 'Viajes rápidos';

  @override
  String get gigSetChecking => 'Se verificará cuando el número esté completo…';

  @override
  String get gigSetBlockedNumber => 'Bloqueaste este número';

  @override
  String get gigSetRegistered => 'Pasajero registrado';

  @override
  String get gigSetNotRegistered => 'No registrado';

  @override
  String gigSetRepeat(String n) {
    return '$n viajes myGiG desde este número esta semana';
  }

  @override
  String get gigSetRepeatBody =>
      'get.ride se lo muestra al administrador. Un pasajero habitual puede reservarte en la app con tu QR.';

  @override
  String get gigSetFewer => 'Menos';

  @override
  String get gigSetMore => 'Más';

  @override
  String get gigSetChooseAccept => 'Elige cómo aceptan';

  @override
  String gigSetSendBooking(String when) {
    return 'Enviar reserva para $when';
  }

  @override
  String get gigSetSendToTheirApp => 'Enviar a su app';

  @override
  String gigSetSendToNamedApp(String name) {
    return 'Enviar a la app de $name';
  }

  @override
  String get gigSetSendWhatsApp => 'Enviar enlace por WhatsApp';

  @override
  String get gigSetSendSms => 'Enviar enlace por SMS';

  @override
  String get gigSetShowPassenger => 'Mostrar al pasajero';

  @override
  String get gigSetStopOne => '1 parada';

  @override
  String gigSetStopsN(String n) {
    return '$n paradas';
  }

  @override
  String get gigSetRoundTripLower => 'ida y vuelta';

  @override
  String get gigSetHoursADay => 'Horas al día';

  @override
  String gigSetHoursN(String n) {
    return '$n horas';
  }

  @override
  String get gigSetWorkingDays => 'Días de trabajo';

  @override
  String get gigSetHoursLabel => 'Horas';

  @override
  String get gigSetDaysInRow => 'Días seguidos';

  @override
  String get gigSetWeeks => 'Semanas';

  @override
  String get gigSetMonths => 'Meses';

  @override
  String get gigSetOvernight => 'Viaje con pernocta';

  @override
  String gigSetOvernightSub(String amount) {
    return '$amount por noche por tu estancia fuera de casa';
  }

  @override
  String get gigSetHolidays =>
      'Los feriados del periodo se omiten (fijado por get.ride).';

  @override
  String gigSetIncludesKmFuel(String km) {
    return 'Incluye $km km y combustible. ';
  }

  @override
  String gigSetAfterThat(String overtime, String extraKm) {
    return 'Después: hora extra a $overtime por hora, km extra a $extraKm.';
  }

  @override
  String get gigSetEveryDay => ' Conduces todos los días de la reserva.';

  @override
  String get gigSetNow => 'Ahora';

  @override
  String get gigSetLater => 'Más tarde';

  @override
  String get gigSetStartsOn => 'Empieza el';

  @override
  String get gigSetOtherDate => 'Otra fecha';

  @override
  String get gigSetStartDate => 'Fecha de inicio';

  @override
  String get gigSetDayPassed => 'Ese día ya pasó. Elige una fecha posterior.';

  @override
  String gigSetAheadDays(String n) {
    return 'Las reservas se pueden hacer hasta con $n días de anticipación.';
  }

  @override
  String get gigSetStartTime => 'Hora de inicio';

  @override
  String gigSetTermsFrom(String when) {
    return 'desde $when';
  }

  @override
  String gigSetTermsIncludes(String km) {
    return 'Incluye $km km. Las horas extra y los km extra se suman cada día.';
  }

  @override
  String get gigSetTermsByLink => ' por enlace';

  @override
  String gigSetTermsDeposit(String amount, String how, String balance) {
    return 'Depósito de $amount ahora$how; el saldo de $balance antes del día 1.';
  }

  @override
  String gigSetTermsFull(String amount, String how) {
    return '$amount completo ahora$how.';
  }

  @override
  String gigSetTermsLinkFirst(String amount) {
    return '$amount por enlace ahora: la reserva se confirma una vez pagada.';
  }

  @override
  String gigSetTermsStart(String amount) {
    return '$amount se cobra cuando tu conductor empieza.';
  }

  @override
  String get gigSetTermsBusiness =>
      'En la factura mensual de tu cuenta de empresa.';

  @override
  String get gigSetTermsMygig => 'Pagado como un viaje myGiG.';

  @override
  String gigSetTermsFreeCancel(String when) {
    return 'Cancelación gratis hasta $when; después, lo que pagaste ahora no se reembolsa.';
  }

  @override
  String get gigSetNotOfferedTitle => 'myGiG no está disponible aquí';

  @override
  String get gigSetNotOfferedBody =>
      'myGiG no está disponible para tu tipo de servicio de socio aquí.';

  @override
  String get gigSetSheetIntro =>
      'Un pasajero te detuvo. ¿Tiene la app de get.ride consigo?';

  @override
  String get gigSetSheetQr => 'Sí, mostrar mi QR de reserva';

  @override
  String get gigSetSheetQrSub => 'Lo escanea y te reserva en su app';

  @override
  String get gigSetSheetEnter => 'No, yo ingreso el viaje';

  @override
  String get gigSetSheetEnterSub => 'Define el viaje y envíale la tarifa';

  @override
  String get gigSetSheetDelivery => 'Una entrega';

  @override
  String get gigSetSheetDeliverySub => 'Llevar un paquete a una o más personas';

  @override
  String get gigSetSheetDeliverySettings => 'Ajustes de entrega';

  @override
  String get gigSetSheetDeliverySettingsSub =>
      'Tus tarifas, lo que llevas, la espera, las devoluciones';

  @override
  String get gigSetSheetSettingsSub =>
      'Tarifa, equipaje, horas de alta demanda, espera, no presentarse';

  @override
  String get gigSetTodayOff => ' · Desactivado para ti';

  @override
  String gigSetTodayPass(String date) {
    return ' · Pase hasta el $date';
  }

  @override
  String get gigSetTodayNoPass => ' · Sin pase';

  @override
  String get gigSetPassReady => 'Pase myGiG listo';

  @override
  String gigSetPassPaid(String amount, String until, String time) {
    return '$amount pagado. Toma viajes myGiG hasta $until$time.';
  }

  @override
  String get gigSetPassPeriodEnd => 'el final del periodo';

  @override
  String get gigSetPassMidnight => ', 11:59 p. m.';

  @override
  String get gigSetPassTitle => 'Pase myGiG';

  @override
  String get gigSetPassNeed => 'Para tomar viajes myGiG necesitas un pase.';

  @override
  String gigSetPassFor(String length) {
    return 'por $length';
  }

  @override
  String get gigSetPassBody =>
      'Todos los viajes myGiG que quieras hasta que venza. El límite diario y las demás reglas siguen aplicando.';

  @override
  String get gigSetPassOwnRate => ' Es una tarifa que get.ride fijó para ti.';

  @override
  String gigSetPassGet(String amount) {
    return 'Obtener pase · $amount';
  }

  @override
  String get gigSetHotspotsTitle => 'Zonas calientes de myGiG';

  @override
  String get gigSetWhereAreYou => '¿Dónde estás?';

  @override
  String get gigSetTurnOnLocation =>
      'Activa la ubicación para ver dónde hacen señas los pasajeros myGiG cerca de ti.';

  @override
  String get gigSetHotspotsOff => 'Las zonas calientes no se muestran aquí';

  @override
  String get gigSetHotspotsOffBody =>
      'get.ride no ha activado las zonas calientes de myGiG en esta área.';

  @override
  String get gigSetBusiestAreas => 'Zonas con más actividad';

  @override
  String get gigSetNoAreas =>
      'Aún no hay suficientes viajes myGiG cerca de ti para mostrar una zona.';

  @override
  String gigSetAreaRideOne(String weeks) {
    return '1 viaje myGiG en las últimas $weeks semanas';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return '$n viajes myGiG en las últimas $weeks semanas';
  }

  @override
  String gigSetAreaNow(String n) {
    return ', $n a esta hora';
  }

  @override
  String gigSetAreaKm(String km) {
    return ' · a $km km';
  }

  @override
  String gigSetDriveTo(String place) {
    return 'Ir a $place';
  }

  @override
  String get gigSetBestHours => 'Mejores horas hoy';

  @override
  String get gigSetNoHours =>
      'Aún no hay suficientes viajes myGiG aquí este día.';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'Según los viajes myGiG cerca de ti en las últimas $weeks semanas. Solo cifras, sin datos de pasajeros.';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'Viajes myGiG por hora hoy. $best';
  }

  @override
  String get gigSetGoOnline => 'Conéctate para myGiG';

  @override
  String get gigSetGoOnlineBody =>
      'myGiG requiere que estés en línea con tu vehículo activo. Activa En línea en la pantalla de inicio y vuelve a tocar myGiG.';

  @override
  String get gigSetVehicleTitle => 'myGiG necesita un vehículo activo';

  @override
  String get gigSetVehicleLead =>
      'myGiG es para el vehículo que conduces, así que necesita un vehículo activo para ti.';

  @override
  String gigSetVehicleTakeQ(String vehicle) {
    return '¿Conducir $vehicle ahora?';
  }

  @override
  String gigSetVehicleUse(String vehicle) {
    return 'Usar $vehicle';
  }

  @override
  String get gigSetVehiclePick => 'Elige el que estás conduciendo.';

  @override
  String get gigSetVehicleChoose => 'Elegir vehículo';

  @override
  String get gigSetYourVehicle => 'Tu vehículo';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return '$vehicle aún no está configurado: falta $step.';
  }

  @override
  String get gigSetVehicleFinish => 'Completar vehículo';

  @override
  String get gigSetVehicleNone =>
      'Ninguno de tus vehículos se puede conducir todavía.';

  @override
  String get gigSetMyVehicles => 'Mis vehículos';

  @override
  String get gigSetVehicleAddMsg =>
      'Agrega el vehículo que conduces o pide a tu flota que te asigne uno.';

  @override
  String get gigSetVehicleAdd => 'Agregar un vehículo';

  @override
  String get gigSetNotNow => 'Ahora no';

  @override
  String get gigTripYourDriver => 'Tu conductor';

  @override
  String gigTripFrom(String place) {
    return 'Desde $place';
  }

  @override
  String gigTripStop(String place) {
    return 'Parada: $place';
  }

  @override
  String gigTripTo(String place) {
    return 'Hasta $place';
  }

  @override
  String get gigTripThePickup => 'el punto de recogida';

  @override
  String get gigTripTheDropOff => 'el destino';

  @override
  String get gigTripDecline => 'Rechazar';

  @override
  String get gigTripFixedPrice => 'Precio fijo';

  @override
  String gigTripPayByCard(String amount) {
    return 'Pagar $amount con tarjeta, FPX o DuitNow';
  }

  @override
  String get gigTripCancelRide => 'Cancelar viaje';

  @override
  String get gigTripKeepRide => 'Mantener viaje';

  @override
  String get gigTripCancelRideQ => '¿Cancelar este viaje?';

  @override
  String get gigTripNoChargeToCancel => 'Cancelar no tiene costo.';

  @override
  String get gigTripCancelBookingQ => '¿Cancelar esta reserva?';

  @override
  String get gigTripKeepBooking => 'Mantener reserva';

  @override
  String get gigTripCancelBooking => 'Cancelar reserva';

  @override
  String gigTripKeptForDriver(String amount) {
    return 'Los $amount que pagaste quedan para el conductor; el resto se reembolsa.';
  }

  @override
  String get gigTripFreeToCancel =>
      'Ahora puedes cancelar gratis. Lo que pagaste se reembolsa.';

  @override
  String get gigTripRequestEndedAskAgain =>
      'Esta solicitud terminó. Pide al conductor que la envíe de nuevo.';

  @override
  String get gigTripYourTrip => 'Tu viaje';

  @override
  String get gigTripDriverChanged => 'Conductor cambiado';

  @override
  String get gigTripDriverKept => 'Conductor mantenido';

  @override
  String get gigTripRideCancelled => 'Viaje cancelado';

  @override
  String get gigTripNewDriverOnWay =>
      'Tu nuevo conductor va en camino. Revisa la placa antes de subir.';

  @override
  String get gigTripFirstDriverKeeps =>
      'Tu primer conductor mantiene tu viaje. No cambió nada.';

  @override
  String get gigTripCancelledNoCharge =>
      'Tu viaje se canceló sin cargo. Todo lo que pagaste se reembolsa.';

  @override
  String get gigTripTotal => 'Total';

  @override
  String get gigTripSendItAgain => 'Enviarlo de nuevo';

  @override
  String gigTripReceivedCash(String amount) {
    return 'Recibí $amount en efectivo';
  }

  @override
  String get gigTripSentAgain => 'Enviado de nuevo';

  @override
  String gigTripSentTo(String who) {
    return 'Enviado a $who';
  }

  @override
  String get gigTripThePassenger => 'el pasajero';

  @override
  String get gigTripCancel => 'Cancelar';

  @override
  String gigTripPlaceToPlace(String from, String to) {
    return '$from a $to';
  }

  @override
  String gigTripPassengerOne(String count) {
    return '$count pasajero';
  }

  @override
  String gigTripPassengerMany(String count) {
    return '$count pasajeros';
  }

  @override
  String gigTripUsualPrice(String amount) {
    return 'Precio habitual en la app: unos $amount';
  }

  @override
  String get gigTripRouteNotChanged => 'Ruta sin cambios';

  @override
  String get gigTripSendPaymentLinkHint =>
      'Envía el enlace de pago: tarjeta, FPX o DuitNow.';

  @override
  String get gigTripSendPaymentLink => 'Enviar enlace de pago';

  @override
  String get gigTripBooked => 'Reservado';

  @override
  String get gigTripBookedBody =>
      'Tu reserva myGiG está en Viajes programados, con lo que pagaste y hasta cuándo se puede cancelar gratis. Recibirás un recordatorio antes de que empiece.';

  @override
  String get gigTripDeclined => 'Rechazado';

  @override
  String get gigTripDriverCarriesOn =>
      'Tu conductor sigue con la ruta que aceptaste.';

  @override
  String get gigTripRideNotBooked =>
      'El viaje no se reservó. No se cobró nada.';

  @override
  String get gigTripDeliveryNotBooked =>
      'La entrega no se reservó. No se cobró nada.';

  @override
  String get gigTripAcceptYourRide => '¿Aceptas tu viaje?';

  @override
  String get gigTripYouAcceptedRide => 'Aceptaste este viaje.';

  @override
  String get gigTripYouDeclinedRide => 'Rechazaste este viaje.';

  @override
  String get gigTripNewFixedPrice => 'Nuevo precio fijo';

  @override
  String get gigTripPriceHigherDecline =>
      'El precio de este conductor es más alto. Puedes rechazarlo y reservar en la app.';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · Family';
  }

  @override
  String get gigTripPaidByFamilyHost => 'Pagado por tu anfitrión de Family';

  @override
  String gigTripOfferTerms(String passengers, String bags, String pay) {
    return '$passengers · $bags · pago con $pay. Se suman los peajes y el estacionamiento del camino.';
  }

  @override
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee) {
    return 'Si cancelas después de aceptar (pasados $min min) o no te presentas: $cancelFee, $noShowFee.';
  }

  @override
  String gigTripCancelFee(String amount) {
    return 'cargo por cancelación de $amount';
  }

  @override
  String get gigTripNoCancelFee => 'sin cargo por cancelación';

  @override
  String gigTripNoShowFee(String amount) {
    return 'cargo por no presentarse de $amount';
  }

  @override
  String get gigTripNoNoShowFee => 'sin cargo por no presentarse';

  @override
  String gigTripCancelRideFee(String amount) {
    return 'Cancelar viaje · cargo de $amount';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return 'Aceptaste hace más de $min min y tu conductor va en camino, así que se cobra un cargo por cancelación de $amount a $pay.';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return 'Se aplica un cargo por cancelación de $amount.';
  }

  @override
  String get gigTripDone => 'Tu viaje terminó';

  @override
  String get gigTripRideWasCancelled => 'Este viaje se canceló';

  @override
  String get gigTripOnTheWay => 'En camino';

  @override
  String gigTripDriverArrived(String name) {
    return '$name llegó';
  }

  @override
  String gigTripDriverComing(String name) {
    return '$name va hacia la recogida';
  }

  @override
  String get gigTripHereIsYourTrip => 'Este es tu viaje';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'Hola, $name: este es tu viaje';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'Precio habitual en la app: unos $amount. El precio de este conductor es más alto. Puedes rechazarlo y reservar en la app de get.ride.';
  }

  @override
  String gigTripLinkPayTerms(String pay) {
    return 'Pago con $pay. Se suman los peajes y el estacionamiento del camino. Este precio no cambia a menos que cambies el destino o las paradas.';
  }

  @override
  String gigTripAcceptNewPrice(String amount) {
    return 'Aceptar nuevo precio $amount';
  }

  @override
  String get gigTripYouDeclinedTrip =>
      'Rechazaste este viaje. No se reservó nada.';

  @override
  String get gigTripDriverCancelledRequest =>
      'El conductor canceló esta solicitud.';

  @override
  String get gigTripSeeTrip => 'Ver el viaje';

  @override
  String get gigTripFollowLive => 'Seguir el viaje en vivo';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'Tu conductor te envía un enlace para pagar $amount antes del viaje. O págale en efectivo.';
  }

  @override
  String get gigTripLinkShowsRide =>
      'Este enlace muestra el viaje en vivo hasta que termine, y luego el recibo.';

  @override
  String gigTripAcceptFare(String amount) {
    return 'Aceptar tarifa $amount';
  }

  @override
  String gigTripAcceptThenPay(String amount) {
    return 'Aceptar y luego pagar $amount';
  }

  @override
  String gigTripAcceptAndPay(String amount) {
    return 'Aceptar y pagar $amount';
  }

  @override
  String gigTripAcceptBooking(String amount) {
    return 'Aceptar reserva $amount';
  }

  @override
  String gigTripAcceptPrice(String amount) {
    return 'Aceptar precio $amount';
  }

  @override
  String gigTripDriverSendsLink(String amount) {
    return 'Tu conductor te envía un enlace para pagar $amount.';
  }

  @override
  String get gigTripLinkShowsBooking =>
      'Este enlace muestra tu reserva hasta que termine.';

  @override
  String get gigTripHandOverRide => 'Traspasar el viaje';

  @override
  String get gigTripReassignRide => 'Reasignar el viaje';

  @override
  String get gigTripReassignIntro =>
      'El precio, el viaje y el pago siguen igual. Primero acepta el nuevo conductor y luego el pasajero debe confirmarlo antes de que cambie algo.';

  @override
  String get gigTripWhy => 'Motivo';

  @override
  String get gigTripNearbyDrivers => 'Conductores myGiG cercanos';

  @override
  String gigTripNoDriversNear(String km) {
    return 'No hay conductores myGiG a menos de $km km ahora. Ingresa abajo el código de un conductor.';
  }

  @override
  String gigTripKmAway(String km) {
    return 'A $km km';
  }

  @override
  String get gigTripEnterDriverCode => 'O ingresa el código de un conductor';

  @override
  String get gigTripCodeHint => 'Código de My Ride o QR de GET.me';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'Este pasajero no dio teléfono, así que confirma al nuevo conductor en tu teléfono.';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return 'Tiene $min min para responder. Si no responde, $outcome.';
  }

  @override
  String get gigTripYouKeepRide => 'tú mantienes el viaje';

  @override
  String get gigTripSameOrBigger =>
      'Solo se puede elegir un vehículo igual o más grande que el tuyo.';

  @override
  String gigTripSendTo(String name) {
    return 'Enviar a $name';
  }

  @override
  String get gigTripSendToNewDriver => 'Enviar al nuevo conductor';

  @override
  String get gigTripPassengerTextedLink =>
      'Se envió al pasajero un nuevo enlace por SMS.';

  @override
  String gigTripAcceptedWaitingPax(String name) {
    return '$name aceptó. Esperando al pasajero';
  }

  @override
  String get gigTripHandedOver => 'Traspasado';

  @override
  String get gigTripRideStillYours => 'El viaje sigue siendo tuyo';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return 'Sin respuesta antes de las $time: $outcome. Hasta entonces, el viaje sigue siendo tuyo.';
  }

  @override
  String get gigTripRideStaysWithYou => 'el viaje sigue contigo';

  @override
  String gigTripHasUntil(String name, String time) {
    return '$name tiene hasta las $time para responder.';
  }

  @override
  String get gigTripShowPassenger => 'Mostrar al pasajero';

  @override
  String get gigTripSendLinkWhatsApp => 'Enviar el enlace por WhatsApp';

  @override
  String get gigTripTextLinkAgain => 'Enviar el enlace por SMS de nuevo';

  @override
  String get gigTripStopReassigning => 'Dejar de reasignar';

  @override
  String get gigTripOk => 'OK';

  @override
  String gigTripDaysLeft(String left, String days) {
    return 'Quedan $left de $days días';
  }

  @override
  String get gigTripPassenger => 'Pasajero';

  @override
  String get gigTripRegistered => 'registrado';

  @override
  String get gigTripNotRegistered => 'no registrado (enlace del viaje)';

  @override
  String get gigTripTakeOverQ => '¿Tomar este viaje?';

  @override
  String gigTripFromReason(String name, String reason) {
    return 'De $name: $reason.';
  }

  @override
  String gigTripAgreedPrice(String amount) {
    return 'Precio acordado $amount';
  }

  @override
  String get gigTripAlreadyAgreed =>
      'El pasajero ya aceptó este precio, así que tus propios precios myGiG no aplican.';

  @override
  String gigTripYourPlan(String plan) {
    return 'Tu plan myGiG: $plan';
  }

  @override
  String get gigTripPlanApplies =>
      'Se aplica a este viaje como a cualquiera de los tuyos.';

  @override
  String get gigTripIAcceptAgreed => 'Acepto este viaje al precio acordado';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return 'Recogeré a $passenger en $pickup$when en mi $vehicle. El pasajero me confirma antes de que el viaje sea mío.';
  }

  @override
  String get gigTripYouAcceptedWaiting =>
      'Aceptaste. Esperando que el pasajero te confirme.';

  @override
  String get gigTripPaxConfirmedYou =>
      'El pasajero te confirmó. El viaje es tuyo.';

  @override
  String get gigTripYouDeclined => 'Rechazaste.';

  @override
  String get gigTripRequestEnded => 'Esta solicitud terminó.';

  @override
  String get gigTripOpenRide => 'Abrir el viaje';

  @override
  String get gigTripOpenScheduled => 'Abrir myGiG programados';

  @override
  String get gigTripAcceptRide => 'Aceptar el viaje';

  @override
  String get gigTripDriverChanging => 'Tu conductor va a cambiar';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return '$from no puede hacer tu viaje: $reason. $to lo aceptó al mismo precio.';
  }

  @override
  String get gigTripMeetsToSwap =>
      'Se encuentra contigo en el camino para cambiar de auto';

  @override
  String get gigTripComingToPickup => 'Va hacia tu punto de recogida';

  @override
  String gigTripPicksYouUp(String when) {
    return 'Te recoge $when';
  }

  @override
  String gigTripSamePrice(String amount) {
    return 'Mismo precio $amount, mismo pago';
  }

  @override
  String gigTripUnderstandDriver(String name) {
    return 'Entiendo que mi conductor ahora es $name';
  }

  @override
  String gigTripPlate(String plate) {
    return 'placa $plate';
  }

  @override
  String get gigTripCheckPlate => 'Revisaré la placa antes de subir.';

  @override
  String gigTripPleaseAnswerBy(String time, String outcome) {
    return 'Responde antes de las $time. Si no respondes, $outcome.';
  }

  @override
  String gigTripKeepsYourRide(String name) {
    return '$name mantiene tu viaje';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return 'Confirmar a $name como mi conductor';
  }

  @override
  String gigTripKeepDriver(String name) {
    return 'Mantener a $name';
  }

  @override
  String get gigTripCancelMyRideFree => 'Cancelar mi viaje (sin cargo)';

  @override
  String get gigTripForPassenger => 'Para el pasajero';

  @override
  String gigTripDriverIsNow(String name) {
    return 'Tu conductor ahora es $name.';
  }

  @override
  String get gigTripRideCancelledNoCharge => 'Tu viaje se canceló sin cargo.';

  @override
  String get gigTripDriverKeepsRide =>
      'Tu conductor mantiene tu viaje. No cambió nada.';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'Tu conductor cambia a $name';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'Confirma al nuevo conductor, mantén a $name o cancela gratis.';
  }

  @override
  String gigTripAsksTakeOver(String name, String kind) {
    return '$name te pide que tomes un servicio: $kind';
  }

  @override
  String get gigTripThankYou => 'Gracias';

  @override
  String gigTripToldCashTip(String name, String amount) {
    return 'Se avisó a $name que darás una propina de $amount en efectivo.';
  }

  @override
  String gigTripTipWentWallet(String amount, String name) {
    return '$amount se enviaron a $name desde tu GET.wallet.';
  }

  @override
  String get gigTripEnterPhones =>
      'Ingresa un número de teléfono para cada otra persona.';

  @override
  String get gigTripEinvoiceRequested => 'Factura electrónica solicitada';

  @override
  String gigTripDriverSaved(String name) {
    return '$name guardado';
  }

  @override
  String gigTripInFavourites(String name) {
    return '$name está en tus conductores favoritos. Vuelve a reservarlo desde My Ride.';
  }

  @override
  String gigTripBookInApp(String name) {
    return 'Reservar a $name en la app';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return 'Descarga la app de get.ride para volver a reservar a $name.';
  }

  @override
  String gigTripThanksRiding(String name) {
    return 'Gracias por viajar con $name';
  }

  @override
  String get gigTripTolls => 'Peajes';

  @override
  String get gigTripOtherCharges => 'Otros cargos';

  @override
  String get gigTripWaiting => 'Espera';

  @override
  String get gigTripPaidDot => 'Pagado.';

  @override
  String gigTripPayInCash(String name) {
    return 'Paga a $name en efectivo.';
  }

  @override
  String get gigTripPaidFamily => 'Pagado desde el GET.wallet de tu Family.';

  @override
  String get gigTripChargedBusinessDot => 'Cargado a la cuenta de empresa.';

  @override
  String gigTripStillToPay(String amount) {
    return 'Faltan $amount por pagar.';
  }

  @override
  String get gigTripSplitFare => 'Dividir la tarifa';

  @override
  String get gigTripJustMe => 'Solo yo';

  @override
  String gigTripPeople(String count) {
    return '$count personas';
  }

  @override
  String gigTripEachPays(String amount) {
    return 'Cada uno paga unos $amount. Los demás reciben un enlace de pago por SMS.';
  }

  @override
  String gigTripPersonPhone(String number) {
    return 'Teléfono de la persona $number';
  }

  @override
  String gigTripSendLinksPay(String amount) {
    return 'Enviar enlaces y pagar mis $amount';
  }

  @override
  String gigTripShareOf(String number, String count, String amount) {
    return 'Parte $number de $count: $amount';
  }

  @override
  String get gigTripPaid => 'Pagado';

  @override
  String gigTripLinkSentTo(String phone) {
    return 'Enlace enviado a $phone';
  }

  @override
  String get gigTripYours => 'La tuya';

  @override
  String get gigTripPay => 'Pagar';

  @override
  String gigTripRate(String name) {
    return 'Calificar a $name';
  }

  @override
  String gigTripStarOne(String count) {
    return '$count estrella';
  }

  @override
  String gigTripStars(String count) {
    return '$count estrellas';
  }

  @override
  String gigTripYoullTipCash(String amount) {
    return 'Darás una propina de $amount en efectivo. ¡Gracias!';
  }

  @override
  String gigTripYouTipped(String amount) {
    return 'Diste una propina de $amount. ¡Gracias!';
  }

  @override
  String get gigTripAddTip => 'Agregar propina';

  @override
  String get gigTripNoTip => 'Sin propina';

  @override
  String get gigTripOther => 'Otra';

  @override
  String gigTripTipUpTo(String amount) {
    return 'Propina (hasta $amount)';
  }

  @override
  String gigTripTipByCard(String amount) {
    return 'Propina de $amount con tarjeta, FPX o DuitNow';
  }

  @override
  String get gigTripTipInCash => 'Daré propina en efectivo';

  @override
  String gigTripTipFromWallet(String amount) {
    return 'Propina de $amount desde GET.wallet';
  }

  @override
  String get gigTripEinvoiceSent => 'Factura electrónica enviada';

  @override
  String gigTripEmailedTo(String email) {
    return 'Enviada por correo a $email.';
  }

  @override
  String gigTripEinvoiceWillSend(String email) {
    return 'get.ride la envía a LHDN MyInvois y la manda por correo a $email una vez validada.';
  }

  @override
  String get gigTripRequestEinvoice => 'Solicitar factura electrónica';

  @override
  String gigTripInMyRide(String name) {
    return '$name está en My Ride';
  }

  @override
  String gigTripBookAgain(String name) {
    return 'Volver a reservar a $name';
  }

  @override
  String get gigTripInvoiceName => 'Nombre en la factura';

  @override
  String get gigTripEmail => 'Correo electrónico';

  @override
  String get gigTripTin => 'TIN (número de identificación fiscal)';

  @override
  String get gigTripOrGiveId => 'O indica tu documento de identidad abajo';

  @override
  String get gigTripIdOrPassport => 'Número de identidad o pasaporte';

  @override
  String get gigTripEinvoiceNote =>
      'get.ride la envía a LHDN MyInvois y te manda la factura electrónica por correo una vez validada.';

  @override
  String get gigTripRequest => 'Solicitar';

  @override
  String get gigTripYourShare => 'Tu parte';

  @override
  String gigTripShareWith(String name) {
    return 'Tu parte de un viaje con $name';
  }

  @override
  String get gigTripPaidThanks => 'Pagado. ¡Gracias!';

  @override
  String get gigTripShareNotNeeded =>
      'Esta parte ya no hace falta: la tarifa está pagada.';

  @override
  String get gigTripScheduledMygig => 'myGiG programados';

  @override
  String get gigTripNoBookings => 'Aún no hay reservas myGiG';

  @override
  String get gigTripNoBookingsHint =>
      'En los detalles del viaje, elige Más tarde o contratación por tiempo para reservar un pasajero con anticipación.';

  @override
  String get gigTripScheduledNote =>
      'Viajes para más tarde y contrataciones por tiempo que reservaste con myGiG. Cada día de una contratación diaria, semanal o mensual empieza aquí.';

  @override
  String gigTripReceivedCashQ(String amount) {
    return '¿Recibiste $amount en efectivo?';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'Confirma solo cuando el pasajero te haya pagado. Queda registrado en la reserva.';

  @override
  String get gigTripNotYet => 'Todavía no';

  @override
  String get gigTripReceived => 'Recibido';

  @override
  String get gigTripPaxToldRefund =>
      'Se avisa al pasajero y se le reembolsa todo lo que pagó.';

  @override
  String get gigTripBookingCancelled => 'Reserva cancelada';

  @override
  String get gigTripPaxWasToldRefund =>
      'Se avisó al pasajero. Lo que pagó se reembolsa.';

  @override
  String get gigTripTagRide => 'Viaje';

  @override
  String get gigTripTagHourly => 'Por hora';

  @override
  String get gigTripOpenTodaysTrip => 'Abrir el viaje de hoy';

  @override
  String gigTripStartDay(String day) {
    return 'Iniciar el día $day';
  }

  @override
  String get gigTripStart => 'Iniciar';

  @override
  String gigTripBookingLine(String name, String pickup, String price) {
    return '$name · desde $pickup · $price';
  }

  @override
  String get gigTripNotConfirmedUntilPaid =>
      'No se confirma hasta que el pasajero pague. Termina si no paga a tiempo.';

  @override
  String get gigTripSendPayLink => 'Enviar enlace de pago';

  @override
  String get gigTripReassign => 'Reasignar';

  @override
  String gigTripStartFrom(String when) {
    return 'Iniciar desde $when';
  }

  @override
  String gigTripScheduledMygigCount(String count) {
    return 'myGiG programados: $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'Ya pasó el plazo de cancelación gratis, así que se cobra un cargo por cancelación de $amount a tu GET.wallet para el conductor.';
  }

  @override
  String get gigTripFollowRide => 'Seguir el viaje';

  @override
  String gigTripPayAmount(String amount) {
    return 'Pagar $amount';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return 'día $day de $days';
  }

  @override
  String get gigTripClockStarts => 'El reloj empieza cuando inicias el viaje.';

  @override
  String gigTripTimeUsed(String used, String hours) {
    return 'Tiempo usado hoy: $used de $hours h';
  }

  @override
  String gigTripOvertimeSoFar(String min, String amount) {
    return 'Horas extra $min min · $amount hasta ahora, se paga antes de que termine el día';
  }

  @override
  String gigTripKmIncluded(String km, String rate) {
    return '$km km incluidos hoy, luego $rate por km';
  }

  @override
  String gigTripOvertimeRate(String rate) {
    return 'Hora extra a $rate por hora';
  }

  @override
  String gigTripEndDayOf(String day, String days) {
    return 'Terminar el día $day de $days';
  }

  @override
  String get gigTripEndHire => 'Terminar contratación';

  @override
  String get gigTripNoShowQ => '¿El pasajero no llegó?';

  @override
  String gigTripYouWaited(String min) {
    return 'Esperaste $min min.';
  }

  @override
  String gigTripNoShowFeeCharged(String amount, String pay) {
    return 'El cargo por no presentarse de $amount se cobra a $pay.';
  }

  @override
  String gigTripEndsNoFee(String reason) {
    return 'El viaje termina sin cargo: $reason, así que no se puede cobrar nada después.';
  }

  @override
  String get gigTripTheyPayCash => 'paga en efectivo';

  @override
  String get gigTripTheyPayLink => 'paga por enlace';

  @override
  String get gigTripTheyArentRegistered => 'no está registrado';

  @override
  String get gigTripKeepWaiting => 'Seguir esperando';

  @override
  String get gigTripEndRide => 'Terminar viaje';

  @override
  String get gigTripRideEndedNoShow => 'Viaje terminado: no se presentó';

  @override
  String gigTripNoShowCharged(String amount) {
    return 'Se cobró un cargo por no presentarse de $amount. Va a tu GET.wallet.';
  }

  @override
  String get gigTripNothingCharged =>
      'No se cobró nada. Estás en línea para la próxima solicitud.';

  @override
  String get gigTripAddAStop => 'Agregar una parada';

  @override
  String get gigTripChangeDestination => 'Cambiar destino';

  @override
  String get gigTripWaitingFree => 'La espera es gratis en este viaje.';

  @override
  String get gigTripNoShowButton => 'El pasajero no llegó';

  @override
  String gigTripChargeAmount(String amount) {
    return 'cobrar $amount';
  }

  @override
  String get gigTripNoFee => 'sin cargo';

  @override
  String gigTripWaitSoFar(String amount) {
    return 'Espera hasta ahora: $amount (el pasajero lo ve)';
  }

  @override
  String get gigTripAddStop => 'Agregar parada';

  @override
  String gigTripCarryOn(String min) {
    return 'Continuar ($min min de espera)';
  }

  @override
  String get gigTripWaitingAtStop => 'Esperando en una parada';

  @override
  String gigTripBlockQ(String who) {
    return '¿Bloquear $who?';
  }

  @override
  String get gigTripThisNumber => 'este número';

  @override
  String get gigTripBlockBody =>
      'No podrás enviar un myGiG a este número. Se avisa a get.ride, y puedes desbloquearlo en los ajustes de myGiG.';

  @override
  String get gigTripBlock => 'Bloquear';

  @override
  String get gigTripNumberBlocked => 'Número bloqueado';

  @override
  String get gigTripNumberBlockedBody =>
      'No habrá más viajes myGiG desde este número. Desbloquéalo cuando quieras en los ajustes de myGiG.';

  @override
  String gigTripYourFee(String fee) {
    return 'Tu comisión myGiG ($fee), desde GET.credit';
  }

  @override
  String get gigTripPaidLinkBefore => 'Pagado por enlace antes del final';

  @override
  String get gigTripPaidCashBefore => 'Pagado en efectivo antes del final';

  @override
  String get gigTripPaidByFamilyWallet =>
      'Pagado con el GET.wallet del anfitrión de Family';

  @override
  String get gigTripFamilyPays => 'Family paga este viaje';

  @override
  String get gigTripFamilyNothing => 'Family · nada que cobrar';

  @override
  String get gigTripFamilyCantCover =>
      'Si Family no puede cubrirlo, el pasajero paga en su app.';

  @override
  String get gigTripChargedBusiness => 'Cargado a la cuenta de empresa';

  @override
  String get gigTripBusinessNothing => 'Cuenta de empresa · nada que cobrar';

  @override
  String get gigTripWaitingForPay => 'Esperando que el pasajero pague';

  @override
  String gigTripPaymentLinkSentTo(String who) {
    return 'Enlace de pago enviado a $who: tarjeta, FPX o DuitNow.';
  }

  @override
  String get gigTripTakeCash => '¿No pagó? Cobra en efectivo';

  @override
  String get gigTripReceiptApp => 'Recibo enviado a su app';

  @override
  String get gigTripReceiptLink => 'El recibo está en su enlace del viaje';

  @override
  String get gigTripBlockNumber => 'Bloquear este número';

  @override
  String gigTripCollectMore(String amount) {
    return 'Cobra $amount más antes de terminar (peajes, estacionamiento, espera o cambio de ruta)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'El pasajero paga $amount por enlace antes de que empiece el viaje';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'Enlace de pago enviado. Se actualiza aquí cuando se pague.';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'Recibí $amount por ir a la recogida';
  }

  @override
  String get gigTripTripNotStarted => 'Viaje no iniciado';

  @override
  String get gigTripPaxDidntAcceptNew =>
      'El pasajero no aceptó el nuevo precio. Sigue con la ruta que aceptó.';

  @override
  String get gigTripPaxDidntAcceptFare =>
      'El pasajero no aceptó la tarifa. No se guardó ni se cobró nada.';

  @override
  String get gigTripMygigBooked => 'myGiG reservado';

  @override
  String get gigTripThePassengerCap => 'El pasajero';

  @override
  String get gigTripNotificationSentAgain =>
      'La notificación se envió de nuevo.';

  @override
  String get gigTripLinkSentAgain => 'El enlace se envió de nuevo.';

  @override
  String get gigTripUseAnotherWay => 'Usar otro medio';

  @override
  String gigTripViaApp(String name) {
    return 'La app de get.ride de $name';
  }

  @override
  String get gigTripThisPhone => 'este teléfono';

  @override
  String get gigTripWaitingForPassenger => 'Esperando al pasajero';

  @override
  String get gigTripTheyGetNotification =>
      'Recibe una notificación y acepta la tarifa en la app.';

  @override
  String get gigTripTheyOpenLink =>
      'Abre el enlace, ve el viaje y acepta la tarifa.';

  @override
  String get gigTripPickup => 'Recogida';

  @override
  String get gigTripDropOff => 'Destino';

  @override
  String get gigTripNotAcceptedInTime =>
      'No se aceptó a tiempo: terminó y no se guardó nada. Envíalo de nuevo o cancela.';

  @override
  String gigTripEndsIn(String time) {
    return 'Termina en $time si no se acepta';
  }

  @override
  String get gigTripResend => 'Reenviar';

  @override
  String get gigTripShowOnPhone => 'Mostrar en este teléfono';

  @override
  String get gigTripKeepRoute => 'Mantener la ruta aceptada';

  @override
  String get gigTripCancelMygig => 'Cancelar myGiG';

  @override
  String get gigTripNewPrice => 'Nuevo precio';

  @override
  String gigTripKmAbout(String km, String min, String bags) {
    return '$km km · unos $min min · $bags';
  }

  @override
  String gigTripUsualPriceHere(String amount) {
    return 'Precio habitual en la app: unos $amount. El precio de este conductor es más alto. Puedes rechazarlo y reservar en la app.';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'Este precio no cambia a menos que cambies el destino o las paradas. Se suman los peajes y el estacionamiento del camino. Pagas con $pay.';
  }

  @override
  String get gigTripAgreeNewPrice => 'Acepto el nuevo precio';

  @override
  String get gigTripAgreeBook => 'Acepto, reservar';

  @override
  String get gigTripAgreeStart => 'Acepto, iniciar el viaje';

  @override
  String get gigTripNotNow => 'Ahora no';

  @override
  String get teamMembersTitle => 'Miembros del equipo';

  @override
  String get teamNoTeamYet => 'Aún no tienes equipo';

  @override
  String get teamNoTeamYetBody =>
      'Únete a un equipo desde tu perfil para ver aquí a sus miembros.';

  @override
  String get teamLead => 'Líder del equipo';

  @override
  String get teamYou => 'Tú';

  @override
  String get teamNoVehicleOnFile => 'Sin vehículo registrado';

  @override
  String get teamChat => 'Chat';

  @override
  String get teamChatComingSoon =>
      'El chat en la app con los miembros del equipo llegará pronto.';

  @override
  String get teamJoinATeam => 'Unirse a un equipo';

  @override
  String get teamJoinSubtitle =>
      'Ingresa el código de referido de un compañero';

  @override
  String get teamYourTeam => 'Tu equipo';

  @override
  String teamChangeTo(String name) {
    return 'Cambiar a $name';
  }

  @override
  String get teamWaitingAdminReview => 'Esperando revisión del administrador';

  @override
  String get teamViewMembers => 'Ver miembros';

  @override
  String get teamChangeTeam => 'Cambiar de equipo';

  @override
  String get teamNeedsAdminApproval => 'Requiere aprobación del administrador';

  @override
  String get teamCardTitle => 'Equipo';

  @override
  String get teamChangeRequestSent =>
      'Solicitud enviada. Un administrador revisará tu cambio de equipo.';

  @override
  String get teamJoined => 'Te uniste al equipo.';

  @override
  String get teamCouldNotDoThat => 'No se pudo hacer. Inténtalo de nuevo.';

  @override
  String get teamChangeSheetBody =>
      'Ingresa el código de referido del nuevo líder del equipo y el motivo del cambio. Un administrador revisa cada cambio.';

  @override
  String get teamJoinSheetBody =>
      'Ingresa el código de referido de la persona a cuyo equipo te unes.';

  @override
  String get teamReferralCode => 'Código de referido';

  @override
  String get teamReferralCodeHint =>
      'p. ej., TEAMALPHA o un código de cuenta de 8 caracteres';

  @override
  String get teamReasonForChange => 'Motivo del cambio';

  @override
  String get teamReasonForChangeHint =>
      'Dile al administrador por qué te cambias';

  @override
  String get teamSendRequest => 'Enviar solicitud';

  @override
  String get teamJoinTeam => 'Unirse al equipo';

  @override
  String get apprReadingDocAgain => 'Leyendo de nuevo el documento…';

  @override
  String get apprSentToBeReadAgain =>
      'Enviado para volver a leerse. Puede tardar un minuto: desliza hacia abajo para ver la nueva lectura.';

  @override
  String get apprReadAgainDone =>
      'Leído de nuevo. Los campos de abajo son la nueva lectura.';

  @override
  String get apprCouldNotAskReread =>
      'No se pudo pedir que se vuelva a leer. Inténtalo de nuevo.';

  @override
  String apprSavingFieldOnVehicle(String field) {
    return 'Guardando $field en el vehículo…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return '$field del vehículo ahora es $value.';
  }

  @override
  String get apprCouldNotSaveOnVehicle =>
      'No se pudo guardar en el vehículo. Inténtalo de nuevo.';

  @override
  String get apprReadingYourPhoto => 'Leyendo tu foto…';

  @override
  String get apprNothingReadOffPhoto =>
      'No se pudo leer nada en esa foto. Inténtalo de nuevo con toda la página visible.';

  @override
  String get apprReadFromYourPhoto =>
      'Leído de tu foto. Revisa los campos y usa la foto si es mejor.';

  @override
  String get apprCouldNotReadPhoto =>
      'No se pudo leer la foto. Inténtalo de nuevo.';

  @override
  String get apprSavingThePhoto => 'Guardando la foto…';

  @override
  String get apprPhotoReplaced =>
      'Foto reemplazada. El servidor la vuelve a leer.';

  @override
  String get apprCouldNotSavePhoto =>
      'No se pudo guardar la foto. Inténtalo de nuevo.';

  @override
  String get apprCapturedDetails => 'Datos capturados';

  @override
  String get apprDocDetailsCantShow =>
      'Los datos de este documento no se pueden mostrar.';

  @override
  String get apprDocNotReadFieldByField =>
      'Este documento no se lee campo por campo: revisa la foto a simple vista.';

  @override
  String apprReadAs(String kind) {
    return 'Leído como $kind';
  }

  @override
  String apprNotCapturedList(String fields) {
    return 'No capturado: $fields.';
  }

  @override
  String apprNeverReadOrKept(String fields) {
    return 'Nunca leído ni guardado: $fields.';
  }

  @override
  String get apprUseThisPhoto => 'Usar esta foto para el documento';

  @override
  String get apprReread => 'Volver a leer';

  @override
  String get apprRescan => 'Volver a escanear';

  @override
  String apprKeyedIn(String value) {
    return 'Ingresado: $value';
  }

  @override
  String get apprNotOnThisDocument => 'No está en este documento';

  @override
  String get apprNotKeyedInYet => 'Aún no ingresado';

  @override
  String get apprNotCaptured => 'No capturado';

  @override
  String apprOnFile(String value) {
    return 'Registrado: $value';
  }

  @override
  String get apprUseReading => 'Usar lectura';

  @override
  String get apprSourcePartner => 'Registro de socio';

  @override
  String get apprSourceVehicle => 'Documento del vehículo';

  @override
  String get apprSourceIdentity => 'Identidad del usuario';

  @override
  String get apprSourceDocument => 'Documento';

  @override
  String get apprApprovalsTitle => 'Aprobaciones';

  @override
  String get apprDocAuthenticity => 'Autenticidad del documento';

  @override
  String get apprTabToReview => 'Por revisar';

  @override
  String get apprTabLiveness => 'Prueba de vida';

  @override
  String get apprTabPendingUpload => 'Carga pendiente';

  @override
  String get apprTabPermits => 'Permisos';

  @override
  String get apprNoLiveSelfies => 'No hay selfis en vivo para verificar';

  @override
  String get apprNothingToReview => 'Nada que revisar';

  @override
  String apprNoKindDocsToReview(String kind) {
    return 'No hay documentos de $kind por revisar';
  }

  @override
  String get apprNoLiveSelfiesBody =>
      'Aquí aparecen las selfis en vivo enviadas para verificación, dentro del alcance que definió tu administrador.';

  @override
  String get apprNothingToReviewBody =>
      'Aquí aparecen los documentos que esperan tu revisión, dentro del alcance que definió tu administrador.';

  @override
  String apprOwnerLineYourOwn(String line) {
    return '$line · Tuyo';
  }

  @override
  String get apprOwnHeader => 'Tuyos · los revisa otro aprobador';

  @override
  String get apprOwnDocTitle => 'Tu propio documento';

  @override
  String get apprOwnDocBody =>
      'No puedes revisar tus propios documentos. Otro aprobador o un administrador revisa este, y se te avisará cuando se apruebe o rechace.';

  @override
  String get apprKindUser => 'Usuario';

  @override
  String get apprKindPartner => 'Socio';

  @override
  String get apprKindVehicle => 'Vehículo';

  @override
  String get apprKindAll => 'Todos';

  @override
  String apprChipCount(String label, String count) {
    return '$label · $count';
  }

  @override
  String get apprNothingPendingUpload => 'Nada pendiente de cargar';

  @override
  String get apprNothingPendingUploadBody =>
      'Aquí aparecen los documentos obligatorios que tu gente aún debe cargar, dentro del alcance que definió tu administrador. Puedes enviar un recordatorio a cada uno desde esta lista.';

  @override
  String get apprEveryone => 'Todos';

  @override
  String get apprPartners => 'Socios';

  @override
  String get apprUsers => 'Usuarios';

  @override
  String get apprNoUsersPendingUpload =>
      'Ningún usuario tiene documentos pendientes de cargar.';

  @override
  String get apprNoPartnersPendingUpload =>
      'Ningún socio tiene documentos pendientes de cargar.';

  @override
  String get apprPuPartnersHeader => 'Proveedores · Socios · Conductores';

  @override
  String get apprPuUsersHeader => 'Usuarios';

  @override
  String apprUploadReminderSent(String name) {
    return 'Recordatorio de carga enviado a $name.';
  }

  @override
  String apprNoDeviceToNotifyYet(String name) {
    return '$name aún no tiene un dispositivo para notificar: no ha instalado la app o no activó las notificaciones. La solicitud queda registrada.';
  }

  @override
  String get apprCantRequestUploads => 'No puedes pedir cargas a este miembro.';

  @override
  String get apprMemberNotInScope => 'Este miembro no está en tu alcance.';

  @override
  String get apprCouldNotSendRequest =>
      'No se pudo enviar la solicitud. Inténtalo de nuevo.';

  @override
  String get apprNoDeviceToNotify => 'Sin dispositivo para notificar';

  @override
  String apprRequestedCount(String count) {
    return 'Solicitado $count×';
  }

  @override
  String apprRequestedCountLast(String count, String when) {
    return 'Solicitado $count× · último $when';
  }

  @override
  String get apprNotifyAgain => 'Notificar de nuevo';

  @override
  String get apprNotify => 'Notificar';

  @override
  String get apprAlreadyDecided =>
      'Este documento ya se decidió, se aprobó automáticamente o lo hizo otro aprobador. Aquí se muestra su estado y la lista se actualiza.';

  @override
  String get apprCouldNotSave => 'No se pudo guardar. Inténtalo de nuevo.';

  @override
  String get apprApprovedDone => 'Aprobado.';

  @override
  String get apprRejectedDone => 'Rechazado.';

  @override
  String get apprDeletedDone => 'Eliminado.';

  @override
  String get apprSentBackDone => 'Devuelto para volver a cargarse.';

  @override
  String get apprDetailsSaved => 'Datos guardados.';

  @override
  String apprUpdatedFieldToRead(String field) {
    return '$field actualizado según lo que dice el documento.';
  }

  @override
  String get apprExpiryInPast =>
      'El documento indica un vencimiento pasado: no se puede aplicar.';

  @override
  String get apprCouldNotApply => 'No se pudo aplicar. Inténtalo de nuevo.';

  @override
  String get apprReadNothingMatched =>
      'El documento se leyó, pero nada coincidió. Revisa los campos y escríbelos si hace falta.';

  @override
  String get apprReadFromDocument =>
      'Leído del documento. Revisa los campos antes de guardar.';

  @override
  String get apprCouldNotReadDocument =>
      'No se pudo leer el documento. Escribe los datos.';

  @override
  String get apprSentToBeReadAgainOpen =>
      'Enviado para volver a leerse. Puede tardar un minuto: abre Datos capturados para ver la nueva lectura.';

  @override
  String get apprReadAgainShort => 'Leído de nuevo.';

  @override
  String apprReadAgainByServer(String summary) {
    return 'Leído de nuevo por el servidor: $summary.';
  }

  @override
  String apprReadAgainBy(String engine, String summary) {
    return 'Leído de nuevo por $engine: $summary.';
  }

  @override
  String apprReadApprovedAuto(String read) {
    return '$read Coincide, así que se aprobó automáticamente.';
  }

  @override
  String apprReadNowStatus(String read, String status) {
    return '$read Ahora está $status.';
  }

  @override
  String get apprImageReplaced => 'Imagen reemplazada.';

  @override
  String get apprNoImageUploaded =>
      'No se cargó ninguna imagen para este documento.';

  @override
  String get apprCouldNotLoadImage => 'No se pudo cargar esta imagen.';

  @override
  String get apprHeaderReadVsStored => 'LEÍDO DEL DOCUMENTO VS. REGISTRADO';

  @override
  String apprStoredValue(String value) {
    return 'registrado: $value';
  }

  @override
  String get apprMatch => 'coincide';

  @override
  String get apprNotOnThisDocumentLower => 'no está en este documento';

  @override
  String get apprFix => 'Corregir';

  @override
  String get apprDiffers => 'difiere';

  @override
  String get apprHeaderAiVerification => 'VERIFICACIÓN CON IA';

  @override
  String get apprGenuine => 'Auténtico';

  @override
  String get apprNotGenuine => 'No auténtico';

  @override
  String apprMatchesTitle(String title) {
    return 'Coincide con “$title”';
  }

  @override
  String apprDoesNotMatchTitle(String title) {
    return 'No coincide con “$title”';
  }

  @override
  String apprConfidence(String value) {
    return 'Confianza $value';
  }

  @override
  String apprCountry(String value) {
    return 'País $value';
  }

  @override
  String get apprHeaderFaceCheck => 'VERIFICACIÓN FACIAL';

  @override
  String get apprPortraitMatchesSelfie => 'El retrato coincide con la selfi';

  @override
  String get apprFaceCheck => 'Verificación facial';

  @override
  String get apprStatus => 'Estado';

  @override
  String get apprReviewerNotes => 'Notas del revisor';

  @override
  String get apprChangedBy => 'Cambiado por';

  @override
  String get apprUploaded => 'Cargado';

  @override
  String get apprReviewed => 'Revisado';

  @override
  String get apprHeaderStatusHistory => 'ESTADO E HISTORIAL';

  @override
  String get apprNotProvided => 'No proporcionado';

  @override
  String get apprDocumentNumber => 'Número de documento';

  @override
  String get apprExpiryDate => 'Fecha de vencimiento';

  @override
  String get apprExpired => 'Vencido';

  @override
  String get apprViewOnly =>
      'Puedes ver estos documentos; tu administrador no te dio ninguna acción de revisión.';

  @override
  String get apprReason => 'Motivo';

  @override
  String get apprRejectReasonHint =>
      'Dile al titular por qué, para que pueda corregirlo';

  @override
  String get apprBack => 'Atrás';

  @override
  String get apprReject => 'Rechazar';

  @override
  String get apprDeleteConfirm =>
      '¿Eliminar este documento de forma permanente? No se puede deshacer.';

  @override
  String get apprSendBackConfirm =>
      '¿Quitar esta carga y pedir al titular que envíe una nueva?';

  @override
  String get apprNoteOptional => 'Nota (opcional)';

  @override
  String get apprReasonForOwnerOptional => 'Motivo para el titular (opcional)';

  @override
  String get apprDelete => 'Eliminar';

  @override
  String get apprSendBack => 'Devolver';

  @override
  String get apprRescanToCapture => 'Volver a escanear para capturar';

  @override
  String get apprDateInPast => 'Esa fecha ya pasó. Usa el documento renovado.';

  @override
  String get apprSave => 'Guardar';

  @override
  String get apprApprove => 'Aprobar';

  @override
  String get apprImageDidNotLoad =>
      'La imagen no cargó, así que no se puede aprobar. Devuélvelo o reemplázala.';

  @override
  String get apprEditDetails => 'Editar datos';

  @override
  String get apprReplaceImage => 'Reemplazar imagen';

  @override
  String get apprCreditWrongPin =>
      'Ese PIN no es correcto. Inténtalo de nuevo.';

  @override
  String get apprCreditInsufficient =>
      'Tu GET.wallet no tiene saldo suficiente para eso.';

  @override
  String get apprCreditInvalidAmount =>
      'Ingresa un monto entre RM1 y RM10,000.';

  @override
  String get apprCreditNotAllowed => 'No tienes permiso para agregar crédito.';

  @override
  String get apprCreditPinLocked =>
      'Demasiados PIN incorrectos. Inténtalo más tarde.';

  @override
  String get apprCreditRateLimited =>
      'Demasiados intentos. Inténtalo en un momento.';

  @override
  String get apprMyTeamTitle => 'Mi equipo';

  @override
  String get apprSearchVehiclesHint =>
      'Buscar placa, marca, modelo o propietario';

  @override
  String get apprSearchPeopleHint =>
      'Buscar nombre, teléfono, placa o identificación';

  @override
  String get apprAllPartners => 'Todos los socios';

  @override
  String get apprAllVehicles => 'Todos los vehículos';

  @override
  String get apprStatusApproved => 'Aprobado';

  @override
  String get apprStatusUnapproved => 'No aprobado';

  @override
  String get apprAnyUsage => 'Cualquier uso';

  @override
  String get apprUnassigned => 'Sin asignar';

  @override
  String get apprInUseOnline => 'En uso · en línea';

  @override
  String get apprInUseOffline => 'En uso · desconectado';

  @override
  String get apprAnyPresence => 'Cualquier presencia';

  @override
  String get apprOnline => 'En línea';

  @override
  String get apprOffline => 'Desconectado';

  @override
  String get apprSomethingWentWrong => 'Algo salió mal';

  @override
  String get apprRetry => 'Reintentar';

  @override
  String get apprNoMatches => 'Sin resultados';

  @override
  String get apprNoVehiclesYet => 'Aún no hay vehículos';

  @override
  String get apprNoOneInTeamYet => 'Aún no hay nadie en tu equipo';

  @override
  String get apprNoVehiclesMatchFilters =>
      'Ningún vehículo de tu alcance coincide con estos filtros.';

  @override
  String get apprNoOneMatchesFilters =>
      'Nadie en tu alcance coincide con estos filtros.';

  @override
  String get apprNoVehiclesYetBody =>
      'Aquí aparecen los vehículos de las personas de tu alcance.';

  @override
  String get apprNoOneInTeamYetBody =>
      'Aquí aparecen las personas dentro del alcance que definió tu administrador.';

  @override
  String get apprScopeBannerAll =>
      'Mostrando a todas las personas que cubre tu acceso de aprobador. Tus registros y los de tus referidos están ocultos.';

  @override
  String apprScopeBanner(String scope) {
    return 'Mostrando alcance: $scope. Tus registros y los de tus referidos están ocultos.';
  }

  @override
  String get apprThatsEveryone => 'Esas son todas las personas de tu alcance.';

  @override
  String get apprGridIdNo => 'N.º DE ID';

  @override
  String get apprGridServiceCity => 'CIUDAD DE SERVICIO';

  @override
  String get apprGridRegistered => 'REGISTRADO';

  @override
  String get apprGridLastUpdated => 'ÚLTIMA ACTUALIZACIÓN';

  @override
  String apprNToReview(String count) {
    return '$count por revisar';
  }

  @override
  String get apprNoDocumentsWaiting => 'No hay documentos en espera';

  @override
  String get apprOpen => 'Abrir';

  @override
  String apprDocumentsCount(String count) {
    return 'Documentos ($count)';
  }

  @override
  String get apprDocuments => 'Documentos';

  @override
  String get apprStatistics => 'Estadísticas';

  @override
  String apprNExpiring(String count) {
    return '$count por vencer';
  }

  @override
  String get apprCouldNotCheckDocs =>
      'No se pudieron revisar los documentos. Inténtalo de nuevo.';

  @override
  String apprVehicleDocsNeedApprovalOne(String count) {
    return '$count documento obligatorio del vehículo aún necesita aprobación. Abriendo el vehículo…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return '$count documentos obligatorios del vehículo aún necesitan aprobación. Abriendo el vehículo…';
  }

  @override
  String apprApprovePlateQ(String plate) {
    return '¿Aprobar $plate?';
  }

  @override
  String apprSetPlateUnapprovedQ(String plate) {
    return '¿Cambiar $plate a No aprobado?';
  }

  @override
  String get apprApproveVehicleBody =>
      'Todos los documentos obligatorios del vehículo están aprobados. ¿Marcar este vehículo como Aprobado?';

  @override
  String get apprUnapproveVehicleBody =>
      'Este vehículo se marcará como No aprobado.';

  @override
  String get apprUnapprove => 'Quitar aprobación';

  @override
  String apprPlateApproved(String plate) {
    return '$plate aprobado.';
  }

  @override
  String apprPlateSetUnapproved(String plate) {
    return '$plate cambiado a No aprobado.';
  }

  @override
  String get apprCancel => 'Cancelar';

  @override
  String get apprCantChangeVehicleStatus =>
      'No puedes cambiar el estado de este vehículo.';

  @override
  String get apprCouldNotUpdateStatus =>
      'No se pudo actualizar el estado. Inténtalo de nuevo.';

  @override
  String apprMemberDocsNeedApprovalOne(String count, String name) {
    return '$count documento obligatorio aún necesita aprobación antes de poder aprobar a $name.';
  }

  @override
  String apprMemberDocsNeedApprovalMany(String count, String name) {
    return '$count documentos obligatorios aún necesitan aprobación antes de poder aprobar a $name.';
  }

  @override
  String apprApproveNameQ(String name) {
    return '¿Aprobar a $name?';
  }

  @override
  String apprApproveNameAsPartnerQ(String name) {
    return '¿Aprobar a $name como socio?';
  }

  @override
  String get apprSetToUnapprovedQ => '¿Cambiar a No aprobado?';

  @override
  String get apprApprovePartnerBody =>
      'Todos los documentos obligatorios están aprobados. ¿Aprobar a este socio? Su cuenta de usuario también se aprueba.';

  @override
  String get apprApproveMemberBody =>
      'Todos los documentos obligatorios están aprobados. ¿Marcar a este miembro como Aprobado?';

  @override
  String get apprUnapprovePartnerBody =>
      'Este socio se marcará como No aprobado. Su cuenta de usuario se queda como está.';

  @override
  String get apprUnapproveMemberBody =>
      'Este miembro se marcará como No aprobado.';

  @override
  String get apprCantChangeMemberStatus =>
      'No puedes cambiar el estado de este miembro.';

  @override
  String apprSetNameOnlineQ(String name) {
    return '¿Poner a $name en línea?';
  }

  @override
  String apprSetNameOfflineQ(String name) {
    return '¿Desconectar a $name?';
  }

  @override
  String apprSetOnlineBody(String name) {
    return 'Esto marca a $name como disponible para despacho y reactiva su sesión activa si su dispositivo tiene una abierta. No puede iniciar una sesión que su dispositivo nunca abrió.';
  }

  @override
  String apprSetOfflineBody(String name) {
    return 'Esto termina la sesión activa de $name y lo saca del despacho. Sigue desconectado hasta que vuelva a conectarse.';
  }

  @override
  String get apprSetOnline => 'Poner en línea';

  @override
  String get apprSetOffline => 'Desconectar';

  @override
  String apprNameSetOnline(String name) {
    return '$name está en línea.';
  }

  @override
  String apprNameSetOffline(String name) {
    return '$name está desconectado.';
  }

  @override
  String get apprCantChangeAvailability =>
      'No puedes cambiar la disponibilidad de este miembro.';

  @override
  String get apprCouldNotUpdateAvailability =>
      'No se pudo actualizar la disponibilidad. Inténtalo de nuevo.';

  @override
  String get apprCourierEnabled => 'Courier activado.';

  @override
  String get apprCourierRemoved => 'Courier quitado.';

  @override
  String get apprCantChangeServices =>
      'No puedes cambiar los servicios de este miembro.';

  @override
  String get apprServicesAdminOnly =>
      'Este miembro está aprobado, así que un administrador cambia sus servicios.';

  @override
  String get apprCouldNotUpdate => 'No se pudo actualizar. Inténtalo de nuevo.';

  @override
  String get apprAccessApproved => 'Acceso aprobado.';

  @override
  String get apprRequestDeclined => 'Solicitud rechazada.';

  @override
  String get apprAccessRevoked => 'Acceso revocado.';

  @override
  String get apprDone => 'Listo.';

  @override
  String get apprCantManageVehicle => 'No puedes gestionar este vehículo.';

  @override
  String get apprVehicleNotInScope => 'Este vehículo no está en tu alcance.';

  @override
  String get apprCouldNotUpdateAccess =>
      'No se pudo actualizar el acceso. Inténtalo de nuevo.';

  @override
  String get apprMemberTitle => 'Miembro';

  @override
  String get apprEditProfile => 'Editar perfil';

  @override
  String get apprTabProfile => 'Perfil';

  @override
  String get apprName => 'Nombre';

  @override
  String get apprServices => 'Servicios';

  @override
  String get apprCourierEnabledRemove => 'Courier activado · quitar';

  @override
  String get apprEnableCourier => 'Activar Courier';

  @override
  String get apprDriverNo => 'N.º de conductor';

  @override
  String get apprMobile => 'Móvil';

  @override
  String get apprEmail => 'Correo electrónico';

  @override
  String get apprIdNo => 'N.º de ID';

  @override
  String get apprViewEditIdDetails => 'Ver / editar datos de identidad';

  @override
  String get apprAddress => 'Dirección';

  @override
  String get apprPayout => 'Pagos';

  @override
  String get apprBankEwallet => 'Banco / billetera electrónica';

  @override
  String get apprNationality => 'Nacionalidad';

  @override
  String get apprRegistered => 'Registrado';

  @override
  String get apprLastUpdated => 'Última actualización';

  @override
  String get apprServiceCity => 'Ciudad de servicio';

  @override
  String get apprCurrentStatus => 'Estado actual';

  @override
  String get apprAddCredit => 'Agregar crédito';

  @override
  String get apprRequestLiveSelfie => 'Pedir selfi en vivo';

  @override
  String get apprResetPin => 'Restablecer PIN';

  @override
  String apprRequestSelfieFromQ(String name) {
    return '¿Pedir una nueva selfi en vivo a $name?';
  }

  @override
  String get apprRequestSelfieBody =>
      'Se quita su foto de perfil actual y debe tomarse una nueva selfi en vivo. Hasta que lo haga y se verifique, no puede reservar ni hacer transacciones.';

  @override
  String get apprRequest => 'Solicitar';

  @override
  String apprMustTakeNewSelfie(String name) {
    return '$name debe tomarse una nueva selfi en vivo antes de su próxima transacción.';
  }

  @override
  String get apprCantRequestSelfie =>
      'No puedes pedir una selfi a este miembro.';

  @override
  String get apprCouldNotRequestSelfie =>
      'No se pudo pedir la selfi. Inténtalo de nuevo.';

  @override
  String apprResetPinQ(String name) {
    return '¿Restablecer el PIN de $name?';
  }

  @override
  String get apprResetPinBody =>
      'Su PIN de inicio de sesión pasa a ser 123456. Deberá crear un PIN nuevo la próxima vez que inicie sesión.';

  @override
  String apprPinWasReset(String name) {
    return 'El PIN de $name se restableció a 123456. Debe crear uno nuevo en su próximo inicio de sesión.';
  }

  @override
  String get apprCantResetPin =>
      'No puedes restablecer el PIN de este miembro.';

  @override
  String get apprCouldNotResetPin =>
      'No se pudo restablecer el PIN. Inténtalo de nuevo.';

  @override
  String get apprVerified => 'Verificado';

  @override
  String get apprNotVerified => 'No verificado';

  @override
  String get apprThisMonth => 'Este mes';

  @override
  String get apprLastMonth => 'El mes pasado';

  @override
  String get apprAllTime => 'Todo el tiempo';

  @override
  String get apprDriverStatistics => 'Estadísticas del conductor';

  @override
  String apprCouldNotLoadStats(String error) {
    return 'No se pudieron cargar las estadísticas.\n$error';
  }

  @override
  String get apprNoLongerInScope => 'Este miembro ya no está en tu alcance.';

  @override
  String get apprStatInAppJobs => 'Total de trabajos en la app';

  @override
  String get apprStatMygigJobs => 'Total de trabajos myGiG';

  @override
  String get apprStatMyEarning => 'Mis ganancias';

  @override
  String get apprStatAvgPerKm => 'Ganancia prom. / KM';

  @override
  String get apprStatMinutesOnline => 'Total de minutos en línea';

  @override
  String get apprStatOnlineKm => 'KM recorridos en línea';

  @override
  String get apprStatTotalKm => 'Total de KM en trabajos';

  @override
  String get apprStatCancelledByDriver => 'Cancelados por el conductor';

  @override
  String get apprStatCancelledByUser => 'Cancelados por el usuario';

  @override
  String get apprCouldNotLoadVehicles => 'No se pudieron cargar los vehículos';

  @override
  String get apprNoVehicles => 'Sin vehículos';

  @override
  String get apprNoVehiclesBody =>
      'Este miembro no tiene vehículos registrados ni compartidos con él.';

  @override
  String get apprRegisteredUnderThisId => 'REGISTRADOS CON ESTA IDENTIFICACIÓN';

  @override
  String apprNationalIdValue(String ic) {
    return 'Documento nacional · $ic';
  }

  @override
  String get apprAllowedToUse => 'AUTORIZADO A USAR';

  @override
  String get apprAssignAnotherVehicle => 'Asignar / aprobar otro vehículo';

  @override
  String get apprOwnerSelf => 'Propietario: el mismo';

  @override
  String apprOwnerSelfRegistered(String date) {
    return 'Propietario: el mismo · Registrado $date';
  }

  @override
  String apprOwnerName(String name) {
    return 'Propietario: $name';
  }

  @override
  String apprOwnerNameIc(String name, String ic) {
    return 'Propietario: $name · Documento nacional $ic';
  }

  @override
  String get apprView => 'Ver';

  @override
  String get apprApproveAccess => 'Aprobar acceso';

  @override
  String get apprDecline => 'Rechazar';

  @override
  String get apprRevokeAccess => 'Revocar acceso';

  @override
  String get apprCouldNotLoadDocuments =>
      'No se pudieron cargar los documentos';

  @override
  String get apprNoDocuments => 'Sin documentos';

  @override
  String get apprNoDocumentsBody =>
      'Esta persona no tiene documentos registrados en tu alcance.';

  @override
  String get apprDriverDocumentsHeader => 'DOCUMENTOS DEL CONDUCTOR';

  @override
  String get apprVehicleDocumentsHeader => 'DOCUMENTOS DEL VEHÍCULO';

  @override
  String get apprDocsTabFootnote =>
      'Aprobar / Rechazar revisan el documento; Volver a escanear lee de nuevo la imagen guardada y muestra lo que leyó, sin cambiar el documento; Cargar agrega una nueva imagen en nombre del conductor como reemplazo pendiente, y la imagen aprobada anterior sigue activa hasta que se apruebe. Cada acción vuelve a comprobar en el servidor el alcance y el permiso de tu acceso antes de cualquier cambio.';

  @override
  String get apprCantAddDocs =>
      'No puedes agregar documentos para este miembro.';

  @override
  String get apprNoPartnerRecord =>
      'Este miembro no tiene un registro de socio al que adjuntar el documento.';

  @override
  String get apprDocAlreadyExists => 'Ese documento ya existe.';

  @override
  String get apprCouldNotAddDoc =>
      'No se pudo agregar el documento. Inténtalo de nuevo.';

  @override
  String get apprDocAddedOpenIt =>
      'Documento agregado: ábrelo para cargar la imagen.';

  @override
  String get apprPendingApproval => 'Aprobación pendiente';

  @override
  String get apprAccessEnded => 'Acceso terminado';

  @override
  String get apprAccessActive => 'Acceso activo';

  @override
  String apprCreditAdded(String amount, String name) {
    return 'RM$amount agregados. Se avisó a $name.';
  }

  @override
  String get apprCouldNotAddCredit =>
      'No se pudo agregar crédito. Inténtalo de nuevo.';

  @override
  String apprTopUpBody(String name) {
    return 'Recarga el GET.wallet de $name desde tu propio GET.wallet.';
  }

  @override
  String get apprAmount => 'Monto';

  @override
  String apprToWalletFrom(String name, String balance) {
    return 'A la billetera de $name · desde tu GET.wallet (RM $balance)';
  }

  @override
  String get apprContinue => 'Continuar';

  @override
  String get apprConfirmWithPin => 'Confirmar con PIN';

  @override
  String apprSendingAmount(String amount, String name) {
    return 'Enviando RM $amount a $name desde tu GET.wallet.';
  }

  @override
  String get apprConfirm => 'Confirmar';

  @override
  String get apprDocApproved => 'Documento aprobado.';

  @override
  String get apprDocRejected => 'Documento rechazado.';

  @override
  String get apprCantReviewDoc => 'No puedes revisar este documento.';

  @override
  String get apprCouldNotUpdateDoc =>
      'No se pudo actualizar el documento. Inténtalo de nuevo.';

  @override
  String get apprNoImageToRescan =>
      'Aún no hay una imagen cargada para volver a escanear.';

  @override
  String get apprReplacementBanner =>
      'Nueva imagen cargada en su nombre, en espera de aprobación. La imagen aprobada sigue activa hasta que esta se apruebe; Rechazar la conserva y descarta la nueva.';

  @override
  String get apprThumbNew => 'Nueva';

  @override
  String get apprThumbLive => 'Activa';

  @override
  String get apprStatusPrefix => 'Estado: ';

  @override
  String get apprNewImagePendingReview =>
      'Nueva imagen · pendiente de revisión';

  @override
  String get apprPendingReview => 'Pendiente de revisión';

  @override
  String get apprLiveImageApproved => 'Imagen activa: Aprobada';

  @override
  String apprExpiryValue(String date) {
    return 'Vence: $date';
  }

  @override
  String apprNumberValue(String number) {
    return 'N.º $number';
  }

  @override
  String apprPlateValue(String plate) {
    return 'Placa $plate';
  }

  @override
  String apprInsuranceValue(String provider) {
    return 'Seguro: $provider';
  }

  @override
  String apprChangedByValue(String name) {
    return 'Cambiado por: $name';
  }

  @override
  String get apprDetails => 'Detalles';

  @override
  String get apprUpload => 'Cargar';

  @override
  String get apprRemove => 'Quitar';

  @override
  String get apprStatusNoDocument => 'Estado: Sin documento';

  @override
  String get apprRequiredNothingUploaded => 'Obligatorio: no se cargó nada.';

  @override
  String get apprOptionalNothingUploaded => 'Opcional: no se cargó nada.';

  @override
  String get apprUploadOnBehalf => 'Cargar en su nombre';

  @override
  String apprUploadRequestSent(String label) {
    return 'Solicitud de carga enviada para $label.';
  }

  @override
  String get apprRequestAgain => 'Solicitar de nuevo';

  @override
  String get apprRequestUpload => 'Solicitar carga';

  @override
  String apprFieldUpdatedToRead(String field) {
    return '$field actualizado con el valor leído del documento.';
  }

  @override
  String get apprCantEditId =>
      'No puedes editar la identificación de este miembro.';

  @override
  String get apprRejectIdQ => '¿Rechazar la identificación?';

  @override
  String get apprReasonShownToMember => 'Motivo (visible para el miembro)';

  @override
  String get apprRejectIdHint => 'p. ej., foto borrosa, vencida';

  @override
  String get apprIdVerified => 'Identificación verificada.';

  @override
  String get apprIdRejected => 'Identificación rechazada.';

  @override
  String get apprAddReasonWhenRejecting => 'Agrega un motivo al rechazar.';

  @override
  String get apprCantReviewId => 'No puedes revisar esta identificación.';

  @override
  String get apprIdNoLongerPending =>
      'Esta identificación ya no está pendiente.';

  @override
  String get apprCouldNotLoadId => 'No se pudo cargar la identificación';

  @override
  String get apprNoIdOnFile => 'Sin identificación registrada';

  @override
  String get apprNoIdOnFileBody =>
      'Este miembro no ha cargado un documento de identidad en tu alcance.';

  @override
  String get apprIdentityDocument => 'Documento de identidad';

  @override
  String get apprFront => 'Frente';

  @override
  String get apprBackSide => 'Reverso';

  @override
  String get apprDateOfBirth => 'Fecha de nacimiento';

  @override
  String get apprGender => 'Sexo';

  @override
  String get apprExpiry => 'Vencimiento';

  @override
  String get apprHeaderReadVsStoredId => 'LEÍDO DEL DOCUMENTO vs REGISTRADO';

  @override
  String get apprNoReadBack => 'No hay lectura registrada para este documento.';

  @override
  String get apprNothingReadOffDoc => 'No se leyó nada de este documento.';

  @override
  String get apprVerify => 'Verificar';

  @override
  String get apprUploadedAtSignup =>
      'Cargado al registrarse, antes de las verificaciones de identidad';

  @override
  String get apprSignupIdNotChecked =>
      'Esta foto no se leyó ni se verificó. Aquí no hay nada que aprobar o rechazar; pide una nueva identificación mediante eKYC para que se verifique.';

  @override
  String get apprStatusRejected => 'Rechazado';

  @override
  String get apprStatusActive => 'Activa';

  @override
  String get apprStatusBlocked => 'Bloqueada';

  @override
  String get apprProfileUpdated => 'Perfil actualizado.';

  @override
  String get apprIdMarkedVerified => 'Identificación marcada como verificada.';

  @override
  String get apprCouldNotLoadMember => 'No se pudo cargar a este miembro.';

  @override
  String get apprIdPassportNo => 'N.º de ID / pasaporte';

  @override
  String get apprAccountStatus => 'Estado de la cuenta';

  @override
  String get apprServicesHelp =>
      'Los tipos de servicio de socio para los que conduce este miembro.';

  @override
  String get apprIdAlreadyVerified => 'Identificación ya verificada';

  @override
  String get apprMarkIdVerified => 'Marcar identificación como verificada';

  @override
  String get apprNotAllowedChange => 'No tienes permiso para hacer ese cambio.';

  @override
  String get apprPickValidStatus => 'Elige un estado válido.';

  @override
  String get apprInvalidIdVerification =>
      'Valor de verificación de identidad no válido.';

  @override
  String get apprPayoutSaved => 'Cuenta de pagos guardada.';

  @override
  String get apprInvalidPayout =>
      'Ingresa el proveedor, el titular y un número de cuenta de 6 a 20 dígitos.';

  @override
  String get apprCantSetPayout =>
      'No puedes configurar los pagos de este miembro.';

  @override
  String get apprPayoutAccount => 'Cuenta de pagos';

  @override
  String apprWherePaidOut(String name) {
    return 'Dónde recibe sus pagos $name.';
  }

  @override
  String get apprBank => 'Banco';

  @override
  String get apprEwallet => 'Billetera electrónica';

  @override
  String get apprAccountNumber => 'Número de cuenta';

  @override
  String get apprAccountHolderName => 'Nombre del titular';

  @override
  String get apprSavePayout => 'Guardar cuenta de pagos';

  @override
  String apprPhoneProposed(String name) {
    return 'Propuesto. $name recibirá una notificación para confirmar el nuevo número por su cuenta.';
  }

  @override
  String get apprCouldNotProposePhone =>
      'No se pudo proponer ese número. Inténtalo de nuevo.';

  @override
  String get apprChangeMobileNumber => 'Cambiar número de móvil';

  @override
  String apprChangeMobileBody(String name) {
    return 'No puedes cambiar directamente el número de inicio de sesión de un miembro: así se protege su cuenta. Ingresa el nuevo número y se pedirá a $name que lo confirme con un código enviado por SMS al nuevo número. Su número actual sigue funcionando hasta entonces.';
  }

  @override
  String apprCurrentPhone(String phone) {
    return 'Actual: $phone';
  }

  @override
  String get apprNewMobileNumber => 'Nuevo número de móvil';

  @override
  String get apprNewMobileHelper =>
      'Formato internacional completo, empezando con el código de país (+60…).';

  @override
  String get apprSendForConfirmation => 'Enviar para confirmar';

  @override
  String get apprInvalidPhone =>
      'Ingresa un número internacional completo, p. ej., +60 12-345 6789.';

  @override
  String get apprSamePhone => 'Ese ya es el número de este miembro.';

  @override
  String get apprPhoneInUse => 'Otra cuenta ya usa ese número.';

  @override
  String get apprCantChangeVehicleAccess =>
      'No puedes cambiar el acceso a vehículos.';

  @override
  String get apprCouldNotLoadVehicle => 'No se pudo cargar este vehículo.';

  @override
  String get apprVehicleNoLongerInScope =>
      'Este vehículo ya no está en tu alcance.';

  @override
  String get apprClose => 'Cerrar';

  @override
  String get apprVocNotVerified =>
      'Aprobado · certificado de propiedad no verificado';

  @override
  String apprVehiclePhotosAngles(String count) {
    return 'FOTOS DEL VEHÍCULO · $count ÁNGULOS';
  }

  @override
  String get apprSectionVehicle => 'VEHÍCULO';

  @override
  String get apprSectionOwner => 'PROPIETARIO';

  @override
  String get apprOwnerNameLabel => 'Nombre del propietario';

  @override
  String get apprOwnerId => 'ID del propietario';

  @override
  String get apprNationalId => 'Documento nacional';

  @override
  String get apprOwnerPhone => 'Teléfono del propietario';

  @override
  String get apprSectionServicesPermits => 'SERVICIOS Y PERMISOS';

  @override
  String apprWhoCanDrive(String count) {
    return 'QUIÉN PUEDE CONDUCIRLO · $count';
  }

  @override
  String get apprNoDriversAssigned => 'No hay conductores asignados.';

  @override
  String get apprNoDocumentsOnFile => 'No hay documentos registrados.';

  @override
  String get apprEditVehicle => 'Editar vehículo';

  @override
  String get apprAssignDriver => 'Asignar conductor';

  @override
  String apprRevokeNameAccess(String name) {
    return 'Revocar el acceso de $name';
  }

  @override
  String get apprCheckingDocs => 'Revisando los documentos…';

  @override
  String get apprCouldNotCheckDocsReopen =>
      'No se pudieron revisar los documentos. Cierra y vuelve a abrir el vehículo.';

  @override
  String get apprAllVehicleDocsApproved =>
      'Todos los documentos obligatorios del vehículo están aprobados.';

  @override
  String apprWaitingFor(String docs) {
    return 'Esperando: $docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return '$count documento obligatorio del vehículo aún necesita aprobación.';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return '$count documentos obligatorios del vehículo aún necesitan aprobación.';
  }

  @override
  String get apprApproveVehicle => 'Aprobar vehículo';

  @override
  String get apprCouldNotApproveVehicle =>
      'No se pudo aprobar el vehículo. Inténtalo de nuevo.';

  @override
  String get apprCouldNotRevokeAccess =>
      'No se pudo revocar el acceso. Inténtalo de nuevo.';

  @override
  String get apprCouldNotLoadTeam =>
      'No se pudo cargar tu equipo. Inténtalo de nuevo.';

  @override
  String get apprNoOneToAssign => 'Aún no hay nadie en tu equipo para asignar.';

  @override
  String get apprAssignADriver => 'Asignar un conductor';

  @override
  String get apprDriverRequestSent =>
      'Solicitud enviada: se avisó al propietario del vehículo y debe aprobarla.';

  @override
  String get apprDriverAssigned => 'Conductor asignado.';

  @override
  String get apprCantManageDrivers =>
      'No puedes gestionar los conductores de este vehículo.';

  @override
  String get apprPersonNotInTeam => 'Esa persona no está en tu equipo.';

  @override
  String get apprCouldNotAssignDriver =>
      'No se pudo asignar el conductor. Inténtalo de nuevo.';

  @override
  String get apprVehicleUpdated => 'Vehículo actualizado.';

  @override
  String get apprCantEditVehicle => 'No puedes editar este vehículo.';

  @override
  String get apprCouldNotUpdateVehicle =>
      'No se pudo actualizar el vehículo. Inténtalo de nuevo.';

  @override
  String get apprCantAddVehicleDocs =>
      'No puedes agregar documentos para este vehículo.';

  @override
  String get apprDocExistsOnVehicle =>
      'Ese documento ya existe en este vehículo.';

  @override
  String get apprRevoke => 'Revocar';

  @override
  String get apprPending => 'Pendiente';

  @override
  String get apprThisMember => 'este miembro';

  @override
  String get apprPlateMatch => 'Placa coincide';

  @override
  String get apprPlateMismatch => 'Placa no coincide';

  @override
  String apprPlateMismatchValue(String plate) {
    return 'Placa no coincide · $plate';
  }

  @override
  String get apprSpecMakeModel => 'MARCA / MODELO';

  @override
  String get apprSpecYear => 'AÑO';

  @override
  String get apprSpecColour => 'COLOR';

  @override
  String get apprSpecType => 'TIPO';

  @override
  String get apprSpecEnergy => 'ENERGÍA';

  @override
  String get apprSpecStatus => 'ESTADO';

  @override
  String get apprSpecVin => 'VIN';

  @override
  String get apprSpecEngineNo => 'N.º DE MOTOR';

  @override
  String apprExpShort(String date) {
    return 'Vence $date';
  }

  @override
  String get apprCouldNotOpenDoc =>
      'No se pudo abrir este documento. Ábrelo desde la pestaña Documentos del propietario.';

  @override
  String get apprBypassOn => 'Excepción de e-hailing activada.';

  @override
  String get apprBypassOff => 'Excepción de e-hailing desactivada.';

  @override
  String get apprPermitRevoked => 'Permiso revocado.';

  @override
  String get apprCantManagePermits =>
      'No puedes gestionar los permisos de este vehículo.';

  @override
  String get apprPermitNotOnFile => 'Ese permiso ya no está registrado.';

  @override
  String get apprCouldNotUpdatePermit =>
      'No se pudo actualizar el permiso. Inténtalo de nuevo.';

  @override
  String get apprPermitDetailsUnavailable =>
      'Los detalles del permiso no están disponibles aquí.';

  @override
  String get apprNoPermitsConfigured =>
      'No hay permisos configurados para este vehículo.';

  @override
  String get apprVehicleAge => 'Antigüedad del vehículo';

  @override
  String apprAgeYrReg(String age, String year) {
    return '$age año · reg. $year';
  }

  @override
  String apprAgeYrsReg(String age, String year) {
    return '$age años · reg. $year';
  }

  @override
  String apprAgeOverLimitOne(String limit, String over) {
    return 'Supera el límite de $limit años de e-hailing por $over año. TEKSI (taxi): sin límite.';
  }

  @override
  String apprAgeOverLimitMany(String limit, String over) {
    return 'Supera el límite de $limit años de e-hailing por $over años. TEKSI (taxi): sin límite.';
  }

  @override
  String apprAgeLeftOne(String limit, String left, String until) {
    return 'Límite de e-hailing $limit años · queda $left año (hasta $until). TEKSI (taxi): sin límite.';
  }

  @override
  String apprAgeLeftMany(String limit, String left, String until) {
    return 'Límite de e-hailing $limit años · quedan $left años (hasta $until). TEKSI (taxi): sin límite.';
  }

  @override
  String apprBypassedUntil(String date) {
    return 'Exceptuado hasta el $date';
  }

  @override
  String get apprBypassHelp =>
      'Permite que este vehículo tome trabajos de e-hailing sin un permiso vigente.';

  @override
  String get apprBypassTitle => 'Excepción del permiso de e-hailing';

  @override
  String get apprPermitOnFile => 'Registrado';

  @override
  String get apprPermitBypass => 'Excepción';

  @override
  String get apprPermitMissing => 'Falta';

  @override
  String apprValidTo(String date) {
    return 'Válido hasta el $date';
  }

  @override
  String get apprPermit => 'Permiso';

  @override
  String get apprReplace => 'Reemplazar';

  @override
  String get apprNoPermitApplies =>
      'Este vehículo no está en tu alcance o no le aplica ningún permiso.';

  @override
  String get apprPdfUnreadable =>
      'No se pudo leer ese PDF. Prueba con una foto.';

  @override
  String get apprImageTooLarge =>
      'Esa imagen es demasiado grande. Prueba con una foto más pequeña.';

  @override
  String get apprScannedNothingMatched =>
      'Escaneado, pero nada coincidió: escribe los datos.';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return 'Este permiso es para $permitPlate, no para $vehiclePlate. Comprueba que sea el permiso correcto.';
  }

  @override
  String get apprReadFromPermit =>
      'Leído del permiso. Revisa los datos antes de guardar.';

  @override
  String get apprCantScanPermits => 'No puedes escanear permisos.';

  @override
  String get apprCouldNotReadPermit =>
      'No se pudo leer el permiso. Escribe los datos.';

  @override
  String apprNameSaved(String name) {
    return '$name guardado.';
  }

  @override
  String get apprCouldNotSavePermit =>
      'No se pudo guardar el permiso. Inténtalo de nuevo.';

  @override
  String get apprPutPermitOnFile => 'Registra el permiso para este vehículo.';

  @override
  String get apprScanAPhoto => 'Escanear una foto';

  @override
  String get apprPhotoSelectedScanAgain => 'Foto elegida · escanear de nuevo';

  @override
  String get apprChooseAPdf => 'Elegir un PDF';

  @override
  String get apprPermitNumber => 'Número de permiso';

  @override
  String get apprSavePermit => 'Guardar permiso';

  @override
  String get apprPutOnFile => 'Registrar';

  @override
  String apprPermitReadsFor(String plate) {
    return 'El permiso es para $plate.';
  }

  @override
  String apprPermitMatches(String plate) {
    return 'El permiso coincide con $plate.';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return 'El permiso es para $permitPlate, no para $vehiclePlate.';
  }

  @override
  String get apprReadFromCertificate =>
      'Leído del certificado. Revisa los datos antes de guardar.';

  @override
  String get apprCantScanCertificates => 'No puedes escanear certificados.';

  @override
  String get apprCouldNotReadCertificate =>
      'No se pudo leer el certificado. Escribe los datos.';

  @override
  String get apprFindMakeModel => 'Buscar marca / modelo';

  @override
  String get apprMake => 'Marca';

  @override
  String get apprModelOptional => 'Modelo (opcional)';

  @override
  String get apprSearch => 'Buscar';

  @override
  String get apprMakeModelNotFound =>
      'No se encontró esa marca/modelo. Revisa la ortografía.';

  @override
  String apprAddedToCatalogue(String vehicle) {
    return '$vehicle agregado al catálogo.';
  }

  @override
  String get apprCantAddToCatalogue => 'No puedes agregar al catálogo.';

  @override
  String get apprCouldNotSearch => 'No se pudo buscar. Inténtalo de nuevo.';

  @override
  String get apprPickMakeModel => 'Elige una marca y un modelo de la lista.';

  @override
  String get apprRequired => 'Obligatorio';

  @override
  String get apprReading => 'Leyendo…';

  @override
  String get apprScanOwnershipCert => 'Escanear certificado de propiedad';

  @override
  String get apprPlate => 'Placa';

  @override
  String get apprModel => 'Modelo';

  @override
  String get apprSearchWithAi => '¿No lo encuentras? Busca con IA';

  @override
  String get apprYear => 'Año';

  @override
  String get apprType => 'Tipo';

  @override
  String get apprEnergy => 'Energía';

  @override
  String get apprSeats => 'Asientos';

  @override
  String get apprSeatsHelper => 'Del certificado de propiedad del vehículo';

  @override
  String get apprVin => 'VIN';

  @override
  String get apprEngineNo => 'N.º de motor';

  @override
  String get apprOwner => 'Propietario';

  @override
  String get apprOwnerIdType => 'Tipo de ID del propietario';

  @override
  String get apprCantAssignVehicles => 'No puedes asignar vehículos.';

  @override
  String apprAccessGrantedTo(String name) {
    return 'Acceso otorgado a $name.';
  }

  @override
  String get apprCouldNotGrantAccess =>
      'No se pudo otorgar el acceso. Inténtalo de nuevo.';

  @override
  String get apprAssignAVehicle => 'Asignar un vehículo';

  @override
  String apprAssignVehicleBody(String name) {
    return 'Busca un vehículo registrado por su placa y luego da a $name acceso para conducirlo.';
  }

  @override
  String get apprPlateNumber => 'Número de placa';

  @override
  String get apprFindVehicle => 'Buscar vehículo';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return 'Propietario: $name · $ic';
  }

  @override
  String get apprGrantAccess => 'Otorgar acceso';

  @override
  String get apprPlateOutOfScope =>
      'Existe un vehículo con esa placa, pero no está en tu alcance para asignarlo.';

  @override
  String get apprNoVehicleWithPlate =>
      'No se encontró ningún vehículo con esa placa.';

  @override
  String get apprDoneButton => 'Listo';

  @override
  String get apprPassport => 'Pasaporte';

  @override
  String get apprBusinessRegistration => 'Registro mercantil';

  @override
  String get apprOther => 'Otro';

  @override
  String get apprStatusUnapprovedDocs => 'No aprobado · documentos';

  @override
  String get apprStatusPermitPending => 'Permiso pendiente';

  @override
  String get apprStatusPermitNotVerified => 'Permiso no verificado';

  @override
  String get apprStatusPermitVerified => 'Permiso verificado';

  @override
  String get apprStatusChangesNeeded => 'Se necesitan cambios';

  @override
  String get meterScanning => 'Buscando…';

  @override
  String get meterScanFinished => 'Búsqueda finalizada';

  @override
  String get meterScanAgain => 'Buscar de nuevo';

  @override
  String get meterShowAllBluetooth =>
      'Mostrar todos los dispositivos Bluetooth';

  @override
  String get meterSearchByName => 'Buscar por nombre';

  @override
  String get meterUnnamedDevice => 'Dispositivo sin nombre';

  @override
  String get meterClassicNotSupported =>
      'Las impresoras Bluetooth clásicas no son compatibles aquí.';

  @override
  String get meterPairedReadFailed =>
      'No se pudieron leer los dispositivos vinculados.';

  @override
  String meterPairedReadFailedWhy(String reason) {
    return 'No se pudieron leer los dispositivos vinculados: $reason.';
  }

  @override
  String get meterOpenBtSettingsToPair =>
      'Abre Ajustes > Bluetooth en este teléfono para vincular la impresora.';

  @override
  String get meterPairedPrinters => 'Impresoras Bluetooth vinculadas';

  @override
  String get meterReadingPaired => 'Leyendo dispositivos vinculados…';

  @override
  String get meterDevicesPairedWithPhone =>
      'Dispositivos vinculados a este teléfono';

  @override
  String get meterRefresh => 'Actualizar';

  @override
  String get meterPairPrinterFirst =>
      'Primero vincula la impresora en los ajustes Bluetooth de Android (su PIN suele ser 0000 o 1234) y luego vuelve aquí para elegirla.';

  @override
  String get meterOpenBtSettings => 'Abrir ajustes de Bluetooth';

  @override
  String get meterNoPairedDevices =>
      'No hay dispositivos vinculados. Enciende la impresora y vincúlala en los ajustes Bluetooth de Android.';

  @override
  String get meterEvEnterHexRange =>
      'Ingresa el primer y el último identificador en hexadecimal, p. ej. 0100 y 01FF.';

  @override
  String get meterEvEnterVehicle => 'Ingresa la marca, el modelo y el año.';

  @override
  String get meterEvEnterBattery =>
      'Ingresa la batería como un número del 0 al 100.';

  @override
  String get meterEvSendFailed =>
      'No se pudo enviar. Comprueba que el teléfono esté conectado e inténtalo de nuevo.';

  @override
  String get meterEvRecordForSupport => 'Grabar para soporte';

  @override
  String get meterEvIntro =>
      'Si tu auto eléctrico no muestra su batería aquí, graba lo que responde y envíalo a soporte. Soporte lo usa para agregar tu auto.';

  @override
  String get meterEvSwitchCarOn =>
      'Enciende el auto (Ready, como para conducir) y mantenlo estacionado. Tarda alrededor de un minuto. La app solo hace preguntas: no se cambia nada en el auto.';

  @override
  String get meterEvMakeModelYear => 'Marca, modelo y año';

  @override
  String get meterEvBatteryNow => 'Batería actual, % (opcional)';

  @override
  String get meterEvBatteryNowHelp =>
      'Tal como la muestra el tablero: ayuda a soporte a encontrar la batería en las respuestas.';

  @override
  String get meterEvAdvancedScan => 'Avanzado: escanear también un rango';

  @override
  String get meterEvOnlyWhenAsked => 'Solo cuando soporte lo pida';

  @override
  String get meterEvEcuHeader => 'Encabezado ECU';

  @override
  String get meterEvEcuHeaderHint => 'p. ej. 7E4';

  @override
  String get meterEvFirstId => 'Primer identificador (hex)';

  @override
  String get meterEvLastId => 'Último identificador (hex)';

  @override
  String get meterEvConnectReaderFirst => 'Conecta primero el lector OBD-II.';

  @override
  String get meterEvStartRecording => 'Iniciar grabación';

  @override
  String get meterEvRecording =>
      'Grabando… Mantén el auto encendido y el teléfono cerca del lector.';

  @override
  String meterEvProgress(String done, String total) {
    return '$done de $total';
  }

  @override
  String meterEvProgressAsking(String done, String total, String request) {
    return '$done de $total · consultando $request';
  }

  @override
  String get meterEvStopping => 'Deteniendo…';

  @override
  String get meterCancel => 'Cancelar';

  @override
  String meterEvStopped(String asked, String total) {
    return 'Detenido. Se hicieron $asked de $total preguntas.';
  }

  @override
  String get meterEvDone => 'Listo.';

  @override
  String meterEvSummary(String answered, String refused, String silent) {
    return '$answered respondidas, $refused rechazadas por el auto, $silent sin respuesta.';
  }

  @override
  String get meterEvNothingAnswered =>
      'No hubo respuestas. Comprueba que el auto esté encendido (Ready) — soporte aún puede usarlo para ver a qué llega tu lector.';

  @override
  String meterEvReader(String name) {
    return 'Lector: $name';
  }

  @override
  String get meterEvSending => 'Enviando…';

  @override
  String get meterEvSendToSupport => 'Enviar a soporte';

  @override
  String get meterEvDiscard => 'Descartar';

  @override
  String get meterEvSent =>
      'Enviado. Gracias — soporte lo usará para agregar tu auto. Una vez agregado, la batería se mostrará aquí sola.';

  @override
  String get meterClose => 'Cerrar';

  @override
  String get meterEvWhichCar => '¿Qué auto es este?';

  @override
  String get meterEvSeveralProfiles =>
      'Este auto responde a más de un perfil EV. Elige el tuyo: la app lo recordará para este lector.';

  @override
  String get meterEvChecking =>
      'Comprobando si algún perfil EV corresponde a este auto…';

  @override
  String get meterEvReadVerified => 'Leído mediante su perfil EV.';

  @override
  String get meterEvReadUnverified =>
      'Leído mediante su perfil EV, que aún se está verificando: toma los valores como referencia.';

  @override
  String get meterEvReadingCar => 'Leyendo el auto…';

  @override
  String get meterWhereTo => '¿A dónde?';

  @override
  String get meterRecentDestinations => 'Destinos recientes';

  @override
  String get meterFindingRoute => 'Buscando la ruta…';

  @override
  String get meterHailSearchHint =>
      'Busca o toca el mapa donde va el pasajero.';

  @override
  String get meterDestination => 'Destino';

  @override
  String get meterNoEstimate => 'Sin estimación';

  @override
  String meterEstimate(String currency, String amount) {
    return 'Est. $currency $amount';
  }

  @override
  String get meterHailQuoteNote =>
      'El taxímetro cobra lo que mide; esto es una cotización.';

  @override
  String get meterSetDestination => 'Fijar destino';

  @override
  String get meterClearDestination => 'Borrar destino';

  @override
  String get meterTurnSideways => 'Gira tu teléfono';

  @override
  String get meterLandscapeHint =>
      'El taxímetro está diseñado en horizontal. Desactiva el bloqueo de rotación si la página no gira.';

  @override
  String get meterContinueAnyway => 'Continuar de todos modos';

  @override
  String get meterOnOff => 'Taxímetro sí/no';

  @override
  String get meterOnForSignIn => 'Activado en esta sesión';

  @override
  String get meterOffForSignIn => 'Desactivado en esta sesión';

  @override
  String get meterTurnOnQuestion => '¿Activar el taxímetro?';

  @override
  String get meterTurnOnBody =>
      'Con el taxímetro activado, la app se abre en la consola del taxímetro durante esta sesión. Ahora no te lleva a la app como siempre, y puedes activar el taxímetro más tarde desde el menú del conductor.';

  @override
  String get meterNotNow => 'Ahora no';

  @override
  String get meterTurnOn => 'Activar el taxímetro';

  @override
  String get meterLocationOff =>
      'La ubicación está desactivada en este dispositivo.';

  @override
  String get meterLocationPermission =>
      'Se necesita permiso de ubicación para medir por GPS.';

  @override
  String meterLocationUnavailable(String error) {
    return 'La ubicación no está disponible aquí ($error).';
  }

  @override
  String meterLostLocationFeed(String error) {
    return 'Se perdió la señal de ubicación ($error).';
  }

  @override
  String get meterStreetHailUnavailable =>
      'Parada en la calle no disponible aquí';

  @override
  String get meterCannotStart => 'No se puede iniciar el taxímetro';

  @override
  String get meterGateCancel => 'CANCELAR';

  @override
  String get meterGateRetry => 'REINTENTAR';

  @override
  String get meterGateReaderSettings => 'AJUSTES DEL LECTOR';

  @override
  String get meterGateAddReader => 'AGREGAR UN LECTOR';

  @override
  String get meterGateLocationSettings => 'AJUSTES DE UBICACIÓN';

  @override
  String get meterGateStartOnGps => 'INICIAR CON GPS';

  @override
  String get meterVehicle => 'Vehículo';

  @override
  String get meterVehiclesUnreadable =>
      'No se pudieron leer tus vehículos, así que el taxímetro funciona sin vehículo asignado por ahora.';

  @override
  String meterCouldNotTake(String plate) {
    return 'No se pudo tomar $plate';
  }

  @override
  String get meterLeaveQuestion => '¿Salir del taxímetro?';

  @override
  String get meterStayOnMeter => 'QUEDARSE EN EL TAXÍMETRO';

  @override
  String get meterLeaveApp => 'Salir de la app';

  @override
  String get meterCouldNotOpenApp => 'No se pudo abrir la app';

  @override
  String get meterOn => 'Taxímetro activado';

  @override
  String get meterEndHireBeforeOff =>
      'Termina el viaje antes de apagar el taxímetro.';

  @override
  String get meterOk => 'OK';

  @override
  String get meterEndHireBeforeLeaving =>
      'Termina el viaje antes de salir del taxímetro.';

  @override
  String get meterBack => 'Atrás';

  @override
  String get meterOnOffTooltip =>
      'Taxímetro sí/no: desactivar el taxímetro en esta sesión';

  @override
  String get meterSwitchLabel => 'TAXÍMETRO';

  @override
  String get meterNoPrinterTooltip =>
      'No hay impresora de recibos configurada: los recibos usan el servicio de impresión del teléfono';

  @override
  String meterPrintingTo(String printer) {
    return 'Imprimiendo en $printer';
  }

  @override
  String get meterVehicleInformation => 'Información del vehículo';

  @override
  String get meterObdReader => 'Lector OBD-II';

  @override
  String get meterSelect => 'ELEGIR';

  @override
  String get meterSelectVehicle => 'Elige el vehículo que conduces';

  @override
  String get meterChangeVehicle => 'Cambiar vehículo';

  @override
  String get meterPickup => 'RECOGIDA';

  @override
  String meterOdoKm(String km) {
    return 'ODO $km km';
  }

  @override
  String get meterOdoNone => 'ODO —';

  @override
  String get meterLocating => 'Ubicando…';

  @override
  String get meterGpsNotUsed =>
      'No se usa: esta tarifa cobra solo según el vehículo';

  @override
  String get meterWaitingForFix => 'Esperando señal…';

  @override
  String get meterFixLost => 'Señal perdida, esperando…';

  @override
  String get meterFix => 'Señal';

  @override
  String meterFixAccuracy(String metres) {
    return 'Señal ±$metres m';
  }

  @override
  String get meterObdNotUsed => 'No se usa: esta tarifa cobra solo por GPS';

  @override
  String get meterLinked => 'Conectado';

  @override
  String get meterConnecting => 'Conectando…';

  @override
  String get meterNoReaderSaved => 'No hay lector guardado en este teléfono';

  @override
  String get meterNotConnected => 'No conectado';

  @override
  String get meterRateCard => 'TARIFA';

  @override
  String get meterOperatorRateCard => 'Tarifa del operador';

  @override
  String meterBuiltInTariff(String rate) {
    return 'Tarifa TEKSI integrada · $rate';
  }

  @override
  String get meterOperatorCardNote =>
      'Lo fija tu operador. Reemplaza las teclas OLD / NEW, y un viaje mantiene la tarifa con la que empezó.';

  @override
  String get meterSensors => 'SENSORES';

  @override
  String meterReadingProfile(String profile) {
    return 'Leyendo $profile…';
  }

  @override
  String get meterNotSelected => 'No seleccionado';

  @override
  String get meterTabMeter => 'Taxímetro';

  @override
  String get meterTabTrips => 'Registro de viajes';

  @override
  String get meterTabSettings => 'Ajustes';

  @override
  String get meterStatusHired => 'OCUPADO';

  @override
  String get meterStatusStopped => 'DETENIDO';

  @override
  String get meterStatusForHire => 'LIBRE';

  @override
  String get meterFare => 'TARIFA';

  @override
  String meterInclExtras(String amount) {
    return 'incl. extras $amount';
  }

  @override
  String get meterDistance => 'DISTANCIA';

  @override
  String get meterTime => 'TIEMPO';

  @override
  String get meterWaiting => 'ESPERA';

  @override
  String get meterSpeed => 'VELOCIDAD';

  @override
  String get meterNoDestination => 'SIN DESTINO';

  @override
  String meterEstShort(String amount) {
    return 'est. $amount';
  }

  @override
  String get meterNavigate => 'Navegar';

  @override
  String get meterSet => 'FIJAR';

  @override
  String get meterChange => 'CAMBIAR';

  @override
  String get meterDay => 'DÍA';

  @override
  String meterNight(String percent) {
    return 'NOCHE +$percent%';
  }

  @override
  String get meterExtra => 'EXTRA';

  @override
  String get meterLessExtra => 'Menos extra';

  @override
  String get meterMoreExtra => 'Más extra';

  @override
  String get meterPause => 'PAUSA';

  @override
  String get meterReadingOdometer => 'LEYENDO ODÓMETRO…';

  @override
  String get meterResume => 'REANUDAR';

  @override
  String get meterStart => 'INICIAR';

  @override
  String get meterEnd => 'TERMINAR';

  @override
  String get meterNoHires => 'Aún no hay viajes en este dispositivo.';

  @override
  String get meterOneHire => '1 viaje';

  @override
  String meterHires(String count) {
    return '$count viajes';
  }

  @override
  String meterFromTo(String from, String to) {
    return '$from a $to';
  }

  @override
  String meterToPlace(String place) {
    return 'a $place';
  }

  @override
  String get meterClearTripLog => 'Borrar el registro de viajes';

  @override
  String get meterClearTripLogQuestion => '¿Borrar el registro de viajes?';

  @override
  String get meterClearTripLogBody =>
      'Se eliminarán todos los viajes registrados en este dispositivo. Esto no se puede deshacer.';

  @override
  String get meterClear => 'Borrar';

  @override
  String meterHireEnded(String fare) {
    return 'Viaje terminado · tarifa $fare';
  }

  @override
  String get meterDeclareIntro =>
      'Declara lo que el taxímetro no puede medir. Cada cargo se imprime en su propia línea del recibo.';

  @override
  String get meterPassengers => 'PASAJEROS';

  @override
  String get meterLuggage => 'EQUIPAJE';

  @override
  String get meterNone => 'Ninguno';

  @override
  String get meterAirport => 'AEROPUERTO';

  @override
  String get meterNoAirport => 'Sin aeropuerto';

  @override
  String get meterTollsCharges => 'PEAJES Y OTROS CARGOS';

  @override
  String get meterLess => 'Menos';

  @override
  String get meterMore => 'Más';

  @override
  String get meterConfirmRecord => 'CONFIRMAR Y REGISTRAR';

  @override
  String get meterResumeHire => 'REANUDAR VIAJE';

  @override
  String get meterReceiptSentToService =>
      'Recibo enviado al servicio de impresión.';

  @override
  String get meterNotPrinted =>
      'No se imprimió. Comprueba que haya una impresora configurada en los ajustes de impresión de este teléfono.';

  @override
  String get meterNoPrinterSetUp => 'No hay impresora configurada';

  @override
  String get meterNoPrinterBody =>
      'Agrega una impresora de recibos Bluetooth o Wi-Fi para imprimir recibos, o usa el servicio de impresión del teléfono. Este recibo queda en el registro de viajes de todos modos.';

  @override
  String get meterUseSystemPrint => 'Usar impresión del sistema';

  @override
  String get meterSetUpPrinter => 'Configurar impresora';

  @override
  String meterReceiptSentTo(String printer) {
    return 'Recibo enviado a $printer.';
  }

  @override
  String get meterPrinterNotReachable => 'Impresora no disponible';

  @override
  String get meterReceipt => 'Recibo';

  @override
  String meterReceiptVehicle(String plate) {
    return 'Vehículo $plate';
  }

  @override
  String meterReceiptDriver(String name) {
    return 'Conductor $name';
  }

  @override
  String get meterReceiptCopied => 'Recibo copiado';

  @override
  String get meterCopy => 'Copiar';

  @override
  String get meterPrint => 'Imprimir';

  @override
  String get meterDone => 'Listo';

  @override
  String get meterRemoveReaderQuestion => '¿Quitar el lector?';

  @override
  String meterReaderWillBeRemoved(String name) {
    return '$name se quitará de este teléfono.';
  }

  @override
  String get meterRemove => 'Quitar';

  @override
  String get meterHowReaderConnects => '¿Cómo se conecta el lector?';

  @override
  String get meterBluetoothReader => 'Lector Bluetooth';

  @override
  String get meterBluetoothReaderHint =>
      'Conectado y alimentado por el auto; se encuentra con una búsqueda';

  @override
  String get meterMfiReader => 'Lector Bluetooth MFi';

  @override
  String get meterMfiReaderHint =>
      'Lectores certificados como OBDLink MX+, vinculados en Ajustes > Bluetooth';

  @override
  String get meterWifiReader => 'Lector Wi-Fi';

  @override
  String get meterWifiReaderHint =>
      'Conéctate primero a la red Wi-Fi del lector';

  @override
  String get meterPairedMfiReaders => 'Lectores MFi vinculados';

  @override
  String get meterNoMfiReader => 'No hay ningún lector MFi conectado';

  @override
  String get meterNoMfiReaderHint =>
      'Vincula el lector en Ajustes > Bluetooth con el encendido puesto y vuelve aquí. Los lectores sin certificación MFi se agregan como lectores Bluetooth.';

  @override
  String get meterMfiAccessory => 'Accesorio MFi';

  @override
  String meterSerial(String serial) {
    return 'N.º de serie $serial';
  }

  @override
  String get meterReadersNearby => 'Lectores Bluetooth cercanos';

  @override
  String get meterReadersShowAllHint =>
      'Para un lector que no anuncia un nombre OBD-II';

  @override
  String get meterLookingForReaders =>
      'Buscando lectores… Mantén el teléfono cerca del auto con el encendido puesto.';

  @override
  String get meterNoReaderFound =>
      'No se encontró ningún lector. Comprueba que esté conectado con el encendido puesto y vuelve a buscar.';

  @override
  String get meterAddReader => 'Agregar lector';

  @override
  String get meterUsePhoneApp => 'Usar la app del teléfono';

  @override
  String get meterBrowserNoReader =>
      'Un navegador no puede comunicarse con un lector OBD-II. Abre GET.ride en el teléfono dentro del auto.';

  @override
  String get meterSavedReaders => 'Lectores guardados';

  @override
  String get meterSavedReadersNote =>
      'El taxímetro se conecta al lector elegido al abrirse y cobra según la velocidad del vehículo mientras responde, y pasa al GPS donde la tarifa lo permite.';

  @override
  String get meterNoReaderYet => 'Aún no hay lector';

  @override
  String get meterNoReaderYetHint =>
      'Conecta el lector al puerto OBD-II con el encendido puesto y agrégalo aquí.';

  @override
  String get meterDisconnect => 'Desconectar';

  @override
  String get meterConnect => 'Conectar';

  @override
  String meterRemoveNamed(String name) {
    return 'Quitar $name';
  }

  @override
  String get meterTalkingToReader => 'Comunicando con el lector…';

  @override
  String get meterConnected => 'Conectado';

  @override
  String get meterNotReachable => 'No disponible';

  @override
  String meterDevice(String device) {
    return 'Dispositivo $device';
  }

  @override
  String meterProtocol(String protocol) {
    return 'Protocolo $protocol';
  }

  @override
  String meterOdometerKm(String km) {
    return 'Odómetro $km km';
  }

  @override
  String get meterNoOdometer =>
      'Este vehículo no publica su odómetro (PID A6).';

  @override
  String get meterAddWifiReader => 'Agregar lector Wi-Fi';

  @override
  String get meterWifiReaderIntro =>
      'Primero conéctate a la red Wi-Fi del lector (a menudo \"OBDII\" o \"WiFi_OBDII\") en los ajustes del teléfono. Deja la dirección en blanco para la habitual 192.168.0.10:35000.';

  @override
  String get meterNameOptional => 'Nombre (opcional)';

  @override
  String get meterIpAddress => 'Dirección IP';

  @override
  String get meterPort => 'Puerto';

  @override
  String get meterSaveConnect => 'Guardar y conectar';

  @override
  String meterTestPageSent(String printer) {
    return 'Página de prueba enviada a $printer.';
  }

  @override
  String meterLastReceiptSent(String printer) {
    return 'Último recibo enviado a $printer.';
  }

  @override
  String get meterRemovePrinterQuestion => '¿Quitar la impresora?';

  @override
  String get meterHowPrinterConnects => '¿Cómo se conecta la impresora?';

  @override
  String get meterBlePrinter => 'Impresora Bluetooth LE';

  @override
  String get meterBlePrinterHint =>
      'Una miniimpresora junto al conductor; se encuentra con una búsqueda';

  @override
  String get meterClassicPrinter => 'Bluetooth (clásico / vinculado)';

  @override
  String get meterClassicPrinterHint =>
      'Una impresora vinculada en los ajustes Bluetooth de Android; no aparece en una búsqueda';

  @override
  String get meterNotAvailableOnDevice => 'No disponible en este dispositivo';

  @override
  String get meterWifiPrinter => 'Impresora Wi-Fi';

  @override
  String get meterWifiPrinterHint =>
      'En el mismo Wi-Fi que este teléfono; se agrega por su dirección IP';

  @override
  String get meterPrintersNearby => 'Impresoras Bluetooth cercanas';

  @override
  String get meterPrintersShowAllHint => 'Incluir dispositivos sin nombre';

  @override
  String get meterLookingForPrinters =>
      'Buscando impresoras… Enciende la impresora y mantenla cerca de este teléfono.';

  @override
  String get meterNoPrinterFound =>
      'No se encontró ninguna impresora. Comprueba que esté encendida y no conectada a otro teléfono, y vuelve a buscar.';

  @override
  String get meterAddPrinter => 'Agregar impresora';

  @override
  String get meterReceiptPrinter => 'Impresora de recibos';

  @override
  String get meterBrowserNoPrinter =>
      'Un navegador no puede imprimir en una impresora de recibos. Abre GET.ride en el teléfono dentro del auto.';

  @override
  String get meterPrinterIntro =>
      'Los recibos se imprimen directamente en la miniimpresora térmica (ESC/POS) elegida, sin diálogo de impresión. Una impresora Bluetooth debe estar encendida y cerca; una impresora Wi-Fi debe estar en el mismo Wi-Fi que este teléfono. Una impresora Bluetooth clásica se vincula primero en los ajustes Bluetooth del teléfono.';

  @override
  String get meterNoPrinterYet => 'Aún no hay impresora';

  @override
  String get meterNoPrinterYetHint =>
      'Enciende la impresora y agrégala aquí. Una impresora Wi-Fi necesita su dirección IP, que aparece en su página de autoprueba (normalmente se imprime manteniendo el botón de avance al encenderla).';

  @override
  String get meterReceiptsPrintHere => 'Los recibos se imprimen aquí';

  @override
  String get meterTestPrint => 'Imprimir prueba';

  @override
  String get meterPrintLastReceipt => 'Imprimir último recibo';

  @override
  String get meterAddWifiPrinter => 'Agregar impresora Wi-Fi';

  @override
  String get meterBtPrinterClassic => 'Impresora Bluetooth (clásica)';

  @override
  String get meterBtPrinter => 'Impresora Bluetooth';

  @override
  String get meterName => 'Nombre';

  @override
  String get meterPaperWidth => 'Ancho del papel';

  @override
  String get meterSave => 'Guardar';

  @override
  String get meterOnCarEcu => 'En la ECU del auto';

  @override
  String get meterOnObdReader => 'En el lector OBD-II';

  @override
  String get meterOnReaderOrEcu => 'En el lector OBD-II o la ECU del auto';

  @override
  String get meterReaderNotConnected => 'El lector OBD-II no está conectado.';

  @override
  String get meterScanStarting => 'Iniciando';

  @override
  String get meterCouldNotReadVehicle => 'No se pudo leer el vehículo.';

  @override
  String get meterReadAgain => 'Leer de nuevo';

  @override
  String get meterOdometerFuel => 'Odómetro y combustible';

  @override
  String get meterWriteToVehicle => 'Escribir en el vehículo';

  @override
  String get meterVehicleIdentity => 'Identidad del vehículo';

  @override
  String get meterIdentity => 'Identidad';

  @override
  String get meterNoIdentity => 'El vehículo no informó ninguna (mode 09).';

  @override
  String get meterManufacturerCode => 'Código del fabricante';

  @override
  String get meterModelYear => 'Año del modelo';

  @override
  String get meterPlantSerial => 'Planta · n.º de serie';

  @override
  String get meterDtcHeader => 'Códigos de diagnóstico de fallas';

  @override
  String get meterNoCodes => 'Ninguno';

  @override
  String get meterEmissionsReadiness => 'Preparación de emisiones';

  @override
  String get meterCheckEngine => 'Luz de check engine';

  @override
  String get meterLightOn => 'Encendida';

  @override
  String get meterLightOff => 'Apagada';

  @override
  String get meterConfirmedFaults => 'Fallas confirmadas';

  @override
  String get meterEngineType => 'Tipo de motor';

  @override
  String get meterDiesel => 'Diésel (compresión)';

  @override
  String get meterPetrol => 'Gasolina (chispa)';

  @override
  String get meterReady => 'Listo';

  @override
  String get meterNotReady => 'No listo';

  @override
  String get meterLiveParameters => 'Parámetros en vivo';

  @override
  String meterCountOf(String count, String total) {
    return '$count de $total';
  }

  @override
  String meterUnreadablePids(String pids) {
    return 'Figuran como compatibles pero no respondieron: $pids';
  }

  @override
  String get meterKmOdometer => 'km de odómetro';

  @override
  String get meterPercentInTank => '% en el tanque';

  @override
  String get meterKmRemaining => 'km restantes';

  @override
  String get meterFuelLevel => 'Nivel de combustible';

  @override
  String get meterNotReported => 'Este vehículo no lo informa';

  @override
  String get meterFuelRemaining => 'Combustible restante';

  @override
  String meterLitresOf(String litres, String tank) {
    return '$litres L de $tank L';
  }

  @override
  String get meterConsumptionUsed => 'Consumo utilizado';

  @override
  String meterRangeNote(String tank, String consumption, String source) {
    return 'La autonomía se calcula con un tanque de $tank L a $consumption L/100 km — $source. OBD-II no publica ni el tamaño del tanque ni la distancia hasta vaciarlo, así que es una estimación de la app, no la cifra de tu tablero.';
  }

  @override
  String get meterNoOdometerParam =>
      'Este vehículo no responde al parámetro del odómetro (mode 01 PID A6). La mayoría de los autos fabricados antes de finales de la década de 2010 guardan el odómetro en el tablero y nunca lo envían al bus de diagnóstico.';

  @override
  String get meterDistanceSinceCleared =>
      'Distancia desde que se borraron los códigos';

  @override
  String get meterTankConsumption => 'Tanque y consumo';

  @override
  String get meterForgetMeasured => 'Olvidar el consumo medido';

  @override
  String get meterCheckValues => 'Revisa los valores e inténtalo de nuevo.';

  @override
  String get meterTankIntro =>
      'OBD-II no informa el tamaño del tanque, así que ingrésalo del manual del propietario. Este consumo se usa hasta que la app mida el de este vehículo.';

  @override
  String get meterTankSize => 'Tamaño del tanque';

  @override
  String get meterAvgConsumption => 'Consumo promedio';

  @override
  String get meterPlugReaderIntro =>
      'Conecta el lector OBD-II con el encendido puesto y vincúlalo. Esta pantalla lee todo lo que el lector puede decir del vehículo.';

  @override
  String meterReadingItem(String item) {
    return 'Leyendo: $item';
  }

  @override
  String meterReadAt(String time) {
    return 'Leído a las $time';
  }

  @override
  String get meterWriteUnavailable =>
      'Esta escritura no está disponible ahora.';

  @override
  String get meterCodesCleared =>
      'Códigos borrados. Los monitores de preparación quedan \"no listos\" hasta que el vehículo complete un ciclo de conducción.';

  @override
  String meterVehicleRefused(String reply) {
    return 'El vehículo rechazó la solicitud: $reply';
  }

  @override
  String get meterProtocolSet => 'Protocolo establecido.';

  @override
  String meterProtocolSetNow(String protocol) {
    return 'Protocolo establecido — ahora $protocol.';
  }

  @override
  String meterAdapterRefused(String reply) {
    return 'El adaptador rechazó el cambio: $reply';
  }

  @override
  String get meterReaderReset => 'Lector restablecido y reiniciado.';

  @override
  String get meterInvalidCommand => 'Comando no válido.';

  @override
  String get meterNoResponse => '(sin respuesta)';

  @override
  String get meterCommandFailed => 'El comando falló.';

  @override
  String get meterProtocolLabel => 'Protocolo';

  @override
  String get meterCommand => 'Comando';

  @override
  String get meterCommandHint => 'p. ej. ATRV o 0100';

  @override
  String get meterWritesToVehicle => 'Escribe en el vehículo';

  @override
  String get meterReaderCommand => 'Comando del lector';

  @override
  String get meterVehicleRead => 'Lectura del vehículo';

  @override
  String meterConnectedTo(String name) {
    return 'Conectado — $name';
  }

  @override
  String meterConnectingTo(String name) {
    return 'Conectando a $name…';
  }

  @override
  String get meterCouldNotConnect => 'No se pudo conectar';

  @override
  String get meterNoFaultCodes => 'Sin códigos de falla';

  @override
  String get meterOneCodeReported => '1 código informado';

  @override
  String meterCodesReported(String count) {
    return '$count códigos informados';
  }

  @override
  String get meterOr => 'o';

  @override
  String meterModelYears(String years) {
    return '$years (el código de año del VIN se repite cada 30 años)';
  }

  @override
  String get meterGenericWriteNote =>
      'OBD-II genérico define una sola escritura que todo vehículo debe aceptar: borrar la información de diagnóstico. Cualquier otra cosa que una herramienta de taller parezca reprogramar es propia del fabricante y queda fuera de lo que se le puede pedir a este lector con seguridad.';

  @override
  String get teleToday => 'Hoy';

  @override
  String get teleThisWeek => 'Esta semana';

  @override
  String get teleWeekShort => 'Semana';

  @override
  String get teleThisMonth => 'Este mes';

  @override
  String get teleMonthShort => 'Mes';

  @override
  String get teleCustom => 'Personalizado';

  @override
  String get teleGroupDriver => 'Conductor';

  @override
  String get teleGroupVehicle => 'Vehículo';

  @override
  String get teleGroupPair => 'Conductor + vehículo';

  @override
  String get teleGroupDrivers => 'conductores';

  @override
  String get teleGroupVehicles => 'vehículos';

  @override
  String get teleGroupPairs => 'pares conductor + vehículo';

  @override
  String get teleFrom => 'Desde';

  @override
  String get teleTo => 'Hasta';

  @override
  String get teleKmOnlineNotShown => 'km recorridos en línea (no se muestran)';

  @override
  String get teleKmDrivenOnline => 'km recorridos (en línea)';

  @override
  String get teleTripCompleted => 'viaje completado';

  @override
  String get teleTripsCompleted => 'viajes completados';

  @override
  String get teleKmOnTrips => 'km en viajes';

  @override
  String get teleShareOfKm => 'de los km en viajes';

  @override
  String get teleToPickup => 'Hacia la recogida';

  @override
  String get teleWithPassenger => 'Con pasajero';

  @override
  String get teleOtherOnline => 'Otra conducción en línea';

  @override
  String get teleNoKm => 'Sin kilómetros en este período';

  @override
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  ) {
    return '$period: hacia la recogida $pickup km, con pasajero $passenger km, otros $other km';
  }

  @override
  String teleLabelKm(String label, String km) {
    return '$label $km km';
  }

  @override
  String get teleOther => 'Otros';

  @override
  String get teleOneTrip => '1 viaje';

  @override
  String teleTrips(String count) {
    return '$count viajes';
  }

  @override
  String get teleCompletedTripsKm => 'Viajes completados, km';

  @override
  String get teleEstimated => 'Estimado';

  @override
  String get teleActual => 'Real';

  @override
  String get teleDiff => 'Dif.';

  @override
  String get telePickupToDrop => 'Recogida a destino';

  @override
  String get teleTotal => 'Total';

  @override
  String get teleKmNote =>
      'Estimado: la ruta de la app hasta la recogida cuando se tomó el viaje y la distancia de la reserva. Real: el recorrido GPS del teléfono, o el odómetro del auto cuando había un lector conectado.';

  @override
  String get teleNoActualKm =>
      'No hay km reales registrados en este período (los viajes anteriores a la telemática solo tienen estimaciones).';

  @override
  String get teleDiffOneTrip => 'Dif. compara el viaje que tiene ambos.';

  @override
  String teleDiffTrips(String count) {
    return 'Dif. compara los $count viajes que tienen ambos.';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return 'Dif. compara el viaje que tiene ambos; $obd leído del auto.';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return 'Dif. compara los $count viajes que tienen ambos; $obd leídos del auto.';
  }

  @override
  String get teleNoCompletedTrips =>
      'No hay viajes completados en este período';

  @override
  String get teleKilometres => 'Kilómetros';

  @override
  String get teleTripsByType => 'Viajes por tipo';

  @override
  String get teleKmPerHour => 'Kilómetros por hora';

  @override
  String get teleKmPerDay => 'Kilómetros por día';

  @override
  String get teleKmPerWeek => 'Kilómetros por semana';

  @override
  String get teleKmPerMonth => 'Kilómetros por mes';

  @override
  String get teleStandNote =>
      'Solo los pedidos de tu parada: lo que los conductores recorren entre ellos no se muestra.';

  @override
  String teleListEmpty(String group) {
    return 'No hay $group con viajes o km en línea en este período';
  }

  @override
  String get teleNotRecorded => 'No registrado';

  @override
  String teleSearchGroup(String group) {
    return 'Buscar $group';
  }

  @override
  String get teleColKmDriven => 'km recorridos';

  @override
  String get teleColTrips => 'Viajes';

  @override
  String get teleColTripKmEst => 'Km viaje est.';

  @override
  String get teleColTripKmActual => 'Km viaje reales';

  @override
  String teleAllOfFleet(String group) {
    return 'Todos los $group de la flota';
  }

  @override
  String teleAllOfStand(String group) {
    return 'Todos los $group de la parada';
  }

  @override
  String teleAllOf(String group, String name) {
    return 'Todos los $group de $name';
  }

  @override
  String teleAll(String group) {
    return 'Todos los $group';
  }

  @override
  String teleDriverInUnrecorded(String driver) {
    return '$driver en un vehículo no registrado';
  }

  @override
  String teleDriverInPlate(String driver, String plate) {
    return '$driver en $plate';
  }

  @override
  String telePickSubtitle(String km, String trips) {
    return '$km km en línea · $trips viajes';
  }

  @override
  String get telePickDriver => 'Elegir un conductor';

  @override
  String get telePickVehicle => 'Elegir un vehículo';

  @override
  String get telePickPair => 'Elegir conductor + vehículo';

  @override
  String teleDownloaded(String file) {
    return 'Se descargó $file.';
  }

  @override
  String get teleCsvCopied =>
      'No se pudo abrir el menú para compartir; el CSV está en tu portapapeles.';

  @override
  String get teleCsvFailed => 'No se pudo exportar el CSV.';

  @override
  String get teleExportCsv => 'Exportar CSV';

  @override
  String get teleLoadFailed => 'No se pudo cargar la telemática';

  @override
  String teleAllInPeriod(String group) {
    return 'Todos los $group en este período';
  }

  @override
  String get teleListLoadFailed => 'No se pudo cargar la lista';

  @override
  String get dispPickup => 'Recogida';

  @override
  String get dispPickupAddress => 'Dirección de recogida';

  @override
  String get dispDestination => 'Destino';

  @override
  String get dispEnterPickupDateTime =>
      'Ingresa la fecha y la hora de recogida.';

  @override
  String get dispNewOrder => 'Nuevo pedido';

  @override
  String dispPickupAt(String place) {
    return 'Recogida: $place';
  }

  @override
  String get dispBookedBy => 'Reservado por';

  @override
  String get dispSearchAddressOrPin => 'Busca la dirección o coloca un pin';

  @override
  String get dispFindPickup => 'Buscar la recogida';

  @override
  String get dispWhen => 'Cuándo';

  @override
  String get dispNow => 'Ahora';

  @override
  String get dispSchedule => 'Programar';

  @override
  String get dispPickupDate => 'Fecha de recogida';

  @override
  String get dispTime => 'Hora';

  @override
  String get dispSendToDrivers => 'Enviar a conductores';

  @override
  String dispMinBefore(String minutes) {
    return '$minutes min antes';
  }

  @override
  String get dispScheduledHelp =>
      'Como los viajes programados en la app: al conductor asignado se le pide confirmar ahora y se le recuerda antes de la recogida; un envío general sale a la hora elegida arriba.';

  @override
  String get dispWhereTo => '¿A dónde?';

  @override
  String get dispPickOnMap => 'Elegir en el mapa';

  @override
  String dispKmMin(String km, String minutes) {
    return '$km km · $minutes min';
  }

  @override
  String get dispCustomerName => 'Nombre del cliente';

  @override
  String get dispCustomerNameOptional => 'Nombre del cliente (opcional)';

  @override
  String get dispPhone => 'Teléfono';

  @override
  String get dispPhoneOptional => 'Teléfono (opcional)';

  @override
  String dispFoundAccount(String name) {
    return 'Se encontró una cuenta GET.ride: $name. El viaje se reserva en su cuenta, así que aparece en su app con seguimiento en vivo.';
  }

  @override
  String get dispCustomer => 'cliente';

  @override
  String get dispNoAccount =>
      'No hay cuenta GET.ride para este número. El viaje se reserva como invitado; recibe los datos del conductor y un enlace de seguimiento por SMS.';

  @override
  String get dispService => 'Servicio';

  @override
  String get dispAny => 'Cualquiera';

  @override
  String get dispPassengers => 'Pasajeros';

  @override
  String get dispFare => 'Tarifa';

  @override
  String get dispFixedFare => 'Tarifa fija';

  @override
  String get dispAppFare => 'Tarifa de la app';

  @override
  String get dispEstimateHelp =>
      'Se calcula como una reserva normal; elige el lugar en el mapa.';

  @override
  String dispStandFeeIs(String fee) {
    return 'Cargo de la parada: $fee';
  }

  @override
  String get dispPayment => 'Pago';

  @override
  String dispCreditOrdersStillGo(String topUp) {
    return '$topUp. Los pedidos en efectivo al conductor siguen saliendo.';
  }

  @override
  String get dispPayLinkNote =>
      'El cliente recibe por SMS un enlace de pago con tarjeta / billetera electrónica cuando se conoce la tarifa.';

  @override
  String get dispNoGateway =>
      'No hay pasarela de pago: la tarjeta / billetera electrónica se cobra en el mostrador.';

  @override
  String get dispNoteForDriver => 'Nota para el conductor';

  @override
  String get dispBroadcast => 'Difundir';

  @override
  String get dispAssignDriver => 'Asignar un conductor';

  @override
  String get dispAccessAssignOnly => 'Tu acceso: solo asignar un conductor';

  @override
  String get dispAccessBroadcastOnly => 'Tu acceso: solo difundir';

  @override
  String get dispNoSendAccess =>
      'Tu acceso no incluye enviar pedidos. Pregunta al administrador de tu parada.';

  @override
  String get dispAssignOrder => 'Asignar pedido';

  @override
  String get dispBroadcastOrder => 'Difundir pedido';

  @override
  String get dispTicketShown =>
      'Se muestra un ticket (y se envía por SMS si hay teléfono) para el cliente.';

  @override
  String get dispNoGroups => 'Esta parada aún no tiene grupos.';

  @override
  String get dispSendTo => 'Enviar a';

  @override
  String get dispSearchGroups => 'Buscar grupos';

  @override
  String get dispNearbyDriversNormal => 'Conductores cercanos · reserva normal';

  @override
  String get dispNearbyHelp =>
      'Va a los conductores cercanos igual que una reserva hecha en la app (misma tarifa, mismas reglas de despacho).';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks 1 conductor en él.';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks $count conductores en él.';
  }

  @override
  String get dispDriverNearestFirst => 'Conductor (más cercano primero)';

  @override
  String get dispRefresh => 'Actualizar';

  @override
  String get dispCouldNotLoadDrivers =>
      'No se pudieron cargar los conductores.';

  @override
  String get dispNoDriverNearby => 'No hay ningún conductor en línea cerca.';

  @override
  String get dispSearchDrivers => 'Buscar conductores';

  @override
  String dispAssignHelp(String seconds) {
    return 'El conductor recibe el pedido de inmediato y debe aceptarlo. Si lo rechaza o no responde en $seconds s, vuelve a ti.';
  }

  @override
  String get dispOrdersAllStands => 'Pedidos · todas las paradas';

  @override
  String dispOrdersAt(String stand) {
    return 'Pedidos en $stand';
  }

  @override
  String get dispThisStand => 'esta parada';

  @override
  String dispCouldNotLoadOrders(String reason) {
    return 'No se pudieron cargar los pedidos. $reason';
  }

  @override
  String get dispBoardHelp =>
      'Los pedidos en espera muestran a quién se enviaron y hace cuánto. Reenviar amplía una difusión o elige otro conductor. Cada acción queda registrada con el nombre de la persona.';

  @override
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  ) {
    return 'Hoy: $orders pedidos · $done completados · $cancelled cancelados · tarifas RM $fares · cargos de parada RM $fees';
  }

  @override
  String get dispNone => 'Ninguno';

  @override
  String dispPayLinkSent(String amount) {
    return 'Enlace de pago de RM $amount enviado al cliente';
  }

  @override
  String dispCancelTicket(String ticket) {
    return '¿Cancelar $ticket?';
  }

  @override
  String dispDriverToldCancelled(String driver) {
    return 'Se le avisa a $driver que el pedido está cancelado.';
  }

  @override
  String get dispTheDriver => 'El conductor';

  @override
  String get dispDriversStopSeeing => 'Los conductores dejan de verlo.';

  @override
  String get dispKeepIt => 'Mantenerlo';

  @override
  String get dispCancelOrder => 'Cancelar pedido';

  @override
  String dispBookedByVia(String who) {
    return 'Reservado por $who';
  }

  @override
  String dispBookedByOnAccount(String who) {
    return 'Reservado por $who · en su cuenta';
  }

  @override
  String dispSentTo(String who) {
    return 'Para: $who';
  }

  @override
  String dispBy(String name) {
    return 'Por $name';
  }

  @override
  String get dispSendNow => 'Enviar ahora';

  @override
  String get dispEditTime => 'Editar hora';

  @override
  String get dispResend => 'Reenviar';

  @override
  String get dispPickedUp => 'Recogido';

  @override
  String get dispReassign => 'Reasignar';

  @override
  String get dispComplete => 'Completar';

  @override
  String get dispCancel => 'Cancelar';

  @override
  String get dispPayLink => 'Enlace de pago';

  @override
  String get dispResendPayLink => 'Reenviar enlace de pago';

  @override
  String get dispTicket => 'Ticket';

  @override
  String dispReassignTicket(String ticket) {
    return 'Reasignar $ticket';
  }

  @override
  String dispResendTicket(String ticket) {
    return 'Reenviar $ticket';
  }

  @override
  String get dispAnyNearbyDriver => 'Cualquier conductor cercano';

  @override
  String get dispWidenBeyondGroup =>
      'Ampliarlo más allá del grupo, como una reserva normal';

  @override
  String get dispPickADriver => 'Elegir un conductor';

  @override
  String get dispNearestFirst => 'Más cercano primero';

  @override
  String get dispMeterFare => 'Tarifa del taxímetro';

  @override
  String get dispWhatMeterShows => 'Lo que muestra el taxímetro';

  @override
  String get dispBack => 'Atrás';

  @override
  String get dispEnterTheFare => 'Ingresa la tarifa';

  @override
  String get dispEditPickupTime => 'Editar hora de recogida';

  @override
  String dispPickTimeAhead(String minutes) {
    return 'Elige una hora al menos $minutes minutos a partir de ahora.';
  }

  @override
  String get dispSave => 'Guardar';

  @override
  String get dispApproved => 'Aprobado';

  @override
  String get dispRejected => 'Rechazado';

  @override
  String get dispPendingReview => 'Pendiente de revisión';

  @override
  String get dispDocumentsToAdd => 'Documentos por agregar';

  @override
  String dispFleetDrivers(String fleet) {
    return '$fleet · conductores';
  }

  @override
  String get dispNoDriversYet => 'Aún no hay conductores.';

  @override
  String get dispRemoved => 'Quitado';

  @override
  String get dispRemove => 'Quitar';

  @override
  String get dispAddDriverByPhonePlate =>
      'Agregar un conductor por teléfono o placa';

  @override
  String get dispPlateExample => 'p. ej. WRR 1180';

  @override
  String get dispDriverAdded => 'Conductor agregado';

  @override
  String get dispAdd => 'Agregar';

  @override
  String get dispVehicles => 'Vehículos';

  @override
  String get dispNoVehiclesYet => 'Aún no hay vehículos.';

  @override
  String get dispAddVehicle => 'Agregar vehículo';

  @override
  String get dispFleetVehicleHelp =>
      'Agrega la placa, la marca y el modelo, y luego sube los documentos del vehículo — los mismos pasos que un conductor que agrega un vehículo. Los vehículos nuevos y cada asignación conductor–vehículo pasan por la aprobación habitual del administrador. Hasta que se apruebe, el vehículo no se puede conducir.';

  @override
  String get dispAskingToJoin => 'Solicitan unirse';

  @override
  String get dispNobodyWaiting => 'Nadie esperando.';

  @override
  String get dispDriver => 'Conductor';

  @override
  String get dispAskedFromDriverApp => 'Solicitado desde la app del conductor';

  @override
  String get dispApprove => 'Aprobar';

  @override
  String get dispReject => 'Rechazar';

  @override
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  ) {
    return 'Pedidos de parada de la flota hoy: $orders · completados $done · cancelados $cancelled · tarifas RM $fares';
  }

  @override
  String get dispFleet => 'Flota';

  @override
  String get dispTabConsole => 'Consola';

  @override
  String get dispTabMyStaff => 'Mi personal';

  @override
  String get dispTabCharges => 'Cargos';

  @override
  String get dispTabMyFleet => 'Mi flota';

  @override
  String get dispTabTelematics => 'Telemática';

  @override
  String get dispDispatch => 'Despacho';

  @override
  String dispDispatchAt(String stand) {
    return 'Despacho · $stand';
  }

  @override
  String get dispNoStandOrFleet => 'Sin parada ni flota';

  @override
  String get dispNotLinked =>
      'Tu cuenta no está vinculada a una parada ni a una flota. Pregunta al administrador que te dio tu ID.';

  @override
  String dispTicketLine(String ticket, String route) {
    return 'Ticket $ticket: $route';
  }

  @override
  String dispToPay(String amount) {
    return 'A pagar: RM $amount (tarifa y cargo de parada)';
  }

  @override
  String get dispPaidByCard => 'Pagado con tarjeta / billetera electrónica';

  @override
  String dispPayByCardAt(String url) {
    return 'Paga con tarjeta / billetera electrónica: $url';
  }

  @override
  String get dispPayByCard => 'Pagar con tarjeta / billetera electrónica';

  @override
  String dispTripCodeLine(String code) {
    return 'Código de viaje: $code (dáselo al conductor)';
  }

  @override
  String get dispTripCode => 'Código de viaje';

  @override
  String get dispFindingDriver =>
      'Buscando tu conductor… Espera en la parada, por favor.';

  @override
  String dispTrack(String url) {
    return 'Seguir: $url';
  }

  @override
  String dispTo(String place) {
    return 'a $place';
  }

  @override
  String get dispCustomersTicket => 'Ticket del cliente';

  @override
  String get dispActionLog => 'Registro de acciones';

  @override
  String get dispTicketCopied => 'Ticket copiado';

  @override
  String get dispCopy => 'Copiar';

  @override
  String get dispDone => 'Listo';

  @override
  String get dispSetYourPin => 'Configura tu PIN';

  @override
  String get dispChoosePin =>
      'Elige el PIN de 6 dígitos con el que inicias sesión.';

  @override
  String dispRolePaused(String role) {
    return 'Tu rol de $role está en pausa: no verificado. Completa los pasos de abajo para activarlo.';
  }

  @override
  String dispBeforeRole(String role) {
    return 'Antes de usar tu rol de $role';
  }

  @override
  String dispBeforeRoleOneDay(String role) {
    return 'Antes de usar tu rol de $role. Queda 1 día para terminar.';
  }

  @override
  String dispBeforeRoleDays(String role, String days) {
    return 'Antes de usar tu rol de $role. Quedan $days días para terminar.';
  }

  @override
  String get dispGoToUserMode => 'Ir al modo usuario';

  @override
  String dispNotAccepted(String what, String reason) {
    return 'Tu $what no fue aceptada: $reason';
  }

  @override
  String get dispWhatPhoto => 'foto';

  @override
  String get dispWhatId => 'identificación';

  @override
  String get dispNewPhoneSelfie => 'Teléfono nuevo: tómate una selfie';

  @override
  String get dispTakeSelfie => 'Tomarse una selfie';

  @override
  String get dispNewPhoneHelp =>
      'Iniciaste sesión en un teléfono que no conocemos. Tómate una selfie para mostrar que eres tú.';

  @override
  String get dispSelfieHelp =>
      'Una foto tuya en vivo, con la cámara frontal. Se te pedirá hacer dos movimientos y luego mirar directo a la cámara.';

  @override
  String get dispSending => 'Enviando';

  @override
  String get dispOpenCamera => 'Abrir cámara';

  @override
  String get dispAddFrontBack => 'Agrega una foto del frente y del reverso.';

  @override
  String get dispAddPassportExpiry =>
      'Agrega la fecha de vencimiento del pasaporte.';

  @override
  String get dispIdRunOutUseValid =>
      'Esta identificación venció. Usa una que siga vigente.';

  @override
  String get dispCheckNewId => 'Verificar una identificación nueva';

  @override
  String get dispCheckYourId => 'Verificar tu identificación';

  @override
  String dispIdRunsOutCheck(String date) {
    return 'Tu identificación vence el $date. Verifica una nueva para que tu rol siga funcionando.';
  }

  @override
  String get dispEkycHelp =>
      'Tu MyKad o pasaporte: fotos de la tarjeta y una selfie breve girando la cabeza, dentro de la app.';

  @override
  String get dispStartIdCheck => 'Iniciar verificación de identidad';

  @override
  String get dispUploadNewId => 'Subir una identificación nueva';

  @override
  String get dispUploadYourId => 'Subir tu identificación';

  @override
  String dispIdRunsOutSend(String date) {
    return 'Tu identificación vence el $date. Envía una nueva para que tu rol siga funcionando.';
  }

  @override
  String get dispIdRunOutSend =>
      'Tu identificación venció. Envía una que siga vigente.';

  @override
  String get dispIdPhotoHelp =>
      'Tu MyKad o pasaporte: una foto clara del frente y del reverso.';

  @override
  String get dispPassport => 'Pasaporte';

  @override
  String get dispFront => 'Frente';

  @override
  String get dispBack2 => 'Reverso';

  @override
  String get dispCleanPhotoHint =>
      'Envía una foto clara — no escribas, selles ni marques sobre el nombre, el número o la dirección, o no se podrá leer.';

  @override
  String dispReadFromCard(String details) {
    return 'Leído de la tarjeta: $details';
  }

  @override
  String get dispExpiryDate => 'Fecha de vencimiento';

  @override
  String get dispCheckYear => 'Revisa el año.';

  @override
  String get dispPassportRunOut => 'Este pasaporte venció.';

  @override
  String get dispSendForReview => 'Enviar a revisión';

  @override
  String get dispWaitingApproval => 'Esperando aprobación';

  @override
  String dispWeCheckId(String role) {
    return 'Revisamos tu identificación, normalmente en un día. Tu rol de $role se activa cuando se aprueba, y te avisamos.';
  }

  @override
  String get dispNewId => 'Identificación nueva';

  @override
  String get dispIdRunsOutSoon => 'Tu identificación vence pronto';

  @override
  String dispIdRunsOutOn(String date) {
    return 'Tu identificación vence el $date';
  }

  @override
  String get dispSendNewKeepWorking =>
      'Envía una nueva para seguir trabajando.';

  @override
  String get dispUploadNewIdBtn => 'Subir identificación nueva';

  @override
  String get dispPercentRange => 'Un porcentaje va de 0 a 100.';

  @override
  String get dispEnterLimitAmount => 'Ingresa el límite como un monto.';

  @override
  String get dispChargesSaved => 'Cargos guardados';

  @override
  String dispStandFeeAt(String stand) {
    return 'Cargo de parada · $stand';
  }

  @override
  String get dispStand => 'Parada';

  @override
  String get dispYouSetFee => 'Tú fijas el cargo de tu parada.';

  @override
  String get dispFeeSetByAdmin => 'Tu cargo lo fija el administrador.';

  @override
  String get dispFeePerOrder => 'Cargo por pedido';

  @override
  String get dispFixed => 'Fijo';

  @override
  String get dispPercentOfFare => '% de la tarifa';

  @override
  String get dispStandFee => 'Cargo de parada';

  @override
  String get dispWhoPays => 'Quién lo paga';

  @override
  String get dispCustomerAddedToFare => 'Cliente (se suma a la tarifa)';

  @override
  String get dispDriverFromEarnings =>
      'Conductor (se descuenta de sus ganancias)';

  @override
  String get dispPlatformFeeFromStand => 'Cargo de plataforma a la parada';

  @override
  String get dispPlatformFeeHelp =>
      'Lo que GET.ride cobra a la parada por cada pedido, del cargo de la parada.';

  @override
  String get dispPercentOfStandFee => '% del cargo de parada';

  @override
  String get dispFixedPerOrder => 'Fijo por pedido';

  @override
  String get dispPlatformFee => 'Cargo de plataforma';

  @override
  String get dispSetByAdmin => 'Lo fija el administrador.';

  @override
  String get dispExampleFare => 'Ejemplo, tarifa ';

  @override
  String dispCustomerPays(String customer, String driver) {
    return 'El cliente paga $customer · el conductor recibe $driver';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'Cargo de parada $fee: la plataforma se queda $platform, la parada conserva $stand';
  }

  @override
  String get dispEarningsHelp =>
      'Las ganancias de la parada y los cargos de plataforma aparecen en el estado de cuenta de la parada; la comisión del conductor se aplica como siempre.';

  @override
  String get dispCreditLimit => 'Límite de crédito';

  @override
  String get dispCreditLimitHelp =>
      'Cuánto puede bajar de cero el GET.credit de la parada con pedidos pagados en el mostrador. Al superarlo, la consola solo envía pedidos en efectivo al conductor hasta que la parada recargue.';

  @override
  String get dispLimit => 'Límite';

  @override
  String dispYouChooseLimit(String max) {
    return 'Eliges de RM 0 a RM $max.';
  }

  @override
  String get dispSaveCharges => 'Guardar cargos';

  @override
  String dispStatementDays(String days) {
    return 'Estado de cuenta · últimos $days días';
  }

  @override
  String get dispCantSeeStatement =>
      'No puedes ver el estado de cuenta de esta parada.';

  @override
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  ) {
    return '$orders pedidos · tarifas $fares · cargos de parada $fees · plataforma $platform · la parada conserva $stand';
  }

  @override
  String dispTakenAtCounter(String amount) {
    return 'Cobrado en el mostrador: $amount';
  }

  @override
  String get dispSearchTickets => 'Buscar tickets';

  @override
  String dispStatementLine(String fare, String fee, String platform) {
    return 'Tarifa $fare · cargo $fee · plataforma $platform';
  }

  @override
  String get dispGiveName => 'Indica su nombre.';

  @override
  String get dispPhoneWrong => 'El número de teléfono no parece correcto.';

  @override
  String get dispStaffIdMade =>
      'ID de personal creado. Recibirá un SMS para configurar su PIN.';

  @override
  String get dispStaffAdded => 'Personal agregado.';

  @override
  String get dispAddStaff => 'Agregar personal';

  @override
  String get dispName => 'Nombre';

  @override
  String get dispPhoneSignInId => 'Teléfono (su ID de inicio de sesión)';

  @override
  String get dispAccess => 'Acceso';

  @override
  String get dispCreateStaffId => 'Crear ID de personal';

  @override
  String dispStaffHelp(String stand) {
    return 'El personal inicia sesión con su teléfono y un PIN que configura desde el SMS. Solo ve la consola de $stand, con el acceso que le des.';
  }

  @override
  String dispStaffAt(String stand) {
    return 'Personal de $stand';
  }

  @override
  String get dispNoStaffYet => 'Aún no hay personal.';

  @override
  String get dispSearchStaff => 'Buscar personal';

  @override
  String get dispStaff => 'Personal';

  @override
  String get dispNothingToShow => 'Nada que mostrar';

  @override
  String dispFleetName(String name) {
    return 'Flota: $name';
  }

  @override
  String dispStandName(String name) {
    return 'Parada: $name';
  }

  @override
  String get dispShow => 'Mostrar';

  @override
  String get evCouldNotLoadOrder =>
      'No se pudo cargar tu pedido. Revisa tu conexión e inténtalo de nuevo.';

  @override
  String evCouldNotSave(String error) {
    return 'No se pudo guardar: $error';
  }

  @override
  String get evBookTitle => 'Reservar TEKSI EV';

  @override
  String get evRefresh => 'Actualizar';

  @override
  String get evCouldNotLoadCatalogue =>
      'No se pudo cargar el catálogo de TEKSI EV.';

  @override
  String evStepOf(String step, String total) {
    return 'Paso $step de $total';
  }

  @override
  String get evBack => 'Atrás';

  @override
  String get evContinue => 'Continuar';

  @override
  String evContinueTotal(String total) {
    return 'Continuar · $total';
  }

  @override
  String get evOrderPlacedFixed =>
      'Tu pedido ya se realizó, así que su configuración ya no se puede cambiar aquí. Contacta a TEKSI si necesitas cambiarla.';

  @override
  String get evCustomBuild => 'Configuración a medida';

  @override
  String get evInStock => 'En stock';

  @override
  String get evReadyUnits =>
      'Unidades listas, asignadas con un VIN, para una entrega más rápida.';

  @override
  String get evNoUnits =>
      'No hay unidades en stock ahora. Prueba una configuración a medida.';

  @override
  String evFromPlusTax(String price, String tax) {
    return 'Desde $price + $tax de impuesto';
  }

  @override
  String evFrom(String price) {
    return 'Desde $price';
  }

  @override
  String evVin(String vin) {
    return 'VIN $vin';
  }

  @override
  String get evNoModels => 'Aún no hay modelos disponibles.';

  @override
  String evFromTax(String price, String tax) {
    return 'Desde $price · impuesto $tax';
  }

  @override
  String get evConfigureBuild => 'Configura tu vehículo';

  @override
  String get evExterior => 'Exterior';

  @override
  String get evInterior => 'Interior';

  @override
  String get evFeatures => 'Características';

  @override
  String get evAccessories => 'Accesorios';

  @override
  String get evBasePrice => 'Precio base';

  @override
  String get evTax => 'Impuesto';

  @override
  String get evOptions => 'Opciones';

  @override
  String get evEstimatedTotal => 'Total estimado';

  @override
  String get evVehicleTotal => 'Total del vehículo';

  @override
  String get evOrderFee => 'Cargo de pedido';

  @override
  String get evAdvisor => 'Asesor';

  @override
  String get evDealership => 'Concesionario';

  @override
  String get evDaNumber => 'Número DA';

  @override
  String get evPhone => 'Teléfono';

  @override
  String get evEmail => 'Correo electrónico';

  @override
  String get evLocation => 'Ubicación';

  @override
  String get evVinLabel => 'VIN';

  @override
  String get evWheels => 'Ruedas';

  @override
  String evFactoryFitted(String wheels) {
    return 'De fábrica: $wheels';
  }

  @override
  String get evChangeWheels =>
      'Cambiar las ruedas (se volverán a montar antes de la entrega)';

  @override
  String get evExteriorColour => 'Color exterior';

  @override
  String get evInteriorColour => 'Color interior';

  @override
  String get evSearchAccessories => 'Buscar accesorios';

  @override
  String get evPlaceOrderNote =>
      'Realiza el pedido para continuar; los siguientes pasos son los datos de entrega.';

  @override
  String evOrderFeeAmount(String amount) {
    return 'Cargo de pedido $amount';
  }

  @override
  String get evReceivedThanks => 'Recibido por TEKSI. Gracias.';

  @override
  String get evFeeDue =>
      'Pendiente. TEKSI te contactará para cobrarlo; mientras tanto, tu pedido sigue adelante.';

  @override
  String evOrderPlacedStatus(String status) {
    return 'Pedido realizado · $status';
  }

  @override
  String get evNonRefundable =>
      'No reembolsable. Asegura tu vehículo y se descuenta de su precio.';

  @override
  String get evNothingCharged =>
      'No se cobra nada en la app. Al realizar el pedido, el cargo queda registrado como pendiente y TEKSI te contactará para indicarte cómo pagarlo (transferencia bancaria o en el concesionario). Mientras tanto puedes seguir con los siguientes pasos.';

  @override
  String get evPlaceOrder => 'Realizar pedido';

  @override
  String get evOrderPlacedDue =>
      'Pedido realizado. El cargo de pedido queda registrado como pendiente.';

  @override
  String evCouldNotPlace(String error) {
    return 'No se pudo realizar el pedido: $error';
  }

  @override
  String get evRegisteredTo => '¿A nombre de quién se registrará el vehículo?';

  @override
  String get evMyself => 'Yo';

  @override
  String get evSomeoneElse => 'Otra persona';

  @override
  String get evCompany => 'Empresa';

  @override
  String get evCompanyName => 'Nombre de la empresa';

  @override
  String get evRegistrationNumber => 'Número de registro';

  @override
  String get evCompanyAddress => 'Dirección de la empresa';

  @override
  String get evDirectorId => 'Identificación del director o persona autorizada';

  @override
  String get evRelationship => 'Relación contigo';

  @override
  String get evNationalId => 'Documento nacional de identidad';

  @override
  String get evPassport => 'Pasaporte';

  @override
  String get evCountryOfIssue => 'País de emisión';

  @override
  String get evFullName => 'Nombre completo (como en la identificación)';

  @override
  String get evPassportNumber => 'Número de pasaporte';

  @override
  String get evIdNumber => 'Número de identificación';

  @override
  String get evAddress => 'Dirección';

  @override
  String get evUpdateOwner => 'Actualizar datos del propietario';

  @override
  String get evConfirmOwner => 'Confirmar datos del propietario';

  @override
  String get evOwnerSaved => 'Datos del propietario guardados.';

  @override
  String get evIdPhotoOptional => 'Foto de la identificación (opcional)';

  @override
  String get evIdPhotoAdded => 'Foto de la identificación agregada';

  @override
  String get evIdPhotoHelp =>
      'Ayuda a TEKSI a verificar los datos. Solo tú y TEKSI pueden ver tu pedido.';

  @override
  String get evAdd => 'Agregar';

  @override
  String get evReplace => 'Reemplazar';

  @override
  String get evIdPhotoAddedDone => 'Foto de la identificación agregada.';

  @override
  String evCouldNotUpload(String error) {
    return 'No se pudo subir la foto: $error';
  }

  @override
  String get evPlateQuestion =>
      '¿Vas a transferir a este vehículo una placa que ya tienes?';

  @override
  String get evYesTransfer => 'Sí, transferir';

  @override
  String get evNoIssueNew => 'No, emitir una nueva';

  @override
  String get evPlateNote =>
      'La placa debe estar registrada a nombre del nuevo propietario del vehículo. JPJ completa la transferencia.';

  @override
  String get evPlateNumber => 'Número de placa';

  @override
  String get evEnterPlate => 'Ingresa el número de placa.';

  @override
  String get evPlateSaved => 'Número de placa guardado.';

  @override
  String get evSavePlate => 'Guardar número de placa';

  @override
  String get evJpjNewPlate =>
      'JPJ emitirá un número de placa nuevo en la entrega.';

  @override
  String get evNoFinancing =>
      'Aún no hay opciones de financiamiento. TEKSI te contactará.';

  @override
  String get evHowPay => '¿Cómo vas a pagar?';

  @override
  String get evPlan => 'Plan';

  @override
  String evBalanceToPay(String amount) {
    return 'Saldo por pagar: $amount';
  }

  @override
  String get evReceived => 'Recibido por TEKSI.';

  @override
  String get evRecordedDueContact =>
      'Registrado como pendiente. TEKSI te contactará para indicarte cómo pagarlo.';

  @override
  String get evBalanceHelp =>
      'El total del vehículo menos el cargo de pedido, pagado a TEKSI antes de la entrega.';

  @override
  String get evConfirm => 'Confirmar';

  @override
  String get evAdvisorPaperwork =>
      'Tu asesor de entrega preparará contigo el papeleo de este plan.';

  @override
  String get evAddonQuestion => '¿Tu arrendamiento necesita un pago adicional?';

  @override
  String get evNoAddon => 'Sin pago adicional';

  @override
  String get evYesAddon => 'Sí, pago adicional';

  @override
  String evAddonAmountLine(String amount) {
    return 'Pago adicional $amount';
  }

  @override
  String get evRecordedDue => 'Registrado como pendiente.';

  @override
  String get evAddonAmount => 'Monto del pago adicional (RM)';

  @override
  String get evEnterAddon => 'Ingresa el monto del pago adicional.';

  @override
  String get evAdvisorGuide =>
      'Tu asesor de entrega te guiará hasta la entrega del vehículo.';

  @override
  String get evAwaitingAdvisor =>
      'Esperando asignación. TEKSI asignará un asesor de entrega a tu pedido; vuelve a revisar aquí.';

  @override
  String get evHaveAdvisor => '¿Ya tienes un asesor de entrega?';

  @override
  String get evTheirDaCode => 'Su código DA';

  @override
  String get evNoAdvisorCode => 'Ningún asesor de entrega tiene ese código.';

  @override
  String evLinkedTo(String name) {
    return 'Vinculado a $name.';
  }

  @override
  String get evYourAdvisor => 'tu asesor';

  @override
  String get evLink => 'Vincular';

  @override
  String get evDayMon => 'lun';

  @override
  String get evDayTue => 'mar';

  @override
  String get evDayWed => 'mié';

  @override
  String get evDayThu => 'jue';

  @override
  String get evDayFri => 'vie';

  @override
  String get evDaySat => 'sáb';

  @override
  String get evDaySun => 'dom';

  @override
  String get evMonthJan => 'ene';

  @override
  String get evMonthFeb => 'feb';

  @override
  String get evMonthMar => 'mar';

  @override
  String get evMonthApr => 'abr';

  @override
  String get evMonthMay => 'may';

  @override
  String get evMonthJun => 'jun';

  @override
  String get evMonthJul => 'jul';

  @override
  String get evMonthAug => 'ago';

  @override
  String get evMonthSep => 'sep';

  @override
  String get evMonthOct => 'oct';

  @override
  String get evMonthNov => 'nov';

  @override
  String get evMonthDec => 'dic';

  @override
  String get evReady => 'Tu vehículo está listo para la entrega.';

  @override
  String get evBeingPrepared =>
      'Tu vehículo se está preparando. Elige el día que te convenga.';

  @override
  String evDeliveryBooked(String date) {
    return 'Entrega reservada para el $date.';
  }

  @override
  String get evDeliveryAcceptedEnjoy =>
      'Entrega aceptada. ¡Disfruta tu TEKSI EV!';

  @override
  String get evChecklistDone =>
      'Tu asesor completó la lista de verificación de entrega. Revísala y luego acepta la entrega.';

  @override
  String get evChecklistAtHandover =>
      'Tu asesor completará esta lista de verificación en la entrega.';

  @override
  String get evNoChecklist =>
      'Aún no se configuró ninguna lista de verificación de entrega.';

  @override
  String evStillToPay(String items) {
    return 'Pendiente de pago a TEKSI: $items.';
  }

  @override
  String get evDeliveryAcceptedDone => 'Entrega aceptada.';

  @override
  String get evDeliveryAccepted => 'Entrega aceptada';

  @override
  String get evAcceptDelivery => 'Aceptar entrega';

  @override
  String get bizEnterNameSsm =>
      'Ingresa el nombre de la empresa y su número SSM.';

  @override
  String get bizPickState =>
      'Elige el estado donde está registrada la empresa.';

  @override
  String get bizUploadSsm => 'Sube el documento SSM de la empresa.';

  @override
  String get bizApplicationSent => 'Solicitud enviada';

  @override
  String get bizApplicationSentBody =>
      'get.ride revisa los documentos de la empresa y te avisa cuando la cuenta esté lista. Tú eres su Admin.';

  @override
  String get bizApplyTitle => 'Solicitar una cuenta de empresa';

  @override
  String get bizCompanyRegistration => 'Registro de la empresa';

  @override
  String get bizUploadHelp =>
      'Sube el certificado SSM o el perfil de la empresa (Form 9, Section 17 o una impresión de e-Info). Leemos los datos de la empresa de ahí; revísalos abajo.';

  @override
  String get bizPhotoOfDocument => 'Foto del documento';

  @override
  String get bizDocumentUploaded => 'Documento subido';

  @override
  String get bizReplace => 'Reemplazar';

  @override
  String get bizOrUploadPdf => 'O sube el PDF';

  @override
  String get bizReadFromDoc => 'Leído de tu documento. Revisa los datos.';

  @override
  String get bizCouldNotRead =>
      'No pudimos leer el documento. Escribe los datos tal como aparecen en él.';

  @override
  String get bizCompanyName => 'Nombre de la empresa';

  @override
  String get bizRegNo => 'N.º de registro (SSM)';

  @override
  String get bizTypeOptional => 'Tipo (opcional)';

  @override
  String get bizRegisteredAddress => 'Domicilio registrado';

  @override
  String get bizCountry => 'País';

  @override
  String get bizState => 'Estado';

  @override
  String get bizStateOrProvince => 'Estado o provincia';

  @override
  String get bizCityOptional => 'Ciudad (opcional)';

  @override
  String get bizStateSetsCredit =>
      'El estado de la empresa define su límite de crédito inicial y sus condiciones. Te conviertes en su Admin e invitas a los demás por teléfono.';

  @override
  String get bizSendApplication => 'Enviar solicitud';

  @override
  String get bizTripNote => 'Nota del viaje';

  @override
  String bizAsksForNote(String company) {
    return '$company pide el proyecto o el motivo de cada viaje.';
  }

  @override
  String get bizProjectOrReason => 'Proyecto o motivo';

  @override
  String get bizCancel => 'Cancelar';

  @override
  String get bizContinue => 'Continuar';

  @override
  String get bizApprovalNeeded => 'Se necesita aprobación';

  @override
  String bizAskApproval(String message, String fare) {
    return '$message ¿Pedir a los Admins de tu empresa que aprueben este viaje de $fare? Te avisaremos cuando respondan.';
  }

  @override
  String get bizNotNow => 'Ahora no';

  @override
  String get bizAskForApproval => 'Pedir aprobación';

  @override
  String bizApprovalWaiting(String company) {
    return 'Tu solicitud de aprobación espera a un Admin de $company. Vuelve a reservar cuando se apruebe.';
  }

  @override
  String bizSentToAdmins(String company) {
    return 'Enviado a los Admins de $company. Te avisaremos cuando respondan; luego vuelve a reservar.';
  }

  @override
  String bizCantBook(String company) {
    return 'Este viaje no se puede reservar en la cuenta de $company.';
  }

  @override
  String get bizCsvNotSaved => 'No se pudo guardar el CSV.';

  @override
  String bizLower(String label) {
    return 'Bajar $label';
  }

  @override
  String bizRaise(String label) {
    return 'Subir $label';
  }

  @override
  String get bizActive => 'Activa';

  @override
  String get bizWaitingApproval => 'Esperando aprobación';

  @override
  String get bizSuspended => 'Suspendida';

  @override
  String get bizNotApproved => 'No aprobada';

  @override
  String get bizInvited => 'Invitado';

  @override
  String bizJoined(String company) {
    return 'Te uniste a $company. Elige \"Business: $company\" como pago al reservar.';
  }

  @override
  String get bizInvitationDeclined => 'Invitación rechazada.';

  @override
  String get bizBusiness => 'Empresa';

  @override
  String get bizIntro =>
      'Tu empresa paga los viajes que reserva su gente: viajes en la ciudad, viajes programados, Freight y Courier. Reserva como siempre y elige \"Business: (tu empresa)\" como pago.';

  @override
  String bizInvitedAs(String role) {
    return 'Te invitaron como $role';
  }

  @override
  String get bizDecline => 'Rechazar';

  @override
  String get bizJoin => 'Unirse';

  @override
  String get bizNoAccount => 'Aún no hay cuenta de empresa';

  @override
  String get bizNoAccountHelp =>
      'Solicita una para tu empresa o pide a su Admin que invite tu número de teléfono.';

  @override
  String get bizTabOverview => 'Resumen';

  @override
  String get bizTabMembers => 'Miembros';

  @override
  String get bizTabRules => 'Reglas';

  @override
  String get bizTabInvoices => 'Facturas';

  @override
  String get bizPendingNote =>
      'get.ride revisa los documentos de la empresa. Podrás reservar cuando se apruebe.';

  @override
  String get bizPausedNote => 'Las reservas en esta cuenta están en pausa.';

  @override
  String get bizBookingsPaused => 'Reservas en pausa';

  @override
  String bizInvoiceOverdue(String invoice) {
    return 'La factura $invoice está vencida. Las reservas continúan cuando se pague.';
  }

  @override
  String get bizThisMonth => 'Este mes';

  @override
  String get bizCreditLimit => 'Límite de crédito';

  @override
  String get bizSetByGetride => 'Fijado por get.ride';

  @override
  String get bizWallet => 'Billetera de empresa';

  @override
  String get bizPrepaid => 'Prepago; recargas a través de get.ride';

  @override
  String get bizNextInvoice => 'Próxima factura';

  @override
  String get bizYourSpend => 'Tu gasto este mes';

  @override
  String bizOfYourLimit(String limit) {
    return 'De tu límite mensual de $limit';
  }

  @override
  String get bizNoMonthlyLimit => 'Sin límite mensual';

  @override
  String get bizTripsWaiting => 'Viajes esperando aprobación';

  @override
  String bizFromTo(String from, String to) {
    return '$from a $to';
  }

  @override
  String get bizApprove => 'Aprobar';

  @override
  String bizMembersBook(String payment) {
    return 'Los miembros reservan como siempre y eligen \"$payment\" como pago.';
  }

  @override
  String get bizInviteByPhone => 'Invitar por teléfono';

  @override
  String get bizSearchMembers => 'Buscar miembros';

  @override
  String bizChange(String name) {
    return 'Cambiar $name';
  }

  @override
  String get bizMonthlyLimit => 'Límite mensual';

  @override
  String get bizAccountDefault => 'La predeterminada de la cuenta';

  @override
  String bizSpentThisMonth(String amount) {
    return 'Gastó $amount este mes';
  }

  @override
  String get bizNoLimit => 'Sin límite';

  @override
  String get bizEnterPhone => 'Ingresa el número de teléfono de la persona.';

  @override
  String get bizPhoneNumber => 'Número de teléfono';

  @override
  String get bizNameOptional => 'Nombre (opcional)';

  @override
  String get bizTeamOptional => 'Equipo (opcional)';

  @override
  String get bizSendInvitation => 'Enviar invitación';

  @override
  String get bizTeam => 'Equipo';

  @override
  String get bizSave => 'Guardar';

  @override
  String get bizUseDefaultLimit => 'Usar el límite predeterminado de la cuenta';

  @override
  String get bizRemoveFromAccount => 'Quitar de la cuenta';

  @override
  String get bizRulesSaved => 'Reglas guardadas.';

  @override
  String get bizRuleHours => 'Viajes de empresa solo en horarios fijos';

  @override
  String get bizFrom => 'Desde';

  @override
  String get bizUntil => 'Hasta';

  @override
  String get bizRuleNote =>
      'Se requiere una nota del viaje (proyecto o motivo)';

  @override
  String get bizRuleApproval =>
      'Los viajes por encima de un monto necesitan la aprobación de un Admin';

  @override
  String get bizAbove => 'Más de';

  @override
  String get bizRuleCap => 'Tope de gasto mensual de la empresa';

  @override
  String get bizCap => 'Tope';

  @override
  String get bizRuleFreight =>
      'Quienes reservan pueden reservar Freight y Courier';

  @override
  String get bizSaveRules => 'Guardar reglas';

  @override
  String get bizNoInvoices => 'Aún no hay facturas';

  @override
  String get bizFirstInvoice => 'La primera empieza con el primer viaje.';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · 1 viaje';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · $count viajes';
  }

  @override
  String get myQrThisDriver => 'este conductor';

  @override
  String myQrBookingDirectly(String driver) {
    return 'Reservando a $driver directamente';
  }

  @override
  String get myQrOnlyThisDriver => 'Solo este conductor recibe tu solicitud';

  @override
  String get myQrBookAnyDriver => 'Reservar cualquier conductor';

  @override
  String get myQrUnavailable =>
      'My QR aún no está disponible. Vuelve a consultar más tarde.';

  @override
  String myQrTooManyChanges(String wait) {
    return 'Demasiados cambios. Inténtalo de nuevo en $wait.';
  }

  @override
  String get myQrMonthJan => 'ene';

  @override
  String get myQrMonthFeb => 'feb';

  @override
  String get myQrMonthMar => 'mar';

  @override
  String get myQrMonthApr => 'abr';

  @override
  String get myQrMonthMay => 'may';

  @override
  String get myQrMonthJun => 'jun';

  @override
  String get myQrMonthJul => 'jul';

  @override
  String get myQrMonthAug => 'ago';

  @override
  String get myQrMonthSep => 'sep';

  @override
  String get myQrMonthOct => 'oct';

  @override
  String get myQrMonthNov => 'nov';

  @override
  String get myQrMonthDec => 'dic';

  @override
  String myQrMade(String date) {
    return 'Creado el $date';
  }

  @override
  String myQrTurnedOff(String date) {
    return 'Desactivado el $date';
  }

  @override
  String myQrExpiredOn(String date) {
    return 'Venció el $date';
  }

  @override
  String myQrGenerateNewQ(String kind) {
    return '¿Generar un nuevo código $kind?';
  }

  @override
  String myQrGenerateA(String kind) {
    return 'Generar un código $kind';
  }

  @override
  String myQrCurrentStops(String kind) {
    return 'Tu código $kind actual dejará de funcionar.';
  }

  @override
  String get myQrGenerateNew => 'Generar nuevo';

  @override
  String get myQrGenerate => 'Generar';

  @override
  String myQrNewReady(String kind) {
    return 'Tu nuevo código $kind está listo.';
  }

  @override
  String myQrExpireQ(String kind) {
    return '¿Hacer vencer tu código $kind?';
  }

  @override
  String get myQrExpireHelp =>
      'Deja de funcionar ahora. Puedes generar uno nuevo o reutilizar este más tarde desde Códigos anteriores.';

  @override
  String get myQrCancel => 'Cancelar';

  @override
  String get myQrExpireNow => 'Vencer ahora';

  @override
  String myQrHasExpired(String kind) {
    return 'Tu código $kind venció.';
  }

  @override
  String myQrReuseQ(String kind) {
    return '¿Reutilizar este código $kind?';
  }

  @override
  String myQrWillExpireCurrent(String kind) {
    return 'Esto hará vencer tu código $kind actual.';
  }

  @override
  String get myQrReuse => 'Reutilizar';

  @override
  String myQrWorksAgain(String kind) {
    return 'Tu código $kind anterior vuelve a funcionar.';
  }

  @override
  String get myQrTitle => 'My QR';

  @override
  String get myQrScanCode => 'Escanear un código';

  @override
  String get myQrNotAvailableTitle => 'My QR aún no está disponible';

  @override
  String get myQrComingSoon =>
      'Los códigos QR personales llegarán pronto. Vuelve a consultar más tarde.';

  @override
  String get myQrEarlierCodes => 'Códigos anteriores';

  @override
  String get myQrLast10 =>
      'Tus últimos 10 códigos se pueden reutilizar: el mismo QR vuelve a funcionar.';

  @override
  String myQrSince(String date) {
    return 'Desde el $date';
  }

  @override
  String myQrShareSubject(String kind) {
    return 'Mi código $kind';
  }

  @override
  String get myQrCopy => 'Copiar';

  @override
  String myQrCopied(String label) {
    return '$label copiado';
  }

  @override
  String get myQrYourInviteCode => 'Tu código de invitación';

  @override
  String get myQrMakeExpiring => 'Crear un código que venza';

  @override
  String myQrNoActive(String kind) {
    return 'No hay código $kind activo';
  }

  @override
  String get myQrGenerateHelp =>
      'Genera uno para compartir. Tú eliges cuándo vence y puedes hacerlo vencer en cualquier momento.';

  @override
  String myQrCodeTail(String tail) {
    return 'Código …$tail';
  }

  @override
  String get myQrExpiresAfter => 'Vence automáticamente después de';

  @override
  String get myQrNever => 'Nunca (hasta que lo hagas vencer)';

  @override
  String get myQrClose => 'Cerrar';

  @override
  String get myQrGetrideCode => 'Código GET.ride';

  @override
  String get myQrYourOwnCode => 'Ese es tu propio código.';

  @override
  String get myQrNotGetrideCode => 'Ese no es un código GET.ride.';

  @override
  String get myQrCouldNotRead =>
      'No se pudo leer este código. Revisa tu conexión e inténtalo de nuevo.';

  @override
  String get myQrTryAgain => 'Reintentar';

  @override
  String get myQrSignInToContinue => 'Inicia sesión para continuar';

  @override
  String myQrTooManyCodes(String wait) {
    return 'Demasiados códigos probados. Inténtalo de nuevo en $wait.';
  }

  @override
  String get myQrReferralNotApplied =>
      'No se pudo aplicar el código de referido.';

  @override
  String get myQrReferralUnreadable =>
      'No se puede leer este código de referido. Pide a tu amigo que lo comparta de nuevo.';

  @override
  String get myQrOwnReferral => 'Este es tu propio código de referido.';

  @override
  String get myQrInvited => 'Te invitaron a GET.ride';

  @override
  String myQrInvitedBy(String name) {
    return '$name te invitó a GET.ride';
  }

  @override
  String get myQrSignUpWithCode => 'Registrarse con este código';

  @override
  String get myQrDone => 'Listo';

  @override
  String get myQrApplyReferral => 'Aplicar código de referido';

  @override
  String get myQrReferralNewOnly =>
      'Los códigos de referido solo se pueden usar mientras la cuenta es nueva.';

  @override
  String myQrChoosePickup(String driver) {
    return 'Elige tu punto de recogida y tu destino para reservar a $driver.';
  }

  @override
  String get myQrThisDriverCap => 'Este conductor';

  @override
  String myQrOwnKind(String kind) {
    return 'Este es tu propio código $kind.';
  }

  @override
  String myQrCantTakeRides(String name) {
    return '$name no puede tomar viajes en este momento.';
  }

  @override
  String myQrCantAddMyRide(String name) {
    return 'No se puede agregar a $name a My Ride en este momento.';
  }

  @override
  String myQrNotOnline(String name) {
    return '$name no está en línea ahora, así que puede que no vea tu solicitud a tiempo.';
  }

  @override
  String get myQrBookDirectly => 'Reservar a este conductor directamente';

  @override
  String get myQrAddToMyRideDriver => 'Agregar este conductor a My Ride';

  @override
  String get myQrGetrideDriver => 'Conductor GET.ride';

  @override
  String get myQrBookThisDriver => 'Reservar a este conductor';

  @override
  String myQrAddedToMyRide(String name) {
    return '$name se agregó a My Ride';
  }

  @override
  String get myQrAlreadyInMyRide => 'Ya está en My Ride';

  @override
  String get myQrAddToMyRide => 'Agregar a My Ride';

  @override
  String get identStartingCheck => 'Iniciando la verificación de identidad…';

  @override
  String get identReadingId => 'Leyendo tu identificación…';

  @override
  String get identStartingSelfie => 'Iniciando la verificación del selfie…';

  @override
  String get identCheckingSelfie => 'Verificando tu selfie…';

  @override
  String get identCheckingId => 'Verificando tu identificación…';

  @override
  String get identCheckFailed => 'La verificación no se completó';

  @override
  String get identUseAppCamera => 'Toma la selfie con la cámara de la app.';

  @override
  String get identSavedChecking =>
      'Guardado en tu perfil. Nuestro equipo está revisando tu identificación y te avisaremos cuando se apruebe.';

  @override
  String get identThanksVerified =>
      'Gracias. Ya estás verificado y tus datos están guardados. Nuestro equipo revisará tu identificación, corregirá lo que esté mal y te avisará. Puedes seguirlo en Ayuda, Mis tickets.';

  @override
  String get identThanksSaved =>
      'Gracias. Tus datos están guardados. Nuestro equipo revisará tu identificación, corregirá lo que esté mal y te avisará. Puedes seguirlo en Ayuda, Mis tickets.';

  @override
  String get identPopupBlocked =>
      'La página de verificación de identidad no se abrió. Permite las ventanas emergentes para este sitio e inténtalo de nuevo.';

  @override
  String get identFinishNewTab => 'Termina en la nueva pestaña';

  @override
  String get identCompleteInTab =>
      'Completa la verificación de identidad en la pestaña que se acaba de abrir. Cuando diga \"All done\", vuelve aquí y toca Listo.';

  @override
  String get identCancel => 'Cancelar';

  @override
  String get identDone => 'Listo';

  @override
  String get identName => 'Nombre';

  @override
  String get identDateOfBirth => 'Fecha de nacimiento';

  @override
  String get identGender => 'Sexo';

  @override
  String get identNationality => 'Nacionalidad';

  @override
  String get identAddress => 'Dirección';

  @override
  String get identIdExpires => 'Vencimiento de la identificación';

  @override
  String get identTestDataTitle => 'Datos de prueba de esta identificación';

  @override
  String get identTestDataThisId =>
      'Esta identificación está en datos de prueba de una verificación de prueba anterior. Reemplazar elimina esos datos de prueba, aquí y en GET.eKYC: las fotos anteriores de la identificación y del selfie, sus verificaciones y los datos de identificación de las cuentas de prueba. Luego se vuelve a hacer la verificación de identidad.';

  @override
  String identTestDataNumber(String number) {
    return 'El número de identificación $number está en datos de prueba de una verificación de prueba anterior. Reemplazar elimina esos datos de prueba, aquí y en GET.eKYC: las fotos anteriores de la identificación y del selfie, sus verificaciones y los datos de identificación de las cuentas de prueba. Luego se vuelve a hacer la verificación de identidad.';
  }

  @override
  String get identNotNow => 'Ahora no';

  @override
  String get identOverride => 'Reemplazar';

  @override
  String get identCouldNotClear =>
      'No pudimos borrar los datos de prueba. Contacta al equipo de administración.';

  @override
  String identCurrentAddress(String address) {
    return 'Dirección actual: $address';
  }

  @override
  String get identAddCurrentAddress =>
      '¿Vives en otro lugar? Agrega tu dirección actual';

  @override
  String get identChangeCurrentAddress => 'Cambiar dirección actual';

  @override
  String get identMyKadFront => 'MyKad · frente';

  @override
  String get identCouldNotReadCard =>
      'No pudimos leer tu tarjeta en este momento. Inténtalo de nuevo.';

  @override
  String get identNoNameAddress => 'No pudimos leer tu nombre ni tu dirección';

  @override
  String get identNoName => 'No pudimos leer tu nombre';

  @override
  String get identNoAddress => 'No pudimos leer tu dirección';

  @override
  String get identMyKadNeedsBoth =>
      'Tu MyKad necesita ambos datos antes de que se pueda aprobar tu identificación. Vuelve a leer tu tarjeta o toma una nueva foto del frente.';

  @override
  String get identReadAgain => 'Volver a leer mi tarjeta';

  @override
  String get identNewFrontPhoto => 'Tomar una nueva foto del frente';

  @override
  String get identAlreadyRegistered => 'Ya registrado';

  @override
  String get identSavedToProfile => 'Guardado en tu perfil';

  @override
  String get identCheckDetails => 'Revisa tus datos';

  @override
  String get identClose => 'Cerrar';

  @override
  String get identVerified => 'Ya estás verificado';

  @override
  String get identSavedDetails =>
      'Guardamos estos datos de tu identificación en tu perfil.';

  @override
  String get identTellUs =>
      'Si algo no está bien, avísanos. Tus datos siguen guardados y sigues verificado mientras nuestro equipo revisa tu identificación y la corrige.';

  @override
  String get identOk => 'OK';

  @override
  String identOkCountdown(String seconds) {
    return 'OK ($seconds)';
  }

  @override
  String get identSomethingWrong => 'Algo está mal';

  @override
  String get identIsThisRight => '¿Es correcto?';

  @override
  String get identWeRead =>
      'Leímos estos datos de tu identificación. Revisa cada uno antes de que los guardemos en tu perfil.';

  @override
  String get identStillChecked =>
      'Nuestro equipo aún revisa tu identificación. Reservar y conducir se habilitan cuando se apruebe, y te avisaremos.';

  @override
  String get identYesSave => 'Sí, guardar y continuar';

  @override
  String get identAlreadyAccount => 'Ya tienes una cuenta';

  @override
  String get identIdRegistered => 'Esta identificación ya está registrada';

  @override
  String get identFaceMatches =>
      'Tu rostro coincide con otra cuenta GET.ride, así que no podemos continuar. Contacta a nuestro equipo de administración para resolverlo.';

  @override
  String get identIdNumberUsed =>
      'Este número de identificación ya lo usa otra cuenta GET.ride, así que no podemos continuar. Contacta a nuestro equipo de administración para resolverlo.';

  @override
  String identIdNumberUsedNumber(String number) {
    return 'El número de identificación $number ya lo usa otra cuenta GET.ride, así que no podemos continuar. Contacta a nuestro equipo de administración para resolverlo.';
  }

  @override
  String get identNothingSaved =>
      'No guardamos nada de esta verificación. Cuando el equipo de administración te haya ayudado, vuelve a iniciar la verificación de identidad.';

  @override
  String get identContactAdmin => 'Contactar a administración';

  @override
  String get identTestOverride => 'Son datos de prueba: reemplazar';

  @override
  String get identItShouldBe => 'Debería ser';

  @override
  String get identMale => 'Masculino';

  @override
  String get identFemale => 'Femenino';

  @override
  String get identAsOnId => 'Como en tu identificación';

  @override
  String get identWhatsWrong => '¿Qué está mal?';

  @override
  String get identTickVerified =>
      'Marca cada línea que esté mal y dinos cómo debería ser. Sigues verificado; nuestro equipo revisa tu identificación y la corrige.';

  @override
  String get identTickSaved =>
      'Marca cada línea que esté mal y dinos cómo debería ser. Guardamos tus datos tal como se leyeron; nuestro equipo revisa tu identificación y los corrige.';

  @override
  String get identAnythingElse => 'Algo más (opcional)';

  @override
  String get identSendToTeam => 'Enviar al equipo';

  @override
  String get installTitle => 'Instalar GET.ride';

  @override
  String get installNoBuild => 'No hay versión para esa plataforma.';

  @override
  String installFor(String platform) {
    return 'GET.ride para $platform';
  }

  @override
  String get installCouldNotLoad => 'No se pudo cargar la última versión.';

  @override
  String get installTryAgain => 'Reintentar';

  @override
  String get installScanIphone =>
      '¿En una computadora? Escanea esto con el iPhone.';

  @override
  String get installScanAndroid =>
      '¿En una computadora? Escanea esto con el teléfono Android.';

  @override
  String installLookingFor(String platform) {
    return '¿Buscas $platform?';
  }

  @override
  String get reviewChargedTwice => 'Me cobraron dos veces';

  @override
  String get reviewLeftSomething => 'Dejé algo en el auto';

  @override
  String get reviewThankYou => 'Gracias';

  @override
  String get reviewImOutside => 'Estoy afuera';

  @override
  String get reviewWhereAreYou => '¿Dónde estás?';

  @override
  String get reviewWait2Min => 'Espera 2 minutos, por favor';

  @override
  String get reviewCall => 'Llamada';

  @override
  String get reviewRoleDriver => 'Conductor';

  @override
  String get reviewRolePassenger => 'Pasajero';

  @override
  String get reviewRoleCourier => 'Mensajero';

  @override
  String get reviewRoleSupport => 'Soporte';

  @override
  String get reviewDemoChatBanner =>
      'Chat de demostración: las respuestas son simuladas. No se envía ningún mensaje a nadie.';

  @override
  String reviewTyping(String name) {
    return '$name está escribiendo…';
  }

  @override
  String get reviewMessage => 'Mensaje';

  @override
  String get reviewSend => 'Enviar';

  @override
  String get reviewRinging => 'Llamando…';

  @override
  String reviewConnected(String time) {
    return 'Conectado · $time';
  }

  @override
  String get reviewCallEnded => 'Llamada finalizada';

  @override
  String get reviewDemoCallBanner =>
      'Llamada de demostración: simulada en este teléfono. No se hace ninguna llamada real y no se usa el micrófono.';

  @override
  String reviewDemoVoice(String name) {
    return '\"Hola, soy $name. Te escucho.\" (voz de demostración)';
  }

  @override
  String get reviewUnmute => 'Activar micrófono';

  @override
  String get reviewMute => 'Silenciar';

  @override
  String get reviewEndCall => 'Finalizar llamada';

  @override
  String get reviewSpeakerOff => 'Altavoz desactivado';

  @override
  String get reviewSpeaker => 'Altavoz';

  @override
  String get reviewClose => 'Cerrar';

  @override
  String get reviewDemoSosBanner =>
      'SOS de demostración: ves cada paso, pero no se envía nada a nadie.';

  @override
  String get reviewAlertSafety => 'Alertar al equipo de seguridad de GET.ride';

  @override
  String get reviewAlertSafetySub =>
      'Ven tu viaje y tu ubicación, y se ponen en contacto';

  @override
  String get reviewCall999 => 'Llamar al 999';

  @override
  String get reviewPolice => 'Policía, ambulancia y bomberos';

  @override
  String get reviewAlertContacts => 'Alertar a mis contactos de emergencia';

  @override
  String get reviewAlertContactsSub =>
      'SMS con tu ubicación, el conductor y el auto';

  @override
  String get reviewRealCalls999 =>
      'En una emergencia real, esto llama al 999 desde tu teléfono.';

  @override
  String get reviewRealContacts =>
      'En una emergencia real, esto abre un mensaje a tus contactos de emergencia con tu ubicación.';

  @override
  String get reviewRealSafety =>
      'En una emergencia real, el equipo de seguridad de GET.ride recibe la alerta de inmediato.';

  @override
  String get reviewSosDemo => 'SOS (demo)';

  @override
  String get reviewRealSosAlso =>
      'Elijas lo que elijas, un SOS real también hace esto:';

  @override
  String get reviewOk => 'OK';

  @override
  String get reviewPayByQr => 'Pagar con QR';

  @override
  String reviewQrScanned(String amount) {
    return 'Escaneado: Kedai Demo (una tienda de demostración).\nMonto: $amount\n\nPagado con tu GET.wallet de demostración. No se mueve dinero real.';
  }

  @override
  String get reviewCancel => 'Cancelar';

  @override
  String get reviewPay => 'Pagar';

  @override
  String get reviewPaidDemo => 'Pagado (demo)';

  @override
  String reviewYouPaid(String amount, String balance) {
    return 'Pagaste $amount a Kedai Demo. Nuevo saldo de GET.wallet de demostración: $balance.';
  }

  @override
  String get reviewNotEnough =>
      'No hay saldo suficiente en el GET.wallet de demostración. Recárgalo primero en Billetera.';

  @override
  String get reviewQuickTrip => 'Viaje de demostración rápido';

  @override
  String get reviewOpen => 'Abrir';

  @override
  String get reviewTryEvery => 'Probar todas las funciones';

  @override
  String get reviewAsPassenger => 'Como pasajero';

  @override
  String get reviewAsDriver => 'Como conductor';

  @override
  String get reviewTopUp => 'Recargar GET.wallet';

  @override
  String get reviewTopUpHelp =>
      'Cuenta de demostración: la recarga se completa al instante y no se mueve dinero real.';

  @override
  String get reviewNotEnoughCash =>
      'No hay saldo suficiente en el GET.wallet de demostración. Recárgalo en Billetera o paga en efectivo.';

  @override
  String get reviewCash => 'Efectivo';

  @override
  String reviewPayFare(String fare) {
    return 'Pagar $fare';
  }

  @override
  String reviewPayWithWallet(String balance) {
    return 'Pagar con GET.wallet ($balance)';
  }

  @override
  String get reviewPaidCash => 'Pagado en efectivo';

  @override
  String reviewRate(String driver) {
    return 'Calificar a $driver';
  }

  @override
  String get reviewOneStar => '1 estrella';

  @override
  String reviewStars(String count) {
    return '$count estrellas';
  }

  @override
  String get reviewSubmitRating => 'Enviar calificación';

  @override
  String get reviewReceipt => 'Recibo';

  @override
  String reviewDriverRated(String driver, String stars) {
    return 'Conductor: $driver · calificado con $stars de 5';
  }

  @override
  String reviewFarePaidBy(String fare, String method) {
    return 'Tarifa $fare · pagada con $method';
  }

  @override
  String get reviewSimulated => 'Simulado: no se movió dinero.';

  @override
  String get reviewHowUse => '¿Cómo quieres usar GET.ride?';

  @override
  String get reviewDemoIntro =>
      'Esta es la cuenta de demostración para la revisión de la tienda. Todo funciona como para un usuario real, con pasajeros, conductores, viajes y dinero simulados: nada llega a personas ni pagos reales. Puedes cambiar en cualquier momento desde el menú, en Cómo funciona.';

  @override
  String get reviewUsePassenger => 'Usar como pasajero';

  @override
  String get reviewUseDriver => 'Usar como conductor';

  @override
  String get reviewShowAroundQ => '¿Te mostramos cómo funciona?';

  @override
  String get reviewTourDriverHelp =>
      'Algunas tarjetas breves te muestran cómo funciona la parte del conductor mientras la usas. Omítelas cuando quieras; vuelve a iniciarlas desde el menú, en Cómo funciona.';

  @override
  String get reviewTourPassengerHelp =>
      'Algunas tarjetas breves te muestran cómo funciona la parte del pasajero mientras la usas. Omítelas cuando quieras; vuelve a iniciarlas desde el menú, en Cómo funciona.';

  @override
  String get reviewNotNow => 'Ahora no';

  @override
  String get reviewShowAround => 'Muéstrame';

  @override
  String get reviewHowItWorks => 'Cómo funciona';

  @override
  String get reviewDemoDataOnly =>
      'Cuenta de demostración para la revisión de la tienda: solo datos simulados.';

  @override
  String get reviewTryEverySub =>
      'Cada función, cómo probarla y un botón para abrirla';

  @override
  String get reviewPassengerTour => 'Recorrido del pasajero';

  @override
  String get reviewDriverTour => 'Recorrido del conductor';

  @override
  String get reviewSwitchMode => 'Cambiar pasajero / conductor';

  @override
  String get reviewPermissions => 'Lo que la app pide a tu teléfono';

  @override
  String get reviewStopTour => 'Detener el recorrido';

  @override
  String reviewTourPill(String step) {
    return 'Recorrido · $step';
  }

  @override
  String reviewStepTitle(String step, String title) {
    return '$step: $title';
  }

  @override
  String get reviewHide => 'Ocultar';

  @override
  String get reviewSkip => 'Omitir';

  @override
  String get reviewBack => 'Atrás';

  @override
  String get reviewFinish => 'Finalizar';

  @override
  String get reviewNext => 'Siguiente';

  @override
  String get reviewDemoSimulated => 'Demo · simulado';

  @override
  String get evNoPlans => 'No hay planes de este tipo disponibles.';

  @override
  String get dispCantDoThat => 'No puedes hacer eso aquí.';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp. El efectivo al conductor sigue funcionando.';
  }

  @override
  String get dispOrderMovedOn =>
      'El pedido ya avanzó; el tablero lo muestra como está ahora.';

  @override
  String get dispCheckOrder => 'Revisa el pedido e inténtalo de nuevo.';

  @override
  String get dispCouldNotReach =>
      'No se pudo conectar con el servidor. Inténtalo de nuevo.';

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

  @override
  String get homeLuggageTitle => 'Equipaje';

  @override
  String get homeLuggageBags => 'Maletas';

  @override
  String get homeLuggageFewerBags => 'Menos maletas';

  @override
  String get homeLuggageMoreBags => 'Más maletas';

  @override
  String get homeDone => 'Listo';

  @override
  String get homePassengersCapNote =>
      '¡No caben más en un auto! Reserva 2 autos. ';

  @override
  String get homeLearnMore => 'Más información';

  @override
  String get homeGroupSizeTitle => '¿Cuántos son en tu grupo?';

  @override
  String get homeGroupSizeSubtitle => 'Busquemos un viaje a tu medida. ';

  @override
  String get homeSeeGuidelines => 'Ver las pautas';

  @override
  String get homePassengers => 'Pasajeros';

  @override
  String get homeFewer => 'Menos';

  @override
  String get homeMore => 'Más';

  @override
  String get homeReset => 'Restablecer';

  @override
  String get homeConfirm => 'Confirmar';

  @override
  String get homeGroupGuidelinesTitle => 'Pautas sobre el tamaño del grupo';

  @override
  String get homeGroupGuidelinesIntro =>
      'Elige un viaje donde quepa todo tu grupo, con seguridad y comodidad.';

  @override
  String get homeGroupGuidelineCount =>
      'Cuenta a todos los que viajan: adultos, niños y bebés ocupan un asiento cada uno.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'Cada pasajero debe usar cinturón de seguridad; un auto solo puede llevar tantas personas como asientos tiene (hasta $maxSeats aquí).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'El equipaje grande ocupa espacio: un auto más grande puede ser más cómodo.';

  @override
  String get homeGroupGuidelineBigger =>
      '¿Grupo más grande? Reserva dos autos para que todos viajen seguros.';

  @override
  String get homeGotIt => 'Entendido';

  @override
  String get homeMapOverlays => 'Capas del mapa';

  @override
  String get homeBusyLegendTitle => 'Demanda:';

  @override
  String get homeBusyLegendLow => 'baja';

  @override
  String get homeBusyLegendVeryHigh => 'muy alta';

  @override
  String get homeOverlaysHint => 'Activa todas las que quieras.';

  @override
  String get homeCarsNoteHideable =>
      'Los autos cercanos se muestran si tu región los tiene activados. Puedes ocultarlos en Configuración.';

  @override
  String get homeCarsNote =>
      'Los autos cercanos se muestran si tu región los tiene activados.';

  @override
  String get homeClose => 'Cerrar';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'Zonas con demanda · $updated';
  }

  @override
  String get homeBusyLevel => 'Nivel de demanda';

  @override
  String get homeFaresHereNow => 'Tarifas actuales aquí';

  @override
  String get homePickupWait => 'Espera de recogida';

  @override
  String get homeNextHour => 'Próxima hora';

  @override
  String get homeSetPickupHere => 'Recoger aquí';

  @override
  String get homeSharedWithFamily => 'Compartido con la familia';

  @override
  String get homeCar => 'Auto';

  @override
  String homeWithDriver(String driver) {
    return 'con $driver';
  }

  @override
  String get homeDroppedOff => 'Llegó al destino';

  @override
  String get homeDropOffAbout => 'Llegada aprox.';

  @override
  String get homeCall => 'Llamar';

  @override
  String homeFamilySharedNote(String name) {
    return '$name puede ver que se comparte con la familia y puede dejar de compartir en cualquier momento.';
  }

  @override
  String get homeYourCompany => 'Tu empresa';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · Viaje de empresa';
  }

  @override
  String get homeTo => 'Hacia';

  @override
  String get homePurpose => 'Motivo';

  @override
  String get homeEta => 'Hora estimada';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String get homeCostSoFar => 'Costo hasta ahora';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'Se muestra porque $company paga este viaje.';
  }

  @override
  String get homeCompanyTrip => 'Viaje de empresa';

  @override
  String homeLookedLately(String names) {
    return 'Lo vieron hace poco: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'Tus viajes personales nunca se muestran.';

  @override
  String get homeOk => 'OK';

  @override
  String get homeFareDetails => 'Detalles de la tarifa';

  @override
  String homeFareDetailsFor(String service) {
    return 'Detalles de la tarifa de $service';
  }

  @override
  String get homePickupPoint => 'Punto de recogida';

  @override
  String get homeSetPickupShort => 'Fijar recogida';

  @override
  String get homeSetPickupLocation => 'Fijar punto de recogida';

  @override
  String get homeFindingAddress => 'Buscando la dirección…';

  @override
  String get homeRequestExpired => 'Solicitud vencida';

  @override
  String get homeRequestExpiredOffer =>
      'No encontramos un conductor a tiempo. Vuelve a intentarlo, quizá con una tarifa más alta.';

  @override
  String get homeRequestExpiredRetry =>
      'No encontramos un conductor a tiempo. Vuelve a intentarlo.';

  @override
  String get homeAddStop => 'Agregar una parada';

  @override
  String get homeStopField => 'Parada';

  @override
  String get homeSearchStopByName => 'Busca la parada por nombre o dirección.';

  @override
  String get homeNoExtraCost => 'Sin costo adicional';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed =>
      'No se pudo calcular la ruta por esa parada.';

  @override
  String get homeEnterYourRoute => 'Ingresa tu ruta';

  @override
  String get homeTapMapPickup => 'Toca el mapa para fijar la recogida';

  @override
  String get homeTapMapDestination => 'Toca el mapa para fijar el destino';

  @override
  String get homeTapMapDropOff => 'Toca el mapa para fijar el punto de llegada';

  @override
  String get homeScheduledNotAvailableNow =>
      'Los viajes programados no están disponibles en este momento.';

  @override
  String get homeNow => 'Ahora';

  @override
  String get homeLater => 'Más tarde';

  @override
  String homeTotalAmount(String amount) {
    return 'Total: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'Tarifa de aeropuerto: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'Cargos del lugar a esa hora';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'No se aplica ningún cargo del lugar a esa hora de recogida.';

  @override
  String get homeCancel => 'Cancelar';

  @override
  String get homeBook => 'Reservar';

  @override
  String get homePickup => 'Recogida';

  @override
  String get homeDestination => 'Destino';

  @override
  String homeRouteStops(String count) {
    return '$count paradas en la ruta';
  }

  @override
  String get homeEnterPassengerDetails => 'Ingresa los datos del pasajero.';

  @override
  String get homeDeviceNotPermitted =>
      'Servicio no disponible. Este dispositivo no tiene permiso para hacer solicitudes.';

  @override
  String get homeScheduledNotAvailable =>
      'Los viajes programados no están disponibles.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service no está disponible aquí en este momento.';
  }

  @override
  String get homeYourCompanyLower => 'tu empresa';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'No se aplicó la promo $code. $reason';
  }

  @override
  String get homeRideScheduled => 'Viaje programado';

  @override
  String homeScheduledMessage(String when) {
    return 'Recogida $when. Encontraremos tu conductor antes y te avisaremos.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'Recogida $when para $name. Encontraremos tu conductor antes y te avisaremos.';
  }

  @override
  String get homeCouldNotBookDriver => 'No se pudo reservar a este conductor';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount de cargo por programación';
  }

  @override
  String get homeRideInProgress => 'Viaje en curso';

  @override
  String get homeRideInProgressMessage =>
      'Ya tienes un viaje en curso. Termínalo o cancélalo antes de reservar otro.';

  @override
  String get homeViewRide => 'Ver viaje';

  @override
  String get homeHourly => 'Por hora';

  @override
  String homePlanStopsLimit(String count) {
    return 'Un plan tiene hasta $count paradas.';
  }

  @override
  String get homeAddStopToPlan => 'Agregar una parada al plan';

  @override
  String get homeSearchStopByItsName =>
      'Busca la parada por su nombre o dirección.';

  @override
  String get homeWhereToOptional => '¿A dónde? (opcional)';

  @override
  String get homeHireBooked => 'Alquiler reservado';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'Recogida $when · $hire. Encontraremos tu conductor antes y te avisaremos.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'Recogida $when · $hire para $name. Encontraremos tu conductor antes y te avisaremos.';
  }

  @override
  String homePackageBooked(String title) {
    return '$title reservado';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. Encontraremos tu conductor antes y te avisaremos.';
  }

  @override
  String get homeComingSoon => 'Próximamente';

  @override
  String get homeAnyGate => 'Cualquier puerta';

  @override
  String get homeStopPickingOnMap => 'Dejar de elegir en el mapa';

  @override
  String get homeMenu => 'Menú';

  @override
  String get homeBack => 'Atrás';

  @override
  String get homeUseGetCoin => 'Usar GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'Aceptar automáticamente una oferta de $amount';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'Buscar conductor para $name';
  }

  @override
  String get homeSomeoneElse => 'otra persona';

  @override
  String homeBookDriver(String driver) {
    return 'Reservar a $driver';
  }

  @override
  String get homeFindDriver => 'Buscar conductor';

  @override
  String get homeChooseYourRide => 'Elige tu viaje';

  @override
  String homeFromTo(String from, String to) {
    return '$from a $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'Para $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => '¿A dónde vas?';

  @override
  String get homeWhereTo => '¿A dónde?';

  @override
  String get homeWithTraffic => 'con tráfico';

  @override
  String get homeWithoutLiveTraffic => 'sin tráfico en tiempo real';

  @override
  String get homeWazeDeviceTip =>
      'Distancia leída en tu teléfono desde Waze, tarifa calculada en nuestro servidor';

  @override
  String get homeWazeDeviceSpoken =>
      'Estimación de Waze leída en tu dispositivo. Distancia leída en tu teléfono desde Waze, tarifa calculada en nuestro servidor';

  @override
  String get homeBookForSomeoneElse => 'Reservar para otra persona';

  @override
  String get homeBookForSomeoneElseHint =>
      'Su nombre y teléfono se envían al conductor';

  @override
  String get homeEditPassengerDetails => 'Editar datos del pasajero';

  @override
  String get confirmPickup => 'Recogida';

  @override
  String get confirmDropOff => 'Llegada';

  @override
  String confirmFromPlace(String place) {
    return 'Desde: $place';
  }

  @override
  String get confirmSetPickup => 'Fijar recogida';

  @override
  String get confirmSetEntrance => 'Fijar entrada';

  @override
  String confirmEntranceChange(String entrance) {
    return 'Entrada $entrance, cambiar';
  }

  @override
  String get confirmEntrance => 'Entrada';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'Entrada $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'Hasta: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'Hasta: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'Ruta: $count paradas';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'Ruta: $count paradas, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count paradas en la ruta';
  }

  @override
  String get confirmAddAnotherStop => 'Agregar otra parada';

  @override
  String get confirmAddStop => 'Agregar parada';

  @override
  String get confirmEntranceHint => 'Número de puerta o portón, p. ej. 3';

  @override
  String get confirmClose => 'Cerrar';

  @override
  String get confirmDone => 'Listo';

  @override
  String get confirmClearEntrance => 'Borrar entrada';

  @override
  String get confirmDelete => 'Borrar';

  @override
  String get confirmDestinationAddresses => 'Direcciones de destino';

  @override
  String get confirmBack => 'Atrás';

  @override
  String get confirmRemove => 'Quitar';

  @override
  String confirmWasPrice(String price) {
    return 'Antes $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'Alta demanda, $amount';
  }

  @override
  String get confirmFareDetails => 'Detalles de la tarifa';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes min';
  }

  @override
  String get confirmEditFare => 'Editar tarifa';

  @override
  String get confirmRecommendedFare => 'Tarifa recomendada';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'Tarifa recomendada: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'Casetas de peaje estimadas: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'Peajes estimados $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'Bajar la tarifa $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Subir la tarifa $amount';
  }

  @override
  String get confirmFareExcludes =>
      'La tarifa no incluye impuesto de entrada al estado, peajes ni estacionamiento';

  @override
  String get confirmPaymentMethod => 'Método de pago';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'Método de pago: $method. Cambiar';
  }

  @override
  String get confirmOptions => 'Opciones';

  @override
  String get confirmEdit => 'Editar';

  @override
  String get confirmOneLess => 'Uno menos';

  @override
  String get confirmOneMore => 'Uno más';

  @override
  String get confirmComments => 'Comentarios';

  @override
  String get confirmCommentsHint => '¿Qué debe saber tu conductor?';

  @override
  String get confirmSave => 'Guardar';

  @override
  String get confirmCalculatingFare => 'Calculando tarifa';

  @override
  String get confirmAddStopWorking =>
      'Calculando lo que la parada agrega al viaje…';

  @override
  String get confirmAddThisStop => '¿Agregar esta parada?';

  @override
  String get confirmAdditionalCost => 'Costo adicional';

  @override
  String get confirmAdditionalTime => 'Tiempo adicional';

  @override
  String get confirmNoExtraTime => 'Sin tiempo adicional';

  @override
  String get confirmCancel => 'Cancelar';

  @override
  String get confirmAdd => 'Agregar';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. Detalles de la tarifa';
  }

  @override
  String get confirmOk => 'OK';

  @override
  String get confirmFindDriver => 'Buscar conductor';

  @override
  String get confirmLater => 'Más tarde';

  @override
  String confirmMinimumFare(String amount) {
    return 'La tarifa mínima es $amount';
  }

  @override
  String get confirmMostYouCanAdd => 'Es lo máximo que puedes agregar aquí';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Tarifa recomendada · toca para ofrecer la tuya';

  @override
  String get confirmOfferYourFare => 'Ofrece tu tarifa';

  @override
  String get confirmDriversSeeFare =>
      'Los conductores ven esta tarifa y pueden aceptarla o hacer una contraoferta.';

  @override
  String get confirmSetFare => 'Fijar tarifa';

  @override
  String get confirmUseRecommendedFare => 'Usar tarifa recomendada';

  @override
  String get confirmYouCanChangeFare => 'Puedes cambiar la tarifa recomendada';

  @override
  String get confirmFareDoesntInclude =>
      'La tarifa no incluye impuesto de entrada al estado, peajes ni estacionamiento';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'Aceptar automáticamente al conductor más cercano por $amount';
  }

  @override
  String get confirmOneDay => '1 día';

  @override
  String confirmDays(String count) {
    return '$count días';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return 'Cancelación gratis hasta las $until. Tu conductor llegará a las $pickup.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'Tu conductor llegará a las $pickup. Puedes cancelar antes de la recogida.';
  }

  @override
  String get confirmChooseDateTime => 'Elige fecha y hora';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'Reserva tu recogida con $from a $days de anticipación.';
  }

  @override
  String get confirmWheelDay => 'Día';

  @override
  String get confirmWheelHour => 'Hora';

  @override
  String get confirmWheelMinute => 'Minuto';

  @override
  String get confirmWheelAmPm => 'AM o PM';

  @override
  String get confirmConfirmTime => 'Confirmar hora';

  @override
  String get confirmPromoZone => 'Estás en una zona de promoción';

  @override
  String confirmPromoAvailable(String code) {
    return 'Promo $code disponible';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count promociones disponibles';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code aplicado automáticamente';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code aplicado';
  }

  @override
  String get confirmPromoTapToApply => 'Toca para aplicar';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'Pagas unos $amount con la promoción';
  }

  @override
  String get confirmPromoApply => 'Aplicar';

  @override
  String get confirmPromoChange => 'Cambiar';

  @override
  String get confirmPromoCheckFailed =>
      'No se pudo verificar el código. Vuelve a intentarlo.';

  @override
  String get confirmPromoCode => 'Código promocional';

  @override
  String get confirmPromoScheduled => 'Promoción para tu viaje programado';

  @override
  String get confirmPromoHelp =>
      'De una campaña de GET.ride o la invitación de un amigo';

  @override
  String confirmPromoPickupAt(String time) {
    return 'Recogida $time';
  }

  @override
  String get confirmPromoForThisTrip => 'Para este viaje';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'Pagas unos $amount';
  }

  @override
  String get confirmPromoAppliesByItself => 'Se aplica solo';

  @override
  String confirmPromoRemove(String code) {
    return 'Quitar $code';
  }

  @override
  String get confirmPromoEnterCode => 'Ingresa un código promocional';

  @override
  String get confirmPromoEnterAnother => 'O ingresa otro código';

  @override
  String get confirmPromoBookWithout => 'Reservar sin promoción';

  @override
  String confirmPromoBookWith(String code) {
    return 'Reservar con $code';
  }

  @override
  String get confirmPromoAppliedMark => 'Promoción aplicada';

  @override
  String confirmPromoNotApplied(String code) {
    return 'Promoción $code no aplicada';
  }

  @override
  String get confirmPromoEndedEarly =>
      'El viaje terminó antes. Cobra el monto completo.';

  @override
  String get confirmPromoCollectFull => 'Cobra el monto completo.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'Promoción $code: $amount a tu GET.wallet';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'Cobra $amount en efectivo';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'El pasajero paga el resto en la app';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'Promoción $code aplicada';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'Cobra unos $amount en efectivo. El monto de la promoción (unos $promo) va a tu GET.wallet.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'El monto de la promoción (unos $promo) va a tu GET.wallet.';
  }

  @override
  String get confirmPayNow => 'Pagar ahora';

  @override
  String get confirmPaidInCash => 'Pagado en efectivo';

  @override
  String get confirmTripComplete => 'Viaje completado';

  @override
  String get confirmDriverAddedCharges =>
      'Tu conductor agregó peajes u otros cargos.';

  @override
  String get confirmTripFare => 'Tarifa del viaje';

  @override
  String get confirmTolls => 'Peajes';

  @override
  String get confirmOtherCharges => 'Otros cargos';

  @override
  String get confirmPaidWithCoin => 'Pagado con GET.coin';

  @override
  String get confirmTotalToPay => 'Total a pagar';

  @override
  String confirmBookedWith(String method) {
    return 'Reservado con $method';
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
    return 'Pagar $amount con';
  }

  @override
  String get confirmFamilyHost => 'Anfitrión familiar';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'Te quedan $amount este mes';
  }

  @override
  String get confirmWithinFamilyLimit => 'Dentro de tu límite familiar';

  @override
  String get confirmProcessingPayment => 'Procesando el pago…';

  @override
  String get confirmTransactionFailed => 'Transacción no exitosa';

  @override
  String confirmBackInSeconds(String seconds) {
    return 'Volver en $seconds s';
  }

  @override
  String get confirmPendingConfirmation => 'Confirmación pendiente';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'Esperando que tu conductor confirme que recibió $amount en efectivo.';
  }

  @override
  String get confirmPaymentDone => 'Listo';

  @override
  String get confirmPaymentComplete => 'Pago completado';

  @override
  String get confirmThanksForRiding => '¡Gracias por viajar!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'Cerrar ($seconds)';
  }

  @override
  String get confirmEnough => 'Suficiente';

  @override
  String get confirmNotEnough => 'Insuficiente';

  @override
  String get confirmTopUpToUse => 'Recarga para usar';

  @override
  String get trackHandoverAskTitle => 'Tu conductor pide transferir tu viaje';

  @override
  String trackHandoverAskBody(String who) {
    return '$who te encontraría donde está el auto y te llevaría el resto del camino. Tu tarifa no cambia.';
  }

  @override
  String get trackDecline => 'Rechazar';

  @override
  String get trackApprove => 'Aprobar';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name va en camino para llevarte el resto del camino. Quédate con el auto.';
  }

  @override
  String get trackHandoverYourNewDriver => 'Tu nuevo conductor';

  @override
  String get trackHandoverFinding =>
      'Buscando un conductor que tome el viaje. Tu conductor sigue hasta entonces.';

  @override
  String get trackLocShareNowOn => 'Tu conductor ya puede ver tu ubicación.';

  @override
  String get trackLocShareOffThisRide =>
      'Tu conductor ya no puede ver tu ubicación en este viaje.';

  @override
  String get trackLocShareOffAllRides =>
      'Los conductores ya no pueden ver tu ubicación en ningún viaje. Vuelve a activarla aquí o en Configuración.';

  @override
  String get trackLocSharedSemantics => 'Ubicación compartida con tu conductor';

  @override
  String get trackLocNotSharedSemantics =>
      'Ubicación no compartida con tu conductor';

  @override
  String get trackLocShareSheetTitle =>
      'Recogidas más fáciles al compartir tu ubicación';

  @override
  String get trackLocShareSheetBody =>
      'Tu conductor puede ver dónde esperas hasta que empiece el viaje, mientras GET.ride esté abierta.';

  @override
  String get trackLearnMore => 'Más información';

  @override
  String get trackKeepSharing => 'Seguir compartiendo';

  @override
  String get trackShareMyLocation => 'Compartir mi ubicación';

  @override
  String get trackTurnOff => 'Desactivar';

  @override
  String get trackNotNow => 'Ahora no';

  @override
  String get trackLocOffScopeTitle =>
      '¿Desactivar compartir ubicación solo en este viaje?';

  @override
  String get trackOnlyThisRide => 'Solo este viaje';

  @override
  String get trackAllRides => 'Todos los viajes';

  @override
  String get trackSharedRideTitle => 'Viaje compartido';

  @override
  String get trackSharedLoadFailed =>
      'No se pudo cargar este viaje. Revisa tu conexión.';

  @override
  String get trackSharedLinkInvalid => 'Este enlace venció o no es válido.';

  @override
  String get trackOpenGetRide => 'Abrir GET.ride';

  @override
  String trackSosCall(String number) {
    return 'Llamar al $number';
  }

  @override
  String get trackSosCallSubtitle => 'Policía, ambulancia y bomberos';

  @override
  String get trackSosSendAlert => 'Enviar una alerta de emergencia';

  @override
  String get trackSosSendSubtitle =>
      'La ubicación del auto, el conductor, la placa y el auto';

  @override
  String get trackSosTooltip => 'SOS · Emergencia';

  @override
  String get trackTripCode => 'Código del viaje';

  @override
  String get trackSharedTripCodeHint =>
      'Dile este código al conductor en la recogida.';

  @override
  String trackColour(String colour) {
    return 'Color: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'Ubicación del conductor actualizada $time';
  }

  @override
  String trackSharedBy(String name) {
    return 'Vista de solo lectura compartida por $name. Se actualiza sola.';
  }

  @override
  String get trackSharedByFallback => 'un pasajero de GET.ride';

  @override
  String get trackYourRide => 'Tu viaje';

  @override
  String get trackShareRide => 'Compartir viaje';

  @override
  String get trackDriverAskedCancel =>
      'Tu conductor pidió cancelar este viaje.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'Tu conductor aceptó el nuevo punto de llegada — $fare.';
  }

  @override
  String get trackDriverKeptDrop =>
      'Tu conductor mantuvo el punto de llegada original.';

  @override
  String trackDropUpdated(String fare) {
    return 'Punto de llegada actualizado — $fare.';
  }

  @override
  String get trackChange => 'Cambiar';

  @override
  String get trackDriverDeclinedCancel =>
      'Tu conductor rechazó la cancelación. El viaje continúa.';

  @override
  String get trackRequestNoLongerOpen => 'Esta solicitud ya no está abierta.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'Subiste la tarifa a $fare. Buscando de nuevo.';
  }

  @override
  String get trackRequestExpired => 'Solicitud vencida';

  @override
  String get trackNoDriverHigherFare =>
      'No encontramos un conductor a tiempo. Vuelve a intentarlo, quizá con una tarifa más alta.';

  @override
  String get trackNoDriverTryAgain =>
      'No encontramos un conductor a tiempo. Vuelve a intentarlo.';

  @override
  String get trackOk => 'OK';

  @override
  String get trackYouRaisedFare => 'Subiste la tarifa';

  @override
  String get trackOfferChanged =>
      'Esa oferta cambió antes de que la aceptaras.';

  @override
  String get trackRequestCancelled => 'Solicitud cancelada';

  @override
  String trackConfirmAmount(String amount) {
    return 'Confirmar $amount';
  }

  @override
  String get trackConfirm => 'Confirmar';

  @override
  String trackAutoAccept(String amount) {
    return 'Aceptar automáticamente una oferta de $amount';
  }

  @override
  String get trackCancelRequest => 'Cancelar solicitud';

  @override
  String trackCancelReason(String reason) {
    return 'Motivo: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'Buscar otro conductor';

  @override
  String get trackBookAnotherRide => 'Reservar otro viaje';

  @override
  String get trackDone => 'Listo';

  @override
  String trackBookedFor(String name, String phone) {
    return 'Reservado para $name · $phone';
  }

  @override
  String get trackShareCodeAtPickup =>
      'Compártelo con tu conductor en la recogida';

  @override
  String get trackYourDriverPeer => 'tu conductor';

  @override
  String get trackMessage => 'Mensaje';

  @override
  String get trackBookFromMap => 'Puedes reservar otro viaje desde el mapa.';

  @override
  String get trackServiceRide => 'Viaje';

  @override
  String get trackNotCharged => 'Sin cargo';

  @override
  String get trackRequestCancellation => 'Solicitar cancelación';

  @override
  String get trackCancelRide => 'Cancelar viaje';

  @override
  String get trackTripFare => 'Tarifa del viaje';

  @override
  String get trackTolls => 'Peajes';

  @override
  String get trackOtherCharges => 'Otros cargos';

  @override
  String get trackPaidWithCoin => 'Pagado con GET.coin';

  @override
  String trackPromo(String code) {
    return 'Promoción $code';
  }

  @override
  String get trackPlusDiscount => 'Descuento de miembro GET.Plus';

  @override
  String get trackLeftToPay => 'Pendiente de pago';

  @override
  String get trackTotalToPay => 'Total a pagar';

  @override
  String get trackCoinAtDropoff => 'GET.coin se aplicará al llegar';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount pagado con GET.coin';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins usadas · paga el resto como siempre';
  }

  @override
  String trackYouEarned(String coins) {
    return 'Ganaste $coins';
  }

  @override
  String get trackRideReward => 'Recompensa del viaje, agregada a tu GET.coin';

  @override
  String get trackCancelRequestQ => '¿Cancelar la solicitud?';

  @override
  String get trackRequestCancellationQ => '¿Solicitar la cancelación?';

  @override
  String get trackCancelOnTripBody =>
      'Ya estás en el viaje. Se le pedirá a tu conductor que apruebe la cancelación.';

  @override
  String get trackCancelAcceptedBody =>
      'Tu conductor ya aceptó. Se le pedirá que apruebe la cancelación.';

  @override
  String get trackWhyCancelling => '¿Por qué cancelas?';

  @override
  String get trackTellUsMore => 'Cuéntanos más';

  @override
  String get trackKeepRide => 'Mantener viaje';

  @override
  String get trackWaitingForDriver => 'Esperando a tu conductor';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'Nuevo punto de llegada: $place · $fare$countdown. Sigues yendo al punto original hasta que el conductor acepte.';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n s';
  }

  @override
  String get trackCancelTheChange => 'Cancelar el cambio';

  @override
  String get trackCancellationRequested => 'Cancelación solicitada';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'Esperando que el conductor confirme · $time';
  }

  @override
  String get trackDriverDidntRespond => 'Tu conductor no respondió';

  @override
  String get trackRideCarriesOn =>
      'El viaje continúa. Puedes volver a pedirlo, contactar a soporte o usar SOS si no te sientes seguro.';

  @override
  String get trackAskAgain => 'Volver a pedir';

  @override
  String get trackSupport => 'Soporte';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'Seguir el viaje';

  @override
  String get trackAllDriversVerified => 'Todos los conductores verificados';

  @override
  String get trackOneOffer => '1 oferta — elige un conductor';

  @override
  String trackNOffers(String n) {
    return '$n ofertas — elige un conductor';
  }

  @override
  String get trackAcceptOneThatSuits => 'Acepta la que más te convenga';

  @override
  String get trackNoOffersYet => 'Aún no hay ofertas';

  @override
  String get trackRaiseAndSearch => 'Sube tu tarifa y busca de nuevo';

  @override
  String trackFareMaxed(String fare) {
    return 'Tu tarifa de $fare ya está al máximo. Los conductores cercanos aún pueden tomarla.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'Ningún conductor ha respondido a $fare todavía. Una tarifa más alta suele conseguir uno antes.';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'Subir a $fare';
  }

  @override
  String get trackKeepWaiting => 'Seguir esperando';

  @override
  String get trackLower => 'Bajar';

  @override
  String get trackRaise => 'Subir';

  @override
  String get trackAccept => 'Aceptar';

  @override
  String trackAcceptOffer(String price) {
    return 'Aceptar $price';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return 'Aceptar $price de $name';
  }

  @override
  String get trackOneSecondLeft => ', queda 1 segundo';

  @override
  String trackSecondsLeft(String n) {
    return ', quedan $n segundos';
  }

  @override
  String trackEtaMin(String n) {
    return '$n min';
  }

  @override
  String get trackYourFare => 'Tu tarifa';

  @override
  String get trackADriver => 'Un conductor';

  @override
  String get trackLowest => 'Más baja';

  @override
  String get trackChooseDriver => 'Elige un conductor';

  @override
  String get trackWhyCancel => '¿Por qué quieres cancelar?';

  @override
  String get trackClose => 'Cerrar';

  @override
  String get trackSkip => 'Omitir';

  @override
  String get trackBack => 'Atrás';

  @override
  String get trackCancelYourRequest => '¿Cancelar tu solicitud?';

  @override
  String get trackKeepSearching => 'Seguir buscando';

  @override
  String tripChatKeepUnder(String max) {
    return 'Usa menos de $max caracteres.';
  }

  @override
  String get tripChatQueuedOffline =>
      'Sin conexión. Se enviará cuando vuelvas a estar en línea.';

  @override
  String get tripChatNoLocation =>
      'No se pudo obtener tu ubicación. Verifica que la ubicación esté activada.';

  @override
  String get tripChatCameraBlocked =>
      'No se pudo abrir la cámara. Verifica en Configuración que GET.ride pueda usarla.';

  @override
  String get tripChatPhotosBlocked =>
      'No se pudieron abrir tus fotos. Verifica en Configuración que GET.ride pueda usarlas.';

  @override
  String get tripChatYourDriver => 'Tu conductor';

  @override
  String get tripChatYourPassenger => 'Tu pasajero';

  @override
  String get tripChatTitle => 'Chat';

  @override
  String get tripChatNotYourRide => 'No es tu viaje';

  @override
  String get tripChatNotYourRideBody =>
      'Solo el pasajero y el conductor de este viaje pueden chatear aquí.';

  @override
  String get tripChatYourDriverC2c => 'Tu conductor · Ciudad a ciudad';

  @override
  String get tripChatYourPassengerC2c => 'Tu pasajero · Ciudad a ciudad';

  @override
  String tripCallPeer(String name) {
    return 'Llamar a $name';
  }

  @override
  String get tripChatNotYourTrip => 'No es tu viaje';

  @override
  String get tripChatNotYourTripBody =>
      'Solo el pasajero y el conductor de este viaje pueden chatear aquí.';

  @override
  String get tripChatC2cEnded =>
      'Este viaje terminó. El chat es de solo lectura.';

  @override
  String get tripChatC2cCancelled =>
      'Este viaje se canceló. El chat es de solo lectura.';

  @override
  String get tripChatC2cOpensOnBooking =>
      'El chat se abre cuando se reserve un conductor.';

  @override
  String get tripChatNoMessages => 'Aún no hay mensajes';

  @override
  String get tripChatEmptyRider => 'Escribe a tu conductor sobre la recogida.';

  @override
  String get tripChatEmptyPartner => 'Escribe a tu pasajero sobre la recogida.';

  @override
  String get tripChatQuickHint => 'Envía este mensaje';

  @override
  String get tripChatShareLocation => 'Compartir mi ubicación';

  @override
  String get tripChatSendPhoto => 'Enviar una foto';

  @override
  String get tripChatTypeMessage => 'Escribe un mensaje';

  @override
  String get tripChatSend => 'Enviar';

  @override
  String get tripChatRecordVoice => 'Grabar una nota de voz';

  @override
  String get tripChatOpensOnAccept =>
      'El chat se abre cuando un conductor acepte el viaje.';

  @override
  String get tripChatRideEnded =>
      'Este viaje terminó. El chat es de solo lectura.';

  @override
  String get tripChatRideCancelled =>
      'Este viaje se canceló. El chat es de solo lectura.';

  @override
  String get tripChatRideOver =>
      'Este viaje ya pasó. El chat es de solo lectura.';

  @override
  String get tripChatMyLocation => 'Mi ubicación';

  @override
  String get tripChatSharedLocation => 'Ubicación compartida';

  @override
  String get tripChatTapOpenMaps => 'Toca para abrir en mapas';

  @override
  String get tripChatDeliveredBluetooth => 'Entregado por Bluetooth';

  @override
  String get tripChatWaitingNetwork => 'Esperando red';

  @override
  String get tripChatArrivedBluetooth => 'Recibido por Bluetooth';

  @override
  String get tripCallFromOtherDevice => 'Llamando desde otro dispositivo';

  @override
  String get tripCallAnsweredElsewhere => 'Respondida en otro dispositivo';

  @override
  String get tripCallUnavailable => 'Esta llamada ya no está disponible.';

  @override
  String get tripCallConnectFailed =>
      'No se pudo conectar la llamada. Vuelve a intentarlo.';

  @override
  String get tripCallConnecting => 'Conectando…';

  @override
  String get tripCallTitle => 'Llamada';

  @override
  String get tripClose => 'Cerrar';

  @override
  String get tripCallDecline => 'Rechazar';

  @override
  String get tripCallAccept => 'Aceptar';

  @override
  String get tripCallUnmute => 'Activar micrófono';

  @override
  String get tripCallMute => 'Silenciar';

  @override
  String get tripCallEnd => 'Colgar';

  @override
  String get tripCallSpeaker => 'Altavoz';

  @override
  String get tripCallBookerInApp => 'Llamar a quien reservó desde la app';

  @override
  String get tripCallInApp => 'Llamar desde la app';

  @override
  String get tripCallMoreWays => 'Más formas de llamar';

  @override
  String get tripCallButton => 'Llamar';

  @override
  String get tripCallUsesData => 'Usa datos móviles o Wi-Fi';

  @override
  String get tripCallPhoneCall => 'Llamada telefónica';

  @override
  String get tripCallPassenger => 'Pasajero';

  @override
  String get tripCallDriver => 'Conductor';

  @override
  String get tripReceiptTitle => 'Recibo del viaje';

  @override
  String get tripReceiptNotFound => 'Viaje no encontrado';

  @override
  String get tripSummaryPaused =>
      'En pausa mientras lees. Toca Cerrar cuando termines.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'Se cierra en $seconds s. Toca para pausar.';
  }

  @override
  String get tripSummaryTitle => 'Resumen del viaje';

  @override
  String get tripReceiptIdCopied => 'ID de reserva copiado';

  @override
  String get tripReceiptBookingId => 'ID de reserva';

  @override
  String get tripReceiptCopyId => 'Copiar ID de reserva';

  @override
  String get tripReceiptNoCharge => 'Sin cargo';

  @override
  String tripReceiptPickedUp(String time) {
    return 'Recogido a las $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'Llegada a las $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'Aún sin cobrar';

  @override
  String get tripReceiptPlatformFees => 'Cargos de la plataforma';

  @override
  String get tripReceiptStandFee => 'Cargo por parada de taxis';

  @override
  String get tripReceiptYouEarn => 'Tú ganas';

  @override
  String get tripReceiptPrint => 'Imprimir';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'Recibo $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver está bloqueado.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver está desbloqueado.';
  }

  @override
  String get tripSafetySomethingWrong => '¿Algo salió mal?';

  @override
  String get tripSafetyReported => 'Reportado';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'Reportado: ticket n.º $number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'Reportar un problema con este viaje';

  @override
  String tripSafetyUnblock(String driver) {
    return 'Desbloquear a $driver';
  }

  @override
  String get tripSafetyBlockDriver => 'Bloquear a este conductor';

  @override
  String get tripSafetyHideClaim => 'Ocultar detalles del reclamo';

  @override
  String get tripSafetyHowToClaim => 'Cómo hacer un reclamo';

  @override
  String tripSafetyTerms(String url) {
    return 'Términos: $url';
  }

  @override
  String get tripSafetyWhatHappened => '¿Qué pasó?';

  @override
  String get tripSafetyReportIncludes =>
      'El viaje, la ruta, la tarifa y el conductor se envían con tu reporte.';

  @override
  String get tripSafetyTellUsMore => 'Cuéntanos más (opcional)';

  @override
  String get tripSafetyPhoto => 'Foto';

  @override
  String get tripSafetyPhotoAdded => 'Foto agregada';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'Detener $elapsed s de $max s';
  }

  @override
  String get tripSafetyVoiceNote => 'Nota de voz';

  @override
  String get tripSafetyVoiceNoteAdded => 'Nota de voz agregada';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return 'Bloquear también a $driver';
  }

  @override
  String get tripSafetySendReport => 'Enviar reporte';

  @override
  String tripSafetyBlockTitle(String driver) {
    return '¿Bloquear a $driver?';
  }

  @override
  String get tripSafetyBlock => 'Bloquear';

  @override
  String get tripSafetyCancel => 'Cancelar';

  @override
  String get tripSafetyLicensedDrivers => 'Conductores con licencia';

  @override
  String get tripSafetyCoveredTrips => 'Estás asegurado en tus viajes';

  @override
  String get tripSafetyPermitOnReceipt =>
      'El permiso de tu conductor y su vencimiento aparecen en el recibo de cada viaje.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'Próximo viaje · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count más';
  }

  @override
  String get tripScheduledTitle => 'Viajes programados';

  @override
  String get tripScheduledEmpty => 'No hay viajes programados';

  @override
  String get tripScheduledEmptyBody =>
      'En la pantalla de reserva, toca Más tarde para reservar un viaje con anticipación.';

  @override
  String get tripScheduledUpcoming => 'Próximos';

  @override
  String get tripScheduledPast => 'Anteriores';

  @override
  String get tripScheduledCancelTitle => '¿Cancelar este viaje?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'Faltan menos de $minutes minutos para la recogida, así que se aplica un cargo por cancelación tardía de $fee. Se descuenta de tu GET wallet o se suma a tu próximo viaje.';
  }

  @override
  String get tripScheduledCancelFree => 'Puedes cancelar sin costo.';

  @override
  String get tripScheduledKeepRide => 'Mantener viaje';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'Cancelar y pagar $fee';
  }

  @override
  String get tripScheduledCancelRide => 'Cancelar viaje';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'Viaje cancelado. Se descontaron $fee de tu GET wallet.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'Viaje cancelado. El cargo por cancelación tardía se sumará a tu próximo viaje.';

  @override
  String get tripScheduledCancelled => 'Viaje cancelado.';

  @override
  String get tripScheduledChooseDriver => 'Elegir un conductor';

  @override
  String get tripScheduledChooseDriverBody =>
      'Ingresa el código My Ride de tu conductor o escanea su QR de GET.me. Se le pedirá que acepte; mientras tanto, cualquier conductor puede tomar tu viaje.';

  @override
  String get tripScheduledAskDriver => 'Pedir al conductor';

  @override
  String get tripScheduledSent =>
      'Enviado. Te avisaremos cuando el conductor responda.';

  @override
  String get tripScheduledPickup => 'Recogida';

  @override
  String get tripScheduledNoDropOff => 'Sin punto de llegada';

  @override
  String get tripScheduledDestination => 'Destino';

  @override
  String tripScheduledFor(String name, String phone) {
    return 'Para $name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return 'Incluye $fee de cargo por programación';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return 'Incluye $amount $label';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'Promoción $code · unos −$amount de descuento';
  }

  @override
  String get tripScheduledWithdraw => 'Retirar solicitud';

  @override
  String get tripScheduledRunDemo => 'Ejecutar ahora (demo)';

  @override
  String get tripScheduledTrack => 'Seguir viaje';

  @override
  String get tripScheduledCancel => 'Cancelar';

  @override
  String get placesFrom => 'Desde';

  @override
  String get placesTo => 'Hasta';

  @override
  String get placesAddress => 'Dirección';

  @override
  String get placesClear => 'Borrar';

  @override
  String get placesChooseOnMap => 'Elegir en el mapa';

  @override
  String get placesChooseAGate => 'Elige una puerta';

  @override
  String get placesOneGateChooseAGate => '1 puerta · Elige una puerta';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count puertas · Elige una puerta';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ 1 resultado más en $place';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $count resultados más en $place';
  }

  @override
  String get placesSavePlace => 'Guardar lugar';

  @override
  String get placesSaved => 'Guardado';

  @override
  String get placesNotFound => 'No se encontró ese lugar. Prueba con otro.';

  @override
  String get placesSignInToSave => 'Inicia sesión para guardar tus lugares';

  @override
  String placesAddressConfirmed(String address) {
    return 'Dirección confirmada por Google: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'Guardado: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'Reciente: $name';
  }

  @override
  String get placesAddresses => 'Direcciones';

  @override
  String get placesClose => 'Cerrar';

  @override
  String get placesCurrentLocation => 'Ubicación actual';

  @override
  String get placesRecent => 'Recientes';

  @override
  String get placesEdit => 'Editar';

  @override
  String get placesAddHome => 'Agregar Casa';

  @override
  String get placesAddWork => 'Agregar Trabajo';

  @override
  String get placesAnotherPlace => 'Otro lugar';

  @override
  String get placesTabSearchResults => 'Resultados';

  @override
  String get placesTabSuggested => 'Sugeridos';

  @override
  String get placesTabSaved => 'Guardados';

  @override
  String get placesHomeAddress => 'Dirección de casa';

  @override
  String get placesWorkAddress => 'Dirección del trabajo';

  @override
  String get placesEnterAddress => 'Ingresa una dirección';

  @override
  String placesEditingPlace(String place) {
    return 'Editando $place';
  }

  @override
  String placesAddPlace(String place) {
    return 'Agregar $place';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'No se pudo guardar el lugar. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'No se pudo eliminar el lugar. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return '¿Eliminar $place?';
  }

  @override
  String get placesCancel => 'Cancelar';

  @override
  String get placesDelete => 'Eliminar';

  @override
  String get placesName => 'Nombre';

  @override
  String get placesEntrance => 'Entrada';

  @override
  String get placesDeletePlace => 'Eliminar lugar';

  @override
  String get placesSave => 'Guardar';

  @override
  String get placesBack => 'Atrás';

  @override
  String get placesAnyGate => 'Cualquier puerta';

  @override
  String get placesNoGatesYet => 'Aún no hay puertas registradas aquí.';

  @override
  String get placesDone => 'Listo';

  @override
  String placesGateLetter(String letter) {
    return 'Puerta $letter';
  }

  @override
  String get placesPickupPoint => 'Punto de recogida';

  @override
  String get placesAirportPickupQuestion =>
      '¿Dónde debe recogerte el conductor?';

  @override
  String get placesAirportDropQuestion => '¿A qué puerta vas?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · recogida';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · llegada';
  }

  @override
  String get placesAirportFee => 'Cargo de aeropuerto';

  @override
  String get placesAddedToFare => 'Se suma a tu tarifa';

  @override
  String get placesConfirmPickup => 'Confirmar recogida';

  @override
  String get placesConfirmDropOff => 'Confirmar llegada';

  @override
  String get placesNoStepsYet => 'Aún no hay pasos.';

  @override
  String get placesPickupDoors => 'Puertas de recogida';

  @override
  String placesStepOf(String step, String total) {
    return 'Paso $step de $total';
  }

  @override
  String get placesNoPhoto => 'Sin foto';

  @override
  String get placesNoTextYet => '(aún sin texto)';

  @override
  String get placesPickUpHere => 'Recoger aquí';

  @override
  String get placesNext => 'Siguiente';

  @override
  String get placesIdUnderReviewBook =>
      'Nuestro equipo está revisando tu identificación. Te avisaremos en cuanto se apruebe y entonces podrás reservar.';

  @override
  String get placesIdUnderReviewTitle => 'Tu identificación está en revisión';

  @override
  String get placesIdVerifiedBook =>
      'Identidad verificada. Ya puedes reservar.';

  @override
  String get placesIdPendingBook =>
      'Gracias — tu identificación está en revisión. Podrás reservar cuando se apruebe, normalmente en poco tiempo.';

  @override
  String get placesIdVerifiedContinue =>
      'Identidad verificada. Puedes continuar.';

  @override
  String get placesIdPendingContinue =>
      'Gracias — tu identificación está en revisión. Podrás continuar cuando se apruebe, normalmente en poco tiempo.';

  @override
  String get placesIdCouldNotVerify =>
      'No pudimos verificar tu identificación. Vuelve a intentarlo.';

  @override
  String get placesCheckingId => 'Verificando tu identificación…';

  @override
  String get placesScanNationalId =>
      'Escanea tu documento nacional de identidad';

  @override
  String get placesScanPassport => 'Escanea tu pasaporte';

  @override
  String get placesScanLicence => 'Escanea tu licencia de conducir';

  @override
  String get placesScanAnyId =>
      'Escanea tu documento de identidad, pasaporte o licencia de conducir';

  @override
  String get placesVerifyIdToBook => 'Verifica tu identidad para reservar';

  @override
  String get placesVerifyIdWhy =>
      'Necesitamos confirmar quién eres antes de esta reserva. Toma un minuto y solo una vez.';

  @override
  String get placesTakeSelfie =>
      'Tómate una selfie rápida que se compara con tu identificación';

  @override
  String get placesCaptureLive => 'Toma ambas en vivo con la cámara.';

  @override
  String get placesNotNow => 'Ahora no';

  @override
  String get placesVerify => 'Verificar';

  @override
  String get placesDemoMark => 'DEMO';

  @override
  String get placesDemoDriverOnTheWay => 'El conductor va en camino';

  @override
  String get placesDemoDriverArrived => 'El conductor llegó';

  @override
  String get placesDemoOnTheWay => 'En camino';

  @override
  String get placesSosEmergency => 'SOS · Emergencia';

  @override
  String get placesChat => 'Chat';

  @override
  String get placesCourier => 'Mensajero';

  @override
  String get placesDriver => 'Conductor';

  @override
  String get placesCall => 'Llamar';

  @override
  String get placesDemoTripNote =>
      'Este es un viaje de demostración: no vendrá ningún conductor y no se cobra nada.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup a $drop';
  }

  @override
  String get placesAssistTitle => '¿Qué ayuda necesitas?';

  @override
  String get placesAssistIntro =>
      'Elige todas las que apliquen. Los conductores las ven antes de aceptar.';

  @override
  String get placesAssistSearch => 'Buscar ayuda';

  @override
  String get placesAssistPickedBefore => 'Elegido antes';

  @override
  String get placesAssistNoteLabel => 'Algo más que el conductor deba saber';

  @override
  String get placesAssistNoteHelper =>
      'Solo el conductor que tome tu viaje verá esto.';

  @override
  String get placesAssistFlag => 'El pasajero necesita asistencia';

  @override
  String get placesAssistNoteAfterAccept =>
      'Las notas del pasajero se muestran cuando aceptas.';

  @override
  String placesFareIncludes(String charges) {
    return 'La tarifa incluye $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'No se pudo abrir la cámara. Verifica en Configuración que GET.ride pueda usarla.';

  @override
  String get placesPetPhotosFailed =>
      'No se pudieron abrir tus fotos. Verifica en Configuración que GET.ride pueda usarlas.';

  @override
  String get placesPetTitle => 'Tus mascotas';

  @override
  String get placesPetIntroPhoto =>
      'Elige cada tipo de mascota que viaja y luego un tamaño y una foto para cada una.';

  @override
  String get placesPetIntro =>
      'Elige cada tipo de mascota que viaja y luego un tamaño para cada una.';

  @override
  String get placesPetTypes => 'Tipos de mascota';

  @override
  String get placesPetSearch => 'Buscar mascotas';

  @override
  String get placesPetUploading => 'Subiendo fotos…';

  @override
  String get placesPetOneLess => 'Uno menos';

  @override
  String get placesPetOneMore => 'Uno más';

  @override
  String placesPetSize(String pet, String number) {
    return 'Tamaño de $pet $number';
  }

  @override
  String get placesPetAddPhotoShort => '+ Foto';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return 'Agregar una foto de $pet $number';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'Cambiar la foto de $pet $number';
  }

  @override
  String get placesPetPhotosAfterAccept =>
      'Las fotos se muestran cuando aceptas.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City: debes $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return 'Cargo por cancelación de $fee, $ref: cancelaste tarde cuando tu GET wallet no tenía saldo suficiente.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return 'Cargo por cancelación de $fee, $ref ($route): cancelaste tarde cuando tu GET wallet no tenía saldo suficiente.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return 'Quedan $owed del cargo de $fee por abandonar $ref.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'El cargo por abandono se descuenta primero de tus próximas ganancias.';

  @override
  String walletC2cPaid(String amount) {
    return 'Pagaste $amount desde tu GET wallet.';
  }

  @override
  String get walletPayNow => 'Pagar ahora';

  @override
  String get walletIncomingCoin => 'GET.coin entrante';

  @override
  String get walletSomeone => 'Alguien';

  @override
  String walletWantsToSendYou(String name) {
    return '$name quiere enviarte';
  }

  @override
  String get walletCoinsArriveIfAccept => 'Las monedas solo llegan si aceptas.';

  @override
  String get walletDecline => 'Rechazar';

  @override
  String get walletAccept => 'Aceptar';

  @override
  String get walletOk => 'OK';

  @override
  String get walletTitle => 'Billetera';

  @override
  String get walletNoWalletYet => 'Aún no tienes billetera';

  @override
  String get walletNoWalletYetBody =>
      'Tu billetera se crea con tu primera recarga o recompensa.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount monedas';
  }

  @override
  String get walletScanPay => 'Escanear y pagar';

  @override
  String get walletReceive => 'Recibir';

  @override
  String get walletCoinQr => 'QR de GET.coin';

  @override
  String get walletTopUpTitle => 'Recargar GET.wallet';

  @override
  String get walletTopUpSubtitle =>
      'Paga con tarjeta, banca en línea o billetera electrónica';

  @override
  String get walletCoinTradeTitle => 'GET.coin: comprar, vender, enviar';

  @override
  String get walletCoinTradeSubtitle =>
      'Intercambia con GET.wallet o envía monedas a otra cuenta';

  @override
  String get walletPlusTitle => 'Membresía GET.Plus';

  @override
  String get walletPlusSubtitle =>
      'Descuentos en viajes, asignación prioritaria y cancelaciones gratis, pago mensual';

  @override
  String get walletRechargeCredit => 'Recargar GET.credit';

  @override
  String get walletRechargeSubtitle =>
      'Paga servicios de la app y comisiones. Recarga desde GET.wallet.';

  @override
  String get walletRecentTransactions => 'Transacciones recientes';

  @override
  String get walletSeeAll => 'Ver todo';

  @override
  String get walletNoTransactionsYet => 'Aún no hay transacciones';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit recargado con $amount.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'Saldo de GET.wallet: $amount';
  }

  @override
  String get walletAmountRm => 'Monto (RM)';

  @override
  String get walletCancel => 'Cancelar';

  @override
  String get walletRecharge => 'Recargar';

  @override
  String walletTopUpRange(String min, String max) {
    return 'Ingresa un monto de $min a $max.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'No se pudo cargar la recarga. Revisa tu conexión e inténtalo de nuevo.';

  @override
  String get walletTopUpUnavailable =>
      'La recarga aún no está disponible: no hay un proveedor de pagos configurado. Contacta a soporte si necesitas agregar fondos.';

  @override
  String get walletAmount => 'Monto';

  @override
  String walletTopUpFromTo(String min, String max) {
    return 'De $min a $max';
  }

  @override
  String get walletTopUpTestMode =>
      'Modo de prueba: el proveedor solo acepta pagos de prueba y no se agrega nada a tu billetera.';

  @override
  String get walletContinueToPayment => 'Continuar al pago';

  @override
  String walletPayWith(String provider) {
    return 'Pagar con $provider';
  }

  @override
  String get walletTopUpSecureNote =>
      'Pagas en la página segura del proveedor. GET.wallet se recarga cuando confirme el pago.';

  @override
  String walletTopUpPaidTest(String amount) {
    return 'Pago de prueba de $amount recibido. No se agregó nada a tu billetera (modo de prueba).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return '$amount agregado a GET.wallet.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'Esperando que el proveedor confirme $amount…';
  }

  @override
  String walletReference(String reference) {
    return 'Referencia $reference';
  }

  @override
  String get walletTopUpCancelled => 'El pago se canceló. No se cobró nada.';

  @override
  String get walletTopUpFailed =>
      'El pago no se completó. No se agregó nada a tu billetera.';

  @override
  String get walletOpenPaymentAgain => 'Abrir de nuevo la página de pago';

  @override
  String get walletTryAgain => 'Reintentar';

  @override
  String get walletDone => 'Listo';

  @override
  String get walletPlusJoinTitle => '¿Unirte a GET.Plus?';

  @override
  String walletPlusJoinBody(String price) {
    return 'Se descuentan $price de GET.wallet ahora y cada mes hasta que canceles. Cancela cuando quieras: GET.Plus sigue activo hasta el final del mes que pagaste.';
  }

  @override
  String get walletNotNow => 'Ahora no';

  @override
  String walletPayAmount(String amount) {
    return 'Pagar $amount';
  }

  @override
  String get walletPlusWelcome => 'Te damos la bienvenida a GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return '$amount pagado desde GET.wallet. Tus precios de miembro se muestran al reservar.';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus continúa. Se renueva solo cada mes.';

  @override
  String get walletTopUpFirst => 'Recarga primero';

  @override
  String get walletCouldntJoin => 'No se pudo unir';

  @override
  String get walletTopUp => 'Recargar';

  @override
  String get walletPlusCancelTitle => '¿Cancelar GET.Plus?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus termina ahora. Puedes volver a unirte cuando quieras.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'Conservas GET.Plus hasta el $date. No se descontará nada más de GET.wallet.';
  }

  @override
  String get walletKeepIt => 'Conservarlo';

  @override
  String get walletPlusCancel => 'Cancelar GET.Plus';

  @override
  String get walletPlusWillRenew => 'GET.Plus se renovará cada mes.';

  @override
  String get walletPlusMember => 'Eres miembro de GET.Plus';

  @override
  String get walletPlusCovered => 'Tienes cobertura de GET.Plus';

  @override
  String walletPlusPriceLine(String price) {
    return '$price al mes, pagado desde GET.wallet.';
  }

  @override
  String get walletPlusNotOffered =>
      'GET.Plus aún no está disponible donde estás.';

  @override
  String walletPlusDiscount(String percent) {
    return '$percent% de descuento en tus viajes';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'Hasta $amount de descuento por viaje. Tu conductor recibe la tarifa completa.';
  }

  @override
  String get walletPlusDriverFullFare =>
      'Tu conductor recibe la tarifa completa.';

  @override
  String get walletPlusPriority => 'Asignación prioritaria';

  @override
  String get walletPlusPriorityBody =>
      'Tus solicitudes se muestran primero a los conductores.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return '$count cancelación gratis al mes';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return '$count cancelaciones gratis al mes';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'Sin cargo por cancelación tardía mientras te quede alguna. No presentarte sigue teniendo su cargo.';

  @override
  String walletPlusFamilyHint(String name) {
    return 'Tu plan familiar cubre GET.Plus aquí mientras $name sea miembro.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'Pagar $amount ahora';
  }

  @override
  String get walletPlusKeep => 'Mantener GET.Plus';

  @override
  String walletPlusJoinFor(String price) {
    return 'Únete por $price al mes';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'Recibos';

  @override
  String get walletPlusNoPayments => 'Aún no hay pagos de GET.Plus.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · Alta';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · Renovación';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start a $end · pagado el $paid';
  }

  @override
  String get walletNotPaid => 'No pagado';

  @override
  String get walletFamilyPlan => 'Plan familiar';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. No pagas GET.Plus mientras estés en la familia.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'No quedan cancelaciones gratis para la familia este mes.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'Queda $count cancelación gratis para la familia este mes.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'Quedan $count cancelaciones gratis para la familia este mes.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'Cancelado: GET.Plus sigue activo hasta el $date.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return 'Se renueva el $date por $price.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'No pudimos cobrar los $price de este mes. Recarga GET.wallet antes del $date para mantener GET.Plus.';
  }

  @override
  String get walletPlusLineEnded =>
      'Tu GET.Plus terminó. Vuelve a unirte cuando quieras.';

  @override
  String get walletPlusLineExpired =>
      'GET.Plus terminó porque GET.wallet no tenía saldo suficiente. Vuelve a unirte cuando quieras.';

  @override
  String get walletPlusNoCancelsLeft =>
      'No te quedan cancelaciones gratis este mes.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'Te queda $count cancelación gratis este mes.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'Te quedan $count cancelaciones gratis este mes.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'No se pudieron cargar los meses anteriores. Vuelve a intentarlo.';

  @override
  String get walletHistoryNoOlder => 'No hay transacciones anteriores.';

  @override
  String get walletChooseMonth => 'Elige un mes';

  @override
  String get walletHistoryTitle => 'Historial de transacciones';

  @override
  String walletMonthLabel(String month) {
    return 'Mes, $month';
  }

  @override
  String get walletMonth => 'Mes';

  @override
  String get walletOlder => 'Anteriores…';

  @override
  String get walletFilterWallet => 'Billetera';

  @override
  String get walletFilterType => 'Tipo';

  @override
  String get walletAll => 'Todo';

  @override
  String get walletNoTransactions => 'No hay transacciones';

  @override
  String walletHistoryNothingFor(String month) {
    return 'No hay nada registrado en $month.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return 'No hay transacciones de $category en $month.';
  }

  @override
  String get walletUndated => 'Sin fecha';

  @override
  String get walletEndOfHistory => 'Fin del historial';

  @override
  String get walletBonus => 'BONO';

  @override
  String get walletDetailCategory => 'Categoría';

  @override
  String get walletDetailType => 'Tipo';

  @override
  String get walletDetailDate => 'Fecha';

  @override
  String get walletDetailPaymentMethod => 'Método de pago';

  @override
  String get walletDetailWallet => 'Billetera';

  @override
  String get walletDetailBalanceAfter => 'Saldo después';

  @override
  String get walletDetailStatus => 'Estado';

  @override
  String get walletDetailCompleted => 'Completada';

  @override
  String get walletDetailReference => 'Referencia';

  @override
  String get walletTransactionDetails => 'Detalles de la transacción';

  @override
  String walletTransactionId(String id) {
    return 'ID de transacción\n$id';
  }

  @override
  String get walletCopyId => 'Copiar ID';

  @override
  String get walletCoinBuyTitle => '¿Comprar GET.coin?';

  @override
  String get walletCoinSellTitle => '¿Vender GET.coin?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'Comprar $coins por $amount desde GET.wallet a $rate/GC.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'Vender $coins por $amount a GET.wallet a $rate/GC.';
  }

  @override
  String get walletBuy => 'Comprar';

  @override
  String get walletSell => 'Vender';

  @override
  String walletCoinBought(String coins, String amount) {
    return 'Compraste $coins por $amount.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return 'Vendiste $coins por $amount.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'billetera $id…';
  }

  @override
  String get walletCoinSendTitle => '¿Enviar GET.coin?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return 'Pedir a $who que acepte $coins. Las monedas solo salen de tu billetera cuando acepte, y la solicitud vence en 15 minutos.';
  }

  @override
  String get walletSendRequest => 'Enviar solicitud';

  @override
  String get walletSendTo => 'Enviar a';

  @override
  String get walletSendToHint => 'Número de teléfono o ID de billetera';

  @override
  String get walletSendToError =>
      'Ingresa un número de teléfono o un ID de billetera.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'El código pide $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'Son $coins a la tasa de GET.coin.';
  }

  @override
  String get walletUse => 'Usar';

  @override
  String get walletGcToSend => 'GC a enviar';

  @override
  String get walletMax => 'MÁX';

  @override
  String get walletNoteOptional => 'Nota (opcional)';

  @override
  String get walletCoinSend => 'Enviar GET.coin';

  @override
  String get walletCoinSendNote =>
      'Primero se le pide al destinatario que acepte. Nada sale de tu billetera hasta entonces.';

  @override
  String get walletSend => 'Enviar';

  @override
  String get walletGcToBuy => 'GC a comprar';

  @override
  String get walletGcToSell => 'GC a vender';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · hasta $coins';
  }

  @override
  String get walletYouPay => 'Pagas';

  @override
  String get walletYouReceive => 'Recibes';

  @override
  String walletAtRate(String rate) {
    return 'a $rate/GC';
  }

  @override
  String get walletCoinBuy => 'Comprar GET.coin';

  @override
  String get walletCoinSell => 'Vender GET.coin';

  @override
  String get walletCoinServerSettles =>
      'El servidor liquida a su propio precio de compra o venta.';

  @override
  String get walletTheRecipient => 'El destinatario';

  @override
  String get walletTheRecipientLower => 'el destinatario';

  @override
  String walletTransferCheckFailed(String who) {
    return 'No se pudo comprobar si $who respondió. Revisa el historial de tu billetera antes de enviar de nuevo.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who no respondió a tiempo. No se enviaron monedas.';
  }

  @override
  String get walletTransferCancelled =>
      'Solicitud cancelada. No se enviaron monedas.';

  @override
  String get walletTransferCancelFailed => 'No se pudo cancelar la solicitud.';

  @override
  String walletWaitingFor(String who) {
    return 'Esperando a $who';
  }

  @override
  String get walletTransferRequest => 'Solicitud de transferencia';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who recibió una notificación para aceptar $coins. Las monedas solo se mueven cuando acepte.';
  }

  @override
  String get walletCancelling => 'Cancelando…';

  @override
  String get walletCancelRequest => 'Cancelar solicitud';

  @override
  String get walletCoinAbovePeg =>
      'Por encima de la paridad, comprar cuesta el precio de mercado y vender paga la paridad.';

  @override
  String get walletCoinBelowPeg =>
      'Por debajo de la paridad, vender paga el precio de mercado y comprar cuesta la paridad.';

  @override
  String get walletCoinFixedRate =>
      'Tasa fija — la define el administrador; el precio de mercado está desactivado.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'Tasa de mercado · base $base, varía como máximo ±$swing%';
  }

  @override
  String get walletCoinWhatsMoving => 'Qué mueve el precio';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'Monedas en circulación: $supply de $max (quedan $left)';
  }

  @override
  String get walletCoinChartBuilding =>
      'El gráfico de precios se forma a medida que se registran las tasas';

  @override
  String get walletSignInToShowCode => 'Inicia sesión para mostrar tu código';

  @override
  String get walletQrSubjectCoin => 'Mi código de GET.coin';

  @override
  String get walletQrSubjectPay => 'Mi código de pago de GET.ride';

  @override
  String get walletMe => 'mí';

  @override
  String walletScanToSendCoin(String name) {
    return 'Escanea para enviar GET.coin a $name';
  }

  @override
  String get walletMyCode => 'Mi código';

  @override
  String get walletQrExpired => 'Código QR vencido';

  @override
  String get walletCodeExpired => 'Este código venció.';

  @override
  String walletValidFor(String seconds) {
    return 'Válido por $seconds s';
  }

  @override
  String get walletAccountNo => 'N.º de cuenta';

  @override
  String get walletCopy => 'Copiar';

  @override
  String get walletCopied => 'Copiado';

  @override
  String get walletQrReceiveNote =>
      'Quien escanee esto en GET.ride te envía GET.coin. Aceptas cada transferencia antes de que llegue.';

  @override
  String get walletEnterSpecificAmount => 'Ingresar un monto específico';

  @override
  String get walletEnterNewAmount => 'Ingresar un nuevo monto';

  @override
  String get walletRegenerate => 'Generar de nuevo';

  @override
  String get walletCancelAmount => 'Quitar monto';

  @override
  String get walletConfirm => 'Confirmar';

  @override
  String get walletHowToPay => 'Cómo pagar';

  @override
  String get walletGotIt => 'Entendido';

  @override
  String get walletOwnCode => 'Ese es tu propio código.';

  @override
  String get walletFlashlightUnavailable =>
      'La linterna no está disponible ahora.';

  @override
  String get walletNoFlashlight => 'Este dispositivo no tiene linterna';

  @override
  String get walletFlashlightOff => 'Apagar la linterna';

  @override
  String get walletFlashlightOn => 'Encender la linterna';

  @override
  String get walletCameraOff =>
      'El acceso a la cámara está desactivado. Permítelo en tu configuración para escanear o ingresa el código abajo.';

  @override
  String get walletCameraUnavailable =>
      'La cámara no está disponible aquí. Ingresa el código abajo.';

  @override
  String get walletScanHint => 'Apunta la cámara a un código QR de GET.ride.';

  @override
  String get walletPasteCode => 'O pega un código';

  @override
  String get walletContinue => 'Continuar';

  @override
  String get accountInviteFriends => 'Invitar amigos';

  @override
  String get accountSignInToInviteFriends =>
      'Inicia sesión para invitar amigos';

  @override
  String get accountYourReferralCode => 'Tu código de referido';

  @override
  String get accountFriendsJoinedOne => '1 amigo se unió con tu código';

  @override
  String accountFriendsJoined(String count) {
    return '$count amigos se unieron con tu código';
  }

  @override
  String get accountCopyCode => 'Copiar código';

  @override
  String get accountReferralCodeCopied => 'Código de referido copiado';

  @override
  String get accountCopyInvite => 'Copiar invitación';

  @override
  String get accountInviteCopied => 'Invitación copiada, pégala para un amigo';

  @override
  String get accountShareInvite => 'Compartir invitación';

  @override
  String get accountJoinMeSubject => 'Únete a GET.ride conmigo';

  @override
  String get accountReferred => 'Referido';

  @override
  String accountInvitedBy(String name) {
    return 'Invitado por $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'Se unió con el código $code';
  }

  @override
  String get accountPosterBody =>
      'Regístrate con este código y los dos ganamos GET.coin de bono para gastar en viajes.';

  @override
  String get accountPosterForYou => 'para ti';

  @override
  String get accountPosterForYourFriend => 'para tu amigo';

  @override
  String accountPosterForName(String name) {
    return 'para $name';
  }

  @override
  String get accountPosterYourReferralCode => 'TU CÓDIGO DE REFERIDO';

  @override
  String get accountPosterScan => 'Escanea para descargar GET.ride y unirte';

  @override
  String get accountYourInviteCard => 'Tu tarjeta de invitación';

  @override
  String get accountInviteCardHint =>
      'Compártela en WhatsApp o Instagram. Tus amigos escanean el QR para obtener la app con tu código.';

  @override
  String get accountShareCard => 'Compartir tarjeta';

  @override
  String get accountSaveCard => 'Guardar tarjeta';

  @override
  String get accountProfile => 'Perfil';

  @override
  String get accountNotSet => 'Sin definir';

  @override
  String get accountAddYourName => 'Agrega tu nombre';

  @override
  String accountAccountId(String id) {
    return 'Cuenta $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'Referido por $name';
  }

  @override
  String get accountOneRide => '1 viaje';

  @override
  String accountRideCount(String count) {
    return '$count viajes';
  }

  @override
  String accountYourRating(String rating) {
    return 'Tu calificación: $rating';
  }

  @override
  String get accountSectionAccount => 'Cuenta';

  @override
  String get accountPhoneNumber => 'Número de teléfono';

  @override
  String get accountEmail => 'Correo electrónico';

  @override
  String get accountSectionIdentity => 'Identidad';

  @override
  String get accountCountry => 'País';

  @override
  String get accountIdPassportNo => 'N.º de identificación / pasaporte';

  @override
  String get accountAddressFromId => 'Dirección (según tu identificación)';

  @override
  String get accountAddress => 'Dirección';

  @override
  String get accountCurrentAddress => 'Dirección actual';

  @override
  String get accountSectionSecurity => 'Seguridad';

  @override
  String get accountSetSignInPin => 'Crear PIN de inicio de sesión';

  @override
  String get accountChangeSignInPin => 'Cambiar PIN de inicio de sesión';

  @override
  String get accountChangePhoneNumber => 'Cambiar número de teléfono';

  @override
  String get accountEditProfile => 'Editar perfil';

  @override
  String get accountSignOut => 'Cerrar sesión';

  @override
  String get accountConfirmNewNumber => 'Confirma tu nuevo número';

  @override
  String get accountYourTeam => 'Tu equipo';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by propuso $phone como tu nuevo número de celular. Solo tú puedes cambiar tu número de inicio de sesión: confírmalo con un código enviado por SMS al nuevo número. Tu número actual sigue funcionando hasta entonces.';
  }

  @override
  String get accountNotNow => 'Ahora no';

  @override
  String get accountConfirmNumber => 'Confirmar número';

  @override
  String get accountSignOutQuestion => '¿Cerrar sesión?';

  @override
  String get accountSignOutBody =>
      'Necesitarás tu número de teléfono y tu PIN para volver a iniciar sesión.';

  @override
  String get accountCancel => 'Cancelar';

  @override
  String get accountTitle => 'Cuenta';

  @override
  String accountYourCode(String code) {
    return 'Tu código $code';
  }

  @override
  String get accountBusiness => 'Empresas';

  @override
  String get accountDispatch => 'Despacho';

  @override
  String get accountDeleteAccount => 'Eliminar cuenta';

  @override
  String get accountUserGuide => 'Guía de uso';

  @override
  String get accountSearchGuide => 'Buscar en la guía';

  @override
  String accountGuideNoMatch(String query) {
    return 'No hay resultados para \"$query\".';
  }

  @override
  String get accountEnterName => 'Ingresa un nombre';

  @override
  String get accountEnterPhone => 'Ingresa un número de teléfono';

  @override
  String get accountEnterFullPhone => 'Ingresa un número de teléfono completo';

  @override
  String get accountAddContact => 'Agregar contacto';

  @override
  String get accountEditContact => 'Editar contacto';

  @override
  String get accountContacts => 'Contactos';

  @override
  String get accountContactNoPhone =>
      'El contacto seleccionado no tiene número de teléfono.';

  @override
  String get accountContactsOpenFailed =>
      'No se pudieron abrir tus contactos. Vuelve a intentarlo.';

  @override
  String get accountName => 'Nombre';

  @override
  String get accountPhone => 'Teléfono';

  @override
  String get accountSave => 'Guardar';

  @override
  String get accountDeleteContactQuestion => '¿Eliminar contacto?';

  @override
  String accountDeleteContactBody(String name) {
    return '$name ya no recibirá avisos de tus viajes en una emergencia.';
  }

  @override
  String get accountDelete => 'Eliminar';

  @override
  String get accountEmergencyContacts => 'Contactos de emergencia';

  @override
  String get accountNoEmergencyContacts => 'No hay contactos de emergencia';

  @override
  String get accountNoEmergencyContactsBody =>
      'Agrega personas con quienes podamos compartir tu viaje en una emergencia.';

  @override
  String accountCallName(String name) {
    return 'Llamar a $name';
  }

  @override
  String accountDeleteName(String name) {
    return 'Eliminar a $name';
  }

  @override
  String get accountShareTripsAutomatically =>
      'Compartir mis viajes automáticamente';

  @override
  String get accountShareTripsBody =>
      'Cuando empieza un viaje, tus contactos reciben su enlace en vivo por SMS o WhatsApp.';

  @override
  String get accountNewPicture => 'Nueva foto';

  @override
  String get accountNewPictureBeingMade =>
      'Tu nueva foto se está creando. Aparecerá en tu perfil cuando esté lista.';

  @override
  String get accountAskNewPicture => 'Pedir una nueva foto';

  @override
  String get accountNewPictureBody =>
      'Tu foto se crea a partir de tu foto verificada y tu cara no cambia. Dinos qué cambiar de la ropa, el fondo o el encuadre. Puedes pedirla una vez cada 24 horas.';

  @override
  String get accountWhatShouldChange => '¿Qué debe cambiar? (opcional)';

  @override
  String get accountWhatShouldChangeHint =>
      'Por ejemplo: una camisa más clara, enderezar el cuello';

  @override
  String get accountSend => 'Enviar';

  @override
  String get accountAddCurrentAddress => 'Agregar dirección actual';

  @override
  String get accountChangeCurrentAddress => 'Cambiar dirección actual';

  @override
  String get accountCurrentAddressBody =>
      'Donde vives ahora, si no es la dirección de tu identificación. La dirección de tu identificación no cambia.';

  @override
  String get accountProfilePhotoUpdated => 'Foto de perfil actualizada';

  @override
  String get accountIdentityVerified => 'Identidad verificada.';

  @override
  String get accountIdBeingReviewed =>
      'Gracias — tu identificación está en revisión. Te avisaremos pronto.';

  @override
  String get accountIdPhotoSaved => 'Foto de la identificación guardada';

  @override
  String get accountAddPhoto => 'Agregar foto';

  @override
  String get accountChangePhoto => 'Cambiar foto';

  @override
  String get accountIdentityLocked =>
      'El nombre, el número de identificación y la foto están bloqueados';

  @override
  String get accountIdentityLockedBody =>
      'Eres un socio aprobado. Contacta a soporte para cambiarlos.';

  @override
  String get accountFullName => 'Nombre completo';

  @override
  String get accountEmailOptional => 'Correo electrónico (opcional)';

  @override
  String get accountMobileNumber => 'Número de celular';

  @override
  String get accountSelectCountry => 'Seleccionar país';

  @override
  String get accountPhotographId => 'Fotografía tu pasaporte o identificación';

  @override
  String get accountRetakeIdPhoto =>
      'Volver a tomar la foto de la identificación';

  @override
  String get accountPassportIdNumber => 'Número de pasaporte / identificación';

  @override
  String get accountAsPrintedOnId => 'Tal como aparece en tu identificación';

  @override
  String get accountAddressFromIdHelper =>
      'Según tu identificación. Si vives en otro lugar, agrégalo abajo.';

  @override
  String get accountCurrentAddressOptional => 'Dirección actual (opcional)';

  @override
  String get accountCurrentAddressHint =>
      'Donde vives ahora, si no es la dirección de tu identificación';

  @override
  String get accountSearchCountry => 'Buscar país';

  @override
  String accountNoCountriesMatch(String query) {
    return 'Ningún país coincide con \"$query\".';
  }

  @override
  String get accountCodeSent => 'Código enviado';

  @override
  String get accountVerifyYourNumber => 'Verifica tu número';

  @override
  String accountDemoCodeIntro(String code) {
    return 'Cuenta de demostración. Ingresa el código de demo ($code). No se envía ningún SMS y la cuenta se restablece cada hora a los :30.';
  }

  @override
  String get accountEnterSmsCode =>
      'Ingresa el código de 6 dígitos enviado por SMS a tu número';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'Ingresa el código de 6 dígitos enviado por SMS al $phone';
  }

  @override
  String get accountVerify => 'Verificar';

  @override
  String accountResendCodeIn(String seconds) {
    return 'Reenviar código en $seconds s';
  }

  @override
  String get accountResendCode => 'Reenviar código';

  @override
  String get accountWelcomeBack => 'Hola de nuevo';

  @override
  String accountEnterPinFor(String phone) {
    return 'Ingresa el PIN de 6 dígitos de $phone';
  }

  @override
  String get accountSignIn => 'Iniciar sesión';

  @override
  String get accountSignInWithSmsInstead => 'Iniciar sesión con un código SMS';

  @override
  String get accountForgotPin => '¿Olvidaste tu PIN? Verifica por SMS';

  @override
  String get accountSignInWithYourNumber => 'Inicia sesión con tu número';

  @override
  String get accountUseDifferentNumber => 'Usar otro número';

  @override
  String get accountPasskeyFailed =>
      'No se pudo usar la llave de acceso. Inicia sesión con tu número.';

  @override
  String accountUsePasskeyAt(String host) {
    return 'Usar una llave de acceso en $host';
  }

  @override
  String get accountContinueWithPasskey => 'Continuar con llave de acceso';

  @override
  String get accountDismiss => 'Descartar';

  @override
  String get accountDriverSignupNote =>
      'Después de tu foto configurarás tu cuenta de socio: identificación, el servicio que ofreces y tus documentos.';

  @override
  String get accountPinMustBe6 => 'El PIN debe tener 6 dígitos';

  @override
  String get accountPinsDontMatch => 'Los PIN no coinciden';

  @override
  String get accountReferralNotFound =>
      'No se encontró ese código de referido.';

  @override
  String get accountReferralNotApplied =>
      'No se pudo aplicar el código de referido.';

  @override
  String get accountSetYourPin => 'Crea tu PIN';

  @override
  String get accountSetPinIntro =>
      'Usa este PIN de 6 dígitos para iniciar sesión en cualquier dispositivo. Sin SMS.';

  @override
  String get accountPassengerOrDriver => '¿Eres pasajero o conductor?';

  @override
  String get accountPassenger => 'Pasajero';

  @override
  String get accountDriver => 'Conductor';

  @override
  String get accountChangeModeLater => 'Puedes cambiar el modo después';

  @override
  String get accountYourName => 'Tu nombre';

  @override
  String get accountNewPin => 'Nuevo PIN';

  @override
  String get accountConfirmPin => 'Confirmar PIN';

  @override
  String get accountReferralCodeOptional => 'Código de referido (opcional)';

  @override
  String get accountSavePin => 'Guardar PIN';

  @override
  String get accountNoSmsArriving => '¿No te llega el SMS?';

  @override
  String get accountSmsOfferText => 'Envía ';

  @override
  String get accountSmsOfferTo => ' al ';

  @override
  String get accountSmsOfferEnd =>
      ' y te responderemos con un código de inicio de sesión.';

  @override
  String get accountTextUsForCode => 'Envíanos un SMS para recibir un código';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'Abre tu app de mensajes y envía $keyword al $number.';
  }

  @override
  String get accountTextCodeOff =>
      'Esto no está disponible ahora. Vuelve atrás y usa el código que te enviamos por SMS.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return 'Desde el teléfono con el número $phone, envía este SMS. Te responderemos con un código de $length dígitos.';
  }

  @override
  String get accountSmsSendLabel => 'Envía';

  @override
  String get accountSmsToLabel => 'Al';

  @override
  String get accountOpenMessages => 'Abrir Mensajes';

  @override
  String get accountCodeWeTexted => 'Código que te enviamos';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'El código solo funciona para $phone. Se aplican tarifas estándar de SMS.';
  }

  @override
  String accountCopyValue(String value) {
    return 'Copiar $value';
  }

  @override
  String get accountEnterValidPhone => 'Ingresa un número de teléfono válido.';

  @override
  String get accountDeleted =>
      'Esta cuenta fue eliminada. Contacta a soporte para restaurarla.';

  @override
  String get accountTryAnotherNumber => 'Probar otro número';

  @override
  String get accountCreateNewAccount => '¿Crear una cuenta nueva?';

  @override
  String get accountNumberNotRecognised =>
      'No reconocemos este número. Enviaremos un código de 6 dígitos por SMS a:';

  @override
  String get accountSignUpSendCode => 'Registrarme y enviar código';

  @override
  String get accountJoinViaPhone => 'Únete con tu número de teléfono';

  @override
  String get accountBack => 'Atrás';

  @override
  String get accountConnectionDiagnostics => 'Diagnóstico de conexión';

  @override
  String get accountSignInOrCreate =>
      'Inicia sesión o crea tu cuenta con tu número de celular';

  @override
  String get accountNext => 'Siguiente';

  @override
  String get accountClear => 'Borrar';

  @override
  String get accountSlideFairTitle => 'Tu app para viajes justos';

  @override
  String get accountSlideFairBody =>
      'Elige el viaje y el precio que te convengan';

  @override
  String get accountSlideSafetyTitle => 'Tu seguridad es lo primero';

  @override
  String get accountSlideSafetyBody =>
      'Solo conductores verificados.\nElige el tuyo por calificación y más';

  @override
  String get accountTermsOfUse => 'Términos de uso';

  @override
  String get accountPrivacyPolicy => 'Política de privacidad';

  @override
  String accountSlideOf(String number, String total) {
    return 'Diapositiva $number de $total';
  }

  @override
  String get accountContinueWithPhone => 'Continuar con teléfono';

  @override
  String get accountTermsLead => 'Al unirte a nuestra app, aceptas nuestros ';

  @override
  String get accountTermsAnd => ' y nuestra ';

  @override
  String get accountYourRideYourWay => 'Tu viaje, a tu manera.';

  @override
  String get accountYoureVerifiedDot => 'Estás verificado.';

  @override
  String get accountIdWithTeam =>
      'Gracias. Tu identificación está con nuestro equipo para una revisión rápida.';

  @override
  String get accountVerifyYourIdentity => 'Verifica tu identidad';

  @override
  String get accountIdEveryAccountVerified =>
      'Cada cuenta se verifica antes de poder reservar o conducir.';

  @override
  String get accountIdVerifyNowBook =>
      'Verifícate ahora y podrás reservar desde el primer día.';

  @override
  String get accountIdTakesAMinute => 'Toma alrededor de un minuto.';

  @override
  String get accountIdStepPassport => 'Una foto de tu pasaporte';

  @override
  String get accountIdStepMyKadOrPassport => 'Una foto de tu MyKad o pasaporte';

  @override
  String get accountIdStepMyKadBack => 'El reverso de tu MyKad';

  @override
  String get accountIdStepSelfie =>
      'Una selfie en vivo en 3 pasos rápidos: mira a la cámara, un movimiento y luego aleja el teléfono. La última foto será tu foto de perfil.';

  @override
  String get accountIdCheckedBy =>
      'Verificado por GET.eKYC. Solo el equipo de GET.ride ve tu identificación, y las fotos se guardan 7 días para mejorar las verificaciones.';

  @override
  String get accountStart => 'Empezar';

  @override
  String get accountSkipForNow => 'Omitir por ahora';

  @override
  String get accountYoureVerified => 'Estás verificado';

  @override
  String get accountFilledFromId =>
      'Completamos estos datos con tu identificación.';

  @override
  String get accountStepBackPhoto =>
      'Tu foto tomada desde más lejos es ahora tu foto de perfil.';

  @override
  String get accountSavedToProfileLocked =>
      'Guardado en tu perfil. Tu identificación, fecha de nacimiento y género solo los puede cambiar nuestro equipo.';

  @override
  String get accountContinuePartnerRegistration =>
      'Continuar al registro de socio';

  @override
  String get accountStartBooking => 'Empezar a reservar';

  @override
  String get accountSentForReview => 'Enviado a revisión';

  @override
  String get accountReviewBodyDriver =>
      'Nuestro equipo revisa las identificaciones rápido y te avisaremos. Puedes explorar la app, pero podrás conectarte cuando estés verificado.';

  @override
  String get accountReviewBodyRider =>
      'Nuestro equipo revisa las identificaciones rápido y te avisaremos. Puedes explorar la app, pero podrás reservar cuando estés verificado.';

  @override
  String get accountSavedToProfile => 'Guardado en tu perfil';

  @override
  String get accountLookAround => 'Explorar';

  @override
  String get accountClose => 'Cerrar';

  @override
  String get accountIdNumber => 'Número de identificación';

  @override
  String get accountDateOfBirth => 'Fecha de nacimiento';

  @override
  String get accountGender => 'Género';

  @override
  String get accountMale => 'Masculino';

  @override
  String get accountFemale => 'Femenino';

  @override
  String get accountNationality => 'Nacionalidad';

  @override
  String get accountVerifyLater => '¿Verificar más tarde?';

  @override
  String get accountVerifyLaterBody =>
      'Puedes explorar la app, pero reservar un viaje y conducir seguirán bloqueados hasta que se verifique tu identificación. Puedes verificarte cuando quieras desde Reservar o Conducir.';

  @override
  String get accountLater => 'Más tarde';

  @override
  String get accountVerifyNow => 'Verificar ahora';

  @override
  String get accountSkip => 'Omitir';

  @override
  String get accountAddProfilePhoto => 'Agrega una foto de perfil';

  @override
  String get accountPhotoDriversNeedOne =>
      'Los conductores la necesitan para ser aprobados.';

  @override
  String get accountPhotoBody =>
      'Conductores y pasajeros la ven en tus viajes. Buena luz, sin gorra ni lentes de sol, y que tu cara llene el cuadro.';

  @override
  String get accountTakeSelfie => 'Tomar una selfie';

  @override
  String get accountTakeNewSelfie => 'Tomar una nueva selfie';

  @override
  String get accountContinue => 'Continuar';

  @override
  String get safetyDriverRecordingNotice =>
      'Tu conductor está grabando audio por seguridad';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'El conductor está grabando audio por seguridad';

  @override
  String get safetyPrivacyNotice => 'Aviso de privacidad';

  @override
  String get safetyLearnMore => 'Más información';

  @override
  String get safetySosIntro =>
      'Elijas lo que elijas, el equipo de seguridad de GET.ride recibe tu ubicación.';

  @override
  String get safetySosAlertTeam => 'Alertar al equipo de seguridad de GET.ride';

  @override
  String get safetySosAlertTeamSub =>
      'Ven tu viaje y ubicación, y se comunican contigo';

  @override
  String safetySosCall(String number) {
    return 'Llamar al $number';
  }

  @override
  String get safetySosCallSub => 'Policía, ambulancia y bomberos';

  @override
  String get safetySosContacts => 'Alertar a mis contactos de emergencia';

  @override
  String get safetySosSmsLocation => 'SMS con tu ubicación';

  @override
  String get safetySosSmsLocationDriver =>
      'SMS con tu ubicación, el conductor y el auto';

  @override
  String get safetySosTeamAlerted =>
      'Se alertó al equipo de seguridad de GET.ride con tu ubicación.';

  @override
  String get safetySosTooltip => 'SOS · Emergencia';

  @override
  String get safetyNoContactsTitle => 'No hay contactos de emergencia';

  @override
  String get safetyNoContactsBody =>
      'Agrega al menos un contacto de confianza antes de usar el SOS de emergencia.';

  @override
  String get safetyCancel => 'Cancelar';

  @override
  String get safetyAddContact => 'Agregar contacto';

  @override
  String get safetySendSosTitle => '¿Enviar SOS de emergencia?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'Abriremos Mensajes para alertar a $count contacto ($names) con tu ubicación.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'Abriremos Mensajes para alertar a $count contactos ($names) con tu ubicación.';
  }

  @override
  String get safetySendSos => 'Enviar SOS';

  @override
  String get safetyMessagesFailed =>
      'No se pudo abrir Mensajes. Comunícate directamente con tus contactos de emergencia.';

  @override
  String get safetyTitle => 'Seguridad';

  @override
  String get safetyEmergencyContacts => 'Contactos de emergencia';

  @override
  String get safetyContactsSub =>
      'Reciben un SMS con tu ubicación cuando envías un SOS.';

  @override
  String get safetyContactsSubNone =>
      'Aún no hay contactos. Agrega un contacto de confianza.';

  @override
  String get safetyContactsSubOne =>
      '1 contacto recibe un SMS con tu ubicación cuando envías un SOS.';

  @override
  String safetyContactsSubMany(String count) {
    return '$count contactos reciben un SMS con tu ubicación cuando envías un SOS.';
  }

  @override
  String get safetyEmergencySos => 'SOS de emergencia';

  @override
  String get safetyAddContactToEnable => 'Agrega un contacto para activarlo';

  @override
  String safetyImmediateDanger(String number) {
    return 'Si estás en peligro inmediato, llama al $number.';
  }

  @override
  String get safetyAppOnly => 'Disponible en la app del teléfono';

  @override
  String get safetyVoiceCompactSub =>
      'Graba el audio del viaje, guardado en tu teléfono por 24 horas';

  @override
  String get safetyVoiceSub => 'Graba el audio del viaje mientras conduces';

  @override
  String get safetyVoiceBody =>
      'Cuando está activado, el audio del viaje se graba con el micrófono de tu teléfono en cuanto empieza un viaje. Las grabaciones se guardan en privado en tu teléfono por 24 horas y nunca puedes acceder a ellas. Solo se envían a nuestro equipo si un viaje se reporta a soporte y un agente las pide. Mientras graba, tu pasajero ve \"Tu conductor está grabando audio por seguridad\" en la pantalla de su viaje.';

  @override
  String get safetyVoiceConsent =>
      'Al activarlo, tú y tus pasajeros aceptan el tratamiento de datos personales para VoiceProtection, conforme al Aviso de privacidad.';

  @override
  String get safetyRiderAudioTitle => '¿Activar la protección de audio?';

  @override
  String get safetyNotNow => 'Ahora no';

  @override
  String get safetyTurnOn => 'Activar';

  @override
  String get safetyRiderAudioStaysOn =>
      'Seguirá activada en tus próximos viajes hasta que la desactives en Seguridad.';

  @override
  String get safetyAudioProtection => 'Protección de audio';

  @override
  String get safetyRiderAudioSub => 'Graba el viaje cuando viajas';

  @override
  String get safetyRiderAudioBody =>
      'Cuando está activada, el viaje se graba con el micrófono de tu teléfono en cuanto tu conductor lo inicia. Las grabaciones están cifradas, se quedan en tu teléfono las horas definidas donde viajas (normalmente 24) y nunca se pueden reproducir en la app. Solo se envían a nuestro equipo si un viaje se reporta a soporte y un agente las pide. Tu conductor ve que la protección de audio está activada.';

  @override
  String get safetyRiderAudioRecording => 'Protección de audio grabando';

  @override
  String get safetyPrivacyPolicy => 'Política de privacidad';

  @override
  String get safetyLocationTitle =>
      'La ubicación en segundo plano está activada';

  @override
  String get safetyLocationBody =>
      'Un administrador activó la ubicación en segundo plano en tu cuenta para una revisión de seguridad. Tu ubicación puede compartirse con GET.ride mientras esté activada.';

  @override
  String get safetyOk => 'OK';

  @override
  String get safetyLiveLocation => 'Ubicación en vivo activa';

  @override
  String get safetyLocationOn => 'Ubicación en segundo plano: activada';

  @override
  String get safetyLocationTurnedOn =>
      'Activada por GET.ride para una revisión de seguridad. Contacta a soporte si tienes preguntas.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'Activada por GET.ride para una revisión de seguridad el $date. Contacta a soporte si tienes preguntas.';
  }

  @override
  String get supportHelpAssistant => 'Asistente de ayuda';

  @override
  String get supportHelpAssistantSub => 'Obtén una respuesta al instante';

  @override
  String get supportGetRideSupport => 'Soporte de GET.ride';

  @override
  String get supportTitle => 'Ayuda y soporte';

  @override
  String get supportChatWithUs => 'Chatea con nosotros';

  @override
  String get supportEmptyTitle => '¿Cómo podemos ayudarte?';

  @override
  String get supportEmptyBody =>
      'Inicia un chat y nuestro equipo de soporte te responderá aquí.';

  @override
  String get supportNoMessages => 'Aún no hay mensajes';

  @override
  String get supportHelpGreeting =>
      '¡Hola! Pregúntame lo que quieras sobre GET.ride: reservas, pagos, tu cuenta o conducir. Respondo con nuestros artículos de ayuda.';

  @override
  String get supportAskQuestion => 'Haz una pregunta';

  @override
  String get supportAsk => 'Preguntar';

  @override
  String get supportHelpTentative => 'Esto podría ayudarte:';

  @override
  String get supportHelpNoted =>
      'Envié tu pregunta para que podamos agregar una respuesta.';

  @override
  String get supportOpen => 'Abrir';

  @override
  String get supportChatWithSupport => 'Chatear con soporte';

  @override
  String get supportRelated => 'Preguntas relacionadas';

  @override
  String get supportThanks => 'Gracias por tus comentarios.';

  @override
  String get supportSorry => 'Lamentamos que no te haya ayudado. ¿Qué sigue?';

  @override
  String get supportTryDifferently => 'Intenta preguntar de otra forma';

  @override
  String get supportWasHelpful => '¿Te resultó útil?';

  @override
  String get supportHelpful => 'Útil';

  @override
  String get supportNotHelpful => 'No útil';

  @override
  String get supportChatTitle => 'Chat de soporte';

  @override
  String get supportVideo => 'Video';

  @override
  String get supportPhoto => '📷 Foto';

  @override
  String get supportVideoTapToPlay => 'Video · toca para reproducir';

  @override
  String get supportCallSupport => 'Llamar a soporte';

  @override
  String get supportSayHello => 'Saluda 👋';

  @override
  String get supportSayHelloBody => 'Cuéntanos en qué necesitas ayuda.';

  @override
  String get supportSupportName => 'Soporte';

  @override
  String get supportAttach => 'Enviar una foto o un video';

  @override
  String get supportTypeMessage => 'Escribe un mensaje';

  @override
  String get supportSend => 'Enviar';

  @override
  String get supportRecordVoice => 'Grabar una nota de voz';

  @override
  String get supportCallUnavailable => 'Esta llamada ya no está disponible.';

  @override
  String get supportCallEnded => 'Esta llamada terminó.';

  @override
  String get supportCallFromOtherDevice => 'Llamando desde otro dispositivo';

  @override
  String get supportCallAnsweredElsewhere => 'Respondida en otro dispositivo';

  @override
  String get supportCallConnectFailed =>
      'No se pudo conectar la llamada. Vuelve a intentarlo.';

  @override
  String get supportCallConnecting => 'Conectando…';

  @override
  String get supportClose => 'Cerrar';

  @override
  String get supportCallUnmute => 'Activar micrófono';

  @override
  String get supportCallMute => 'Silenciar';

  @override
  String get supportCallEnd => 'Colgar';

  @override
  String get supportCallSpeaker => 'Altavoz';

  @override
  String get supportCallPlaceFailed =>
      'No se pudo hacer la llamada. Vuelve a intentarlo.';

  @override
  String supportCallIsCalling(String name) {
    return '$name te está llamando';
  }

  @override
  String get supportVoiceCall => 'Llamada de voz';

  @override
  String get supportDecline => 'Rechazar';

  @override
  String get supportAnswer => 'Contestar';

  @override
  String get supportMicTitle => 'Permitir micrófono';

  @override
  String get supportMicAskCall =>
      'Las llamadas necesitan tu micrófono. Toca Permitir y luego elige Permitir cuando tu teléfono lo pregunte.';

  @override
  String get supportMicAskVoice =>
      'Las notas de voz necesitan tu micrófono. Toca Permitir y luego elige Permitir cuando tu teléfono lo pregunte.';

  @override
  String get supportMicWebCall =>
      'Las llamadas necesitan tu micrófono. Permite el micrófono para este sitio en tu navegador y vuelve a intentarlo.';

  @override
  String get supportMicWebVoice =>
      'Las notas de voz necesitan tu micrófono. Permite el micrófono para este sitio en tu navegador y vuelve a intentarlo.';

  @override
  String get supportMicSettingsCall =>
      'Las llamadas necesitan tu micrófono. Activa Micrófono para GET.ride en Configuración y la llamada empezará cuando vuelvas.';

  @override
  String get supportMicSettingsVoice =>
      'Las notas de voz necesitan tu micrófono. Activa Micrófono para GET.ride en Configuración y podrás grabar cuando vuelvas.';

  @override
  String get supportNotNow => 'Ahora no';

  @override
  String get supportAllow => 'Permitir';

  @override
  String get supportOpenSettings => 'Abrir Configuración';

  @override
  String get miscNotificationsUpdateFailed =>
      'No se pudo actualizar. Vuelve a intentarlo.';

  @override
  String get miscNotificationsTitle => 'Notificaciones';

  @override
  String get miscMarkAllRead => 'Marcar todo como leído';

  @override
  String get miscNotificationsEmptyTitle => 'Aún no hay notificaciones';

  @override
  String get miscNotificationsEmptyBody =>
      'Aquí aparecen las novedades de tus viajes, aprobaciones, transferencias de GET.coin y noticias de GET.ride.';

  @override
  String miscTimesCount(String count) {
    return ', $count veces';
  }

  @override
  String get miscNotification => 'Notificación';

  @override
  String get miscMessageUnavailable => 'Este mensaje ya no está disponible';

  @override
  String get miscAddYourName => 'Agrega tu nombre';

  @override
  String get miscHowItWorks => 'Cómo funciona';

  @override
  String get miscPageNotFound => 'Página no encontrada';

  @override
  String get miscNotFoundTitle => 'No encontramos esa página';

  @override
  String get miscNotFoundBody =>
      'Puede que el enlace sea antiguo o esté mal escrito. Todo lo demás está como lo dejaste.';

  @override
  String get miscGoHome => 'Ir al inicio';

  @override
  String get miscUpdateAfterTrip =>
      'Hay una nueva versión de GET.ride. Actualiza cuando termine este viaje.';

  @override
  String get miscUpdateAvailable => 'Actualización disponible';

  @override
  String miscUpdateFromStore(String version) {
    return 'La versión $version ya está disponible. Actualiza desde tu tienda de apps.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'La versión $version ya está disponible (tienes la $current).';
  }

  @override
  String get miscLater => 'Más tarde';

  @override
  String get miscUpdate => 'Actualizar';

  @override
  String get miscUpdateRequired => 'Actualización obligatoria';

  @override
  String get miscUpdateNew =>
      'Hay una nueva versión de GET.ride. Actualiza para seguir usando la app.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'Esta versión de GET.ride ($current) ya no tiene soporte. Actualiza a la versión $version para seguir usando la app.';
  }

  @override
  String get miscUpdateNow => 'Actualizar ahora';

  @override
  String get miscUpdateOpenAppStore =>
      'Abre el App Store y actualiza GET.ride.';

  @override
  String get miscUpdateStoreFailed =>
      'No se pudo abrir la tienda. Actualiza GET.ride desde tu tienda de apps.';

  @override
  String get miscBeforeYouStart => 'Antes de empezar';

  @override
  String get miscPermissionsRiderBody =>
      'GET.ride los necesita para encontrar tu punto de recogida, conectarte con conductores y mantenerte al tanto de tu viaje.';

  @override
  String get miscCheckAgain => 'Volver a comprobar';

  @override
  String get miscSignOut => 'Cerrar sesión';

  @override
  String get courierCodeConfirmed =>
      'El mensajero confirmó el código. Entregado.';

  @override
  String get courierConfirmationCode => 'Código de confirmación';

  @override
  String get courierFewer => 'Menos';

  @override
  String get courierMore => 'Más';

  @override
  String get courierAddonRoundTrip => 'Ida y vuelta';

  @override
  String get courierAddonStairsPickup => 'Escaleras en la recogida';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'Pisos sin ascensor, $price por piso';
  }

  @override
  String get courierAddonFewerFloors => 'Menos pisos';

  @override
  String get courierAddonMoreFloors => 'Más pisos';

  @override
  String get courierAddonStairsDrop => 'Escaleras en la entrega';

  @override
  String get courierAddonFloorsNoLift => 'Pisos sin ascensor';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'A partir de $floors pisos en cualquiera de los dos extremos, agrega un ayudante.';
  }

  @override
  String get courierAddonColdTruck => 'Camión refrigerado';

  @override
  String get courierAddonOr => ' o ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; solo los vehículos refrigerados lo ven';
  }

  @override
  String get courierAddonParcelCover => 'Protección del paquete';

  @override
  String get courierAddonDeclaredValue => 'Valor declarado';

  @override
  String get courierAddonLower => 'Bajar';

  @override
  String get courierAddonRaise => 'Subir';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'No cubre: $items. Reclamos dentro de $days días.';
  }

  @override
  String get courierAddonCod => 'Pago contra entrega del artículo';

  @override
  String get courierAddonCollect => 'Cobrar al destinatario';

  @override
  String get courierYouPay => 'Pagas';

  @override
  String courierClaimStatus(String amount, String status) {
    return 'Reclamo de protección del paquete por $amount: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount pagados a tu GET.wallet';
  }

  @override
  String get courierClaimReport => 'Reportar un problema con el paquete';

  @override
  String get courierClaimSent =>
      'Reclamo enviado. Te avisaremos de la decisión.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'Tu paquete estaba cubierto hasta $amount. Las fotos de la recogida y la entrega se guardan con el viaje.';
  }

  @override
  String get courierClaimAmount => 'Monto a reclamar';

  @override
  String courierClaimUpTo(String amount) {
    return 'Hasta $amount';
  }

  @override
  String get courierClaimWhatHappened => 'Qué pasó';

  @override
  String get courierClaimSending => 'Enviando...';

  @override
  String get courierClaimSend => 'Enviar el reclamo';

  @override
  String get courierWhereToPickUp => 'Dónde recoger';

  @override
  String get courierWhereToDeliver => 'Dónde entregar';

  @override
  String get courierRecipientCallNote =>
      'El mensajero llama a este número en la entrega.';

  @override
  String get courierRecipientSendNote =>
      'Le enviaremos el enlace de seguimiento y el código de confirmación cuando el mensajero recoja el paquete.';

  @override
  String get courierOfferYourPrice => 'Ofrece tu precio';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'Ofrece tu precio, desde $amount';
  }

  @override
  String get courierValueOfItems => 'Valor de tus artículos';

  @override
  String courierDeclaredHint(String amount) {
    return 'Hasta $amount. Los artículos de mayor valor deben enviarse de otra forma.';
  }

  @override
  String get courierDeviceBlocked =>
      'Este dispositivo no tiene permiso para hacer una solicitud.';

  @override
  String get courierYourCompany => 'tu empresa';

  @override
  String get courierRequestSent =>
      'Solicitud enviada. Los mensajeros te enviarán sus ofertas.';

  @override
  String get courierMyDeliveries => 'Mis envíos';

  @override
  String get courierTitle => 'Mensajería';

  @override
  String get courierTabSend => 'Enviar un paquete';

  @override
  String get courierAddressDetails =>
      'Detalles de la dirección (piso, departamento)';

  @override
  String get courierStreetBuilding => 'Calle, edificio';

  @override
  String get courierPickup => 'Recogida';

  @override
  String get courierDropOff => 'Entrega';

  @override
  String get courierRecipient => 'Destinatario';

  @override
  String get courierRecipientPhone => 'Teléfono del destinatario';

  @override
  String get courierWhatToDeliver => 'Qué entregar';

  @override
  String get courierOptional => 'Opcional';

  @override
  String get courierNoteHint => 'Qué contiene, cómo manipularlo';

  @override
  String get courierVehicle => 'Vehículo';

  @override
  String courierNoVehicle(String size) {
    return 'Ningún vehículo acepta aún paquetes de tamaño $size.';
  }

  @override
  String get courierSearchVehicles => 'Buscar vehículos';

  @override
  String get courierBiggerSeeOffer =>
      'Los mensajeros con este vehículo, o uno más grande, ven tu oferta.';

  @override
  String get courierAddons => 'Extras';

  @override
  String get courierProhibitedAck =>
      'Mi paquete no contiene artículos prohibidos';

  @override
  String get courierSeeProhibited => 'Ver los artículos prohibidos';

  @override
  String get courierWhoPays => 'Quién paga';

  @override
  String get courierRecipientPaysNote =>
      'En efectivo al mensajero cuando llegue el paquete. No pagas nada ahora.';

  @override
  String get courierYourPrice => 'Tu precio';

  @override
  String courierDeliveryProtection(String help) {
    return 'Protección de entrega: un código de confirmación. $help';
  }

  @override
  String get courierFindCourier => 'Buscar un mensajero';

  @override
  String courierUpToKg(String kg) {
    return 'hasta $kg kg';
  }

  @override
  String get freightClose => 'Cerrar';

  @override
  String get freightNotYet => 'Aún no';

  @override
  String get freightAdded => 'Agregado';

  @override
  String get freightProofOfDelivery => 'Prueba de entrega';

  @override
  String get freightAtPickup => 'En la recogida';

  @override
  String get freightAtDropOff => 'En la entrega';

  @override
  String get freightSignature => 'Firma';

  @override
  String get freightSignForDelivery => 'Firmar la entrega';

  @override
  String get freightSignNote =>
      'Opcional. Firma con el dedo para confirmar que la carga fue entregada.';

  @override
  String get freightClear => 'Borrar';

  @override
  String get freightSave => 'Guardar';

  @override
  String get freightSignatureSaved => 'Gracias, tu firma está guardada.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'El mensajero esperó $minutes min: + $amount en la tarifa';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'El conductor esperó $minutes min: + $amount en la tarifa';
  }

  @override
  String get freightNoColdVehicle =>
      'Todavía no se ofrece ningún vehículo refrigerado.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'Cambiado a $vehicle, un vehículo refrigerado.';
  }

  @override
  String get freightScheduledUnavailable =>
      'Los viajes programados no están disponibles.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount de cargo por programación';
  }

  @override
  String get freightNoClosedVehicle =>
      'Todavía no se ofrece ningún vehículo cerrado.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'Cambiado a $vehicle, un vehículo cerrado.';
  }

  @override
  String get freightCameraBlocked =>
      'No se pudo abrir la cámara. Revisa en Configuración que GET.ride pueda usarla.';

  @override
  String get freightPhotosBlocked =>
      'No se pudieron abrir tus fotos. Revisa en Configuración que GET.ride pueda usarlas.';

  @override
  String get freightValueOfItems => 'Valor de tus artículos';

  @override
  String freightDeclaredHint(String amount) {
    return 'Hasta $amount. Los artículos de mayor valor deben enviarse de otra forma.';
  }

  @override
  String get freightDeviceBlocked =>
      'Este dispositivo no tiene permiso para hacer una solicitud.';

  @override
  String get freightChooseTime => 'Elige la hora de recogida.';

  @override
  String get freightYourCompany => 'tu empresa';

  @override
  String get freightScheduledTitle => 'Carga programada';

  @override
  String freightScheduledMessage(String time) {
    return 'Recogida $time. Encontraremos a tu conductor antes y te avisaremos.';
  }

  @override
  String get freightRequestSent =>
      'Solicitud enviada. Los conductores te enviarán sus ofertas.';

  @override
  String get freightMyRequestsTitle => 'Mis solicitudes de carga';

  @override
  String get freightTitle => 'Carga';

  @override
  String get freightTabCreate => 'Crear solicitud';

  @override
  String get freightTabMine => 'Mis solicitudes';

  @override
  String get freightPickupLocation => 'Lugar de recogida';

  @override
  String get freightPickup => 'Recogida';

  @override
  String get freightDestination => 'Destino';

  @override
  String get freightPickupTime => 'Hora de recogida';

  @override
  String get freightCargoDescription => 'Descripción de la carga';

  @override
  String get freightVehicleSize => 'Tamaño del vehículo';

  @override
  String get freightNoVehicleSizes => 'Aún no hay tamaños de vehículo';

  @override
  String get freightOptions => 'Opciones';

  @override
  String get freightWhatOptionsMean => 'Qué significan las opciones';

  @override
  String get freightAddons => 'Extras';

  @override
  String get freightProhibitedAck =>
      'Mi carga no contiene artículos prohibidos';

  @override
  String get freightSeeProhibited => 'Ver los artículos prohibidos';

  @override
  String get freightRecipientOptional => 'Destinatario (opcional)';

  @override
  String get freightPayment => 'Pago';

  @override
  String get freightCargoPicture => 'Foto de tu carga';

  @override
  String get freightPhotoNote =>
      'Opcional. Los conductores la ven cuando aceptan.';

  @override
  String get freightUploading => 'Subiendo...';

  @override
  String get freightRemovePhoto => 'Quitar la foto';

  @override
  String get freightYourOffer => 'Tu oferta';

  @override
  String get freightOfferYourFare => 'Ofrece tu tarifa';

  @override
  String freightTotal(String amount) {
    return 'Total $amount';
  }

  @override
  String get freightCreateRequest => 'Crear solicitud';

  @override
  String get freightPickupAddress => 'Dirección de recogida';

  @override
  String get freightDropAddress => 'Dirección de entrega';

  @override
  String get freightLoadingPoint => 'Punto de carga';

  @override
  String get freightDropPoint => 'Punto de descarga';

  @override
  String get freightAddress => 'Dirección';

  @override
  String get freightSearchAddress => 'Buscar la dirección';

  @override
  String get freightPinOnMap => 'Marcar en el mapa';

  @override
  String get freightHouseStreet => 'Número y calle';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Level 3';

  @override
  String get freightNext => 'Siguiente';

  @override
  String get freightDescriptionHint =>
      'Refrigerador de una puerta y 6 cajas, 2.º piso, sin ascensor';

  @override
  String get freightDone => 'Listo';

  @override
  String get freightWhichVehicle => '¿Qué vehículo se ajusta a tu carga?';

  @override
  String get freightSearchVehicles => 'Buscar vehículos';

  @override
  String get freightClosedBody => 'Caja cerrada';

  @override
  String get freightNotClosedBody => 'Sin caja cerrada';

  @override
  String get freightOptionsAdded =>
      'Los ayudantes y las opciones se suman a tu oferta.';

  @override
  String get freightProhibitedItems => 'Artículos prohibidos';

  @override
  String get freightSearchItems => 'Buscar artículos';

  @override
  String get freightRecipientNote =>
      'Le enviaremos el enlace de seguimiento cuando empiece el viaje.';

  @override
  String get freightEnterRecipientPhone =>
      'Ingresa el teléfono del destinatario.';

  @override
  String get freightEnterPhone =>
      'Ingresa un número de teléfono, como +60 12 345 6789.';

  @override
  String get freightWhoReceives => '¿Quién lo recibe?';

  @override
  String get freightRecipientName => 'Nombre del destinatario';

  @override
  String get freightRecipientPhone => 'Teléfono del destinatario';

  @override
  String get freightLoadDeliveriesFailed => 'No se pudieron cargar tus envíos.';

  @override
  String get freightLoadRequestsFailed =>
      'No se pudieron cargar tus solicitudes de carga.';

  @override
  String get freightTryAgain => 'Reintentar';

  @override
  String get freightNoDeliveries =>
      'Aún no tienes envíos. Envía un paquete y los mensajeros te enviarán sus ofertas.';

  @override
  String get freightNoRequests =>
      'Aún no tienes solicitudes de carga. Crea una y los conductores te enviarán sus ofertas.';

  @override
  String get freightCancelTitle => '¿Cancelar esta solicitud?';

  @override
  String get freightCancelCouriers =>
      'Los mensajeros ya no la verán ni enviarán ofertas.';

  @override
  String get freightCancelDrivers =>
      'Los conductores ya no la verán ni enviarán ofertas.';

  @override
  String get freightKeepIt => 'Conservarla';

  @override
  String get freightCancelRequest => 'Cancelar solicitud';

  @override
  String freightYourOfferAmount(String amount) {
    return 'tu oferta $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'Esperando ofertas de mensajeros';

  @override
  String get freightWaitingDriverOffers => 'Esperando ofertas de conductores';

  @override
  String get freightOfferGone => 'Esa oferta ya no está disponible.';

  @override
  String get cityToCity => 'Ciudad a Ciudad';

  @override
  String get cityHeroTitle =>
      '¿Vas más lejos? Reserva un auto completo a otra ciudad, de puerta a puerta.';

  @override
  String get cityHeroBody =>
      'GET.ride muestra la tarifa que aceptan la mayoría de los conductores. Tú eliges, los conductores ofertan.';

  @override
  String get cityPlanATrip => 'Planear un viaje';

  @override
  String get cityBookSeatOnPosted =>
      'Reservar un asiento en un viaje publicado';

  @override
  String get cityYourTrips => 'Tus viajes';

  @override
  String get cityNoTrips =>
      'Aún no tienes viajes Ciudad a Ciudad. Planea uno arriba.';

  @override
  String get cityOffersFromDrivers => 'Ofertas de conductores';

  @override
  String get citySeatRequest => 'Solicitud de asiento';

  @override
  String get cityTripDone => 'Viaje terminado';

  @override
  String get cityYourTrip => 'Tu viaje';

  @override
  String get cityTripNotFound => 'Viaje no encontrado';

  @override
  String get cityCancelRequestQ => '¿Cancelar esta solicitud?';

  @override
  String get cityCancelRequestFreeHeld =>
      'Es gratis. La tarifa retenida vuelve a ti.';

  @override
  String get cityCancelRequestFreeTold =>
      'Es gratis. Se le avisa al conductor.';

  @override
  String get cityKeepRequest => 'Conservar solicitud';

  @override
  String get cityCancelRequest => 'Cancelar solicitud';

  @override
  String get cityRequestCancelled => 'Solicitud cancelada.';

  @override
  String get cityFlexibleMark => '(± 30 min)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · tu tarifa';
  }

  @override
  String get cityNoDriverYetFree =>
      'Aún no hay conductor reservado, así que es gratis. Los conductores dejan de verla.';

  @override
  String get cityKeepIt => 'Conservarla';

  @override
  String get cityDriverHadToCancel => 'Tu conductor tuvo que cancelar';

  @override
  String get cityChangeFare => 'Cambiar tarifa';

  @override
  String cityCanLeave(String time) {
    return 'Puede salir a las $time';
  }

  @override
  String get cityDecline => 'Rechazar';

  @override
  String get cityAccept => 'Aceptar';

  @override
  String get cityChangeYourFare => 'Cambia tu tarifa';

  @override
  String cityFareBetween(String low, String high) {
    return 'Entre $low y $high en esta ruta.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'Bajar la tarifa $amount';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'Subir la tarifa $amount';
  }

  @override
  String get cityKeep => 'Conservar';

  @override
  String get citySaveFare => 'Guardar tarifa';

  @override
  String get cityDriverPhoneNotYet =>
      'El teléfono del conductor aún no está disponible.';

  @override
  String get cityCancelBookingQ => '¿Cancelar esta reserva?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'Faltan menos de $hours horas para salir, así que se aplica el cargo por cancelación de $fee. Se descuenta de la tarifa retenida; el resto vuelve a ti.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'Faltan menos de $hours horas para salir, así que se aplica el cargo por cancelación de $fee. Sale de tu GET wallet y va al conductor.';
  }

  @override
  String get cityCancelFreeHeld =>
      'Cancelar ahora es gratis. La tarifa retenida vuelve a ti y se le avisa al conductor.';

  @override
  String get cityCancelFreeTold =>
      'Cancelar ahora es gratis. Se le avisa al conductor.';

  @override
  String get cityKeepBooking => 'Conservar reserva';

  @override
  String cityCancelAndPay(String amount) {
    return 'Cancelar y pagar $amount';
  }

  @override
  String get cityCancelBooking => 'Cancelar reserva';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Reserva cancelada. La tarifa retenida volvió a ti, menos el cargo por cancelación de $fee.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Reserva cancelada. Se descontaron $fee de tu GET wallet.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Reserva cancelada. La tarifa retenida volvió a tu billetera.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Reserva cancelada. Tu GET wallet no tenía saldo suficiente, así que el cargo de $fee queda pendiente.';
  }

  @override
  String get cityBookingCancelled => 'Reserva cancelada.';

  @override
  String get cityChat => 'Chat';

  @override
  String get cityCall => 'Llamar';

  @override
  String get cityDriverOnTheWay => 'Tu conductor está en camino';

  @override
  String get cityOnTheTrip => 'En el viaje';

  @override
  String get cityBooked => 'Reservado';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'Reserva $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'Recogida en la dirección';

  @override
  String get cityDoorPickup => 'Recogida en la puerta';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Recogida en la puerta, + $amount';
  }

  @override
  String get cityMeetingPoint => 'Punto de encuentro';

  @override
  String get cityTrip => 'Viaje';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind a $price';
  }

  @override
  String get cityPayment => 'Pago';

  @override
  String get cityYourDriver => 'Tu conductor';

  @override
  String get cityIfPlansChange => 'Si cambian los planes';

  @override
  String get cityRatingThanks =>
      'Gracias. Tu calificación ayuda a otros pasajeros.';

  @override
  String get cityYouHaveArrived => 'Llegaste';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'Reserva $ref · $price en efectivo';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Reserva $ref · $price por pagar en la app';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Reserva $ref · $price en la app';
  }

  @override
  String get cityPayForYourTrip => 'Paga tu viaje';

  @override
  String cityPayAfterNote(String amount) {
    return 'En esta región la tarifa se paga en la app después del viaje: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return 'Pagar $amount';
  }

  @override
  String cityHowWasName(String name) {
    return '¿Qué tal $name?';
  }

  @override
  String get cityHowWasYourDriver => '¿Qué tal tu conductor?';

  @override
  String get cityYouRatedTrip => 'Calificaste este viaje';

  @override
  String cityOneStar(String count) {
    return '$count estrella';
  }

  @override
  String cityStars(String count) {
    return '$count estrellas';
  }

  @override
  String get cityAnythingToAdd => '¿Algo que agregar? (opcional)';

  @override
  String get citySendRating => 'Enviar calificación';

  @override
  String get cityPlanAnotherTrip => 'Planear otro viaje';

  @override
  String get cityEndedExpired =>
      'Ningún conductor tomó este viaje antes de la hora de salida.';

  @override
  String get cityEndedRefunded =>
      'Cancelado. Se devolvió la tarifa retenida en la app.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'Cancelado. Se devolvió la tarifa retenida, menos el cargo por cancelación de $fee.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return 'Se debe un cargo por cancelación de $fee. Págalo en Billetera.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'Se pagó un cargo por cancelación de $fee desde tu GET wallet.';
  }

  @override
  String get cityEndedByGetRide => 'Cancelado por GET.ride. Sin cargo.';

  @override
  String get cityEndedNoFee => 'Cancelado. Sin cargo.';

  @override
  String get cityFindAnotherTrip => 'Buscar otro viaje';

  @override
  String get cityPlanTripAgain => 'Planear el viaje de nuevo';

  @override
  String get cityFromCity => 'Ciudad de origen';

  @override
  String get cityToCityLabel => 'Ciudad de destino';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from a $to';
  }

  @override
  String get cityPick => 'Elegir';

  @override
  String get cityBookASeat => 'Reservar un asiento';

  @override
  String get cityWholeCar => 'Auto completo';

  @override
  String get cityDayAnyNext14 =>
      'Día (cualquiera de los próximos 14 días si está vacío)';

  @override
  String get citySeats => 'Asientos';

  @override
  String get cityFewerSeats => 'Menos asientos';

  @override
  String get cityMoreSeats => 'Más asientos';

  @override
  String get cityFindTrips => 'Buscar viajes';

  @override
  String citySeatCountOne(String count) {
    return '$count asiento';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count asientos';
  }

  @override
  String get cityNoTripsFound => 'No se encontraron viajes';

  @override
  String get cityTryAnotherDay => 'Prueba otro día o reserva un auto completo.';

  @override
  String get cityWomenOnlyVerify =>
      'Solo mujeres: verifica tu identidad como mujer para reservar.';

  @override
  String get cityYourPickupAddress => 'Tu dirección de recogida';

  @override
  String get cityProblemWomenOnly => 'Este viaje es solo para mujeres.';

  @override
  String get cityProblemRecipient =>
      'Indica el nombre y el teléfono del destinatario.';

  @override
  String get cityProblemSeats => 'No quedan suficientes asientos.';

  @override
  String get cityProblemPickAddress => 'Elige tu dirección de recogida.';

  @override
  String get cityProblemTooFar =>
      'Tu dirección está demasiado lejos de la ruta. Elige un punto de encuentro.';

  @override
  String get cityProblemPickPay => 'Elige cómo pagar.';

  @override
  String get cityProblemPickWay => 'Elige una forma de pago.';

  @override
  String citySeatBooked(String driver) {
    return 'Reservado. $driver te verá en el viaje; los recordatorios siguen tu configuración.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'Solicitud enviada. $driver responderá pronto; mientras tanto puedes chatear.';
  }

  @override
  String get cityFamilyHost => 'Anfitrión de la familia';

  @override
  String cityOwnerGetWallet(String owner) {
    return 'GET wallet de $owner';
  }

  @override
  String get cityYourCoins => 'tus coins';

  @override
  String get cityYourGetWallet => 'tu GET wallet';

  @override
  String get citySendAParcel => 'Enviar un paquete';

  @override
  String citySeatsLeftOf(String left, String total) {
    return 'Quedan $left de $total asientos';
  }

  @override
  String get citySuitcaseEach => '1 maleta por persona';

  @override
  String get citySmallBagsOnly => 'Solo bolsos pequeños';

  @override
  String get cityWomenOnly => 'Solo mujeres';

  @override
  String get cityASeat => 'Un asiento';

  @override
  String get cityAParcel => 'Un paquete';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'Paquete hasta $size, $price';
  }

  @override
  String get citySizeSmall => 'pequeño';

  @override
  String get cityWhoCollects => 'Quién lo recoge';

  @override
  String get cityTheirPhone => 'Su número de teléfono';

  @override
  String get cityWhatsInIt => 'Qué contiene (opcional)';

  @override
  String get cityWhoRides => 'Quién viaja';

  @override
  String get cityMe => 'Yo';

  @override
  String get cityYou => 'Tú';

  @override
  String cityPassengerN(String n) {
    return 'Pasajero $n';
  }

  @override
  String get cityWhereToHandOver => 'Dónde entregarlo';

  @override
  String get cityWhereToMeet => 'Dónde encontrarse';

  @override
  String cityMeetingPointAt(String time) {
    return 'Punto de encuentro · $time';
  }

  @override
  String get cityMyAddress => 'Mi dirección';

  @override
  String cityMyAddressName(String name) {
    return 'Mi dirección: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'Recogida en la puerta a menos de $km km de la ruta, + $price por km';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'Demasiado lejos: $km km fuera de la ruta (máximo $max km)';
  }

  @override
  String get citySeeCoriders =>
      'Verás quién más viaja cuando tengas la reserva.';

  @override
  String cityPaidNowFrom(String from) {
    return 'Pagado ahora con $from.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'Pagado ahora con $from, con $owed pendientes.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'Pagado ahora con $from; se devuelve completo si el conductor rechaza.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'Pagado ahora con $from, con $owed pendientes; se devuelve completo si el conductor rechaza.';
  }

  @override
  String get cityPaidAfterTrip => 'Se paga en la app después del viaje.';

  @override
  String get cityTotal => 'Total';

  @override
  String cityRiding(String names) {
    return 'Viajan: $names';
  }

  @override
  String get cityRidingWithYou => 'Viajan contigo';

  @override
  String get cityWaitingForDriver => 'Esperando al conductor';

  @override
  String get cityDriverApproves => 'El conductor aprueba a cada pasajero.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'El conductor responde antes de las $time; si no, la solicitud vence.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'El conductor responde antes de las $time; si no, la solicitud vence y la tarifa retenida vuelve a ti.';
  }

  @override
  String get cityHeadWhere => '¿A dónde vas?';

  @override
  String get cityHeadWhen => '¿Cuándo sales?';

  @override
  String get cityHeadCar => '¿Qué auto?';

  @override
  String get cityHeadFare => 'Tu tarifa';

  @override
  String get cityHeadCheck => 'Revisa tu viaje';

  @override
  String get cityPickupAddress => 'Dirección de recogida';

  @override
  String get cityDropAddress => 'Dirección de destino';

  @override
  String get cityTimeToLeave => 'Hora de salida';

  @override
  String get cityClose => 'Cerrar';

  @override
  String cityStepOf5(String step) {
    return 'Paso $step de 5';
  }

  @override
  String get cityBack => 'Atrás';

  @override
  String get cityNext => 'Siguiente';

  @override
  String get cityFindADriver => 'Buscar un conductor';

  @override
  String get citySwap => 'Intercambiar';

  @override
  String get cityNoRoad =>
      'No pudimos calcular la ruta entre estas direcciones. Elígelas de nuevo.';

  @override
  String get cityPickADay => 'Elige un día';

  @override
  String get cityAndATime => 'y una hora de salida';

  @override
  String get cityDate => 'Fecha';

  @override
  String get cityTime => 'Hora';

  @override
  String get cityFlexible30 => 'Flexible ± 30 min';

  @override
  String get cityMoreDrivers => 'Más conductores pueden tomarlo';

  @override
  String cityBookAheadDay(String days) {
    return 'Reserva hasta con $days día de anticipación en esta ruta.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'Reserva hasta con $days días de anticipación en esta ruta.';
  }

  @override
  String get cityOnlyYourGroup => 'Solo tu grupo, directo a la dirección';

  @override
  String get cityShareSeat => 'Comparte y paga por asiento';

  @override
  String get citySeatOnPosted =>
      'Reserva un asiento en un viaje que publicó un conductor';

  @override
  String get cityPassengers => 'Pasajeros';

  @override
  String get cityFewerPassengers => 'Menos pasajeros';

  @override
  String get cityMorePassengers => 'Más pasajeros';

  @override
  String get cityLuggage => 'Equipaje';

  @override
  String get cityFareWholeCar => 'Tu tarifa, auto completo';

  @override
  String get cityFewDriversLow =>
      'Pocos conductores toman esta ruta en la parte baja del rango. Podrías esperar más.';

  @override
  String get cityFixedFare =>
      'Todos los conductores de esta ruta toman la tarifa fija.';

  @override
  String cityRoundedTo(String amount) {
    return 'Redondeado a $amount para empezar. Los conductores pueden ofrecer otro precio; tú eliges.';
  }

  @override
  String get cityYourFare => 'Tu tarifa';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Sugerido $suggested: tarifa base $card + Ciudad a Ciudad $addOn';
  }

  @override
  String get cityPay => 'Pago';

  @override
  String get cityHere => 'aquí';

  @override
  String cityNotAvailableFrom(String place) {
    return 'Ciudad a Ciudad aún no está disponible desde $place.';
  }

  @override
  String get cityWhereFrom => '¿Desde dónde? Escribe la dirección exacta';

  @override
  String get cityWhereTo => '¿A dónde? Escribe la dirección exacta';

  @override
  String get cityPickOnMap => 'Elegir en el mapa';

  @override
  String get cityChooseAnotherPickup => 'Elegir otro punto de recogida';

  @override
  String get cityPaidThanks => 'Pagado. Gracias.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'Reservado. $amount en coins quedan retenidos hasta que termine el viaje.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'Reservado. $amount de tu GET wallet quedan retenidos hasta que termine el viaje.';
  }

  @override
  String get cityYourDriverLower => 'tu conductor';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'Cambiado a efectivo: paga $amount a $who en el auto.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'Cambiado a efectivo: paga $amount a $who en el auto. Los $owed pendientes quedan en tu billetera.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return 'Aceptar la oferta de $name';
  }

  @override
  String get cityAcceptThisOffer => 'Aceptar esta oferta';

  @override
  String cityPayAfterSub(String route) {
    return 'Viaje terminado: $route. En esta región la tarifa se paga después del viaje.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'La tarifa queda retenida en tu billetera desde ahora. $name la recibe cuando termine el viaje; si se cancela, vuelve a ti (aplica la regla de cancelación).';
  }

  @override
  String get cityHeldSubDriver =>
      'La tarifa queda retenida en tu billetera desde ahora. El conductor la recibe cuando termine el viaje; si se cancela, vuelve a ti (aplica la regla de cancelación).';

  @override
  String get cityCouldntLoadBalances => 'No se pudieron cargar tus saldos.';

  @override
  String get cityTryAgain => 'Reintentar';

  @override
  String get cityCancelFeeOwed => 'Cargo por cancelación pendiente';

  @override
  String get cityPayInAppUnavailable =>
      'El pago en la app no está disponible para este viaje.';

  @override
  String get citySwitchToCash => 'Cambiar este viaje a efectivo';

  @override
  String get cityWalletNotEnough =>
      'Tu billetera no tiene saldo suficiente para este viaje.';

  @override
  String get cityFewerBags => 'Menos maletas';

  @override
  String get cityMoreBags => 'Más maletas';

  @override
  String citySameClock(String note) {
    return '$note Ambos ven el mismo reloj.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return 'Escribe cualquier monto de $min a $max.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return '¡Gracias! Se enviaron $amount a $name.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'Diste una propina de $amount con $method. ¡Gracias!';
  }

  @override
  String cityTipLater(String date) {
    return 'Puedes dar propina desde el recibo hasta el $date.';
  }

  @override
  String cityTipName(String name) {
    return '¿Propina para $name?';
  }

  @override
  String get cityTipOther => 'Otro';

  @override
  String get cityTipAmount => 'Monto';

  @override
  String cityTipFromTo(String min, String max) {
    return 'De $min a $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'De $payer, igual que el viaje.';
  }

  @override
  String get cityTipEnterAmount => 'Ingresa un monto';

  @override
  String cityTipAmountButton(String amount) {
    return 'Dar $amount de propina';
  }

  @override
  String get cityTipNotNow => 'Ahora no';

  @override
  String get hireHowManyHours => '¿Cuántas horas?';

  @override
  String get hireHowLong => '¿Por cuánto tiempo?';

  @override
  String get hireFewerHours => 'Menos horas';

  @override
  String get hireMoreHours => 'Más horas';

  @override
  String hireHourlyHireLine(String hours) {
    return 'Alquiler por horas $hours';
  }

  @override
  String get hireTotal => 'Total';

  @override
  String hireBookPrice(String price) {
    return 'Alquilar · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'Alquilar más tarde · $price';
  }

  @override
  String get hireSetPickup => 'Fijar recogida';

  @override
  String get hireWhereToOptional => '¿A dónde? (opcional)';

  @override
  String get hireDriverStaysAddStop =>
      'El conductor se queda contigo; agrega una parada cuando quieras';

  @override
  String get hireNoDropOff => 'Sin destino';

  @override
  String get hireSetPickupForPrices => 'Fija la recogida para ver los precios.';

  @override
  String get hireNoVehicleHourly =>
      'Aquí aún no se puede alquilar ningún vehículo por horas.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'Forma de pago: $method. Cambiar';
  }

  @override
  String get hireCashNote =>
      'El alquiler por horas se paga en la app. Elige GET.wallet.';

  @override
  String hireHoldNote(String amount) {
    return 'Se retienen $amount en tu GET.wallet hasta que termine el alquiler.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'El tiempo extra cuesta $rate por hora, cobrado cada $minutes min.';
  }

  @override
  String hireDurationMore(String duration) {
    return '$duration más';
  }

  @override
  String get hireDriverAsksMoreTime => 'Tu conductor pide más tiempo';

  @override
  String hireExtensionFor(String duration, String amount) {
    return '$duration más por $amount. Se suma al precio cuando termina el alquiler.';
  }

  @override
  String get hireDecline => 'Rechazar';

  @override
  String get hireApprove => 'Aprobar';

  @override
  String get hireExtendTheHire => 'Extender el alquiler';

  @override
  String get hireExtendTheHireQuestion => '¿Extender el alquiler?';

  @override
  String get hireCancel => 'Cancelar';

  @override
  String get hireExtend => 'Extender';

  @override
  String hireLonger(String duration) {
    return 'El alquiler dura $duration más.';
  }

  @override
  String get hireEndNowQuestion => '¿Terminar el alquiler ahora?';

  @override
  String get hireEndingEarlyPaysDay => 'Terminar antes igual paga el día.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd Se suman el tiempo extra que aprobaste y los km más allá de los $km km incluidos.';
  }

  @override
  String get hireKeepGoing => 'Continuar';

  @override
  String get hireEndHire => 'Terminar alquiler';

  @override
  String hireTimeUsed(String time) {
    return 'Tiempo usado: $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'Termina a las $time';
  }

  @override
  String hireClockStarts(String duration) {
    return 'El reloj empieza cuando empieza tu viaje. $duration reservadas.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return '$used km de $included km incluidos';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'Tu conductor pidió $duration más.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'Esperando respuesta sobre $duration más.';
  }

  @override
  String get hireAnswerDriver => 'Responde a tu conductor';

  @override
  String get hireEachDayStarts => 'Cada día empieza a esta hora.';

  @override
  String get hireHowManyHoursADay => '¿Cuántas horas al día?';

  @override
  String get hireLess => 'Menos';

  @override
  String get hireMore => 'Más';

  @override
  String get hireRemoveStop => 'Quitar esta parada';

  @override
  String get hireDriverStaysAllDay =>
      'El conductor se queda contigo todo el día';

  @override
  String get hireAddStopToPlan => 'Agregar una parada al plan';

  @override
  String get hireFirstDay => 'Primer día';

  @override
  String hireBookLeadHours(String hours) {
    return 'Reserva con al menos $hours horas de anticipación.';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'Reserva hasta con $days días de anticipación.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'Empieza a las $time cada día';
  }

  @override
  String get hireStartTime => 'Hora de inicio';

  @override
  String hireHowManyPeriods(String period) {
    return '¿Cuántos ${period}s?';
  }

  @override
  String get hireWorkingDays => 'Días laborables';

  @override
  String get hireHowManyDays => '¿Cuántos días?';

  @override
  String get hireOneDay => '1 día';

  @override
  String hireNDays(String count) {
    return '$count días';
  }

  @override
  String get hireHoursADay => 'Horas al día';

  @override
  String get hireSameDriverEveryDay => 'El mismo conductor todos los días';

  @override
  String get hireSameDriverFallback =>
      'Si ningún conductor puede tomar todos los días, buscamos un conductor para cada día.';

  @override
  String get hireDriverEachDay => 'Se busca un conductor para cada día.';

  @override
  String get hireOvernightTrip => 'Viaje con pernocta';

  @override
  String get hireOvernightAway =>
      'El conductor pasa la noche fuera de casa entre los días.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'El conductor pasa la noche fuera de casa: $amount por noche.';
  }

  @override
  String get hireNoVehicleDaily =>
      'Aquí aún no se puede alquilar ningún vehículo por día.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days días laborables · $km km por $period incluidos';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count feriado libre';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'Se cobra a $account al final de cada día, en su factura mensual.';
  }

  @override
  String get hireNoBusiness =>
      'Este alquiler no se puede cobrar a una cuenta de empresa. Elige GET.wallet.';

  @override
  String get hireReview => 'Revisar';

  @override
  String hireReviewPrice(String price) {
    return 'Revisar · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return '$price por día · $km km por día';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return '$price por semana · $km km incluidos';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return '$price por mes · $km km incluidos';
  }

  @override
  String hireReviewYour(String title) {
    return 'Revisa tu $title';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'Primer día $first, último día $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'El mismo conductor todos los días.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days días laborables';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'Viáticos de comida del conductor × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'Viáticos de pernocta × $nights';
  }

  @override
  String get hirePaidNow => 'Pagado ahora';

  @override
  String hireDepositNow(String percent) {
    return 'Depósito ahora ($percent %)';
  }

  @override
  String get hireOnDay1 => 'El día 1';

  @override
  String get hireChargedBusinessEachDay =>
      'Se cobra a la cuenta de empresa al final de cada día.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return 'Cancelación gratis hasta el $date, $time. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'Una vez iniciado, cancelar conserva los siguientes $days días.';
  }

  @override
  String hireKmADay(String km) {
    return '$km km por día';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$km km por $period';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km incluidos. Tiempo extra $overtime / h, km extra $extraKm / km, combustible incluido. Peajes y estacionamiento se suman según lo declarado.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km incluidos, km extra liquidados al final de cada $period. Tiempo extra $overtime / h, km extra $extraKm / km, combustible incluido. Peajes y estacionamiento se suman según lo declarado.';
  }

  @override
  String get hirePayDeposit => 'Pagar el depósito';

  @override
  String get hirePayAllNow => 'Pagar todo ahora';

  @override
  String get hireBook => 'Reservar';

  @override
  String hireBookPayNow(String amount) {
    return 'Reservar · pagar $amount ahora';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return '¿Cancelar tu $title?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'Se cancelan los días que faltan. $refund vuelven a tu GET.wallet.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'Cancelar ahora es gratis. $refund vuelven a tu GET.wallet.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return 'Se retienen $fee por cancelar tarde. $refund vuelven a tu GET.wallet.';
  }

  @override
  String get hireKeepIt => 'Conservarlo';

  @override
  String get hireCancelTheHire => 'Cancelar el alquiler';

  @override
  String get hireCancelled => 'Tu alquiler está cancelado.';

  @override
  String hireFrom(String address) {
    return 'Desde $address';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'y $count días más, hasta el $date';
  }

  @override
  String get myRideUnavailable => 'No disponible';

  @override
  String get myRideOnline => 'En línea';

  @override
  String myRideAway(String distance) {
    return 'A $distance';
  }

  @override
  String get myRideOfferToYourDrivers => 'Ofrecer a tus conductores';

  @override
  String get myRideDone => 'Listo';

  @override
  String get myRidePickerIntro =>
      'Ellos ven tu solicitud primero. Si ninguno la toma, se abre a todos los conductores cercanos.';

  @override
  String get myRideSelectAll => 'Seleccionar todos';

  @override
  String get myRidePickADriver => 'Elige un conductor';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'Más lejos que tu límite de $limit';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'Primero a $names · Cambiar';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'Ofrécelo primero a tus conductores favoritos';

  @override
  String get myRideNoLongerOpen => 'Esta solicitud ya no está abierta.';

  @override
  String get myRideNotAvailableYet =>
      'My Ride aún no está disponible. Vuelve a consultar más tarde.';

  @override
  String get myRideAllHaveIt =>
      'Todos tus conductores disponibles ya tienen esta solicitud.';

  @override
  String get myRideAddADriver => 'Agregar un conductor';

  @override
  String get myRideAdd => 'Agregar';

  @override
  String get myRideCantOffer =>
      'No se puede ofrecer este viaje a esos conductores ahora.';

  @override
  String myRideOfferedToToo(String names) {
    return 'También ofrecido a $names.';
  }

  @override
  String get myRideYourDriver => 'tu conductor';

  @override
  String get myRideNowOfferedAll =>
      'Ahora ofrecido a todos los conductores cercanos';

  @override
  String myRideBookedDirectly(String name) {
    return 'Reservado directamente con $name';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'Solo $name recibe esta solicitud. Si no puede tomarla, ofrécela a todos los conductores cercanos.';
  }

  @override
  String get myRideOfferAllNearby => 'Ofrecer a todos los cercanos';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'Ofrecido a tus conductores: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return 'Se abre a todos los conductores cercanos en $seconds s';
  }

  @override
  String get myRideSettings => 'Configuración de My Ride';

  @override
  String get myRideAddDriver => 'Agregar conductor';

  @override
  String get myRideNotAvailableTitle => 'My Ride aún no está disponible';

  @override
  String get myRideComingSoon =>
      'Los conductores favoritos llegarán pronto. Vuelve a consultar más tarde.';

  @override
  String myRideRemoveName(String name) {
    return 'Quitar a $name';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return '¿Quitar a $name?';
  }

  @override
  String get myRideRemoveBody =>
      'Ya no recibirá tus solicitudes de My Ride. Puedes volver a agregarlo con su código.';

  @override
  String get myRideCancel => 'Cancelar';

  @override
  String get myRideRemove => 'Quitar';

  @override
  String myRideRemoved(String name) {
    return '$name se quitó de My Ride.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$count de $max conductores favoritos';
  }

  @override
  String get myRideIntro =>
      'Reserva con My Ride activado y tu solicitud llega primero a estos conductores. Si ninguno la toma a tiempo, se abre a todos los conductores cercanos.';

  @override
  String get myRideKeepDrivers => 'Guarda a los conductores que te gustan';

  @override
  String get myRideStepAsk => 'Pide a tu conductor su código o QR de My Ride.';

  @override
  String get myRideStepTap =>
      'Toca Agregar conductor e ingresa el código, o escanea el QR.';

  @override
  String get myRideStepBook =>
      'Al reservar, activa My Ride: tus conductores ven la solicitud primero y luego se abre a todos los cercanos.';

  @override
  String get myRideDriverAdded => 'Conductor agregado a My Ride';

  @override
  String myRideNameAdded(String name) {
    return '$name agregado a My Ride';
  }

  @override
  String get myRideAddAnother => 'Agregar otro';

  @override
  String get myRideCodeLabel => 'Código de My Ride';

  @override
  String get myRideCodeHelp =>
      'Pide a tu conductor su código de My Ride: 8 letras y números.';

  @override
  String get myRideScanQr => 'Escanear QR';

  @override
  String get myRideCameraOff =>
      'El acceso a la cámara está desactivado. Permítelo en tu configuración para escanear, o pega el código abajo.';

  @override
  String get myRideCameraUnavailable =>
      'La cámara no está disponible aquí. Pega el código abajo.';

  @override
  String get myRideNotGetCode => 'Ese no es un código de GET.ride.';

  @override
  String get myRideNotMyRideQr =>
      'Ese no es un QR de My Ride. Pide a tu conductor que muestre su código de My Ride.';

  @override
  String get myRideNoFlashlightNow =>
      'La linterna no está disponible en este momento.';

  @override
  String get myRideNoQrInImage =>
      'No se encontró ningún código QR en esa imagen. Prueba con otra o pega el código abajo.';

  @override
  String get myRideScanGetCode => 'Escanear un código GET';

  @override
  String get myRideScanMyRideQr => 'Escanear QR de My Ride';

  @override
  String get myRideNoFlashlight => 'Este dispositivo no tiene linterna';

  @override
  String get myRideFlashlightOff => 'Apagar la linterna';

  @override
  String get myRideFlashlightOn => 'Encender la linterna';

  @override
  String get myRidePointUniversal =>
      'Apunta la cámara a un código QR de GET.ride: un código GET.me, GET.now o de referido, un código de My Ride o un código de billetera.';

  @override
  String get myRidePointDriver =>
      'Apunta la cámara al QR de My Ride de tu conductor.';

  @override
  String get myRidePhotoLibrary => 'Galería de fotos';

  @override
  String get myRideFiles => 'Archivos';

  @override
  String get myRideOrPasteCode => 'O pega el código';

  @override
  String get myRidePaste => 'Pegar';

  @override
  String get myRideContinue => 'Continuar';

  @override
  String get myRideDefaultOn => 'Activar My Ride por defecto al reservar';

  @override
  String get myRideDefaultOnHelp =>
      'Las reservas empiezan con tus conductores disponibles seleccionados.';

  @override
  String get myRideMaxDistance => 'Distancia máxima';

  @override
  String get myRideMaxDistanceHelp =>
      'Solo los conductores a esta distancia de tu recogida reciben primero tu solicitud. Los conductores con ubicación desconocida también la reciben.';

  @override
  String get myRideNoLimit => 'Sin límite';

  @override
  String myRideKm(String km) {
    return '$km km';
  }

  @override
  String get familyInviteWithPhone => 'Invitar con un número de teléfono';

  @override
  String get familyInviteWithPhoneSub =>
      'Leen lo que significa unirse y tocan Unirse a la familia. No se comparte nada antes.';

  @override
  String get familyAddChildNoPhone => 'Agregar un niño sin teléfono';

  @override
  String get familyAddChildNoPhoneSub =>
      'Un perfil a tu cargo. Tú reservas sus viajes; el conductor verifica un código de recogida.';

  @override
  String get familyAskMoreTitle => 'Pedir más miembros';

  @override
  String familyAskCount(String count, String cap) {
    return 'Tu familia tiene $count de $cap. Un administrador decide.';
  }

  @override
  String get familyAskMembers => 'Miembros';

  @override
  String get familyFewer => 'Menos';

  @override
  String get familyMore => 'Más';

  @override
  String get familyAskWhy => 'Por qué (opcional)';

  @override
  String get familyCancel => 'Cancelar';

  @override
  String get familySend => 'Enviar';

  @override
  String get familyAskSent =>
      'Solicitud enviada. Recibirás un mensaje cuando un administrador decida.';

  @override
  String get familyServicesTitle => 'Servicios que puede usar';

  @override
  String get familyServicesAll => 'Todo lo que cubre la familia';

  @override
  String get familyLocationTitle => 'Su ubicación que puedes ver';

  @override
  String get familyLocationAlways => 'Siempre, si lo permite';

  @override
  String get familyLocationNote =>
      'Se le informa antes de unirse y ve \"Compartido con la familia\" siempre que esté activo. Cualquier cosa más allá de lo que aceptó espera su aprobación.';

  @override
  String get familyMonthlyLimit => 'Límite mensual';

  @override
  String familyMonthlyHelper(String amount) {
    return 'Vacío: hasta $amount, lo máximo que permite tu zona';
  }

  @override
  String get familyPerTripLimit => 'Límite por viaje';

  @override
  String get familyPerTripNone => 'Ninguno';

  @override
  String get familyEnterAmount => 'Ingresa un monto.';

  @override
  String familyUpToAMonth(String amount) {
    return 'Hasta $amount al mes.';
  }

  @override
  String get familyEnterName => 'Ingresa su nombre.';

  @override
  String get familyEnterPhone => 'Ingresa su número de teléfono.';

  @override
  String familySavedNotice(String name) {
    return 'Guardado. $name recibe un aviso del cambio.';
  }

  @override
  String get familyInvited =>
      'Invitado. Verá la invitación cuando abra GET.ride con ese número.';

  @override
  String get familyInviteTitle => 'Invitar a un familiar';

  @override
  String get familyName => 'Nombre';

  @override
  String get familyPhone => 'Número de teléfono';

  @override
  String get familyRelationOptional => 'Parentesco (opcional)';

  @override
  String get familyRelationHintAdult => 'Hija, esposo, madre';

  @override
  String get familyRelationHintChild => 'Hijo, hija';

  @override
  String get familySave => 'Guardar';

  @override
  String get familySendInvite => 'Enviar invitación';

  @override
  String get familyEnterChildName => 'Ingresa el nombre del niño.';

  @override
  String get familyEnterBirth => 'Ingresa la fecha de nacimiento.';

  @override
  String get familySaved => 'Guardado.';

  @override
  String get familyChildAdded =>
      'Agregado. Reserva sus viajes desde cualquier pantalla de reserva.';

  @override
  String get familyAddChildTitle => 'Agregar un niño';

  @override
  String familyChildUnder(String age) {
    return 'Los niños menores de $age años viajan con un adulto. ';
  }

  @override
  String get familyChildWomenDrivers =>
      'Los viajes de niños los hacen conductoras. ';

  @override
  String get familyChildCodeNote =>
      'El conductor verifica un código nuevo de 4 dígitos en cada recogida.';

  @override
  String get familyDateOfBirth => 'Fecha de nacimiento';

  @override
  String familyChildAgeLine(String age, String date) {
    return '$age años · nació el $date';
  }

  @override
  String get familyPhotoHelps => 'Una foto ayuda al conductor a reconocerlo';

  @override
  String get familyUploading => 'Subiendo';

  @override
  String get familyAddPhoto => 'Agregar foto';

  @override
  String get familyChangePhoto => 'Cambiar foto';

  @override
  String get familyAddChild => 'Agregar niño';

  @override
  String get familyCancelInviteQ => '¿Cancelar la invitación?';

  @override
  String familyRemoveQ(String name) {
    return '¿Quitar a $name?';
  }

  @override
  String get familyInviteStops => 'La invitación deja de funcionar.';

  @override
  String get familyRemoveBody =>
      'Ya no se comparte nada y la familia deja de pagar por esta persona, de inmediato.';

  @override
  String get familyKeep => 'Conservar';

  @override
  String get familyCancelInvite => 'Cancelar invitación';

  @override
  String get familyRemove => 'Quitar';

  @override
  String get familyTitle => 'Familia';

  @override
  String get familyNotAvailable => 'Familia aún no está disponible en tu zona';

  @override
  String get familyRideAsFamily => 'Viaja en familia';

  @override
  String familyIntro(String max) {
    return 'Invita hasta $max personas con su número de teléfono, o agrega un niño sin teléfono. Pagan con tu GET.wallet dentro de los límites que fijes. Nunca se observa a nadie sin que lo sepa: los miembros ven qué se comparte y quién puede verlos, y pueden salir cuando quieran.';
  }

  @override
  String get familyAddMember => 'Agregar un miembro';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$count de $cap miembros · gastado este mes $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$count de $cap miembros · gastado este mes $spent de $limits';
  }

  @override
  String get familySharedWithYouNow => 'Compartido contigo ahora';

  @override
  String familyCapPending(String count) {
    return 'Pediste $count miembros. Un administrador decide.';
  }

  @override
  String get familyAskMoreButton => 'Pedir más miembros';

  @override
  String get familyPillLive => 'En vivo';

  @override
  String get familyPillChild => 'Niño';

  @override
  String get familyPillInvited => 'Invitado';

  @override
  String get familyPillMember => 'Miembro';

  @override
  String get familyNoPhone => '· sin teléfono';

  @override
  String get familyServicesNoneInArea => 'Ninguno en tu zona todavía';

  @override
  String get familyServicesNone => 'Ninguno';

  @override
  String get familyRowPaysWith => 'Paga con';

  @override
  String get familyRowWalletOnly => 'Solo mi GET.wallet';

  @override
  String get familyRowServices => 'Servicios';

  @override
  String get familyPickupCode => 'Código de recogida';

  @override
  String get familyRowNewDigits => '4 dígitos nuevos en cada viaje';

  @override
  String get familyRowDriver => 'Conductor';

  @override
  String get familyRowWomenDrivers => 'Conductoras (regla del administrador)';

  @override
  String get familyRowRidesAlone => 'Viaja solo';

  @override
  String familyRowAloneFrom(String age) {
    return 'Desde los $age años; menores con un adulto';
  }

  @override
  String get familyRowWillPay => 'Pagará con mi GET.wallet';

  @override
  String get familyRowPays => 'Paga con mi GET.wallet';

  @override
  String familyLimitUpTo(String amount) {
    return 'Hasta $amount al mes';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'Hasta $amount al mes · quedan $left';
  }

  @override
  String familyLimitMonth(String amount) {
    return '$amount al mes';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '$amount al mes · quedan $left';
  }

  @override
  String get familyRowPerTrip => 'Por viaje';

  @override
  String familyUpTo(String amount) {
    return 'Hasta $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return 'Servicios que $name puede usar';
  }

  @override
  String get familyRowLocation => 'Ubicación que puedo ver';

  @override
  String get familyLocationNever => 'Nunca';

  @override
  String get familyLocationOnceJoined => 'Solo después de unirse';

  @override
  String familyLocationAsked(String rule) {
    return ' (pedido: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return 'Quién puede ver a $name';
  }

  @override
  String get familyRowMe => 'Yo (ve esta lista)';

  @override
  String familyNoteChild(String age) {
    return 'Viaja solo desde los $age años (regla del administrador); los menores viajan con un adulto.';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name lee todo esto antes de aceptar.';
  }

  @override
  String familyNoteMember(String name) {
    return '$name vio estas reglas al unirse y recibe un aviso cuando cambian. Puede salir cuando quiera.';
  }

  @override
  String get familyChange => 'Cambiar';

  @override
  String get familyYourHost => 'Tu anfitrión';

  @override
  String familyYoureIn(String host) {
    return 'Estás en la familia de $host';
  }

  @override
  String get familyWhatCovers => 'Lo que cubre la familia';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: quedan $left de $limit este mes.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: quedan $left de $limit este mes, hasta $perTrip por viaje.';
  }

  @override
  String familyServicesLine(String services) {
    return 'Servicios: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'Propinas, espera, equipaje, extras, cargos por cancelación y cargos pendientes de un viaje familiar también van a $name, dentro de tu límite.';
  }

  @override
  String get familyWhoCanSeeYou => 'Quién puede verte';

  @override
  String familyWhoNever(String name) {
    return '$name (anfitrión de la familia): no tu ubicación. $name ve los viajes que paga la familia.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (anfitrión de la familia): tu ubicación mientras estás en un viaje que cubre la familia.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (anfitrión de la familia): tu ubicación, mientras Compartir con la familia esté activado.';
  }

  @override
  String get familySafetyTeam =>
      'Equipo de seguridad de GET.ride: solo cuando lo abre por un reporte o un SOS; cada consulta queda registrada.';

  @override
  String get familyShareWithFamily => 'Compartir con la familia';

  @override
  String familyShareSub(String name) {
    return 'Permite que $name vea dónde estás, también cuando no estás en un viaje.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name pide ver más';
  }

  @override
  String get familyKeepAsIs => 'Dejar como está';

  @override
  String get familyAccept => 'Aceptar';

  @override
  String get familyLeaveQ => '¿Salir de la familia?';

  @override
  String familyLeaveBody(String name) {
    return 'Se deja de compartir de inmediato y $name ya no paga tus viajes.';
  }

  @override
  String get familyStay => 'Quedarme';

  @override
  String get familyLeave => 'Salir';

  @override
  String get familyLeft => 'Saliste de la familia. Ya no se comparte nada.';

  @override
  String get familyLeaveFamily => 'Salir de la familia';

  @override
  String get familyAdminLooks => 'Consultas del administrador a mi familia';

  @override
  String get familyAdminLooksNote =>
      'Un administrador abre una familia solo con un motivo. Cada consulta queda registrada aquí.';

  @override
  String get familyNoLooks => 'Aún no hay consultas.';

  @override
  String get familyGetRideAdmin => 'Administrador de GET.ride';

  @override
  String familyAddedYou(String name) {
    return '$name te agregó a su familia';
  }

  @override
  String get familyReadWhatJoining =>
      'Lee lo que significa unirse. No se comparte nada hasta que toques Unirse a la familia.';

  @override
  String familyJoined(String host) {
    return 'Te uniste a la familia de $host. Puedes salir cuando quieras.';
  }

  @override
  String get familyInviteAppBar => 'Invitación familiar';

  @override
  String get familyNotNow => 'Ahora no';

  @override
  String get familyJoinFamily => 'Unirse a la familia';

  @override
  String get familySharedWithFamily => 'Compartido con la familia';

  @override
  String get familyWhoCanSeeRide => 'Quién puede ver este viaje';

  @override
  String get familyStopSharing => 'Dejar de compartir este viaje';

  @override
  String familyPaidWith(String payer) {
    return 'Pagado con $payer';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return 'Pagado con $payer (quedan $left este mes)';
  }

  @override
  String get familyYourChild => 'Tu hijo';

  @override
  String familyChildsCode(String name) {
    return 'Código de recogida de $name';
  }

  @override
  String get familyCodeChecked =>
      'Código verificado. Recibes un mensaje en la recogida y en la llegada.';

  @override
  String get familyCodeLocked =>
      'El código fue incorrecto demasiadas veces. Llama al conductor y luego da un código nuevo.';

  @override
  String get familyCodeNeeded =>
      'El viaje no puede empezar sin el código. Recibes un mensaje en la recogida y en la llegada.';

  @override
  String get familyNewCode => 'Código nuevo';

  @override
  String get familyEnter4Digits => 'Ingresa los 4 dígitos.';

  @override
  String get familyCodeCorrect =>
      'Código correcto. El padre o la madre sigue este viaje.';

  @override
  String get familyWrongCodeLocked =>
      'Código incorrecto demasiadas veces: el padre o la madre recibe una llamada y el viaje espera.';

  @override
  String familyWrongCodeTry(String count) {
    return 'Código incorrecto. Te queda $count intento.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'Código incorrecto. Te quedan $count intentos.';
  }

  @override
  String get familyChildPassenger => 'Pasajero niño';

  @override
  String get familyWrongCodeLockedWait =>
      'Código incorrecto demasiadas veces: el padre o la madre recibe una llamada y el viaje espera un código nuevo.';

  @override
  String get familyCheckCode => 'Verificar código';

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
