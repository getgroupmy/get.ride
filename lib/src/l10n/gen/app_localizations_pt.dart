// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Portuguese (`pt`).
class AppLocalizationsPt extends AppLocalizations {
  AppLocalizationsPt([String locale = 'pt']) : super(locale);

  @override
  String get settingsTitle => 'Configurações';

  @override
  String get appearance => 'Aparência';

  @override
  String get themeSystem => 'Sistema';

  @override
  String get themeLight => 'Claro';

  @override
  String get themeDark => 'Escuro';

  @override
  String get language => 'Idioma';

  @override
  String get languagePhone => 'Idioma do celular';

  @override
  String get languageSearch => 'Pesquisar idiomas';

  @override
  String get changePhoneNumber => 'Alterar número de telefone';

  @override
  String get setSignInPin => 'Definir PIN de acesso';

  @override
  String get changeSignInPin => 'Alterar PIN de acesso';

  @override
  String get deleteAccount => 'Excluir conta';

  @override
  String get backend => 'Servidor';

  @override
  String get gigDelSettingsSaved => 'Configurações de entrega salvas';

  @override
  String get gigDelSettingsSavedBody =>
      'Valem a partir da sua próxima entrega myGiG. Valores acima dos limites da get.ride foram ajustados a eles.';

  @override
  String get gigDelSettingsTitle => 'Configurações de entrega';

  @override
  String gigDelSettingsIntro(String vehicle) {
    return 'Seus próprios valores para entregas myGiG com seu $vehicle. Os remetentes veem o preço antes de aceitar.';
  }

  @override
  String get gigDelRates => 'Tarifas de entrega';

  @override
  String get gigDelGetrideRates => 'Tarifas de entrega da get.ride';

  @override
  String gigDelRatesLine(String line, String medium, String large) {
    return '$line; Médio +$medium, Grande +$large';
  }

  @override
  String get gigDelOwnRates => 'Minhas próprias tarifas de entrega';

  @override
  String get gigDelSetThemBelow => 'Defina abaixo';

  @override
  String get gigDelBaseRm => 'Base (RM)';

  @override
  String get gigDelPerKmRm => 'Por km (RM)';

  @override
  String get gigDelMinRm => 'Mínimo (RM)';

  @override
  String gigDelExtraRm(String size) {
    return 'Adicional $size (RM)';
  }

  @override
  String get gigDelFreeKg => 'Peso grátis (kg)';

  @override
  String get gigDelPerKgRm => 'Depois, por kg (RM)';

  @override
  String get gigDelFragileRm => 'Frágil (RM)';

  @override
  String get gigDelExtraDropRm => 'Cada ponto de entrega extra (RM)';

  @override
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  ) {
    return 'Permitido pela get.ride: base até $base, por km de $perKmMin a $perKmMax, cada adicional até $extraMax.';
  }

  @override
  String gigDelRatesLocked(String line) {
    return '$line. Seu tipo de parceiro usa as tarifas da get.ride.';
  }

  @override
  String get gigDelWaitingSec => 'Espera na coleta ou em um ponto de entrega';

  @override
  String get gigDelOwnWait => 'Minha própria taxa de espera';

  @override
  String get gigDelSetItBelow => 'Defina abaixo';

  @override
  String gigDelGetrideWait(String free, String perMin) {
    return 'Da get.ride: $free min grátis, depois $perMin por minuto';
  }

  @override
  String get gigDelFreeMin => 'Grátis (min)';

  @override
  String get gigDelPerMinRm => 'Depois, por minuto (RM)';

  @override
  String gigDelWaitLimit(String max) {
    return 'Até $max por minuto (definido pela get.ride).';
  }

  @override
  String get gigDelGetrideWaitTitle => 'Taxa de espera da get.ride';

  @override
  String gigDelWaitLocked(String free, String perMin) {
    return '$free min grátis, depois $perMin por minuto.';
  }

  @override
  String get gigDelReturns => 'Devoluções';

  @override
  String get gigDelReturnPct => 'Taxa de devolução (% da tarifa de volta)';

  @override
  String gigDelReturnNote(String max) {
    return 'Quando o destinatário recusa ou não está. O remetente paga, pela conta no app ou pelo depósito; até $max% (definido pela get.ride).';
  }

  @override
  String get gigDelWhatYouCarry => 'O que você leva';

  @override
  String get gigDelTypesHint =>
      'Toque para desativar um tipo de item. Os tamanhos seguem seu veículo (lista da get.ride).';

  @override
  String get gigDelMaxKm => 'Entrega mais longa (km)';

  @override
  String get gigDelPaymentsYouTake => 'Pagamentos que você aceita';

  @override
  String get gigDelCod => 'Pagamento na entrega';

  @override
  String get gigDelCodSub => 'Receber o preço do item do destinatário';

  @override
  String get gigDelRecipientPaysTitle => 'Destinatário paga';

  @override
  String get gigDelRecipientPaysSub => 'O destinatário paga a entrega na porta';

  @override
  String get gigDelNarrowNote =>
      'Isso só restringe o que a get.ride permite; as regras da get.ride para remetentes sem o app continuam valendo.';

  @override
  String get gigDelPriceShows => 'Como o preço aparece';

  @override
  String get gigDelShowTax => 'Mostrar a taxa de serviço em uma linha separada';

  @override
  String get gigDelShowTaxOff =>
      'Desativado: um preço único com a taxa incluída';

  @override
  String get gigDelRoundUp => 'Arredondar para o ringgit inteiro';

  @override
  String get gigDelRoundUpOn => 'RM16.37 aparece como RM17';

  @override
  String get gigDelRoundUpOff => 'Desativado: mostra os centavos';

  @override
  String get gigDelSave => 'Salvar';

  @override
  String get gigDelHere => 'Aqui';

  @override
  String get gigDelFindingYou => 'Encontrando sua localização…';

  @override
  String get gigDelNewTitle => 'Entrega myGiG';

  @override
  String get gigDelStepRoute => 'Remetente e pontos de entrega';

  @override
  String get gigDelStepPrice => 'Preço e pagamento';

  @override
  String get gigDelNextRoute => 'Próximo: remetente e pontos de entrega';

  @override
  String get gigDelNextPrice => 'Próximo: preço e pagamento';

  @override
  String get gigDelShowSender => 'Mostrar ao remetente';

  @override
  String get gigDelSendSender => 'Enviar ao remetente';

  @override
  String get gigDelWhatIsIt => 'O que é?';

  @override
  String get gigDelCrossedOut =>
      'Riscado: você não leva estes (Configurações de entrega).';

  @override
  String get gigDelSize => 'Tamanho';

  @override
  String gigDelYourVehicle(String vehicle) {
    return 'Seu $vehicle';
  }

  @override
  String get gigDelWeight => 'Peso';

  @override
  String get gigDelLighter => 'Mais leve';

  @override
  String get gigDelHeavier => 'Mais pesado';

  @override
  String gigDelKgValue(String kg) {
    return '$kg kg';
  }

  @override
  String get gigDelDeclaredValue => 'Valor declarado';

  @override
  String gigDelCoverNote(String free, String fee, String pct, String max) {
    return 'Coberto até $free por uma taxa de cobertura de $fee; acima disso, $pct% do valor. Até $max.';
  }

  @override
  String get gigDelFragile => 'Frágil';

  @override
  String gigDelFragileSub(String amount) {
    return 'Manusear com cuidado · +$amount';
  }

  @override
  String get gigDelUpright => 'Manter na vertical';

  @override
  String get gigDelUprightSub => 'Comida, bebidas, plantas';

  @override
  String get gigDelPhotoSec => 'Foto do item';

  @override
  String gigDelPhotoN(String n) {
    return 'Foto $n';
  }

  @override
  String get gigDelSaving => 'Salvando…';

  @override
  String get gigDelTakePhoto => 'Tirar uma foto';

  @override
  String get gigDelAddAnother => 'Adicionar outra';

  @override
  String get gigDelNoProhibitedSender =>
      'O remetente diz que não há itens proibidos';

  @override
  String get gigDelBlocked => 'Você bloqueou este número';

  @override
  String get gigDelBlockedBody =>
      'Desbloqueie primeiro nas configurações do myGiG.';

  @override
  String get gigDelRegistered => 'Cadastrado';

  @override
  String get gigDelLatestSender =>
      'Cadastrado, app atualizado. Não precisa de nome; pode aceitar no app.';

  @override
  String get gigDelLatestRecipient =>
      'Cadastrado, app atualizado. Não precisa de nome; acompanha no app.';

  @override
  String get gigDelOldApp =>
      'Cadastrado, app antigo. Não precisa de nome; recebe um link por WhatsApp ou SMS.';

  @override
  String get gigDelNotRegistered => 'Não cadastrado';

  @override
  String get gigDelNotRegisteredBody =>
      'Digite o nome. Recebe um link por WhatsApp ou SMS.';

  @override
  String get gigDelPickup => 'Coleta';

  @override
  String get gigDelWhereNow => 'Onde você está agora';

  @override
  String get gigDelAnotherPlace => 'Outro lugar';

  @override
  String get gigDelPickupLocation => 'Local de coleta';

  @override
  String get gigDelChange => 'Alterar';

  @override
  String get gigDelSender => 'Remetente';

  @override
  String get gigDelPhoneRequired => 'Telefone obrigatório';

  @override
  String get gigDelPhoneOptional => 'Telefone opcional';

  @override
  String get gigDelSenderPhone => 'Telefone do remetente';

  @override
  String get gigDelSenderName => 'Nome do remetente (obrigatório)';

  @override
  String get gigDelDropOff => 'Ponto de entrega';

  @override
  String gigDelDropOffN(String n) {
    return 'Ponto de entrega $n';
  }

  @override
  String gigDelRemoveDrop(String n) {
    return 'Remover ponto de entrega $n';
  }

  @override
  String get gigDelChoosePlace => 'Escolha o local';

  @override
  String get gigDelRecipientPhone => 'Telefone do destinatário';

  @override
  String get gigDelRecipientName => 'Nome do destinatário (obrigatório)';

  @override
  String get gigDelAddDrop => 'Adicionar outro ponto de entrega';

  @override
  String gigDelMaxDrops(String n) {
    return 'Até $n pontos de entrega.';
  }

  @override
  String get gigDelWorkingPrice => 'Calculando o preço…';

  @override
  String gigDelKmVehicle(String km, String vehicle) {
    return '$km km · $vehicle';
  }

  @override
  String get gigDelOwnRatesNote =>
      'Suas próprias tarifas de entrega (Configurações de entrega).';

  @override
  String gigDelWaitNote(String free, String perMin) {
    return 'Espera acima de $free min na coleta ou em um ponto de entrega custa $perMin por minuto.';
  }

  @override
  String get gigDelWhoPays => 'Quem paga a entrega';

  @override
  String get gigDelRecipient => 'Destinatário';

  @override
  String get gigDelSenderAccountReturn =>
      'Conta do remetente para a viagem de volta';

  @override
  String get gigDelSenderPaysBy => 'O remetente paga com';

  @override
  String gigDelRecipientPaysAmount(String amount) {
    return 'O destinatário paga $amount na entrega';
  }

  @override
  String gigDelGuaranteed(String payer) {
    return 'Garantido por $payer: se o destinatário não pagar, o remetente paga.';
  }

  @override
  String get gigDelSenderDeposit => 'o depósito do remetente';

  @override
  String get gigDelCollectCash => 'Receba o dinheiro na coleta, antes de sair.';

  @override
  String get gigDelLinkNote =>
      'O remetente paga com cartão, FPX ou DuitNow antes da coleta.';

  @override
  String get gigDelCollectFromRecipient => 'Receber do destinatário';

  @override
  String gigDelCodNote(String sender, String pct) {
    return 'Pelo item, além da tarifa de entrega. Vai para a GET.wallet de $sender após a entrega, descontada a taxa de pagamento na entrega de $pct%.';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'Pelo item, além da tarifa de entrega. Vai para a GET.wallet de $sender após a entrega, descontada a taxa de pagamento na entrega de $pct% ($fee).';
  }

  @override
  String get gigDelTheSender => 'o remetente';

  @override
  String get gigDelComesBack => 'Se voltar';

  @override
  String get gigDelNobodyThere => 'Ninguém no local, ou recusado';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'O remetente paga $pct% da tarifa de volta.';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'O remetente paga $pct% da tarifa de volta, até $max. $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'Cobrado de $payer só se acontecer.';
  }

  @override
  String get gigDelRecipientAsks => 'O destinatário pede para devolver';

  @override
  String get gigDelFullReturn => 'A tarifa de volta completa é paga por:';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'A tarifa de volta completa (até $max) é paga por:';
  }

  @override
  String gigDelWhoeverPays(String sender) {
    return 'Quem paga, paga antes de a devolução começar. $sender precisa confirmar cada devolução antes da saída.';
  }

  @override
  String get gigDelHowAccepts => 'Como o remetente aceita';

  @override
  String get gigDelShowOnPhone => 'Mostrar neste celular';

  @override
  String get gigDelTaxIncluded => 'O preço inclui a taxa de serviço';

  @override
  String get gigDelPayLinkOff =>
      'O pagamento por link não está disponível agora. Pague em dinheiro ou tente mais tarde.';

  @override
  String get gigDelYouAccepted => 'Você aceitou esta entrega.';

  @override
  String get gigDelYouDeclined =>
      'Você recusou esta entrega. Nada foi cobrado.';

  @override
  String get gigDelRequestEnded =>
      'Esta solicitação terminou. Peça ao motorista para enviá-la de novo.';

  @override
  String get gigDelReadChoose => 'Leia e escolha.';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return 'Sua entrega com $driver';
  }

  @override
  String get gigDelYourDriverLower => 'seu motorista';

  @override
  String get gigDelYourDriver => 'Seu motorista';

  @override
  String gigDelToRecipient(String name) {
    return 'Para $name · recebe um link de rastreamento e um código de entrega';
  }

  @override
  String get gigDelTheRecipient => 'o destinatário';

  @override
  String get gigDelTheRecipientCap => 'O destinatário';

  @override
  String get gigDelRecipientPaysOnDel => 'Destinatário paga na entrega';

  @override
  String get gigDelYouPay => 'Você paga';

  @override
  String gigDelFamilyLabel(String module) {
    return '$module · Family';
  }

  @override
  String get gigDelPaidByFamilyHost => 'Pago pelo seu anfitrião Family';

  @override
  String gigDelCodTitle(String amount) {
    return 'Pagamento na entrega $amount';
  }

  @override
  String gigDelCodBody(String fee) {
    return 'Recebido do destinatário e pago na sua GET.wallet, descontado $fee.';
  }

  @override
  String gigDelCovered(String amount) {
    return 'Coberto até $amount';
  }

  @override
  String gigDelCoveredBody(String value) {
    return 'Se o item for perdido ou danificado sob os cuidados do motorista. Valor declarado $value.';
  }

  @override
  String get gigDelNoProhibitedAck =>
      'Nenhum item proibido, e os dados estão corretos';

  @override
  String gigDelParcelSummary(
    String type,
    String size,
    String kg,
    String value,
  ) {
    return '$type, $size, $kg kg, no valor de $value.';
  }

  @override
  String get gigDelParcel => 'Pacote';

  @override
  String get gigDelDecline => 'Recusar';

  @override
  String get gigDelYourDelivery => 'Sua entrega';

  @override
  String get gigDelShownOnDriverPhone =>
      'Mostrado ao remetente no celular do motorista';

  @override
  String get gigDelDeclined => 'Recusada';

  @override
  String get gigDelDeclinedBody =>
      'A entrega não foi reservada. Nada foi cobrado.';

  @override
  String get gigDelRefresh => 'Atualizar';

  @override
  String get gigDelDelivered => 'Entregue';

  @override
  String get gigDelDeliveryDone => 'Entrega concluída';

  @override
  String get gigDelDriverDidntTake => 'O motorista não pegou o item';

  @override
  String get gigDelCancelled => 'Entrega cancelada';

  @override
  String get gigDelBeingPickedUp => 'Seu pacote está sendo coletado';

  @override
  String get gigDelWaitingPickup => 'Aguardando a coleta';

  @override
  String get gigDelOnTheWay => 'Seu pacote está a caminho';

  @override
  String gigDelFollowLine(String type, String size, String code) {
    return '$type, $size · código do lacre $code';
  }

  @override
  String gigDelFollowLineFrom(
    String sender,
    String type,
    String size,
    String code,
  ) {
    return 'De $sender · $type, $size · código do lacre $code';
  }

  @override
  String get gigDelTrackLive => 'Acompanhar ao vivo';

  @override
  String gigDelPayBeforePickup(String amount) {
    return 'Pague $amount antes da coleta';
  }

  @override
  String get gigDelPayFirstBody =>
      'Com cartão, FPX ou DuitNow. A parte do depósito é reembolsada quando não for mais necessária (exceto a taxa de garantia).';

  @override
  String gigDelPayAmount(String amount) {
    return 'Pagar $amount';
  }

  @override
  String get gigDelYourCode =>
      'Seu código de entrega. Dê ao motorista só quando estiver com o pacote.';

  @override
  String gigDelPayOnDelivery(String amount) {
    return 'Pague $amount na entrega';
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
    return 'item $amount';
  }

  @override
  String gigDelPayDoorBody(String parts) {
    return '$parts. Em dinheiro ao motorista, ou pague aqui quando ele estiver na sua porta.';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return 'Entregue às $time';
  }

  @override
  String get gigDelPhotoSavedTail => '. Uma foto é salva com a entrega.';

  @override
  String get gigDelAtDoor => 'O motorista está na porta';

  @override
  String get gigDelComingBack => 'Voltando ao remetente';

  @override
  String get gigDelBackWithSender => 'De volta com o remetente';

  @override
  String get gigDelOnTheWayShort => 'A caminho';

  @override
  String get gigDelSendBackLink => 'Algo errado? Devolva';

  @override
  String get gigDelCancelledDone =>
      'Cancelada. Nada foi cobrado; o que foi pago por link é reembolsado.';

  @override
  String get gigDelCancelDelivery => 'Cancelar a entrega';

  @override
  String gigDelDepositRefund(String amount) {
    return 'Reembolso do depósito $amount';
  }

  @override
  String get gigDelDepositRefundBody =>
      'De volta ao cartão ou conta que você usou para pagar.';

  @override
  String gigDelGoingBackTo(String sender) {
    return 'Está voltando para $sender';
  }

  @override
  String gigDelPayReturnFirst(String amount) {
    return 'Pague primeiro a tarifa de volta, $amount.';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return 'Você confirmou que pagou $amount em dinheiro';
  }

  @override
  String get gigDelDriverConfirmedToo => 'O motorista também confirmou.';

  @override
  String get gigDelWaitingDriverConfirm => 'Aguardando o motorista confirmar.';

  @override
  String gigDelIPaidCash(String amount) {
    return 'Paguei $amount em dinheiro ao motorista';
  }

  @override
  String get gigDelComingBackTitle => 'Seu pacote está voltando';

  @override
  String gigDelCouldntDeliverTo(String name, String reason) {
    return 'Não foi possível entregar a $name: $reason.';
  }

  @override
  String gigDelSendingBack(String name, String reason) {
    return '$name está devolvendo: $reason.';
  }

  @override
  String get gigDelReturnFee => 'Taxa de devolução';

  @override
  String gigDelReturnFeeApp(String amount, String payer) {
    return '$amount de $payer, conforme combinado.';
  }

  @override
  String gigDelReturnFeeDeposit(String amount) {
    return '$amount do seu depósito de devolução, conforme combinado.';
  }

  @override
  String gigDelRecipientPaysReturn(String name) {
    return '$name paga a devolução.';
  }

  @override
  String gigDelYouAgreedReturns(String amount) {
    return 'Você concordou em pagar as devoluções pedidas pelo destinatário: $amount.';
  }

  @override
  String get gigDelYourReturnCode =>
      'Seu código de devolução. Dê ao motorista só quando estiver com o pacote de volta.';

  @override
  String gigDelIllBeAt(String place) {
    return 'Estarei em $place para receber de volta';
  }

  @override
  String get gigDelIllBeAtSub =>
      'O motorista traz direto de volta. Vou conferir com as fotos da coleta.';

  @override
  String gigDelAckPay(String amount) {
    return 'Confirmar e pagar $amount';
  }

  @override
  String get gigDelAcknowledge => 'Confirmar';

  @override
  String get gigDelCantBeThere =>
      'Não pode estar lá? Fale com o suporte da get.ride.';

  @override
  String get gigDelAcknowledged => 'Confirmado';

  @override
  String get gigDelDriverBringsBack => 'O motorista traz de volta para você.';

  @override
  String get gigDelCouldntLoad => 'Não foi possível carregar a entrega';

  @override
  String get gigDelRefuseTitle => 'Recusar este item?';

  @override
  String get gigDelRefuseBody =>
      'Nada é cobrado e nada é salvo. O que o remetente pagou por link é reembolsado (exceto a pequena taxa de garantia). Devolva o dinheiro que ele entregou a você.';

  @override
  String get gigDelKeepIt => 'Manter';

  @override
  String get gigDelRefuse => 'Recusar';

  @override
  String get gigDelRefusedDone =>
      'Item recusado. Nada foi cobrado. Você está online para a próxima solicitação.';

  @override
  String get gigDelStartedDone =>
      'Cada destinatário recebeu o link de rastreamento e seu código de entrega (no app ou por SMS).';

  @override
  String gigDelDoneOneDrop(String n, String sender) {
    return '$n ponto de entrega concluído. Comprovante enviado a $sender. Você está online para a próxima solicitação.';
  }

  @override
  String gigDelDoneDrops(String n, String sender) {
    return '$n pontos de entrega concluídos. Comprovante enviado a $sender. Você está online para a próxima solicitação.';
  }

  @override
  String get gigDelNotHereTitle => 'Ninguém no local, ou recusado?';

  @override
  String gigDelNotHereBody(String free, String sender, String fee, String how) {
    return 'A espera conta após $free min. Se não puder entregar, inicie uma devolução para $sender. A taxa de devolução é $fee: $how. $sender precisa confirmar antes de você sair.';
  }

  @override
  String gigDelChargedWhenBack(String payer) {
    return 'cobrada de $payer quando voltar';
  }

  @override
  String get gigDelFromReturnDeposit =>
      'paga pelo depósito de devolução do remetente';

  @override
  String get gigDelKeepWaiting => 'Continuar esperando';

  @override
  String get gigDelStartReturn => 'Iniciar devolução';

  @override
  String gigDelReturnDoneBody(String sender) {
    return '$sender deu o código de devolução e está com o pacote de volta. A devolução está no histórico da entrega com as duas confirmações.';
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
    return 'De $sender · código do lacre $code';
  }

  @override
  String gigDelDoneBody(String sender, String amount) {
    return 'Comprovante enviado a $sender. Ganhou $amount.';
  }

  @override
  String get gigDelPickUpParcel => 'Coletar o pacote';

  @override
  String get gigDelArrivedPickup => 'Cheguei à coleta';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return 'Fotos na coleta · $n de $need';
  }

  @override
  String get gigDelMatches => 'O item confere com a descrição';

  @override
  String get gigDelMatchesSub => 'Tamanho, peso, nada que pareça proibido';

  @override
  String gigDelSealWritten(String code) {
    return 'Código do lacre escrito no pacote: $code';
  }

  @override
  String get gigDelSealSub => 'O destinatário pode conferir na porta';

  @override
  String gigDelConfirmCash(String amount) {
    return 'Confirmar recebimento de $amount em dinheiro';
  }

  @override
  String gigDelWaitingLinkPay(String sender, String amount) {
    return 'Aguardando $sender pagar $amount por link';
  }

  @override
  String get gigDelLinkFareDeposit =>
      'A entrega e o depósito reembolsável, antes da coleta.';

  @override
  String get gigDelLinkDeposit => 'O depósito reembolsável, antes da coleta.';

  @override
  String get gigDelPaidByLink => 'Pago por link';

  @override
  String get gigDelChargedBusiness => 'Cobrado na conta empresarial';

  @override
  String get gigDelPaidByFamily => 'Pago pelo Family';

  @override
  String get gigDelPaidWallet => 'Pago com GET.wallet';

  @override
  String get gigDelCashReceived => 'Dinheiro recebido';

  @override
  String get gigDelDepositPaid => 'O depósito do remetente está pago.';

  @override
  String get gigDelNothingMore => 'Nada mais a receber aqui.';

  @override
  String get gigDelPayOnPhone => 'Pagar neste celular';

  @override
  String gigDelPickupWaitOver(String min, String amount, String how) {
    return 'Espera de $min min além do tempo grátis: $amount, $how.';
  }

  @override
  String gigDelChargedTo(String payer) {
    return 'cobrado de $payer';
  }

  @override
  String get gigDelFromSenderDeposit => 'do depósito do remetente';

  @override
  String get gigDelRefuseItem => 'Recusar este item';

  @override
  String get gigDelStartDelivery => 'Iniciar entrega';

  @override
  String gigDelDropDelivered(String name) {
    return '$name · entregue';
  }

  @override
  String gigDelDropComingBack(String name) {
    return '$name · voltando';
  }

  @override
  String gigDelDropBack(String name) {
    return '$name · de volta com o remetente';
  }

  @override
  String gigDelFollowLive(String code) {
    return 'O remetente e cada destinatário acompanham ao vivo. Código do lacre $code.';
  }

  @override
  String gigDelArrivedAt(String name) {
    return 'Cheguei · $name';
  }

  @override
  String gigDelAtDrop(String name) {
    return 'No ponto de entrega · $name';
  }

  @override
  String gigDelAtDropN(String n, String name) {
    return 'No ponto de entrega $n · $name';
  }

  @override
  String get gigDelFare => 'Tarifa de entrega';

  @override
  String get gigDelWaiting => 'Espera';

  @override
  String gigDelCodFor(String sender) {
    return 'Pagamento na entrega para $sender';
  }

  @override
  String gigDelCollectFrom(String name) {
    return 'Receber de $name';
  }

  @override
  String get gigDelPayByLink => 'Pagar por link';

  @override
  String get gigDelCodCredit =>
      'O pagamento na entrega em dinheiro sai do seu GET.credit na hora. Se não cobrir, o destinatário paga por link.';

  @override
  String gigDelWaitOver(String min, String amount) {
    return 'Espera de $min min além do tempo grátis: $amount.';
  }

  @override
  String get gigDelAllowanceUsed => 'A franquia de espera do depósito acabou';

  @override
  String get gigDelAllowanceUsedBody =>
      'Inicie uma devolução agora: você nunca fica esperando sem receber.';

  @override
  String get gigDelProof => 'Comprovante de entrega';

  @override
  String gigDelCodeFrom(String name) {
    return 'Código de entrega de $name';
  }

  @override
  String get gigDel4Digits => '4 dígitos';

  @override
  String get gigDelHandOther => 'Destinatário ausente: entregar a outra pessoa';

  @override
  String get gigDelHandOtherSub =>
      'Um porteiro, um vizinho, a recepção. Nome e uma foto';

  @override
  String get gigDelHandedTo => 'Entregue a (nome)';

  @override
  String get gigDelPhotoTaken => 'Foto tirada';

  @override
  String get gigDelHandPhoto => 'Foto da entrega em mãos';

  @override
  String get gigDelNobodyRefused => 'Ninguém no local / recusado';

  @override
  String gigDelWantsBack(String name) {
    return '$name quer devolver';
  }

  @override
  String get gigDelDeliveredFinish => 'Entregue · finalizar';

  @override
  String get gigDelDeliveredNext => 'Entregue · próximo ponto de entrega';

  @override
  String gigDelCouldntDeliverToTitle(String name) {
    return 'Não foi possível entregar a $name';
  }

  @override
  String gigDelIsSendingBack(String name) {
    return '$name está devolvendo';
  }

  @override
  String gigDelGoesBackBody(String reason, String sender, String place) {
    return '$reason. Volta para $sender em $place.';
  }

  @override
  String gigDelTakingBack(String sender) {
    return 'Levando de volta para $sender';
  }

  @override
  String gigDelReturnCodeFrom(String sender) {
    return 'Código de devolução de $sender';
  }

  @override
  String get gigDelBackWithSenderBtn => 'De volta com o remetente';

  @override
  String get gigDelEveryLine =>
      'Todas as linhas devem estar concluídas antes de começar. Nada é cobrado depois de quem não tem o app.';

  @override
  String get gigDelSupportDeciding => 'O suporte da get.ride está decidindo';

  @override
  String get gigDelSupportDecidingBody =>
      'O remetente não respondeu a tempo. O suporte vai ligar para você; não fique com o pacote.';

  @override
  String gigDelNoAnswer(String sender, String min) {
    return 'Sem resposta de $sender em $min min: o suporte da get.ride é avisado e decide. Você não fica com o pacote.';
  }

  @override
  String get gigDelStartTheReturn => 'Iniciar a devolução';

  @override
  String gigDelSendBackTo(String sender) {
    return 'Devolver para $sender';
  }

  @override
  String get gigDelWhy => 'Por quê?';

  @override
  String get gigDelReasonWrong => 'Item errado';

  @override
  String get gigDelReasonDamaged => 'Danificado';

  @override
  String get gigDelReasonDontWant => 'Não quero';

  @override
  String get gigDelReasonOther => 'Outro';

  @override
  String gigDelYouPayReturn(String amount) {
    return 'Você paga a devolução: $amount';
  }

  @override
  String gigDelSenderPaysReturn(String sender, String amount) {
    return '$sender paga a devolução: $amount';
  }

  @override
  String get gigDelAsAgreedPaid =>
      'Conforme combinado no envio do pacote. Pago antes da saída.';

  @override
  String gigDelAsAgreedSender(String sender) {
    return 'Conforme combinado no envio do pacote. $sender confirma e paga antes da saída.';
  }

  @override
  String get gigDelHowYouPay => 'Como você paga';

  @override
  String get gigDelPayNowLink => 'Pagar agora por link';

  @override
  String get gigDelCashToDriver => 'Dinheiro ao motorista';

  @override
  String get gigDelCashNote =>
      'Entregue o dinheiro ao motorista. O motorista confirma no app e você confirma no seu link, para haver registro dos dois lados.';

  @override
  String gigDelImSendingBack(String sender) {
    return 'Vou devolver para $sender';
  }

  @override
  String gigDelSendBackSub(String place) {
    return 'Para $place, no mesmo estado em que recebi.';
  }

  @override
  String gigDelSendBackSubPay(String place, String amount) {
    return 'Para $place, no mesmo estado em que recebi. Pago $amount antes da saída.';
  }

  @override
  String gigDelSendBackPay(String amount) {
    return 'Devolver e pagar $amount';
  }

  @override
  String get gigDelSendBack => 'Devolver';

  @override
  String get gigSetSavedTitle => 'Configurações salvas';

  @override
  String get gigSetSavedBody =>
      'Suas configurações do myGiG foram salvas e valem a partir da sua próxima corrida myGiG.';

  @override
  String get gigSetTitle => 'Configurações do myGiG';

  @override
  String get gigSetSave => 'Salvar';

  @override
  String get gigSetIntro =>
      'Seus próprios preços e exibição para corridas myGiG. Valem para todas as corridas myGiG que você fizer, e os passageiros os veem antes de aceitar.';

  @override
  String gigSetPlan(String plan) {
    return 'Seu plano myGiG: $plan';
  }

  @override
  String get gigSetPlanOwnRate =>
      'Uma tarifa definida pela get.ride para você. ';

  @override
  String get gigSetFare => 'Tarifa';

  @override
  String get gigSetFareGetride => 'Tarifa myGiG da get.ride';

  @override
  String get gigSetFareOwn => 'Minha própria tarifa';

  @override
  String get gigSetFareOwnSub => 'Defina seus próprios preços abaixo';

  @override
  String get gigSetBaseFare => 'Tarifa base (RM)';

  @override
  String get gigSetPerKmRm => 'Por km (RM)';

  @override
  String get gigSetPerMinRm => 'Por minuto (RM)';

  @override
  String get gigSetMinFare => 'Tarifa mínima (RM)';

  @override
  String get gigSetLugSmall => 'Pequena, cada (RM)';

  @override
  String get gigSetLugMedium => 'Média, cada (RM)';

  @override
  String get gigSetLugLarge => 'Grande, cada (RM)';

  @override
  String get gigSetFreeBags => 'Malas grátis';

  @override
  String get gigSetAmountRm => 'Valor (RM)';

  @override
  String get gigSetApproachFreeKm => 'Grátis nos primeiros (km)';

  @override
  String get gigSetBusyNight => 'Noite (%)';

  @override
  String get gigSetBusyPeak => 'Horário de pico (RM)';

  @override
  String get gigSetBusyWeekend => 'Fim de semana (%)';

  @override
  String get gigSetWaitFree => 'Grátis no embarque (min)';

  @override
  String get gigSetWaitPerMin => 'Depois, por minuto (RM)';

  @override
  String get gigSetFeeRm => 'Taxa (RM)';

  @override
  String get gigSetHireHour => 'Por hora (RM)';

  @override
  String get gigSetHireDay => 'Por dia, 10 h (RM)';

  @override
  String get gigSetHireWeek => 'Por semana, 5 dias (RM)';

  @override
  String get gigSetHireMonth => 'Por mês (RM)';

  @override
  String get gigSetHireOvertime => 'Hora extra (RM)';

  @override
  String get gigSetHireOvernight => 'Adicional de pernoite (RM)';

  @override
  String gigSetFareLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String perMin,
    String min,
  ) {
    return 'Permitido pela get.ride: base até $base, por km de $perKmMin a $perKmMax, por minuto até $perMin, mínimo até $min.';
  }

  @override
  String gigSetFareFixed(String fare) {
    return 'Seu tipo de parceiro usa a tarifa definida pela get.ride: $fare.';
  }

  @override
  String get gigSetLuggage => 'Taxas de bagagem';

  @override
  String gigSetLugNote(String amount) {
    return 'Coloque um tamanho em 0 para levá-lo de graça. As malas grátis são descontadas primeiro dos tamanhos mais baratos. No máximo $amount por mala (definido pela get.ride).';
  }

  @override
  String get gigSetApproach => 'Indo até o embarque';

  @override
  String get gigSetApproachOff =>
      'A get.ride não permite cobrar pelo deslocamento até o embarque aqui.';

  @override
  String get gigSetApproachIntro =>
      'Quando o embarque não é onde você está, você pode cobrar pelo deslocamento até lá.';

  @override
  String get gigSetApproachNone => 'Sem cobrança';

  @override
  String get gigSetApproachNoneSub => 'Ir até o embarque de graça';

  @override
  String get gigSetApproachPerKm => 'Por km';

  @override
  String get gigSetApproachPerKmSub =>
      'Um preço por cada km rodado até o embarque';

  @override
  String get gigSetApproachFixed => 'Valor fixo';

  @override
  String get gigSetApproachFixedSub =>
      'Um valor só, qualquer que seja a distância';

  @override
  String gigSetApproachMax(String amount) {
    return 'Até $amount por corrida (definido pela get.ride). Você pode desativar em qualquer corrida antes de enviá-la.';
  }

  @override
  String get gigSetBusy => 'Horários de pico';

  @override
  String get gigSetBusyOff =>
      'A get.ride desativou os adicionais de horário de pico aqui.';

  @override
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  ) {
    return 'Noite das $nightFrom às $nightTo, pico das $peakFrom às $peakTo (definido pela get.ride). Até $pct% ou $amount.';
  }

  @override
  String get gigSetBusyOffNote => 'Desativado: o mesmo preço o dia todo.';

  @override
  String get gigSetWaiting => 'Espera';

  @override
  String get gigSetWaitOffNote => 'Desativado: a espera é grátis.';

  @override
  String get gigSetWaitGetride => 'Taxa de espera da get.ride';

  @override
  String gigSetWaitRate(String free, String rate) {
    return '$free min grátis, depois $rate por minuto';
  }

  @override
  String gigSetWaitRateFull(String free, String rate) {
    return '$free min grátis, depois $rate por minuto.';
  }

  @override
  String get gigSetWaitOwn => 'Minha própria taxa de espera';

  @override
  String get gigSetWaitOwnSub => 'Defina a sua abaixo';

  @override
  String gigSetWaitLimit(String amount) {
    return 'Permitido pela get.ride: até $amount por minuto.';
  }

  @override
  String get gigSetWaitStops =>
      'Cada minuto de espera em uma parada também é cobrado. Passageiros que pagam em dinheiro ou por link pagam no final, junto com a tarifa.';

  @override
  String get gigSetNoShow => 'Taxa de não comparecimento';

  @override
  String gigSetNoShowMax(String amount) {
    return 'Até $amount (definido pela get.ride).';
  }

  @override
  String get gigSetCancel => 'Taxa de cancelamento';

  @override
  String get gigSetCancelOff =>
      'A get.ride desativou as taxas de cancelamento para o myGiG.';

  @override
  String gigSetCancelNote(String min, String amount) {
    return 'Quando o passageiro cancela mais de $min min depois de aceitar. Até $amount (definido pela get.ride).';
  }

  @override
  String get gigSetFeesWho => 'Quem pode receber essas taxas';

  @override
  String get gigSetFeesWhoBody =>
      'Só passageiros cadastrados que pagam no app (GET.wallet, Family ou empresa). Passageiros sem o app, ou que pagam em dinheiro ou por link, não podem ser cobrados depois, então nunca recebem taxa de cancelamento ou de não comparecimento.';

  @override
  String get gigSetBlocked => 'Números bloqueados';

  @override
  String get gigSetBlockedNone => 'Nenhum número bloqueado.';

  @override
  String get gigSetBlockedSub => 'Sem corridas myGiG deste número';

  @override
  String get gigSetUnblock => 'Desbloquear';

  @override
  String get gigSetPriceShows => 'Como o preço aparece';

  @override
  String get gigSetShowTax => 'Mostrar a taxa de serviço em uma linha separada';

  @override
  String get gigSetShowTaxSub =>
      'Desativado: um preço único com a taxa incluída. A taxa continua sendo cobrada e registrada.';

  @override
  String get gigSetRoundUp => 'Arredondar para o ringgit inteiro';

  @override
  String get gigSetRoundUpOn => 'RM16.37 aparece como RM17';

  @override
  String get gigSetRoundUpOff => 'Desativado: RM16.37 aparece como RM16.37';

  @override
  String get gigSetExample => 'Exemplo: uma viagem de 6,6 km, cerca de 16 min';

  @override
  String get gigSetServiceTax => 'Taxa de serviço';

  @override
  String get gigSetRoundedUp => 'Arredondamento';

  @override
  String get gigSetIncludesTax => 'O preço inclui a taxa de serviço';

  @override
  String get gigSetPassengerPays => 'O passageiro paga';

  @override
  String gigSetFrom(String amount) {
    return 'a partir de $amount';
  }

  @override
  String gigSetUpTo(String amount) {
    return 'até $amount';
  }

  @override
  String get gigSetHire => 'Contratação por tempo';

  @override
  String get gigSetHireIntro =>
      'O que você oferece e suas tarifas. Os passageiros contratam você por hora, dia, semana ou mês.';

  @override
  String get gigSetHireGetride => 'Tarifas de contratação da get.ride';

  @override
  String get gigSetHireOwn => 'Minhas próprias tarifas de contratação';

  @override
  String get gigSetHireOwnSub => 'Defina abaixo';

  @override
  String gigSetHireLimits(String hour, String day, String week, String month) {
    return 'Permitido pela get.ride: uma hora $hour, um dia $day, uma semana $week, um mês $month. Os km incluídos, o preço do km extra e os limites são definidos pela get.ride.';
  }

  @override
  String get gigSetNeedWeekdays => 'Escolha os dias de trabalho.';

  @override
  String get gigSetLinkNeedsPhoneBooking =>
      'O pagamento por link precisa do telefone do passageiro: ele paga antes de a reserva ser confirmada.';

  @override
  String get gigSetBlockedNumberDot => 'Você bloqueou este número.';

  @override
  String get gigSetLinkNeedsPhone =>
      'O pagamento por link precisa do telefone do passageiro.';

  @override
  String get gigSetEnterPhone => 'Digite o telefone do passageiro.';

  @override
  String get gigSetFinishPhone => 'Termine o número de telefone ou apague-o.';

  @override
  String get gigSetEnterName =>
      'Digite o nome do passageiro: este número não está cadastrado.';

  @override
  String get gigSetPricing => 'Calculando o preço…';

  @override
  String get gigSetChooseWay => 'Escolha como o passageiro aceita a tarifa.';

  @override
  String get gigSetCurrentLocation => 'Localização atual';

  @override
  String get gigSetSearchPlace => 'Buscar outro lugar';

  @override
  String get gigSetSearchPlaceSub =>
      'Por exemplo, encontrar o passageiro na entrada de um shopping';

  @override
  String get gigSetPickupLocation => 'Local de embarque';

  @override
  String get gigSetWhereTo => 'Para onde?';

  @override
  String get gigSetAddAStop => 'Adicionar uma parada';

  @override
  String get gigSetAsDirected => 'Sem destino · conforme indicado';

  @override
  String get gigSetDemoPassenger => 'Passageiro myGiG';

  @override
  String get gigSetDemoTitle => 'Aceito (demo)';

  @override
  String gigSetDemoBody(String name, String amount) {
    return '$name aceitou $amount. Na demo, nada é enviado; a viagem agora acontece neste celular.';
  }

  @override
  String get gigSetSearchOrTap =>
      'Busque ou toque no mapa para onde o passageiro vai.';

  @override
  String get gigSetOrHire => 'Ou contratar por tempo';

  @override
  String get gigSetFindingYou => 'Encontrando sua localização…';

  @override
  String get gigSetPickupHere => 'Embarque · sua localização atual';

  @override
  String get gigSetPickup => 'Embarque';

  @override
  String get gigSetChangePickup => 'Alterar embarque';

  @override
  String gigSetNoPickupsAt(String place) {
    return 'Sem embarques myGiG em $place';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return 'Sem desembarques myGiG em $place';
  }

  @override
  String gigSetPlaceProblem(String reason) {
    return '$reason Altere ou peça ao passageiro para reservar no app.';
  }

  @override
  String gigSetStopN(String n) {
    return 'Parada $n';
  }

  @override
  String gigSetRemoveStop(String n) {
    return 'Remover parada $n';
  }

  @override
  String get gigSetDirectedSub => 'O passageiro diz para onde ir';

  @override
  String get gigSetDropOff => 'Desembarque';

  @override
  String get gigSetChangeDrop => 'Alterar desembarque';

  @override
  String get gigSetAddStop => 'Adicionar parada';

  @override
  String gigSetMaxStops(String n) {
    return 'Até $n paradas.';
  }

  @override
  String get gigSetRoundTrip => 'Ida e volta';

  @override
  String get gigSetRoundTripSub => 'De volta ao embarque no final';

  @override
  String gigSetLongRound(String min) {
    return 'Ida e volta longa: cerca de $min min';
  }

  @override
  String get gigSetLongRoundSub =>
      'A contratação por hora pode ser melhor: o passageiro fica com você por hora.';

  @override
  String get gigSetSwitch => 'Trocar';

  @override
  String get gigSetFindingRoute => 'Encontrando a rota…';

  @override
  String gigSetKmIncluded(String km, String length) {
    return '$km km incluídos · $length';
  }

  @override
  String gigSetHoursShort(String n) {
    return '$n h';
  }

  @override
  String gigSetDaysN(String n) {
    return '$n dias';
  }

  @override
  String gigSetKmMin(String km, String min) {
    return '$km km · $min min';
  }

  @override
  String get gigSetGuardTitle => 'Bem mais alto que o preço do app';

  @override
  String gigSetGuardBody(String amount) {
    return 'A mesma viagem custa cerca de $amount no app da get.ride. O passageiro também vê esse preço.';
  }

  @override
  String get gigSetChargeApproach => 'Cobrar pelo deslocamento até o embarque';

  @override
  String gigSetApproachLine(String km, String amount) {
    return '$km km de onde você está · $amount';
  }

  @override
  String get gigSetFixedHire =>
      'Um preço fixo de pacote. Horas extras e km extras são somados no fim de cada dia; pedágios e estacionamento também.';

  @override
  String get gigSetFixedTrip =>
      'Um preço fixo para o passageiro. Pedágios e estacionamento são somados no final.';

  @override
  String get gigSetPassengers => 'Passageiros';

  @override
  String get gigSetLuggageTitle => 'Bagagem';

  @override
  String gigSetBagsFree(String n) {
    return '$n grátis · ';
  }

  @override
  String gigSetBagEach(String amount) {
    return '+$amount cada';
  }

  @override
  String get gigSetBagFree => 'Grátis';

  @override
  String get gigSetPassenger => 'Passageiro';

  @override
  String get gigSetPhoneRequired => 'Telefone obrigatório';

  @override
  String get gigSetPhoneOptional => 'Telefone opcional';

  @override
  String get gigSetPhone => 'Telefone';

  @override
  String get gigSetPhoneOpt => 'Telefone (opcional)';

  @override
  String get gigSetUse => 'Usar';

  @override
  String get gigSetNameRequired => 'Nome do passageiro (obrigatório)';

  @override
  String get gigSetPayment => 'Pagamento';

  @override
  String gigSetPaidBy(String name) {
    return 'Pago por $name';
  }

  @override
  String gigSetFamilyBody(String name, String left) {
    return 'Da GET.wallet de $name, dentro do limite Family do passageiro$left. Ele aceita no app.';
  }

  @override
  String gigSetFamilyLeft(String amount) {
    return ' (restam $amount este mês)';
  }

  @override
  String get gigSetBusiness => 'Empresa';

  @override
  String get gigSetBusinessBody =>
      'Cobrado na conta empresarial, em acerto próprio.';

  @override
  String get gigSetLinkNote =>
      'O passageiro paga no celular com cartão, FPX ou DuitNow quando a viagem termina. Se não pagar, receba em dinheiro.';

  @override
  String get gigSetNotOffered => 'Não oferecido';

  @override
  String get gigSetHowAccept => 'Como ele aceita a tarifa';

  @override
  String get gigSetNoPhoneNote =>
      'Sem telefone, a tarifa só pode ser mostrada neste celular, e nenhum recibo ou link da viagem é enviado.';

  @override
  String get gigSetQuickTrips => 'Viagens rápidas';

  @override
  String get gigSetChecking => 'Verificando quando o número estiver completo…';

  @override
  String get gigSetBlockedNumber => 'Você bloqueou este número';

  @override
  String get gigSetRegistered => 'Passageiro cadastrado';

  @override
  String get gigSetNotRegistered => 'Não cadastrado';

  @override
  String gigSetRepeat(String n) {
    return '$n corridas myGiG deste número nesta semana';
  }

  @override
  String get gigSetRepeatBody =>
      'A get.ride mostra isso ao administrador. Um passageiro frequente pode reservar você no app com seu QR.';

  @override
  String get gigSetFewer => 'Menos';

  @override
  String get gigSetMore => 'Mais';

  @override
  String get gigSetChooseAccept => 'Escolha como ele aceita';

  @override
  String gigSetSendBooking(String when) {
    return 'Enviar reserva para $when';
  }

  @override
  String get gigSetSendToTheirApp => 'Enviar para o app dele';

  @override
  String gigSetSendToNamedApp(String name) {
    return 'Enviar para o app de $name';
  }

  @override
  String get gigSetSendWhatsApp => 'Enviar link por WhatsApp';

  @override
  String get gigSetSendSms => 'Enviar link por SMS';

  @override
  String get gigSetShowPassenger => 'Mostrar ao passageiro';

  @override
  String get gigSetStopOne => '1 parada';

  @override
  String gigSetStopsN(String n) {
    return '$n paradas';
  }

  @override
  String get gigSetRoundTripLower => 'ida e volta';

  @override
  String get gigSetHoursADay => 'Horas por dia';

  @override
  String gigSetHoursN(String n) {
    return '$n horas';
  }

  @override
  String get gigSetWorkingDays => 'Dias de trabalho';

  @override
  String get gigSetHoursLabel => 'Horas';

  @override
  String get gigSetDaysInRow => 'Dias seguidos';

  @override
  String get gigSetWeeks => 'Semanas';

  @override
  String get gigSetMonths => 'Meses';

  @override
  String get gigSetOvernight => 'Viagem com pernoite';

  @override
  String gigSetOvernightSub(String amount) {
    return '$amount por noite pela sua estadia fora de casa';
  }

  @override
  String get gigSetHolidays =>
      'Feriados no período são pulados (definido pela get.ride).';

  @override
  String gigSetIncludesKmFuel(String km) {
    return 'Inclui $km km e combustível. ';
  }

  @override
  String gigSetAfterThat(String overtime, String extraKm) {
    return 'Depois disso: hora extra $overtime por hora, km extra $extraKm.';
  }

  @override
  String get gigSetEveryDay => ' Você dirige todos os dias da reserva.';

  @override
  String get gigSetNow => 'Agora';

  @override
  String get gigSetLater => 'Mais tarde';

  @override
  String get gigSetStartsOn => 'Começa em';

  @override
  String get gigSetOtherDate => 'Outra data';

  @override
  String get gigSetStartDate => 'Data de início';

  @override
  String get gigSetDayPassed =>
      'Esse dia já passou. Escolha uma data posterior.';

  @override
  String gigSetAheadDays(String n) {
    return 'As reservas podem ser feitas com até $n dias de antecedência.';
  }

  @override
  String get gigSetStartTime => 'Horário de início';

  @override
  String gigSetTermsFrom(String when) {
    return 'a partir de $when';
  }

  @override
  String gigSetTermsIncludes(String km) {
    return 'Inclui $km km. Horas extras e km extras são somados a cada dia.';
  }

  @override
  String get gigSetTermsByLink => ' por link';

  @override
  String gigSetTermsDeposit(String amount, String how, String balance) {
    return 'Sinal de $amount agora$how; o saldo de $balance antes do dia 1.';
  }

  @override
  String gigSetTermsFull(String amount, String how) {
    return '$amount integral agora$how.';
  }

  @override
  String gigSetTermsLinkFirst(String amount) {
    return '$amount por link agora: a reserva é confirmada depois do pagamento.';
  }

  @override
  String gigSetTermsStart(String amount) {
    return '$amount é cobrado quando seu motorista começar.';
  }

  @override
  String get gigSetTermsBusiness =>
      'Na fatura mensal da sua conta empresarial.';

  @override
  String get gigSetTermsMygig => 'Pago como uma corrida myGiG.';

  @override
  String gigSetTermsFreeCancel(String when) {
    return 'Cancelamento grátis até $when; depois disso, o que você pagou agora fica retido.';
  }

  @override
  String get gigSetNotOfferedTitle => 'O myGiG não está disponível aqui';

  @override
  String get gigSetNotOfferedBody =>
      'O myGiG não está disponível para o seu tipo de Serviço de Parceiro aqui.';

  @override
  String get gigSetSheetIntro =>
      'Um passageiro parou você. Ele está com o app da get.ride?';

  @override
  String get gigSetSheetQr => 'Sim, mostrar meu QR de reserva';

  @override
  String get gigSetSheetQrSub => 'Ele escaneia e reserva você no app dele';

  @override
  String get gigSetSheetEnter => 'Não, vou inserir a viagem';

  @override
  String get gigSetSheetEnterSub => 'Defina a viagem e envie a tarifa para ele';

  @override
  String get gigSetSheetDelivery => 'Uma entrega';

  @override
  String get gigSetSheetDeliverySub =>
      'Levar um pacote para uma ou mais pessoas';

  @override
  String get gigSetSheetDeliverySettings => 'Configurações de entrega';

  @override
  String get gigSetSheetDeliverySettingsSub =>
      'Suas tarifas, o que você leva, espera, devoluções';

  @override
  String get gigSetSheetSettingsSub =>
      'Tarifa, bagagem, horários de pico, espera, não comparecimento';

  @override
  String get gigSetTodayOff => ' · Desativado para você';

  @override
  String gigSetTodayPass(String date) {
    return ' · Passe até $date';
  }

  @override
  String get gigSetTodayNoPass => ' · Sem passe';

  @override
  String get gigSetPassReady => 'Passe myGiG pronto';

  @override
  String gigSetPassPaid(String amount, String until, String time) {
    return '$amount pago. Faça corridas myGiG até $until$time.';
  }

  @override
  String get gigSetPassPeriodEnd => 'o fim do período';

  @override
  String get gigSetPassMidnight => ', 23h59';

  @override
  String get gigSetPassTitle => 'Passe myGiG';

  @override
  String get gigSetPassNeed =>
      'Para fazer corridas myGiG, você precisa de um passe.';

  @override
  String gigSetPassFor(String length) {
    return 'por $length';
  }

  @override
  String get gigSetPassBody =>
      'Quantas corridas myGiG quiser até ele acabar. O limite diário e as outras regras continuam valendo.';

  @override
  String get gigSetPassOwnRate =>
      ' Esta é uma tarifa definida pela get.ride para você.';

  @override
  String gigSetPassGet(String amount) {
    return 'Obter passe · $amount';
  }

  @override
  String get gigSetHotspotsTitle => 'Pontos quentes myGiG';

  @override
  String get gigSetWhereAreYou => 'Onde você está?';

  @override
  String get gigSetTurnOnLocation =>
      'Ative a localização para ver onde os passageiros myGiG acenam perto de você.';

  @override
  String get gigSetHotspotsOff => 'Os pontos quentes não são mostrados aqui';

  @override
  String get gigSetHotspotsOffBody =>
      'A get.ride não ativou os pontos quentes myGiG nesta área.';

  @override
  String get gigSetBusiestAreas => 'Áreas mais movimentadas';

  @override
  String get gigSetNoAreas =>
      'Ainda não há corridas myGiG suficientes perto de você para mostrar uma área.';

  @override
  String gigSetAreaRideOne(String weeks) {
    return '1 corrida myGiG nas últimas $weeks semanas';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return '$n corridas myGiG nas últimas $weeks semanas';
  }

  @override
  String gigSetAreaNow(String n) {
    return ', $n por volta deste horário';
  }

  @override
  String gigSetAreaKm(String km) {
    return ' · a $km km';
  }

  @override
  String gigSetDriveTo(String place) {
    return 'Ir para $place';
  }

  @override
  String get gigSetBestHours => 'Melhores horários hoje';

  @override
  String get gigSetNoHours =>
      'Ainda não há corridas myGiG suficientes aqui neste dia.';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'Com base nas corridas myGiG perto de você nas últimas $weeks semanas. Só números, sem dados de passageiros.';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'Corridas myGiG por hora hoje. $best';
  }

  @override
  String get gigSetGoOnline => 'Fique online para o myGiG';

  @override
  String get gigSetGoOnlineBody =>
      'O myGiG precisa que você esteja online com seu veículo ativo. Ative Online na tela inicial e toque em myGiG de novo.';

  @override
  String get gigSetVehicleTitle => 'O myGiG precisa de um veículo ativo';

  @override
  String get gigSetVehicleLead =>
      'O myGiG é para o veículo que você está dirigindo, então precisa de um veículo ativo para você.';

  @override
  String gigSetVehicleTakeQ(String vehicle) {
    return 'Dirigir $vehicle agora?';
  }

  @override
  String gigSetVehicleUse(String vehicle) {
    return 'Usar $vehicle';
  }

  @override
  String get gigSetVehiclePick => 'Escolha o que você está dirigindo.';

  @override
  String get gigSetVehicleChoose => 'Escolher veículo';

  @override
  String get gigSetYourVehicle => 'Seu veículo';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return '$vehicle ainda não está configurado: falta $step.';
  }

  @override
  String get gigSetVehicleFinish => 'Concluir veículo';

  @override
  String get gigSetVehicleNone =>
      'Nenhum dos seus veículos pode ser dirigido ainda.';

  @override
  String get gigSetMyVehicles => 'Meus veículos';

  @override
  String get gigSetVehicleAddMsg =>
      'Adicione o veículo que você dirige ou peça à sua frota para atribuir um a você.';

  @override
  String get gigSetVehicleAdd => 'Adicionar um veículo';

  @override
  String get gigSetNotNow => 'Agora não';

  @override
  String get gigTripYourDriver => 'Seu motorista';

  @override
  String gigTripFrom(String place) {
    return 'De $place';
  }

  @override
  String gigTripStop(String place) {
    return 'Parada: $place';
  }

  @override
  String gigTripTo(String place) {
    return 'Para $place';
  }

  @override
  String get gigTripThePickup => 'o embarque';

  @override
  String get gigTripTheDropOff => 'o desembarque';

  @override
  String get gigTripDecline => 'Recusar';

  @override
  String get gigTripFixedPrice => 'Preço fixo';

  @override
  String gigTripPayByCard(String amount) {
    return 'Pagar $amount com cartão, FPX ou DuitNow';
  }

  @override
  String get gigTripCancelRide => 'Cancelar corrida';

  @override
  String get gigTripKeepRide => 'Manter corrida';

  @override
  String get gigTripCancelRideQ => 'Cancelar esta corrida?';

  @override
  String get gigTripNoChargeToCancel => 'Cancelar não tem custo.';

  @override
  String get gigTripCancelBookingQ => 'Cancelar esta reserva?';

  @override
  String get gigTripKeepBooking => 'Manter reserva';

  @override
  String get gigTripCancelBooking => 'Cancelar reserva';

  @override
  String gigTripKeptForDriver(String amount) {
    return '$amount que você pagou fica com o motorista; o restante é reembolsado.';
  }

  @override
  String get gigTripFreeToCancel =>
      'Agora o cancelamento é grátis. O que você pagou é reembolsado.';

  @override
  String get gigTripRequestEndedAskAgain =>
      'Esta solicitação terminou. Peça ao motorista para enviá-la de novo.';

  @override
  String get gigTripYourTrip => 'Sua viagem';

  @override
  String get gigTripDriverChanged => 'Motorista trocado';

  @override
  String get gigTripDriverKept => 'Motorista mantido';

  @override
  String get gigTripRideCancelled => 'Corrida cancelada';

  @override
  String get gigTripNewDriverOnWay =>
      'Seu novo motorista está a caminho. Confira a placa antes de entrar.';

  @override
  String get gigTripFirstDriverKeeps =>
      'Seu primeiro motorista continua com sua corrida. Nada mudou.';

  @override
  String get gigTripCancelledNoCharge =>
      'Sua corrida foi cancelada sem cobrança. Tudo o que você pagou é reembolsado.';

  @override
  String get gigTripTotal => 'Total';

  @override
  String get gigTripSendItAgain => 'Enviar de novo';

  @override
  String gigTripReceivedCash(String amount) {
    return 'Recebi $amount em dinheiro';
  }

  @override
  String get gigTripSentAgain => 'Enviado de novo';

  @override
  String gigTripSentTo(String who) {
    return 'Enviado para $who';
  }

  @override
  String get gigTripThePassenger => 'o passageiro';

  @override
  String get gigTripCancel => 'Cancelar';

  @override
  String gigTripPlaceToPlace(String from, String to) {
    return '$from para $to';
  }

  @override
  String gigTripPassengerOne(String count) {
    return '$count passageiro';
  }

  @override
  String gigTripPassengerMany(String count) {
    return '$count passageiros';
  }

  @override
  String gigTripUsualPrice(String amount) {
    return 'Preço normal no app: cerca de $amount';
  }

  @override
  String get gigTripRouteNotChanged => 'Rota não alterada';

  @override
  String get gigTripSendPaymentLinkHint =>
      'Envie o link de pagamento: cartão, FPX ou DuitNow.';

  @override
  String get gigTripSendPaymentLink => 'Enviar link de pagamento';

  @override
  String get gigTripBooked => 'Reservado';

  @override
  String get gigTripBookedBody =>
      'Sua reserva myGiG está em Corridas agendadas, com o que você pagou e até quando o cancelamento é grátis. Você recebe um lembrete antes de começar.';

  @override
  String get gigTripDeclined => 'Recusado';

  @override
  String get gigTripDriverCarriesOn =>
      'Seu motorista segue com a rota que você aceitou.';

  @override
  String get gigTripRideNotBooked =>
      'A corrida não foi reservada. Nada foi cobrado.';

  @override
  String get gigTripDeliveryNotBooked =>
      'A entrega não foi reservada. Nada foi cobrado.';

  @override
  String get gigTripAcceptYourRide => 'Aceitar sua corrida?';

  @override
  String get gigTripYouAcceptedRide => 'Você aceitou esta corrida.';

  @override
  String get gigTripYouDeclinedRide => 'Você recusou esta corrida.';

  @override
  String get gigTripNewFixedPrice => 'Novo preço fixo';

  @override
  String get gigTripPriceHigherDecline =>
      'O preço deste motorista é mais alto. Você pode recusar e reservar no app.';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · Family';
  }

  @override
  String get gigTripPaidByFamilyHost => 'Pago pelo seu anfitrião Family';

  @override
  String gigTripOfferTerms(String passengers, String bags, String pay) {
    return '$passengers · $bags · pagamento com $pay. Pedágios e estacionamento no caminho são somados.';
  }

  @override
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee) {
    return 'Se você cancelar depois de aceitar (após $min min) ou não aparecer: $cancelFee, $noShowFee.';
  }

  @override
  String gigTripCancelFee(String amount) {
    return 'taxa de cancelamento de $amount';
  }

  @override
  String get gigTripNoCancelFee => 'sem taxa de cancelamento';

  @override
  String gigTripNoShowFee(String amount) {
    return 'taxa de não comparecimento de $amount';
  }

  @override
  String get gigTripNoNoShowFee => 'sem taxa de não comparecimento';

  @override
  String gigTripCancelRideFee(String amount) {
    return 'Cancelar corrida · taxa de $amount';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return 'Você aceitou há mais de $min min e seu motorista está a caminho, então uma taxa de cancelamento de $amount é cobrada de $pay.';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return 'Uma taxa de cancelamento de $amount se aplica.';
  }

  @override
  String get gigTripDone => 'Sua viagem terminou';

  @override
  String get gigTripRideWasCancelled => 'Esta corrida foi cancelada';

  @override
  String get gigTripOnTheWay => 'A caminho';

  @override
  String gigTripDriverArrived(String name) {
    return '$name chegou';
  }

  @override
  String gigTripDriverComing(String name) {
    return '$name está indo até o embarque';
  }

  @override
  String get gigTripHereIsYourTrip => 'Aqui está sua viagem';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'Olá, $name, aqui está sua viagem';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'Preço normal no app: cerca de $amount. O preço deste motorista é mais alto. Você pode recusar e reservar no app da get.ride.';
  }

  @override
  String gigTripLinkPayTerms(String pay) {
    return 'Pagamento com $pay. Pedágios e estacionamento no caminho são somados. Este preço não muda, a menos que você altere o destino ou as paradas.';
  }

  @override
  String gigTripAcceptNewPrice(String amount) {
    return 'Aceitar novo preço $amount';
  }

  @override
  String get gigTripYouDeclinedTrip =>
      'Você recusou esta viagem. Nada foi reservado.';

  @override
  String get gigTripDriverCancelledRequest =>
      'O motorista cancelou esta solicitação.';

  @override
  String get gigTripSeeTrip => 'Ver a viagem';

  @override
  String get gigTripFollowLive => 'Acompanhar a corrida ao vivo';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'Seu motorista envia um link para você pagar $amount antes da viagem. Ou pague em dinheiro a ele.';
  }

  @override
  String get gigTripLinkShowsRide =>
      'Este link mostra a corrida ao vivo até o fim e depois o recibo.';

  @override
  String gigTripAcceptFare(String amount) {
    return 'Aceitar tarifa $amount';
  }

  @override
  String gigTripAcceptThenPay(String amount) {
    return 'Aceitar e depois pagar $amount';
  }

  @override
  String gigTripAcceptAndPay(String amount) {
    return 'Aceitar e pagar $amount';
  }

  @override
  String gigTripAcceptBooking(String amount) {
    return 'Aceitar reserva $amount';
  }

  @override
  String gigTripAcceptPrice(String amount) {
    return 'Aceitar preço $amount';
  }

  @override
  String gigTripDriverSendsLink(String amount) {
    return 'Seu motorista envia um link para você pagar $amount.';
  }

  @override
  String get gigTripLinkShowsBooking =>
      'Este link mostra sua reserva até o fim.';

  @override
  String get gigTripHandOverRide => 'Passar a corrida';

  @override
  String get gigTripReassignRide => 'Reatribuir a corrida';

  @override
  String get gigTripReassignIntro =>
      'O preço, a viagem e o pagamento continuam os mesmos. O novo motorista aceita primeiro, e depois o passageiro precisa confirmar o novo motorista antes de qualquer mudança.';

  @override
  String get gigTripWhy => 'Motivo';

  @override
  String get gigTripNearbyDrivers => 'Motoristas myGiG próximos';

  @override
  String gigTripNoDriversNear(String km) {
    return 'Nenhum motorista myGiG a menos de $km km agora. Digite o código de um motorista abaixo.';
  }

  @override
  String gigTripKmAway(String km) {
    return 'A $km km';
  }

  @override
  String get gigTripEnterDriverCode => 'Ou digite o código de um motorista';

  @override
  String get gigTripCodeHint => 'Código My Ride ou QR GET.me';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'Este passageiro não informou telefone, então ele confirma o novo motorista no seu celular.';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return 'Ele tem $min min para responder. Sem resposta, $outcome.';
  }

  @override
  String get gigTripYouKeepRide => 'você continua com a corrida';

  @override
  String get gigTripSameOrBigger =>
      'Só é possível escolher um veículo do mesmo tamanho que o seu ou maior.';

  @override
  String gigTripSendTo(String name) {
    return 'Enviar para $name';
  }

  @override
  String get gigTripSendToNewDriver => 'Enviar para o novo motorista';

  @override
  String get gigTripPassengerTextedLink =>
      'Um novo link foi enviado ao passageiro por SMS.';

  @override
  String gigTripAcceptedWaitingPax(String name) {
    return '$name aceitou. Aguardando o passageiro';
  }

  @override
  String get gigTripHandedOver => 'Corrida passada';

  @override
  String get gigTripRideStillYours => 'A corrida ainda é sua';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return 'Sem resposta até $time: $outcome. Até lá, a corrida ainda é sua.';
  }

  @override
  String get gigTripRideStaysWithYou => 'a corrida continua com você';

  @override
  String gigTripHasUntil(String name, String time) {
    return '$name tem até $time para responder.';
  }

  @override
  String get gigTripShowPassenger => 'Mostrar ao passageiro';

  @override
  String get gigTripSendLinkWhatsApp => 'Enviar o link pelo WhatsApp';

  @override
  String get gigTripTextLinkAgain => 'Enviar o link por SMS de novo';

  @override
  String get gigTripStopReassigning => 'Parar a reatribuição';

  @override
  String get gigTripOk => 'OK';

  @override
  String gigTripDaysLeft(String left, String days) {
    return 'Faltam $left de $days dias';
  }

  @override
  String get gigTripPassenger => 'Passageiro';

  @override
  String get gigTripRegistered => 'cadastrado';

  @override
  String get gigTripNotRegistered => 'não cadastrado (link da viagem)';

  @override
  String get gigTripTakeOverQ => 'Assumir esta corrida?';

  @override
  String gigTripFromReason(String name, String reason) {
    return 'De $name: $reason.';
  }

  @override
  String gigTripAgreedPrice(String amount) {
    return 'Preço combinado $amount';
  }

  @override
  String get gigTripAlreadyAgreed =>
      'O passageiro já concordou com este preço, então seus próprios preços myGiG não se aplicam.';

  @override
  String gigTripYourPlan(String plan) {
    return 'Seu plano myGiG: $plan';
  }

  @override
  String get gigTripPlanApplies =>
      'Ele se aplica a esta corrida como a qualquer outra sua.';

  @override
  String get gigTripIAcceptAgreed => 'Aceito esta corrida pelo preço combinado';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return 'Vou buscar $passenger em $pickup$when no meu $vehicle. O passageiro me confirma antes de a corrida ser minha.';
  }

  @override
  String get gigTripYouAcceptedWaiting =>
      'Você aceitou. Aguardando o passageiro confirmar você.';

  @override
  String get gigTripPaxConfirmedYou =>
      'O passageiro confirmou você. A corrida é sua.';

  @override
  String get gigTripYouDeclined => 'Você recusou.';

  @override
  String get gigTripRequestEnded => 'Esta solicitação terminou.';

  @override
  String get gigTripOpenRide => 'Abrir a corrida';

  @override
  String get gigTripOpenScheduled => 'Abrir myGiG agendado';

  @override
  String get gigTripAcceptRide => 'Aceitar a corrida';

  @override
  String get gigTripDriverChanging => 'Seu motorista vai mudar';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return '$from não pode fazer sua corrida: $reason. $to aceitou pelo mesmo preço.';
  }

  @override
  String get gigTripMeetsToSwap =>
      'Encontra você no caminho para trocar de carro';

  @override
  String get gigTripComingToPickup => 'Indo até seu embarque';

  @override
  String gigTripPicksYouUp(String when) {
    return 'Busca você $when';
  }

  @override
  String gigTripSamePrice(String amount) {
    return 'Mesmo preço $amount, mesmo pagamento';
  }

  @override
  String gigTripUnderstandDriver(String name) {
    return 'Entendo que meu motorista agora é $name';
  }

  @override
  String gigTripPlate(String plate) {
    return 'placa $plate';
  }

  @override
  String get gigTripCheckPlate => 'Vou conferir a placa antes de entrar.';

  @override
  String gigTripPleaseAnswerBy(String time, String outcome) {
    return 'Responda até $time. Sem resposta, $outcome.';
  }

  @override
  String gigTripKeepsYourRide(String name) {
    return '$name continua com sua corrida';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return 'Confirmar $name como meu motorista';
  }

  @override
  String gigTripKeepDriver(String name) {
    return 'Manter $name';
  }

  @override
  String get gigTripCancelMyRideFree => 'Cancelar minha corrida (sem cobrança)';

  @override
  String get gigTripForPassenger => 'Para o passageiro';

  @override
  String gigTripDriverIsNow(String name) {
    return 'Seu motorista agora é $name.';
  }

  @override
  String get gigTripRideCancelledNoCharge =>
      'Sua corrida foi cancelada sem cobrança.';

  @override
  String get gigTripDriverKeepsRide =>
      'Seu motorista continua com sua corrida. Nada mudou.';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'Seu motorista vai mudar para $name';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'Confirme o novo motorista, mantenha $name ou cancele grátis.';
  }

  @override
  String gigTripAsksTakeOver(String name, String kind) {
    return '$name pede que você assuma: $kind';
  }

  @override
  String get gigTripThankYou => 'Obrigado';

  @override
  String gigTripToldCashTip(String name, String amount) {
    return '$name foi avisado de que você dará uma gorjeta de $amount em dinheiro.';
  }

  @override
  String gigTripTipWentWallet(String amount, String name) {
    return '$amount foi para $name da sua GET.wallet.';
  }

  @override
  String get gigTripEnterPhones =>
      'Digite um número de telefone para cada outra pessoa.';

  @override
  String get gigTripEinvoiceRequested => 'Fatura eletrônica solicitada';

  @override
  String gigTripDriverSaved(String name) {
    return '$name salvo';
  }

  @override
  String gigTripInFavourites(String name) {
    return '$name está nos seus motoristas favoritos. Reserve de novo pelo My Ride.';
  }

  @override
  String gigTripBookInApp(String name) {
    return 'Reservar $name no app';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return 'Baixe o app da get.ride para reservar $name de novo.';
  }

  @override
  String gigTripThanksRiding(String name) {
    return 'Obrigado por viajar com $name';
  }

  @override
  String get gigTripTolls => 'Pedágios';

  @override
  String get gigTripOtherCharges => 'Outras cobranças';

  @override
  String get gigTripWaiting => 'Espera';

  @override
  String get gigTripPaidDot => 'Pago.';

  @override
  String gigTripPayInCash(String name) {
    return 'Pague $name em dinheiro.';
  }

  @override
  String get gigTripPaidFamily => 'Pago pela GET.wallet do seu Family.';

  @override
  String get gigTripChargedBusinessDot => 'Cobrado na conta empresarial.';

  @override
  String gigTripStillToPay(String amount) {
    return 'Faltam $amount a pagar.';
  }

  @override
  String get gigTripSplitFare => 'Dividir a tarifa';

  @override
  String get gigTripJustMe => 'Só eu';

  @override
  String gigTripPeople(String count) {
    return '$count pessoas';
  }

  @override
  String gigTripEachPays(String amount) {
    return 'Cada um paga cerca de $amount. Os outros recebem um link de pagamento por SMS.';
  }

  @override
  String gigTripPersonPhone(String number) {
    return 'Telefone da pessoa $number';
  }

  @override
  String gigTripSendLinksPay(String amount) {
    return 'Enviar links e pagar meus $amount';
  }

  @override
  String gigTripShareOf(String number, String count, String amount) {
    return 'Parte $number de $count: $amount';
  }

  @override
  String get gigTripPaid => 'Pago';

  @override
  String gigTripLinkSentTo(String phone) {
    return 'Link enviado para $phone';
  }

  @override
  String get gigTripYours => 'Sua';

  @override
  String get gigTripPay => 'Pagar';

  @override
  String gigTripRate(String name) {
    return 'Avaliar $name';
  }

  @override
  String gigTripStarOne(String count) {
    return '$count estrela';
  }

  @override
  String gigTripStars(String count) {
    return '$count estrelas';
  }

  @override
  String gigTripYoullTipCash(String amount) {
    return 'Você dará uma gorjeta de $amount em dinheiro. Obrigado!';
  }

  @override
  String gigTripYouTipped(String amount) {
    return 'Você deu uma gorjeta de $amount. Obrigado!';
  }

  @override
  String get gigTripAddTip => 'Dar gorjeta';

  @override
  String get gigTripNoTip => 'Sem gorjeta';

  @override
  String get gigTripOther => 'Outro';

  @override
  String gigTripTipUpTo(String amount) {
    return 'Gorjeta (até $amount)';
  }

  @override
  String gigTripTipByCard(String amount) {
    return 'Gorjeta de $amount com cartão, FPX ou DuitNow';
  }

  @override
  String get gigTripTipInCash => 'Vou dar gorjeta em dinheiro';

  @override
  String gigTripTipFromWallet(String amount) {
    return 'Gorjeta de $amount pela GET.wallet';
  }

  @override
  String get gigTripEinvoiceSent => 'Fatura eletrônica enviada';

  @override
  String gigTripEmailedTo(String email) {
    return 'Enviada por e-mail para $email.';
  }

  @override
  String gigTripEinvoiceWillSend(String email) {
    return 'A get.ride envia para o LHDN MyInvois e manda por e-mail para $email após a validação.';
  }

  @override
  String get gigTripRequestEinvoice => 'Solicitar fatura eletrônica';

  @override
  String gigTripInMyRide(String name) {
    return '$name está no My Ride';
  }

  @override
  String gigTripBookAgain(String name) {
    return 'Reservar $name de novo';
  }

  @override
  String get gigTripInvoiceName => 'Nome na fatura';

  @override
  String get gigTripEmail => 'E-mail';

  @override
  String get gigTripTin => 'TIN (número fiscal)';

  @override
  String get gigTripOrGiveId => 'Ou informe seu documento abaixo';

  @override
  String get gigTripIdOrPassport =>
      'Número do documento de identidade ou passaporte';

  @override
  String get gigTripEinvoiceNote =>
      'A get.ride envia para o LHDN MyInvois e manda a fatura eletrônica por e-mail para você após a validação.';

  @override
  String get gigTripRequest => 'Solicitar';

  @override
  String get gigTripYourShare => 'Sua parte';

  @override
  String gigTripShareWith(String name) {
    return 'Sua parte de uma corrida com $name';
  }

  @override
  String get gigTripPaidThanks => 'Pago. Obrigado!';

  @override
  String get gigTripShareNotNeeded =>
      'Esta parte não é mais necessária: a tarifa está paga.';

  @override
  String get gigTripScheduledMygig => 'myGiG agendado';

  @override
  String get gigTripNoBookings => 'Ainda não há reservas myGiG';

  @override
  String get gigTripNoBookingsHint =>
      'Nos detalhes da viagem, escolha Mais tarde ou contratação por tempo para reservar um passageiro com antecedência.';

  @override
  String get gigTripScheduledNote =>
      'Corridas para mais tarde e contratações por tempo que você reservou com o myGiG. Cada dia de uma contratação diária, semanal ou mensal começa aqui.';

  @override
  String gigTripReceivedCashQ(String amount) {
    return 'Recebeu $amount em dinheiro?';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'Confirme só depois que o passageiro tiver pago você. Fica registrado na reserva.';

  @override
  String get gigTripNotYet => 'Ainda não';

  @override
  String get gigTripReceived => 'Recebido';

  @override
  String get gigTripPaxToldRefund =>
      'O passageiro é avisado, e tudo o que ele pagou é reembolsado.';

  @override
  String get gigTripBookingCancelled => 'Reserva cancelada';

  @override
  String get gigTripPaxWasToldRefund =>
      'O passageiro foi avisado. O que ele pagou é reembolsado.';

  @override
  String get gigTripTagRide => 'Corrida';

  @override
  String get gigTripTagHourly => 'Por hora';

  @override
  String get gigTripOpenTodaysTrip => 'Abrir a viagem de hoje';

  @override
  String gigTripStartDay(String day) {
    return 'Começar o dia $day';
  }

  @override
  String get gigTripStart => 'Começar';

  @override
  String gigTripBookingLine(String name, String pickup, String price) {
    return '$name · de $pickup · $price';
  }

  @override
  String get gigTripNotConfirmedUntilPaid =>
      'Não confirmada até o passageiro pagar. Termina se ele não pagar a tempo.';

  @override
  String get gigTripSendPayLink => 'Enviar link de pagamento';

  @override
  String get gigTripReassign => 'Reatribuir';

  @override
  String gigTripStartFrom(String when) {
    return 'Começar a partir de $when';
  }

  @override
  String gigTripScheduledMygigCount(String count) {
    return 'myGiG agendado: $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'Passou o prazo de cancelamento grátis, então uma taxa de cancelamento de $amount é cobrada na sua GET.wallet para o motorista.';
  }

  @override
  String get gigTripFollowRide => 'Acompanhar a corrida';

  @override
  String gigTripPayAmount(String amount) {
    return 'Pagar $amount';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return 'dia $day de $days';
  }

  @override
  String get gigTripClockStarts =>
      'O relógio começa quando você inicia a viagem.';

  @override
  String gigTripTimeUsed(String used, String hours) {
    return 'Tempo usado hoje: $used de $hours h';
  }

  @override
  String gigTripOvertimeSoFar(String min, String amount) {
    return 'Hora extra $min min · $amount até agora, pago antes de o dia terminar';
  }

  @override
  String gigTripKmIncluded(String km, String rate) {
    return '$km km incluídos hoje, depois $rate por km';
  }

  @override
  String gigTripOvertimeRate(String rate) {
    return 'Hora extra $rate por hora';
  }

  @override
  String gigTripEndDayOf(String day, String days) {
    return 'Encerrar o dia $day de $days';
  }

  @override
  String get gigTripEndHire => 'Encerrar contratação';

  @override
  String get gigTripNoShowQ => 'O passageiro não apareceu?';

  @override
  String gigTripYouWaited(String min) {
    return 'Você esperou $min min.';
  }

  @override
  String gigTripNoShowFeeCharged(String amount, String pay) {
    return 'A taxa de não comparecimento de $amount é cobrada de $pay.';
  }

  @override
  String gigTripEndsNoFee(String reason) {
    return 'A corrida termina sem taxa: $reason, então nada pode ser cobrado depois.';
  }

  @override
  String get gigTripTheyPayCash => 'ele paga em dinheiro';

  @override
  String get gigTripTheyPayLink => 'ele paga por link';

  @override
  String get gigTripTheyArentRegistered => 'ele não é cadastrado';

  @override
  String get gigTripKeepWaiting => 'Continuar esperando';

  @override
  String get gigTripEndRide => 'Encerrar corrida';

  @override
  String get gigTripRideEndedNoShow => 'Corrida encerrada: não comparecimento';

  @override
  String gigTripNoShowCharged(String amount) {
    return 'Taxa de não comparecimento de $amount cobrada. Ela vai para a sua GET.wallet.';
  }

  @override
  String get gigTripNothingCharged =>
      'Nada foi cobrado. Você está online para a próxima solicitação.';

  @override
  String get gigTripAddAStop => 'Adicionar uma parada';

  @override
  String get gigTripChangeDestination => 'Alterar destino';

  @override
  String get gigTripWaitingFree => 'A espera é grátis nesta corrida.';

  @override
  String get gigTripNoShowButton => 'O passageiro não apareceu';

  @override
  String gigTripChargeAmount(String amount) {
    return 'cobrar $amount';
  }

  @override
  String get gigTripNoFee => 'sem taxa';

  @override
  String gigTripWaitSoFar(String amount) {
    return 'Espera até agora: $amount (o passageiro vê)';
  }

  @override
  String get gigTripAddStop => 'Adicionar parada';

  @override
  String gigTripCarryOn(String min) {
    return 'Seguir ($min min de espera)';
  }

  @override
  String get gigTripWaitingAtStop => 'Esperando em uma parada';

  @override
  String gigTripBlockQ(String who) {
    return 'Bloquear $who?';
  }

  @override
  String get gigTripThisNumber => 'este número';

  @override
  String get gigTripBlockBody =>
      'Você não poderá enviar um myGiG para este número. A get.ride é avisada, e você pode desbloqueá-lo nas configurações do myGiG.';

  @override
  String get gigTripBlock => 'Bloquear';

  @override
  String get gigTripNumberBlocked => 'Número bloqueado';

  @override
  String get gigTripNumberBlockedBody =>
      'Sem mais corridas myGiG deste número. Desbloqueie quando quiser nas configurações do myGiG.';

  @override
  String gigTripYourFee(String fee) {
    return 'Sua taxa myGiG ($fee), do GET.credit';
  }

  @override
  String get gigTripPaidLinkBefore => 'Pago por link antes do fim';

  @override
  String get gigTripPaidCashBefore => 'Pago em dinheiro antes do fim';

  @override
  String get gigTripPaidByFamilyWallet =>
      'Pago pela GET.wallet do anfitrião Family';

  @override
  String get gigTripFamilyPays => 'O Family paga esta viagem';

  @override
  String get gigTripFamilyNothing => 'Family · nada a receber';

  @override
  String get gigTripFamilyCantCover =>
      'Se o Family não puder cobrir, o passageiro paga no app dele.';

  @override
  String get gigTripChargedBusiness => 'Cobrado na conta empresarial';

  @override
  String get gigTripBusinessNothing => 'Conta empresarial · nada a receber';

  @override
  String get gigTripWaitingForPay => 'Aguardando o passageiro pagar';

  @override
  String gigTripPaymentLinkSentTo(String who) {
    return 'Link de pagamento enviado para $who: cartão, FPX ou DuitNow.';
  }

  @override
  String get gigTripTakeCash => 'Não pagou? Receba em dinheiro';

  @override
  String get gigTripReceiptApp => 'Recibo enviado para o app dele';

  @override
  String get gigTripReceiptLink => 'O recibo está no link da viagem dele';

  @override
  String get gigTripBlockNumber => 'Bloquear este número';

  @override
  String gigTripCollectMore(String amount) {
    return 'Receba mais $amount antes de concluir (pedágios, estacionamento, espera ou rota alterada)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'O passageiro paga $amount por link antes de a viagem começar';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'Link de pagamento enviado. Atualiza aqui após o pagamento.';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'Recebi $amount pelo deslocamento até o embarque';
  }

  @override
  String get gigTripTripNotStarted => 'Viagem não iniciada';

  @override
  String get gigTripPaxDidntAcceptNew =>
      'O passageiro não aceitou o novo preço. Siga com a rota que ele aceitou.';

  @override
  String get gigTripPaxDidntAcceptFare =>
      'O passageiro não aceitou a tarifa. Nada foi salvo nem cobrado.';

  @override
  String get gigTripMygigBooked => 'myGiG reservado';

  @override
  String get gigTripThePassengerCap => 'O passageiro';

  @override
  String get gigTripNotificationSentAgain =>
      'A notificação foi enviada de novo.';

  @override
  String get gigTripLinkSentAgain => 'O link foi enviado de novo.';

  @override
  String get gigTripUseAnotherWay => 'Usar outra forma';

  @override
  String gigTripViaApp(String name) {
    return 'App da get.ride de $name';
  }

  @override
  String get gigTripThisPhone => 'este celular';

  @override
  String get gigTripWaitingForPassenger => 'Aguardando o passageiro';

  @override
  String get gigTripTheyGetNotification =>
      'Ele recebe uma notificação e aceita a tarifa no app.';

  @override
  String get gigTripTheyOpenLink =>
      'Ele abre o link, vê a viagem e aceita a tarifa.';

  @override
  String get gigTripPickup => 'Embarque';

  @override
  String get gigTripDropOff => 'Desembarque';

  @override
  String get gigTripNotAcceptedInTime =>
      'Não aceita a tempo: terminou, nada foi salvo. Envie de novo ou cancele.';

  @override
  String gigTripEndsIn(String time) {
    return 'Termina em $time se não for aceita';
  }

  @override
  String get gigTripResend => 'Reenviar';

  @override
  String get gigTripShowOnPhone => 'Mostrar neste celular';

  @override
  String get gigTripKeepRoute => 'Manter a rota aceita';

  @override
  String get gigTripCancelMygig => 'Cancelar myGiG';

  @override
  String get gigTripNewPrice => 'Novo preço';

  @override
  String gigTripKmAbout(String km, String min, String bags) {
    return '$km km · cerca de $min min · $bags';
  }

  @override
  String gigTripUsualPriceHere(String amount) {
    return 'Preço normal no app: cerca de $amount. O preço deste motorista é mais alto. Você pode recusar e reservar no app.';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'Este preço não muda, a menos que você altere o destino ou as paradas. Pedágios e estacionamento no caminho são somados. Você paga com $pay.';
  }

  @override
  String get gigTripAgreeNewPrice => 'Concordo com o novo preço';

  @override
  String get gigTripAgreeBook => 'Concordo, reservar';

  @override
  String get gigTripAgreeStart => 'Concordo, iniciar a viagem';

  @override
  String get gigTripNotNow => 'Agora não';

  @override
  String get teamMembersTitle => 'Membros da equipe';

  @override
  String get teamNoTeamYet => 'Ainda sem equipe';

  @override
  String get teamNoTeamYetBody =>
      'Entre em uma equipe pelo seu perfil para ver os membros aqui.';

  @override
  String get teamLead => 'Líder da equipe';

  @override
  String get teamYou => 'Você';

  @override
  String get teamNoVehicleOnFile => 'Nenhum veículo cadastrado';

  @override
  String get teamChat => 'Chat';

  @override
  String get teamChatComingSoon =>
      'O chat no app com os membros da equipe chega em breve.';

  @override
  String get teamJoinATeam => 'Entrar em uma equipe';

  @override
  String get teamJoinSubtitle =>
      'Digite o código de indicação de um colega de equipe';

  @override
  String get teamYourTeam => 'Sua equipe';

  @override
  String teamChangeTo(String name) {
    return 'Mudar para $name';
  }

  @override
  String get teamWaitingAdminReview => 'Aguardando análise do administrador';

  @override
  String get teamViewMembers => 'Ver membros';

  @override
  String get teamChangeTeam => 'Mudar de equipe';

  @override
  String get teamNeedsAdminApproval => 'Precisa de aprovação do administrador';

  @override
  String get teamCardTitle => 'Equipe';

  @override
  String get teamChangeRequestSent =>
      'Solicitação enviada. Um administrador vai analisar sua mudança de equipe.';

  @override
  String get teamJoined => 'Você entrou na equipe.';

  @override
  String get teamCouldNotDoThat =>
      'Não foi possível fazer isso. Tente de novo.';

  @override
  String get teamChangeSheetBody =>
      'Digite o código de indicação do novo líder da equipe e o motivo da mudança. Um administrador analisa cada mudança.';

  @override
  String get teamJoinSheetBody =>
      'Digite o código de indicação da pessoa cuja equipe você vai entrar.';

  @override
  String get teamReferralCode => 'Código de indicação';

  @override
  String get teamReferralCodeHint =>
      'ex.: TEAMALPHA ou um código de conta de 8 caracteres';

  @override
  String get teamReasonForChange => 'Motivo da mudança';

  @override
  String get teamReasonForChangeHint =>
      'Diga ao administrador por que você está mudando';

  @override
  String get teamSendRequest => 'Enviar solicitação';

  @override
  String get teamJoinTeam => 'Entrar na equipe';

  @override
  String get apprReadingDocAgain => 'Lendo o documento de novo…';

  @override
  String get apprSentToBeReadAgain =>
      'Enviado para nova leitura. Pode levar um minuto: puxe para baixo para ver a nova leitura.';

  @override
  String get apprReadAgainDone =>
      'Lido de novo. Os campos abaixo são a nova leitura.';

  @override
  String get apprCouldNotAskReread =>
      'Não foi possível pedir nova leitura. Tente de novo.';

  @override
  String apprSavingFieldOnVehicle(String field) {
    return 'Salvando $field no veículo…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return '$field no veículo agora é $value.';
  }

  @override
  String get apprCouldNotSaveOnVehicle =>
      'Não foi possível salvar no veículo. Tente de novo.';

  @override
  String get apprReadingYourPhoto => 'Lendo sua foto…';

  @override
  String get apprNothingReadOffPhoto =>
      'Nada pôde ser lido nessa foto. Tente de novo com a página inteira visível.';

  @override
  String get apprReadFromYourPhoto =>
      'Lido da sua foto. Confira os campos e use a foto se ela for melhor.';

  @override
  String get apprCouldNotReadPhoto =>
      'Não foi possível ler a foto. Tente de novo.';

  @override
  String get apprSavingThePhoto => 'Salvando a foto…';

  @override
  String get apprPhotoReplaced => 'Foto substituída. O servidor lê de novo.';

  @override
  String get apprCouldNotSavePhoto =>
      'Não foi possível salvar a foto. Tente de novo.';

  @override
  String get apprCapturedDetails => 'Dados capturados';

  @override
  String get apprDocDetailsCantShow =>
      'Os dados deste documento não podem ser exibidos.';

  @override
  String get apprDocNotReadFieldByField =>
      'Este documento não é lido campo a campo: confira a foto a olho.';

  @override
  String apprReadAs(String kind) {
    return 'Lido como $kind';
  }

  @override
  String apprNotCapturedList(String fields) {
    return 'Não capturado: $fields.';
  }

  @override
  String apprNeverReadOrKept(String fields) {
    return 'Nunca lido nem guardado: $fields.';
  }

  @override
  String get apprUseThisPhoto => 'Usar esta foto para o documento';

  @override
  String get apprReread => 'Ler de novo';

  @override
  String get apprRescan => 'Escanear de novo';

  @override
  String apprKeyedIn(String value) {
    return 'Digitado: $value';
  }

  @override
  String get apprNotOnThisDocument => 'Não consta neste documento';

  @override
  String get apprNotKeyedInYet => 'Ainda não digitado';

  @override
  String get apprNotCaptured => 'Não capturado';

  @override
  String apprOnFile(String value) {
    return 'No cadastro: $value';
  }

  @override
  String get apprUseReading => 'Usar leitura';

  @override
  String get apprSourcePartner => 'Cadastro de parceiro';

  @override
  String get apprSourceVehicle => 'Documento do veículo';

  @override
  String get apprSourceIdentity => 'Identidade do usuário';

  @override
  String get apprSourceDocument => 'Documento';

  @override
  String get apprApprovalsTitle => 'Aprovações';

  @override
  String get apprDocAuthenticity => 'Autenticidade do documento';

  @override
  String get apprTabToReview => 'Para analisar';

  @override
  String get apprTabLiveness => 'Prova de vida';

  @override
  String get apprTabPendingUpload => 'Envio pendente';

  @override
  String get apprTabPermits => 'Licenças';

  @override
  String get apprNoLiveSelfies => 'Nenhuma selfie ao vivo para verificar';

  @override
  String get apprNothingToReview => 'Nada para analisar';

  @override
  String apprNoKindDocsToReview(String kind) {
    return 'Nenhum documento de $kind para analisar';
  }

  @override
  String get apprNoLiveSelfiesBody =>
      'As selfies ao vivo enviadas para verificação aparecem aqui, dentro do escopo definido pelo seu administrador.';

  @override
  String get apprNothingToReviewBody =>
      'Os documentos aguardando sua análise aparecem aqui, dentro do escopo definido pelo seu administrador.';

  @override
  String apprOwnerLineYourOwn(String line) {
    return '$line · Seu';
  }

  @override
  String get apprOwnHeader => 'Seus · outro aprovador analisa estes';

  @override
  String get apprOwnDocTitle => 'Seu próprio documento';

  @override
  String get apprOwnDocBody =>
      'Você não pode analisar seus próprios documentos. Outro aprovador ou um administrador analisa este, e você será avisado quando for aprovado ou rejeitado.';

  @override
  String get apprKindUser => 'Usuário';

  @override
  String get apprKindPartner => 'Parceiro';

  @override
  String get apprKindVehicle => 'Veículo';

  @override
  String get apprKindAll => 'Todos';

  @override
  String apprChipCount(String label, String count) {
    return '$label · $count';
  }

  @override
  String get apprNothingPendingUpload => 'Nada com envio pendente';

  @override
  String get apprNothingPendingUploadBody =>
      'Os documentos obrigatórios que seu pessoal ainda precisa enviar aparecem aqui, dentro do escopo definido pelo seu administrador. Você pode lembrar cada um por esta lista.';

  @override
  String get apprEveryone => 'Todos';

  @override
  String get apprPartners => 'Parceiros';

  @override
  String get apprUsers => 'Usuários';

  @override
  String get apprNoUsersPendingUpload =>
      'Nenhum usuário tem documento com envio pendente.';

  @override
  String get apprNoPartnersPendingUpload =>
      'Nenhum parceiro tem documento com envio pendente.';

  @override
  String get apprPuPartnersHeader => 'Prestadores · Parceiros · Motoristas';

  @override
  String get apprPuUsersHeader => 'Usuários';

  @override
  String apprUploadReminderSent(String name) {
    return 'Lembrete de envio mandado para $name.';
  }

  @override
  String apprNoDeviceToNotifyYet(String name) {
    return '$name ainda não tem dispositivo para notificar — não instalou o app ou não ativou as notificações. A solicitação fica registrada.';
  }

  @override
  String get apprCantRequestUploads =>
      'Você não pode solicitar envios para este membro.';

  @override
  String get apprMemberNotInScope => 'Este membro não está no seu escopo.';

  @override
  String get apprCouldNotSendRequest =>
      'Não foi possível enviar a solicitação. Tente de novo.';

  @override
  String get apprNoDeviceToNotify => 'Nenhum dispositivo para notificar';

  @override
  String apprRequestedCount(String count) {
    return 'Solicitado $count×';
  }

  @override
  String apprRequestedCountLast(String count, String when) {
    return 'Solicitado $count× · último $when';
  }

  @override
  String get apprNotifyAgain => 'Notificar de novo';

  @override
  String get apprNotify => 'Notificar';

  @override
  String get apprAlreadyDecided =>
      'Este documento já foi decidido, aprovado automaticamente ou por outro aprovador. O status aparece aqui e a lista é atualizada.';

  @override
  String get apprCouldNotSave => 'Não foi possível salvar. Tente de novo.';

  @override
  String get apprApprovedDone => 'Aprovado.';

  @override
  String get apprRejectedDone => 'Rejeitado.';

  @override
  String get apprDeletedDone => 'Excluído.';

  @override
  String get apprSentBackDone => 'Devolvido para novo envio.';

  @override
  String get apprDetailsSaved => 'Dados salvos.';

  @override
  String apprUpdatedFieldToRead(String field) {
    return '$field atualizado conforme o documento.';
  }

  @override
  String get apprExpiryInPast =>
      'O documento mostra uma validade no passado — não pode ser aplicada.';

  @override
  String get apprCouldNotApply => 'Não foi possível aplicar. Tente de novo.';

  @override
  String get apprReadNothingMatched =>
      'O documento foi lido, mas nada correspondeu. Confira os campos e digite-os se necessário.';

  @override
  String get apprReadFromDocument =>
      'Lido do documento. Confira os campos antes de salvar.';

  @override
  String get apprCouldNotReadDocument =>
      'Não foi possível ler o documento. Digite os dados.';

  @override
  String get apprSentToBeReadAgainOpen =>
      'Enviado para nova leitura. Pode levar um minuto: abra Dados capturados para ver a nova leitura.';

  @override
  String get apprReadAgainShort => 'Lido de novo.';

  @override
  String apprReadAgainByServer(String summary) {
    return 'Lido de novo pelo servidor: $summary.';
  }

  @override
  String apprReadAgainBy(String engine, String summary) {
    return 'Lido de novo por $engine: $summary.';
  }

  @override
  String apprReadApprovedAuto(String read) {
    return '$read Confere, então foi aprovado automaticamente.';
  }

  @override
  String apprReadNowStatus(String read, String status) {
    return '$read Agora está $status.';
  }

  @override
  String get apprImageReplaced => 'Imagem substituída.';

  @override
  String get apprNoImageUploaded =>
      'Nenhuma imagem foi enviada para este documento.';

  @override
  String get apprCouldNotLoadImage => 'Não foi possível carregar esta imagem.';

  @override
  String get apprHeaderReadVsStored => 'LIDO NO DOCUMENTO VS. CADASTRADO';

  @override
  String apprStoredValue(String value) {
    return 'cadastrado: $value';
  }

  @override
  String get apprMatch => 'confere';

  @override
  String get apprNotOnThisDocumentLower => 'não consta neste documento';

  @override
  String get apprFix => 'Corrigir';

  @override
  String get apprDiffers => 'diverge';

  @override
  String get apprHeaderAiVerification => 'VERIFICAÇÃO POR IA';

  @override
  String get apprGenuine => 'Autêntico';

  @override
  String get apprNotGenuine => 'Não autêntico';

  @override
  String apprMatchesTitle(String title) {
    return 'Corresponde a “$title”';
  }

  @override
  String apprDoesNotMatchTitle(String title) {
    return 'Não corresponde a “$title”';
  }

  @override
  String apprConfidence(String value) {
    return 'Confiança $value';
  }

  @override
  String apprCountry(String value) {
    return 'País $value';
  }

  @override
  String get apprHeaderFaceCheck => 'VERIFICAÇÃO FACIAL';

  @override
  String get apprPortraitMatchesSelfie => 'O retrato corresponde à selfie';

  @override
  String get apprFaceCheck => 'Verificação facial';

  @override
  String get apprStatus => 'Status';

  @override
  String get apprReviewerNotes => 'Observações do revisor';

  @override
  String get apprChangedBy => 'Alterado por';

  @override
  String get apprUploaded => 'Enviado';

  @override
  String get apprReviewed => 'Analisado';

  @override
  String get apprHeaderStatusHistory => 'STATUS E HISTÓRICO';

  @override
  String get apprNotProvided => 'Não informado';

  @override
  String get apprDocumentNumber => 'Número do documento';

  @override
  String get apprExpiryDate => 'Data de validade';

  @override
  String get apprExpired => 'Vencido';

  @override
  String get apprViewOnly =>
      'Você pode ver estes documentos; seu administrador não concedeu nenhuma ação de análise.';

  @override
  String get apprReason => 'Motivo';

  @override
  String get apprRejectReasonHint =>
      'Diga ao titular o motivo, para que ele possa corrigir';

  @override
  String get apprBack => 'Voltar';

  @override
  String get apprReject => 'Rejeitar';

  @override
  String get apprDeleteConfirm =>
      'Excluir este documento permanentemente? Isso não pode ser desfeito.';

  @override
  String get apprSendBackConfirm =>
      'Remover este envio e pedir ao titular que mande um novo?';

  @override
  String get apprNoteOptional => 'Observação (opcional)';

  @override
  String get apprReasonForOwnerOptional => 'Motivo para o titular (opcional)';

  @override
  String get apprDelete => 'Excluir';

  @override
  String get apprSendBack => 'Devolver';

  @override
  String get apprRescanToCapture => 'Escanear de novo para capturar';

  @override
  String get apprDateInPast => 'Essa data já passou. Use o documento renovado.';

  @override
  String get apprSave => 'Salvar';

  @override
  String get apprApprove => 'Aprovar';

  @override
  String get apprImageDidNotLoad =>
      'A imagem não carregou, então não pode ser aprovado. Devolva ou substitua.';

  @override
  String get apprEditDetails => 'Editar dados';

  @override
  String get apprReplaceImage => 'Substituir imagem';

  @override
  String get apprCreditWrongPin => 'Esse PIN não está certo. Tente de novo.';

  @override
  String get apprCreditInsufficient =>
      'Sua GET.wallet não tem saldo suficiente para isso.';

  @override
  String get apprCreditInvalidAmount => 'Digite um valor entre RM1 e RM10,000.';

  @override
  String get apprCreditNotAllowed =>
      'Você não tem permissão para adicionar crédito.';

  @override
  String get apprCreditPinLocked => 'Muitos PINs errados. Tente mais tarde.';

  @override
  String get apprCreditRateLimited =>
      'Muitas tentativas. Tente de novo em instantes.';

  @override
  String get apprMyTeamTitle => 'Minha equipe';

  @override
  String get apprSearchVehiclesHint =>
      'Buscar placa, marca, modelo ou proprietário';

  @override
  String get apprSearchPeopleHint =>
      'Buscar nome, telefone, placa ou documento';

  @override
  String get apprAllPartners => 'Todos os parceiros';

  @override
  String get apprAllVehicles => 'Todos os veículos';

  @override
  String get apprStatusApproved => 'Aprovado';

  @override
  String get apprStatusUnapproved => 'Não aprovado';

  @override
  String get apprAnyUsage => 'Qualquer uso';

  @override
  String get apprUnassigned => 'Não atribuído';

  @override
  String get apprInUseOnline => 'Em uso · online';

  @override
  String get apprInUseOffline => 'Em uso · offline';

  @override
  String get apprAnyPresence => 'Qualquer presença';

  @override
  String get apprOnline => 'Online';

  @override
  String get apprOffline => 'Offline';

  @override
  String get apprSomethingWentWrong => 'Algo deu errado';

  @override
  String get apprRetry => 'Tentar de novo';

  @override
  String get apprNoMatches => 'Nenhum resultado';

  @override
  String get apprNoVehiclesYet => 'Ainda não há veículos';

  @override
  String get apprNoOneInTeamYet => 'Ainda não há ninguém na sua equipe';

  @override
  String get apprNoVehiclesMatchFilters =>
      'Nenhum veículo do seu escopo corresponde a estes filtros.';

  @override
  String get apprNoOneMatchesFilters =>
      'Ninguém no seu escopo corresponde a estes filtros.';

  @override
  String get apprNoVehiclesYetBody =>
      'Os veículos das pessoas do seu escopo aparecem aqui.';

  @override
  String get apprNoOneInTeamYetBody =>
      'As pessoas dentro do escopo definido pelo seu administrador aparecem aqui.';

  @override
  String get apprScopeBannerAll =>
      'Mostrando todos que o seu acesso de aprovador cobre. Seus registros e os dos seus indicados ficam ocultos.';

  @override
  String apprScopeBanner(String scope) {
    return 'Mostrando escopo — $scope. Seus registros e os dos seus indicados ficam ocultos.';
  }

  @override
  String get apprThatsEveryone => 'Esses são todos do seu escopo.';

  @override
  String get apprGridIdNo => 'Nº DO DOCUMENTO';

  @override
  String get apprGridServiceCity => 'CIDADE DE SERVIÇO';

  @override
  String get apprGridRegistered => 'CADASTRADO';

  @override
  String get apprGridLastUpdated => 'ÚLTIMA ATUALIZAÇÃO';

  @override
  String apprNToReview(String count) {
    return '$count para analisar';
  }

  @override
  String get apprNoDocumentsWaiting => 'Nenhum documento aguardando';

  @override
  String get apprOpen => 'Abrir';

  @override
  String apprDocumentsCount(String count) {
    return 'Documentos ($count)';
  }

  @override
  String get apprDocuments => 'Documentos';

  @override
  String get apprStatistics => 'Estatísticas';

  @override
  String apprNExpiring(String count) {
    return '$count vencendo';
  }

  @override
  String get apprCouldNotCheckDocs =>
      'Não foi possível verificar os documentos. Tente de novo.';

  @override
  String apprVehicleDocsNeedApprovalOne(String count) {
    return '$count documento obrigatório do veículo ainda precisa de aprovação. Abrindo o veículo…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return '$count documentos obrigatórios do veículo ainda precisam de aprovação. Abrindo o veículo…';
  }

  @override
  String apprApprovePlateQ(String plate) {
    return 'Aprovar $plate?';
  }

  @override
  String apprSetPlateUnapprovedQ(String plate) {
    return 'Mudar $plate para Não aprovado?';
  }

  @override
  String get apprApproveVehicleBody =>
      'Todos os documentos obrigatórios do veículo estão aprovados. Marcar este veículo como Aprovado?';

  @override
  String get apprUnapproveVehicleBody =>
      'Este veículo será marcado como Não aprovado.';

  @override
  String get apprUnapprove => 'Retirar aprovação';

  @override
  String apprPlateApproved(String plate) {
    return '$plate aprovado.';
  }

  @override
  String apprPlateSetUnapproved(String plate) {
    return '$plate mudado para Não aprovado.';
  }

  @override
  String get apprCancel => 'Cancelar';

  @override
  String get apprCantChangeVehicleStatus =>
      'Você não pode mudar o status deste veículo.';

  @override
  String get apprCouldNotUpdateStatus =>
      'Não foi possível atualizar o status. Tente de novo.';

  @override
  String apprMemberDocsNeedApprovalOne(String count, String name) {
    return '$count documento obrigatório ainda precisa de aprovação antes que $name possa ser aprovado.';
  }

  @override
  String apprMemberDocsNeedApprovalMany(String count, String name) {
    return '$count documentos obrigatórios ainda precisam de aprovação antes que $name possa ser aprovado.';
  }

  @override
  String apprApproveNameQ(String name) {
    return 'Aprovar $name?';
  }

  @override
  String apprApproveNameAsPartnerQ(String name) {
    return 'Aprovar $name como parceiro?';
  }

  @override
  String get apprSetToUnapprovedQ => 'Mudar para Não aprovado?';

  @override
  String get apprApprovePartnerBody =>
      'Todos os documentos obrigatórios estão aprovados. Aprovar este parceiro? A conta de usuário dele também é aprovada.';

  @override
  String get apprApproveMemberBody =>
      'Todos os documentos obrigatórios estão aprovados. Marcar este membro como Aprovado?';

  @override
  String get apprUnapprovePartnerBody =>
      'Este parceiro será marcado como Não aprovado. A conta de usuário dele continua como está.';

  @override
  String get apprUnapproveMemberBody =>
      'Este membro será marcado como Não aprovado.';

  @override
  String get apprCantChangeMemberStatus =>
      'Você não pode mudar o status deste membro.';

  @override
  String apprSetNameOnlineQ(String name) {
    return 'Deixar $name online?';
  }

  @override
  String apprSetNameOfflineQ(String name) {
    return 'Deixar $name offline?';
  }

  @override
  String apprSetOnlineBody(String name) {
    return 'Isso marca $name como disponível para despacho e reativa a sessão ao vivo se o dispositivo dele tiver uma aberta. Não é possível iniciar uma sessão que o dispositivo nunca abriu.';
  }

  @override
  String apprSetOfflineBody(String name) {
    return 'Isso encerra a sessão ao vivo de $name e o tira do despacho. Ele fica offline até voltar a ficar online.';
  }

  @override
  String get apprSetOnline => 'Deixar online';

  @override
  String get apprSetOffline => 'Deixar offline';

  @override
  String apprNameSetOnline(String name) {
    return '$name está online.';
  }

  @override
  String apprNameSetOffline(String name) {
    return '$name está offline.';
  }

  @override
  String get apprCantChangeAvailability =>
      'Você não pode mudar a disponibilidade deste membro.';

  @override
  String get apprCouldNotUpdateAvailability =>
      'Não foi possível atualizar a disponibilidade. Tente de novo.';

  @override
  String get apprCourierEnabled => 'Courier ativado.';

  @override
  String get apprCourierRemoved => 'Courier removido.';

  @override
  String get apprCantChangeServices =>
      'Você não pode mudar os serviços deste membro.';

  @override
  String get apprServicesAdminOnly =>
      'Este membro está aprovado, então um administrador muda os serviços dele.';

  @override
  String get apprCouldNotUpdate => 'Não foi possível atualizar. Tente de novo.';

  @override
  String get apprAccessApproved => 'Acesso aprovado.';

  @override
  String get apprRequestDeclined => 'Solicitação recusada.';

  @override
  String get apprAccessRevoked => 'Acesso revogado.';

  @override
  String get apprDone => 'Pronto.';

  @override
  String get apprCantManageVehicle => 'Você não pode gerenciar este veículo.';

  @override
  String get apprVehicleNotInScope => 'Este veículo não está no seu escopo.';

  @override
  String get apprCouldNotUpdateAccess =>
      'Não foi possível atualizar o acesso. Tente de novo.';

  @override
  String get apprMemberTitle => 'Membro';

  @override
  String get apprEditProfile => 'Editar perfil';

  @override
  String get apprTabProfile => 'Perfil';

  @override
  String get apprName => 'Nome';

  @override
  String get apprServices => 'Serviços';

  @override
  String get apprCourierEnabledRemove => 'Courier ativado · remover';

  @override
  String get apprEnableCourier => 'Ativar Courier';

  @override
  String get apprDriverNo => 'Nº do motorista';

  @override
  String get apprMobile => 'Celular';

  @override
  String get apprEmail => 'E-mail';

  @override
  String get apprIdNo => 'Nº do documento';

  @override
  String get apprViewEditIdDetails => 'Ver / editar dados do documento';

  @override
  String get apprAddress => 'Endereço';

  @override
  String get apprPayout => 'Repasse';

  @override
  String get apprBankEwallet => 'Banco / carteira digital';

  @override
  String get apprNationality => 'Nacionalidade';

  @override
  String get apprRegistered => 'Cadastrado';

  @override
  String get apprLastUpdated => 'Última atualização';

  @override
  String get apprServiceCity => 'Cidade de serviço';

  @override
  String get apprCurrentStatus => 'Status atual';

  @override
  String get apprAddCredit => 'Adicionar crédito';

  @override
  String get apprRequestLiveSelfie => 'Pedir selfie ao vivo';

  @override
  String get apprResetPin => 'Redefinir PIN';

  @override
  String apprRequestSelfieFromQ(String name) {
    return 'Pedir uma nova selfie ao vivo a $name?';
  }

  @override
  String get apprRequestSelfieBody =>
      'A foto de perfil atual é removida e ele precisa tirar uma nova selfie ao vivo. Até fazer isso e ela ser verificada, não pode reservar nem fazer transações.';

  @override
  String get apprRequest => 'Solicitar';

  @override
  String apprMustTakeNewSelfie(String name) {
    return '$name precisa tirar uma nova selfie ao vivo antes da próxima transação.';
  }

  @override
  String get apprCantRequestSelfie =>
      'Você não pode pedir selfie a este membro.';

  @override
  String get apprCouldNotRequestSelfie =>
      'Não foi possível pedir a selfie. Tente de novo.';

  @override
  String apprResetPinQ(String name) {
    return 'Redefinir o PIN de $name?';
  }

  @override
  String get apprResetPinBody =>
      'O PIN de acesso dele passa a ser 123456. Ele terá de criar um novo PIN no próximo acesso.';

  @override
  String apprPinWasReset(String name) {
    return 'O PIN de $name foi redefinido para 123456. Ele precisa criar um novo no próximo acesso.';
  }

  @override
  String get apprCantResetPin => 'Você não pode redefinir o PIN deste membro.';

  @override
  String get apprCouldNotResetPin =>
      'Não foi possível redefinir o PIN. Tente de novo.';

  @override
  String get apprVerified => 'Verificado';

  @override
  String get apprNotVerified => 'Não verificado';

  @override
  String get apprThisMonth => 'Este mês';

  @override
  String get apprLastMonth => 'Mês passado';

  @override
  String get apprAllTime => 'Todo o período';

  @override
  String get apprDriverStatistics => 'Estatísticas do motorista';

  @override
  String apprCouldNotLoadStats(String error) {
    return 'Não foi possível carregar as estatísticas.\n$error';
  }

  @override
  String get apprNoLongerInScope => 'Este membro não está mais no seu escopo.';

  @override
  String get apprStatInAppJobs => 'Total de trabalhos no app';

  @override
  String get apprStatMygigJobs => 'Total de trabalhos myGiG';

  @override
  String get apprStatMyEarning => 'Meus ganhos';

  @override
  String get apprStatAvgPerKm => 'Ganho médio / KM';

  @override
  String get apprStatMinutesOnline => 'Total de minutos online';

  @override
  String get apprStatOnlineKm => 'KM rodados online';

  @override
  String get apprStatTotalKm => 'Total de KM em trabalhos';

  @override
  String get apprStatCancelledByDriver => 'Canceladas pelo motorista';

  @override
  String get apprStatCancelledByUser => 'Canceladas pelo usuário';

  @override
  String get apprCouldNotLoadVehicles =>
      'Não foi possível carregar os veículos';

  @override
  String get apprNoVehicles => 'Nenhum veículo';

  @override
  String get apprNoVehiclesBody =>
      'Este membro não tem veículo cadastrado nem compartilhado com ele.';

  @override
  String get apprRegisteredUnderThisId => 'CADASTRADOS NESTE DOCUMENTO';

  @override
  String apprNationalIdValue(String ic) {
    return 'Documento nacional · $ic';
  }

  @override
  String get apprAllowedToUse => 'AUTORIZADO A USAR';

  @override
  String get apprAssignAnotherVehicle => 'Atribuir / aprovar outro veículo';

  @override
  String get apprOwnerSelf => 'Proprietário: o próprio';

  @override
  String apprOwnerSelfRegistered(String date) {
    return 'Proprietário: o próprio · Cadastrado em $date';
  }

  @override
  String apprOwnerName(String name) {
    return 'Proprietário: $name';
  }

  @override
  String apprOwnerNameIc(String name, String ic) {
    return 'Proprietário: $name · Documento nacional $ic';
  }

  @override
  String get apprView => 'Ver';

  @override
  String get apprApproveAccess => 'Aprovar acesso';

  @override
  String get apprDecline => 'Recusar';

  @override
  String get apprRevokeAccess => 'Revogar acesso';

  @override
  String get apprCouldNotLoadDocuments =>
      'Não foi possível carregar os documentos';

  @override
  String get apprNoDocuments => 'Nenhum documento';

  @override
  String get apprNoDocumentsBody =>
      'Esta pessoa não tem documentos no seu escopo.';

  @override
  String get apprDriverDocumentsHeader => 'DOCUMENTOS DO MOTORISTA';

  @override
  String get apprVehicleDocumentsHeader => 'DOCUMENTOS DO VEÍCULO';

  @override
  String get apprDocsTabFootnote =>
      'Aprovar / Rejeitar analisam o documento; Escanear de novo lê outra vez a imagem salva e mostra o que leu, sem alterar o documento; Enviar adiciona uma nova imagem em nome do motorista como substituição pendente, e a imagem aprovada anterior continua valendo até ela ser aprovada. Cada ação verifica de novo no servidor o escopo e a permissão do seu acesso antes de qualquer mudança.';

  @override
  String get apprCantAddDocs =>
      'Você não pode adicionar documentos para este membro.';

  @override
  String get apprNoPartnerRecord =>
      'Este membro não tem cadastro de parceiro para anexar o documento.';

  @override
  String get apprDocAlreadyExists => 'Esse documento já existe.';

  @override
  String get apprCouldNotAddDoc =>
      'Não foi possível adicionar o documento. Tente de novo.';

  @override
  String get apprDocAddedOpenIt =>
      'Documento adicionado — abra-o para enviar a imagem.';

  @override
  String get apprPendingApproval => 'Aprovação pendente';

  @override
  String get apprAccessEnded => 'Acesso encerrado';

  @override
  String get apprAccessActive => 'Acesso ativo';

  @override
  String apprCreditAdded(String amount, String name) {
    return 'RM$amount adicionados. $name foi avisado.';
  }

  @override
  String get apprCouldNotAddCredit =>
      'Não foi possível adicionar crédito. Tente de novo.';

  @override
  String apprTopUpBody(String name) {
    return 'Recarregue a GET.wallet de $name com a sua própria GET.wallet.';
  }

  @override
  String get apprAmount => 'Valor';

  @override
  String apprToWalletFrom(String name, String balance) {
    return 'Para a carteira de $name · da sua GET.wallet (RM $balance)';
  }

  @override
  String get apprContinue => 'Continuar';

  @override
  String get apprConfirmWithPin => 'Confirmar com PIN';

  @override
  String apprSendingAmount(String amount, String name) {
    return 'Enviando RM $amount para $name da sua GET.wallet.';
  }

  @override
  String get apprConfirm => 'Confirmar';

  @override
  String get apprDocApproved => 'Documento aprovado.';

  @override
  String get apprDocRejected => 'Documento rejeitado.';

  @override
  String get apprCantReviewDoc => 'Você não pode analisar este documento.';

  @override
  String get apprCouldNotUpdateDoc =>
      'Não foi possível atualizar o documento. Tente de novo.';

  @override
  String get apprNoImageToRescan =>
      'Ainda não há imagem enviada para escanear de novo.';

  @override
  String get apprReplacementBanner =>
      'Nova imagem enviada em nome do membro — aguardando aprovação. A imagem aprovada continua valendo até esta ser aprovada; Rejeitar mantém a atual e descarta a nova.';

  @override
  String get apprThumbNew => 'Nova';

  @override
  String get apprThumbLive => 'Em uso';

  @override
  String get apprStatusPrefix => 'Status: ';

  @override
  String get apprNewImagePendingReview => 'Nova imagem · análise pendente';

  @override
  String get apprPendingReview => 'Análise pendente';

  @override
  String get apprLiveImageApproved => 'Imagem em uso: Aprovada';

  @override
  String apprExpiryValue(String date) {
    return 'Validade: $date';
  }

  @override
  String apprNumberValue(String number) {
    return 'Nº $number';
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
    return 'Alterado por: $name';
  }

  @override
  String get apprDetails => 'Detalhes';

  @override
  String get apprUpload => 'Enviar';

  @override
  String get apprRemove => 'Remover';

  @override
  String get apprStatusNoDocument => 'Status: Sem documento';

  @override
  String get apprRequiredNothingUploaded => 'Obrigatório — nada enviado.';

  @override
  String get apprOptionalNothingUploaded => 'Opcional — nada enviado.';

  @override
  String get apprUploadOnBehalf => 'Enviar em nome do membro';

  @override
  String apprUploadRequestSent(String label) {
    return 'Pedido de envio mandado para $label.';
  }

  @override
  String get apprRequestAgain => 'Pedir de novo';

  @override
  String get apprRequestUpload => 'Pedir envio';

  @override
  String apprFieldUpdatedToRead(String field) {
    return '$field atualizado com o valor lido no documento.';
  }

  @override
  String get apprCantEditId => 'Você não pode editar o documento deste membro.';

  @override
  String get apprRejectIdQ => 'Rejeitar o documento?';

  @override
  String get apprReasonShownToMember => 'Motivo (mostrado ao membro)';

  @override
  String get apprRejectIdHint => 'ex.: foto borrada, vencido';

  @override
  String get apprIdVerified => 'Documento verificado.';

  @override
  String get apprIdRejected => 'Documento rejeitado.';

  @override
  String get apprAddReasonWhenRejecting => 'Informe um motivo ao rejeitar.';

  @override
  String get apprCantReviewId =>
      'Você não pode analisar este documento de identidade.';

  @override
  String get apprIdNoLongerPending =>
      'Este documento de identidade não está mais pendente.';

  @override
  String get apprCouldNotLoadId =>
      'Não foi possível carregar o documento de identidade';

  @override
  String get apprNoIdOnFile => 'Nenhum documento de identidade cadastrado';

  @override
  String get apprNoIdOnFileBody =>
      'Este membro não enviou documento de identidade no seu escopo.';

  @override
  String get apprIdentityDocument => 'Documento de identidade';

  @override
  String get apprFront => 'Frente';

  @override
  String get apprBackSide => 'Verso';

  @override
  String get apprDateOfBirth => 'Data de nascimento';

  @override
  String get apprGender => 'Gênero';

  @override
  String get apprExpiry => 'Validade';

  @override
  String get apprHeaderReadVsStoredId => 'LIDO NO DOCUMENTO vs CADASTRADO';

  @override
  String get apprNoReadBack =>
      'Nenhuma leitura registrada para este documento.';

  @override
  String get apprNothingReadOffDoc => 'Nada foi lido neste documento.';

  @override
  String get apprVerify => 'Verificar';

  @override
  String get apprUploadedAtSignup =>
      'Enviado no cadastro, antes das verificações de identidade';

  @override
  String get apprSignupIdNotChecked =>
      'Esta foto não foi lida nem verificada. Não há nada para aprovar ou rejeitar aqui; peça um novo documento pelo eKYC para que seja verificado.';

  @override
  String get apprStatusRejected => 'Rejeitado';

  @override
  String get apprStatusActive => 'Ativa';

  @override
  String get apprStatusBlocked => 'Bloqueada';

  @override
  String get apprProfileUpdated => 'Perfil atualizado.';

  @override
  String get apprIdMarkedVerified => 'Documento marcado como verificado.';

  @override
  String get apprCouldNotLoadMember => 'Não foi possível carregar este membro.';

  @override
  String get apprIdPassportNo => 'Nº do documento / passaporte';

  @override
  String get apprAccountStatus => 'Status da conta';

  @override
  String get apprServicesHelp =>
      'Os tipos de serviço de parceiro em que este membro dirige.';

  @override
  String get apprIdAlreadyVerified => 'Documento já verificado';

  @override
  String get apprMarkIdVerified => 'Marcar documento como verificado';

  @override
  String get apprNotAllowedChange =>
      'Você não tem permissão para fazer essa mudança.';

  @override
  String get apprPickValidStatus => 'Escolha um status válido.';

  @override
  String get apprInvalidIdVerification =>
      'Valor de verificação de documento inválido.';

  @override
  String get apprPayoutSaved => 'Conta de repasse salva.';

  @override
  String get apprInvalidPayout =>
      'Informe o provedor, o titular e um número de conta de 6 a 20 dígitos.';

  @override
  String get apprCantSetPayout =>
      'Você não pode definir o repasse deste membro.';

  @override
  String get apprPayoutAccount => 'Conta de repasse';

  @override
  String apprWherePaidOut(String name) {
    return 'Onde $name recebe os repasses.';
  }

  @override
  String get apprBank => 'Banco';

  @override
  String get apprEwallet => 'Carteira digital';

  @override
  String get apprAccountNumber => 'Número da conta';

  @override
  String get apprAccountHolderName => 'Nome do titular da conta';

  @override
  String get apprSavePayout => 'Salvar repasse';

  @override
  String apprPhoneProposed(String name) {
    return 'Proposto. $name vai receber uma notificação para confirmar o novo número.';
  }

  @override
  String get apprCouldNotProposePhone =>
      'Não foi possível propor esse número. Tente de novo.';

  @override
  String get apprChangeMobileNumber => 'Mudar número de celular';

  @override
  String apprChangeMobileBody(String name) {
    return 'Você não pode mudar diretamente o número de acesso de um membro — isso protege a conta dele. Digite o novo número e $name terá de confirmá-lo com um código enviado por SMS para o novo número. O número atual continua funcionando até lá.';
  }

  @override
  String apprCurrentPhone(String phone) {
    return 'Atual: $phone';
  }

  @override
  String get apprNewMobileNumber => 'Novo número de celular';

  @override
  String get apprNewMobileHelper =>
      'Formato internacional completo, começando pelo código do país (+60…).';

  @override
  String get apprSendForConfirmation => 'Enviar para confirmação';

  @override
  String get apprInvalidPhone =>
      'Digite um número internacional completo, ex.: +60 12-345 6789.';

  @override
  String get apprSamePhone => 'Esse já é o número deste membro.';

  @override
  String get apprPhoneInUse => 'Outra conta já usa esse número.';

  @override
  String get apprCantChangeVehicleAccess =>
      'Você não pode mudar o acesso a veículos.';

  @override
  String get apprCouldNotLoadVehicle =>
      'Não foi possível carregar este veículo.';

  @override
  String get apprVehicleNoLongerInScope =>
      'Este veículo não está mais no seu escopo.';

  @override
  String get apprClose => 'Fechar';

  @override
  String get apprVocNotVerified =>
      'Aprovado · certificado de propriedade não verificado';

  @override
  String apprVehiclePhotosAngles(String count) {
    return 'FOTOS DO VEÍCULO · $count ÂNGULOS';
  }

  @override
  String get apprSectionVehicle => 'VEÍCULO';

  @override
  String get apprSectionOwner => 'PROPRIETÁRIO';

  @override
  String get apprOwnerNameLabel => 'Nome do proprietário';

  @override
  String get apprOwnerId => 'Documento do proprietário';

  @override
  String get apprNationalId => 'Documento nacional';

  @override
  String get apprOwnerPhone => 'Telefone do proprietário';

  @override
  String get apprSectionServicesPermits => 'SERVIÇOS E LICENÇAS';

  @override
  String apprWhoCanDrive(String count) {
    return 'QUEM PODE DIRIGIR · $count';
  }

  @override
  String get apprNoDriversAssigned => 'Nenhum motorista atribuído.';

  @override
  String get apprNoDocumentsOnFile => 'Nenhum documento cadastrado.';

  @override
  String get apprEditVehicle => 'Editar veículo';

  @override
  String get apprAssignDriver => 'Atribuir motorista';

  @override
  String apprRevokeNameAccess(String name) {
    return 'Revogar o acesso de $name';
  }

  @override
  String get apprCheckingDocs => 'Verificando os documentos…';

  @override
  String get apprCouldNotCheckDocsReopen =>
      'Não foi possível verificar os documentos. Feche e abra o veículo de novo.';

  @override
  String get apprAllVehicleDocsApproved =>
      'Todos os documentos obrigatórios do veículo estão aprovados.';

  @override
  String apprWaitingFor(String docs) {
    return 'Aguardando: $docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return '$count documento obrigatório do veículo ainda precisa de aprovação.';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return '$count documentos obrigatórios do veículo ainda precisam de aprovação.';
  }

  @override
  String get apprApproveVehicle => 'Aprovar veículo';

  @override
  String get apprCouldNotApproveVehicle =>
      'Não foi possível aprovar o veículo. Tente de novo.';

  @override
  String get apprCouldNotRevokeAccess =>
      'Não foi possível revogar o acesso. Tente de novo.';

  @override
  String get apprCouldNotLoadTeam =>
      'Não foi possível carregar sua equipe. Tente de novo.';

  @override
  String get apprNoOneToAssign =>
      'Ainda não há ninguém na sua equipe para atribuir.';

  @override
  String get apprAssignADriver => 'Atribuir um motorista';

  @override
  String get apprDriverRequestSent =>
      'Solicitação enviada — o proprietário do veículo foi avisado e precisa aprovar.';

  @override
  String get apprDriverAssigned => 'Motorista atribuído.';

  @override
  String get apprCantManageDrivers =>
      'Você não pode gerenciar os motoristas deste veículo.';

  @override
  String get apprPersonNotInTeam => 'Essa pessoa não está na sua equipe.';

  @override
  String get apprCouldNotAssignDriver =>
      'Não foi possível atribuir o motorista. Tente de novo.';

  @override
  String get apprVehicleUpdated => 'Veículo atualizado.';

  @override
  String get apprCantEditVehicle => 'Você não pode editar este veículo.';

  @override
  String get apprCouldNotUpdateVehicle =>
      'Não foi possível atualizar o veículo. Tente de novo.';

  @override
  String get apprCantAddVehicleDocs =>
      'Você não pode adicionar documentos para este veículo.';

  @override
  String get apprDocExistsOnVehicle =>
      'Esse documento já existe neste veículo.';

  @override
  String get apprRevoke => 'Revogar';

  @override
  String get apprPending => 'Pendente';

  @override
  String get apprThisMember => 'este membro';

  @override
  String get apprPlateMatch => 'Placa confere';

  @override
  String get apprPlateMismatch => 'Placa diverge';

  @override
  String apprPlateMismatchValue(String plate) {
    return 'Placa diverge · $plate';
  }

  @override
  String get apprSpecMakeModel => 'MARCA / MODELO';

  @override
  String get apprSpecYear => 'ANO';

  @override
  String get apprSpecColour => 'COR';

  @override
  String get apprSpecType => 'TIPO';

  @override
  String get apprSpecEnergy => 'ENERGIA';

  @override
  String get apprSpecStatus => 'STATUS';

  @override
  String get apprSpecVin => 'VIN';

  @override
  String get apprSpecEngineNo => 'Nº DO MOTOR';

  @override
  String apprExpShort(String date) {
    return 'Venc. $date';
  }

  @override
  String get apprCouldNotOpenDoc =>
      'Não foi possível abrir este documento. Abra pela aba Documentos do proprietário.';

  @override
  String get apprBypassOn => 'Dispensa de e-hailing ativada.';

  @override
  String get apprBypassOff => 'Dispensa de e-hailing desativada.';

  @override
  String get apprPermitRevoked => 'Licença revogada.';

  @override
  String get apprCantManagePermits =>
      'Você não pode gerenciar as licenças deste veículo.';

  @override
  String get apprPermitNotOnFile => 'Essa licença não está mais cadastrada.';

  @override
  String get apprCouldNotUpdatePermit =>
      'Não foi possível atualizar a licença. Tente de novo.';

  @override
  String get apprPermitDetailsUnavailable =>
      'Os detalhes da licença não estão disponíveis aqui.';

  @override
  String get apprNoPermitsConfigured =>
      'Nenhuma licença configurada para este veículo.';

  @override
  String get apprVehicleAge => 'Idade do veículo';

  @override
  String apprAgeYrReg(String age, String year) {
    return '$age ano · reg. $year';
  }

  @override
  String apprAgeYrsReg(String age, String year) {
    return '$age anos · reg. $year';
  }

  @override
  String apprAgeOverLimitOne(String limit, String over) {
    return 'Acima do limite de $limit anos do e-hailing em $over ano. TEKSI (táxi): sem limite.';
  }

  @override
  String apprAgeOverLimitMany(String limit, String over) {
    return 'Acima do limite de $limit anos do e-hailing em $over anos. TEKSI (táxi): sem limite.';
  }

  @override
  String apprAgeLeftOne(String limit, String left, String until) {
    return 'Limite do e-hailing $limit anos · falta $left ano (até $until). TEKSI (táxi): sem limite.';
  }

  @override
  String apprAgeLeftMany(String limit, String left, String until) {
    return 'Limite do e-hailing $limit anos · faltam $left anos (até $until). TEKSI (táxi): sem limite.';
  }

  @override
  String apprBypassedUntil(String date) {
    return 'Dispensado até $date';
  }

  @override
  String get apprBypassHelp =>
      'Permitir que este veículo faça trabalhos de e-hailing sem licença válida.';

  @override
  String get apprBypassTitle => 'Dispensa da licença de e-hailing';

  @override
  String get apprPermitOnFile => 'Cadastrada';

  @override
  String get apprPermitBypass => 'Dispensa';

  @override
  String get apprPermitMissing => 'Faltando';

  @override
  String apprValidTo(String date) {
    return 'Válida até $date';
  }

  @override
  String get apprPermit => 'Licença';

  @override
  String get apprReplace => 'Substituir';

  @override
  String get apprNoPermitApplies =>
      'Este veículo não está no seu escopo, ou nenhuma licença se aplica a ele.';

  @override
  String get apprPdfUnreadable =>
      'Não foi possível ler esse PDF. Tente uma foto.';

  @override
  String get apprImageTooLarge =>
      'Essa imagem é grande demais. Tente uma foto menor.';

  @override
  String get apprScannedNothingMatched =>
      'Escaneado, mas nada correspondeu — digite os dados.';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return 'Esta licença é para $permitPlate — não $vehiclePlate. Confira se é a licença certa.';
  }

  @override
  String get apprReadFromPermit =>
      'Lido da licença. Confira os dados antes de salvar.';

  @override
  String get apprCantScanPermits => 'Você não pode escanear licenças.';

  @override
  String get apprCouldNotReadPermit =>
      'Não foi possível ler a licença. Digite os dados.';

  @override
  String apprNameSaved(String name) {
    return '$name salva.';
  }

  @override
  String get apprCouldNotSavePermit =>
      'Não foi possível salvar a licença. Tente de novo.';

  @override
  String get apprPutPermitOnFile => 'Cadastre a licença deste veículo.';

  @override
  String get apprScanAPhoto => 'Escanear uma foto';

  @override
  String get apprPhotoSelectedScanAgain => 'Foto escolhida · escanear de novo';

  @override
  String get apprChooseAPdf => 'Escolher um PDF';

  @override
  String get apprPermitNumber => 'Número da licença';

  @override
  String get apprSavePermit => 'Salvar licença';

  @override
  String get apprPutOnFile => 'Cadastrar';

  @override
  String apprPermitReadsFor(String plate) {
    return 'A licença é para $plate.';
  }

  @override
  String apprPermitMatches(String plate) {
    return 'A licença confere com $plate.';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return 'A licença é para $permitPlate — não $vehiclePlate.';
  }

  @override
  String get apprReadFromCertificate =>
      'Lido do certificado. Confira os dados antes de salvar.';

  @override
  String get apprCantScanCertificates => 'Você não pode escanear certificados.';

  @override
  String get apprCouldNotReadCertificate =>
      'Não foi possível ler o certificado. Digite os dados.';

  @override
  String get apprFindMakeModel => 'Encontrar marca / modelo';

  @override
  String get apprMake => 'Marca';

  @override
  String get apprModelOptional => 'Modelo (opcional)';

  @override
  String get apprSearch => 'Buscar';

  @override
  String get apprMakeModelNotFound =>
      'Não encontramos essa marca/modelo. Confira a grafia.';

  @override
  String apprAddedToCatalogue(String vehicle) {
    return '$vehicle adicionado ao catálogo.';
  }

  @override
  String get apprCantAddToCatalogue => 'Você não pode adicionar ao catálogo.';

  @override
  String get apprCouldNotSearch => 'Não foi possível buscar. Tente de novo.';

  @override
  String get apprPickMakeModel => 'Escolha uma marca e um modelo da lista.';

  @override
  String get apprRequired => 'Obrigatório';

  @override
  String get apprReading => 'Lendo…';

  @override
  String get apprScanOwnershipCert => 'Escanear certificado de propriedade';

  @override
  String get apprPlate => 'Placa';

  @override
  String get apprModel => 'Modelo';

  @override
  String get apprSearchWithAi => 'Não encontrou? Busque com IA';

  @override
  String get apprYear => 'Ano';

  @override
  String get apprType => 'Tipo';

  @override
  String get apprEnergy => 'Energia';

  @override
  String get apprSeats => 'Lugares';

  @override
  String get apprSeatsHelper => 'Do certificado de propriedade do veículo';

  @override
  String get apprVin => 'VIN';

  @override
  String get apprEngineNo => 'Nº do motor';

  @override
  String get apprOwner => 'Proprietário';

  @override
  String get apprOwnerIdType => 'Tipo de documento do proprietário';

  @override
  String get apprCantAssignVehicles => 'Você não pode atribuir veículos.';

  @override
  String apprAccessGrantedTo(String name) {
    return 'Acesso concedido a $name.';
  }

  @override
  String get apprCouldNotGrantAccess =>
      'Não foi possível conceder o acesso. Tente de novo.';

  @override
  String get apprAssignAVehicle => 'Atribuir um veículo';

  @override
  String apprAssignVehicleBody(String name) {
    return 'Encontre um veículo cadastrado pela placa e depois dê a $name acesso para dirigi-lo.';
  }

  @override
  String get apprPlateNumber => 'Número da placa';

  @override
  String get apprFindVehicle => 'Encontrar veículo';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return 'Proprietário: $name · $ic';
  }

  @override
  String get apprGrantAccess => 'Conceder acesso';

  @override
  String get apprPlateOutOfScope =>
      'Existe um veículo com essa placa, mas ele não está no seu escopo para atribuição.';

  @override
  String get apprNoVehicleWithPlate =>
      'Nenhum veículo encontrado com essa placa.';

  @override
  String get apprDoneButton => 'Pronto';

  @override
  String get apprPassport => 'Passaporte';

  @override
  String get apprBusinessRegistration => 'Registro empresarial';

  @override
  String get apprOther => 'Outro';

  @override
  String get apprStatusUnapprovedDocs => 'Não aprovado · documentos';

  @override
  String get apprStatusPermitPending => 'Licença pendente';

  @override
  String get apprStatusPermitNotVerified => 'Licença não verificada';

  @override
  String get apprStatusPermitVerified => 'Licença verificada';

  @override
  String get apprStatusChangesNeeded => 'Alterações necessárias';

  @override
  String get meterScanning => 'Buscando…';

  @override
  String get meterScanFinished => 'Busca concluída';

  @override
  String get meterScanAgain => 'Buscar novamente';

  @override
  String get meterShowAllBluetooth => 'Mostrar todos os dispositivos Bluetooth';

  @override
  String get meterSearchByName => 'Buscar por nome';

  @override
  String get meterUnnamedDevice => 'Dispositivo sem nome';

  @override
  String get meterClassicNotSupported =>
      'Impressoras Bluetooth clássicas não são compatíveis aqui.';

  @override
  String get meterPairedReadFailed =>
      'Não foi possível ler os dispositivos pareados.';

  @override
  String meterPairedReadFailedWhy(String reason) {
    return 'Não foi possível ler os dispositivos pareados: $reason.';
  }

  @override
  String get meterOpenBtSettingsToPair =>
      'Abra Configurações > Bluetooth neste celular para parear a impressora.';

  @override
  String get meterPairedPrinters => 'Impressoras Bluetooth pareadas';

  @override
  String get meterReadingPaired => 'Lendo dispositivos pareados…';

  @override
  String get meterDevicesPairedWithPhone =>
      'Dispositivos pareados com este celular';

  @override
  String get meterRefresh => 'Atualizar';

  @override
  String get meterPairPrinterFirst =>
      'Primeiro pareie a impressora nas configurações de Bluetooth do Android (o PIN geralmente é 0000 ou 1234) e depois volte para escolhê-la aqui.';

  @override
  String get meterOpenBtSettings => 'Abrir configurações de Bluetooth';

  @override
  String get meterNoPairedDevices =>
      'Nenhum dispositivo pareado. Ligue a impressora e pareie-a nas configurações de Bluetooth do Android.';

  @override
  String get meterEvEnterHexRange =>
      'Digite o primeiro e o último identificador em hexadecimal, ex.: 0100 e 01FF.';

  @override
  String get meterEvEnterVehicle => 'Digite a marca, o modelo e o ano.';

  @override
  String get meterEvEnterBattery =>
      'Digite a bateria como um número de 0 a 100.';

  @override
  String get meterEvSendFailed =>
      'Não foi possível enviar. Verifique se o celular está online e tente novamente.';

  @override
  String get meterEvRecordForSupport => 'Gravar para o suporte';

  @override
  String get meterEvIntro =>
      'Se o seu carro elétrico não mostra a bateria aqui, grave o que ele responde e envie ao suporte. O suporte usa isso para adicionar o seu carro.';

  @override
  String get meterEvSwitchCarOn =>
      'Ligue o carro (Ready, como para dirigir) e mantenha-o estacionado. Leva cerca de um minuto. O app só faz perguntas: nada no carro é alterado.';

  @override
  String get meterEvMakeModelYear => 'Marca, modelo e ano';

  @override
  String get meterEvBatteryNow => 'Bateria atual, % (opcional)';

  @override
  String get meterEvBatteryNowHelp =>
      'Como o painel mostra: ajuda o suporte a encontrar a bateria nas respostas.';

  @override
  String get meterEvAdvancedScan => 'Avançado: verificar também um intervalo';

  @override
  String get meterEvOnlyWhenAsked => 'Somente quando o suporte pedir';

  @override
  String get meterEvEcuHeader => 'Cabeçalho ECU';

  @override
  String get meterEvEcuHeaderHint => 'ex.: 7E4';

  @override
  String get meterEvFirstId => 'Primeiro identificador (hex)';

  @override
  String get meterEvLastId => 'Último identificador (hex)';

  @override
  String get meterEvConnectReaderFirst => 'Conecte primeiro o leitor OBD-II.';

  @override
  String get meterEvStartRecording => 'Iniciar gravação';

  @override
  String get meterEvRecording =>
      'Gravando… Mantenha o carro ligado e o celular perto do leitor.';

  @override
  String meterEvProgress(String done, String total) {
    return '$done de $total';
  }

  @override
  String meterEvProgressAsking(String done, String total, String request) {
    return '$done de $total · consultando $request';
  }

  @override
  String get meterEvStopping => 'Parando…';

  @override
  String get meterCancel => 'Cancelar';

  @override
  String meterEvStopped(String asked, String total) {
    return 'Parado. $asked de $total perguntas foram feitas.';
  }

  @override
  String get meterEvDone => 'Concluído.';

  @override
  String meterEvSummary(String answered, String refused, String silent) {
    return '$answered respondidas, $refused recusadas pelo carro, $silent sem resposta.';
  }

  @override
  String get meterEvNothingAnswered =>
      'Nada respondido. Verifique se o carro está ligado (Ready) — o suporte ainda pode usar isso para ver o que o seu leitor consegue alcançar.';

  @override
  String meterEvReader(String name) {
    return 'Leitor: $name';
  }

  @override
  String get meterEvSending => 'Enviando…';

  @override
  String get meterEvSendToSupport => 'Enviar ao suporte';

  @override
  String get meterEvDiscard => 'Descartar';

  @override
  String get meterEvSent =>
      'Enviado. Obrigado — o suporte vai usar isso para adicionar o seu carro. Depois de adicionado, a bateria aparece aqui sozinha.';

  @override
  String get meterClose => 'Fechar';

  @override
  String get meterEvWhichCar => 'Que carro é este?';

  @override
  String get meterEvSeveralProfiles =>
      'Este carro responde a mais de um perfil de VE. Escolha o seu: o app lembra dele para este leitor.';

  @override
  String get meterEvChecking =>
      'Verificando se algum perfil de VE serve para este carro…';

  @override
  String get meterEvReadVerified => 'Lido pelo perfil de VE.';

  @override
  String get meterEvReadUnverified =>
      'Lido pelo perfil de VE, que ainda está em verificação: considere os valores como referência.';

  @override
  String get meterEvReadingCar => 'Lendo o carro…';

  @override
  String get meterWhereTo => 'Para onde?';

  @override
  String get meterRecentDestinations => 'Destinos recentes';

  @override
  String get meterFindingRoute => 'Buscando a rota…';

  @override
  String get meterHailSearchHint =>
      'Pesquise ou toque no mapa onde o passageiro vai.';

  @override
  String get meterDestination => 'Destino';

  @override
  String get meterNoEstimate => 'Sem estimativa';

  @override
  String meterEstimate(String currency, String amount) {
    return 'Est. $currency $amount';
  }

  @override
  String get meterHailQuoteNote =>
      'O taxímetro cobra o que mede; isto é uma cotação.';

  @override
  String get meterSetDestination => 'Definir destino';

  @override
  String get meterClearDestination => 'Limpar destino';

  @override
  String get meterTurnSideways => 'Gire o celular';

  @override
  String get meterLandscapeHint =>
      'O taxímetro é feito para o modo paisagem. Desative o bloqueio de rotação se a página não girar.';

  @override
  String get meterContinueAnyway => 'Continuar mesmo assim';

  @override
  String get meterOnOff => 'Taxímetro liga/desliga';

  @override
  String get meterOnForSignIn => 'Ligado nesta sessão';

  @override
  String get meterOffForSignIn => 'Desligado nesta sessão';

  @override
  String get meterTurnOnQuestion => 'Ligar o taxímetro?';

  @override
  String get meterTurnOnBody =>
      'Com o taxímetro ligado, o app abre no console do taxímetro nesta sessão. Agora não leva você ao app como de costume, e você pode ligar o taxímetro depois pelo menu do motorista.';

  @override
  String get meterNotNow => 'Agora não';

  @override
  String get meterTurnOn => 'Ligar o taxímetro';

  @override
  String get meterLocationOff =>
      'A localização está desativada neste dispositivo.';

  @override
  String get meterLocationPermission =>
      'A permissão de localização é necessária para medir por GPS.';

  @override
  String meterLocationUnavailable(String error) {
    return 'Localização indisponível aqui ($error).';
  }

  @override
  String meterLostLocationFeed(String error) {
    return 'O sinal de localização foi perdido ($error).';
  }

  @override
  String get meterStreetHailUnavailable => 'Corrida de rua indisponível aqui';

  @override
  String get meterCannotStart => 'Não é possível iniciar o taxímetro';

  @override
  String get meterGateCancel => 'CANCELAR';

  @override
  String get meterGateRetry => 'TENTAR NOVAMENTE';

  @override
  String get meterGateReaderSettings => 'CONFIGURAÇÕES DO LEITOR';

  @override
  String get meterGateAddReader => 'ADICIONAR LEITOR';

  @override
  String get meterGateLocationSettings => 'CONFIGURAÇÕES DE LOCALIZAÇÃO';

  @override
  String get meterGateStartOnGps => 'INICIAR POR GPS';

  @override
  String get meterVehicle => 'Veículo';

  @override
  String get meterVehiclesUnreadable =>
      'Não foi possível ler seus veículos, então o taxímetro funciona sem veículo atribuído por enquanto.';

  @override
  String meterCouldNotTake(String plate) {
    return 'Não foi possível pegar $plate';
  }

  @override
  String get meterLeaveQuestion => 'Sair do taxímetro?';

  @override
  String get meterStayOnMeter => 'FICAR NO TAXÍMETRO';

  @override
  String get meterLeaveApp => 'Sair do app';

  @override
  String get meterCouldNotOpenApp => 'Não foi possível abrir o app';

  @override
  String get meterOn => 'Taxímetro ligado';

  @override
  String get meterEndHireBeforeOff =>
      'Encerre a corrida antes de desligar o taxímetro.';

  @override
  String get meterOk => 'OK';

  @override
  String get meterEndHireBeforeLeaving =>
      'Encerre a corrida antes de sair do taxímetro.';

  @override
  String get meterBack => 'Voltar';

  @override
  String get meterOnOffTooltip =>
      'Taxímetro liga/desliga: desligar o taxímetro nesta sessão';

  @override
  String get meterSwitchLabel => 'TAXÍMETRO';

  @override
  String get meterNoPrinterTooltip =>
      'Nenhuma impressora de recibos configurada: os recibos usam o serviço de impressão do celular';

  @override
  String meterPrintingTo(String printer) {
    return 'Imprimindo em $printer';
  }

  @override
  String get meterVehicleInformation => 'Informações do veículo';

  @override
  String get meterObdReader => 'Leitor OBD-II';

  @override
  String get meterSelect => 'ESCOLHER';

  @override
  String get meterSelectVehicle => 'Escolha o veículo que você está dirigindo';

  @override
  String get meterChangeVehicle => 'Trocar veículo';

  @override
  String get meterPickup => 'EMBARQUE';

  @override
  String meterOdoKm(String km) {
    return 'ODO $km km';
  }

  @override
  String get meterOdoNone => 'ODO —';

  @override
  String get meterLocating => 'Localizando…';

  @override
  String get meterGpsNotUsed => 'Não usado: esta tabela cobra só pelo veículo';

  @override
  String get meterWaitingForFix => 'Aguardando sinal…';

  @override
  String get meterFixLost => 'Sinal perdido, aguardando…';

  @override
  String get meterFix => 'Sinal';

  @override
  String meterFixAccuracy(String metres) {
    return 'Sinal ±$metres m';
  }

  @override
  String get meterObdNotUsed => 'Não usado: esta tabela cobra só por GPS';

  @override
  String get meterLinked => 'Conectado';

  @override
  String get meterConnecting => 'Conectando…';

  @override
  String get meterNoReaderSaved => 'Nenhum leitor salvo neste celular';

  @override
  String get meterNotConnected => 'Não conectado';

  @override
  String get meterRateCard => 'TABELA DE TARIFAS';

  @override
  String get meterOperatorRateCard => 'Tabela de tarifas do operador';

  @override
  String meterBuiltInTariff(String rate) {
    return 'Tarifa TEKSI integrada · $rate';
  }

  @override
  String get meterOperatorCardNote =>
      'Definida pelo seu operador. Substitui as teclas OLD / NEW, e uma corrida mantém a tabela com que começou.';

  @override
  String get meterSensors => 'SENSORES';

  @override
  String meterReadingProfile(String profile) {
    return 'Lendo $profile…';
  }

  @override
  String get meterNotSelected => 'Não selecionado';

  @override
  String get meterTabMeter => 'Taxímetro';

  @override
  String get meterTabTrips => 'Registro de corridas';

  @override
  String get meterTabSettings => 'Configurações';

  @override
  String get meterStatusHired => 'OCUPADO';

  @override
  String get meterStatusStopped => 'PARADO';

  @override
  String get meterStatusForHire => 'LIVRE';

  @override
  String get meterFare => 'TARIFA';

  @override
  String meterInclExtras(String amount) {
    return 'incl. extras $amount';
  }

  @override
  String get meterDistance => 'DISTÂNCIA';

  @override
  String get meterTime => 'TEMPO';

  @override
  String get meterWaiting => 'ESPERA';

  @override
  String get meterSpeed => 'VELOCIDADE';

  @override
  String get meterNoDestination => 'SEM DESTINO';

  @override
  String meterEstShort(String amount) {
    return 'est. $amount';
  }

  @override
  String get meterNavigate => 'Navegar';

  @override
  String get meterSet => 'DEFINIR';

  @override
  String get meterChange => 'ALTERAR';

  @override
  String get meterDay => 'DIA';

  @override
  String meterNight(String percent) {
    return 'NOITE +$percent%';
  }

  @override
  String get meterExtra => 'EXTRA';

  @override
  String get meterLessExtra => 'Menos extra';

  @override
  String get meterMoreExtra => 'Mais extra';

  @override
  String get meterPause => 'PAUSA';

  @override
  String get meterReadingOdometer => 'LENDO HODÔMETRO…';

  @override
  String get meterResume => 'RETOMAR';

  @override
  String get meterStart => 'INICIAR';

  @override
  String get meterEnd => 'ENCERRAR';

  @override
  String get meterNoHires => 'Ainda não há corridas neste dispositivo.';

  @override
  String get meterOneHire => '1 corrida';

  @override
  String meterHires(String count) {
    return '$count corridas';
  }

  @override
  String meterFromTo(String from, String to) {
    return '$from para $to';
  }

  @override
  String meterToPlace(String place) {
    return 'para $place';
  }

  @override
  String get meterClearTripLog => 'Limpar o registro de corridas';

  @override
  String get meterClearTripLogQuestion => 'Limpar o registro de corridas?';

  @override
  String get meterClearTripLogBody =>
      'Todas as corridas registradas neste dispositivo serão removidas. Isso não pode ser desfeito.';

  @override
  String get meterClear => 'Limpar';

  @override
  String meterHireEnded(String fare) {
    return 'Corrida encerrada · tarifa $fare';
  }

  @override
  String get meterDeclareIntro =>
      'Declare o que o taxímetro não consegue medir. Cada cobrança é impressa em uma linha própria do recibo.';

  @override
  String get meterPassengers => 'PASSAGEIROS';

  @override
  String get meterLuggage => 'BAGAGEM';

  @override
  String get meterNone => 'Nenhuma';

  @override
  String get meterAirport => 'AEROPORTO';

  @override
  String get meterNoAirport => 'Sem aeroporto';

  @override
  String get meterTollsCharges => 'PEDÁGIOS E OUTRAS TAXAS';

  @override
  String get meterLess => 'Menos';

  @override
  String get meterMore => 'Mais';

  @override
  String get meterConfirmRecord => 'CONFIRMAR E REGISTRAR';

  @override
  String get meterResumeHire => 'RETOMAR CORRIDA';

  @override
  String get meterReceiptSentToService =>
      'Recibo enviado ao serviço de impressão.';

  @override
  String get meterNotPrinted =>
      'Não impresso. Verifique se há uma impressora configurada nas configurações de impressão deste celular.';

  @override
  String get meterNoPrinterSetUp => 'Nenhuma impressora configurada';

  @override
  String get meterNoPrinterBody =>
      'Adicione uma impressora de recibos Bluetooth ou Wi-Fi para imprimir recibos, ou use o serviço de impressão do celular. Este recibo fica no registro de corridas de qualquer forma.';

  @override
  String get meterUseSystemPrint => 'Usar impressão do sistema';

  @override
  String get meterSetUpPrinter => 'Configurar impressora';

  @override
  String meterReceiptSentTo(String printer) {
    return 'Recibo enviado para $printer.';
  }

  @override
  String get meterPrinterNotReachable => 'Impressora inacessível';

  @override
  String get meterReceipt => 'Recibo';

  @override
  String meterReceiptVehicle(String plate) {
    return 'Veículo $plate';
  }

  @override
  String meterReceiptDriver(String name) {
    return 'Motorista $name';
  }

  @override
  String get meterReceiptCopied => 'Recibo copiado';

  @override
  String get meterCopy => 'Copiar';

  @override
  String get meterPrint => 'Imprimir';

  @override
  String get meterDone => 'Concluir';

  @override
  String get meterRemoveReaderQuestion => 'Remover o leitor?';

  @override
  String meterReaderWillBeRemoved(String name) {
    return '$name será removido deste celular.';
  }

  @override
  String get meterRemove => 'Remover';

  @override
  String get meterHowReaderConnects => 'Como o leitor se conecta?';

  @override
  String get meterBluetoothReader => 'Leitor Bluetooth';

  @override
  String get meterBluetoothReaderHint =>
      'Conectado e alimentado pelo carro; encontrado com uma busca';

  @override
  String get meterMfiReader => 'Leitor Bluetooth MFi';

  @override
  String get meterMfiReaderHint =>
      'Leitores certificados como o OBDLink MX+, pareados em Ajustes > Bluetooth';

  @override
  String get meterWifiReader => 'Leitor Wi-Fi';

  @override
  String get meterWifiReaderHint =>
      'Conecte-se primeiro à rede Wi-Fi do leitor';

  @override
  String get meterPairedMfiReaders => 'Leitores MFi pareados';

  @override
  String get meterNoMfiReader => 'Nenhum leitor MFi conectado';

  @override
  String get meterNoMfiReaderHint =>
      'Pareie o leitor em Ajustes > Bluetooth com a ignição ligada e volte aqui. Leitores sem certificação MFi são adicionados como leitores Bluetooth.';

  @override
  String get meterMfiAccessory => 'Acessório MFi';

  @override
  String meterSerial(String serial) {
    return 'Nº de série $serial';
  }

  @override
  String get meterReadersNearby => 'Leitores Bluetooth próximos';

  @override
  String get meterReadersShowAllHint =>
      'Para um leitor que não anuncia um nome OBD-II';

  @override
  String get meterLookingForReaders =>
      'Procurando leitores… Mantenha o celular perto do carro com a ignição ligada.';

  @override
  String get meterNoReaderFound =>
      'Nenhum leitor encontrado. Verifique se está conectado com a ignição ligada e busque novamente.';

  @override
  String get meterAddReader => 'Adicionar leitor';

  @override
  String get meterUsePhoneApp => 'Usar o app do celular';

  @override
  String get meterBrowserNoReader =>
      'Um navegador não consegue se comunicar com um leitor OBD-II. Abra o GET.ride no celular dentro do carro.';

  @override
  String get meterSavedReaders => 'Leitores salvos';

  @override
  String get meterSavedReadersNote =>
      'O taxímetro se conecta ao leitor escolhido ao abrir e cobra pela velocidade do veículo enquanto ele responde, passando para o GPS onde a tabela permite.';

  @override
  String get meterNoReaderYet => 'Nenhum leitor ainda';

  @override
  String get meterNoReaderYetHint =>
      'Conecte o leitor na porta OBD-II com a ignição ligada e adicione-o aqui.';

  @override
  String get meterDisconnect => 'Desconectar';

  @override
  String get meterConnect => 'Conectar';

  @override
  String meterRemoveNamed(String name) {
    return 'Remover $name';
  }

  @override
  String get meterTalkingToReader => 'Comunicando com o leitor…';

  @override
  String get meterConnected => 'Conectado';

  @override
  String get meterNotReachable => 'Inacessível';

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
    return 'Hodômetro $km km';
  }

  @override
  String get meterNoOdometer =>
      'Este veículo não informa o hodômetro (PID A6).';

  @override
  String get meterAddWifiReader => 'Adicionar leitor Wi-Fi';

  @override
  String get meterWifiReaderIntro =>
      'Primeiro conecte-se à rede Wi-Fi do leitor (geralmente \"OBDII\" ou \"WiFi_OBDII\") nas configurações do celular. Deixe o endereço em branco para o padrão 192.168.0.10:35000.';

  @override
  String get meterNameOptional => 'Nome (opcional)';

  @override
  String get meterIpAddress => 'Endereço IP';

  @override
  String get meterPort => 'Porta';

  @override
  String get meterSaveConnect => 'Salvar e conectar';

  @override
  String meterTestPageSent(String printer) {
    return 'Página de teste enviada para $printer.';
  }

  @override
  String meterLastReceiptSent(String printer) {
    return 'Último recibo enviado para $printer.';
  }

  @override
  String get meterRemovePrinterQuestion => 'Remover a impressora?';

  @override
  String get meterHowPrinterConnects => 'Como a impressora se conecta?';

  @override
  String get meterBlePrinter => 'Impressora Bluetooth LE';

  @override
  String get meterBlePrinterHint =>
      'Uma miniimpressora ao lado do motorista; encontrada com uma busca';

  @override
  String get meterClassicPrinter => 'Bluetooth (clássico / pareado)';

  @override
  String get meterClassicPrinterHint =>
      'Uma impressora pareada nas configurações de Bluetooth do Android; não aparece na busca';

  @override
  String get meterNotAvailableOnDevice => 'Indisponível neste dispositivo';

  @override
  String get meterWifiPrinter => 'Impressora Wi-Fi';

  @override
  String get meterWifiPrinterHint =>
      'No mesmo Wi-Fi deste celular; adicionada pelo endereço IP';

  @override
  String get meterPrintersNearby => 'Impressoras Bluetooth próximas';

  @override
  String get meterPrintersShowAllHint => 'Incluir dispositivos sem nome';

  @override
  String get meterLookingForPrinters =>
      'Procurando impressoras… Ligue a impressora e mantenha-a perto deste celular.';

  @override
  String get meterNoPrinterFound =>
      'Nenhuma impressora encontrada. Verifique se está ligada e não conectada a outro celular e busque novamente.';

  @override
  String get meterAddPrinter => 'Adicionar impressora';

  @override
  String get meterReceiptPrinter => 'Impressora de recibos';

  @override
  String get meterBrowserNoPrinter =>
      'Um navegador não consegue imprimir em uma impressora de recibos. Abra o GET.ride no celular dentro do carro.';

  @override
  String get meterPrinterIntro =>
      'Os recibos são impressos direto na miniimpressora térmica (ESC/POS) escolhida, sem caixa de impressão. Uma impressora Bluetooth precisa estar ligada e por perto; uma impressora Wi-Fi precisa estar no mesmo Wi-Fi deste celular. Uma impressora Bluetooth clássica é pareada primeiro nas configurações de Bluetooth do celular.';

  @override
  String get meterNoPrinterYet => 'Nenhuma impressora ainda';

  @override
  String get meterNoPrinterYetHint =>
      'Ligue a impressora e adicione-a aqui. Uma impressora Wi-Fi precisa do endereço IP, que aparece na página de autoteste (geralmente impressa segurando o botão de avanço ao ligar).';

  @override
  String get meterReceiptsPrintHere => 'Os recibos são impressos aqui';

  @override
  String get meterTestPrint => 'Impressão de teste';

  @override
  String get meterPrintLastReceipt => 'Imprimir último recibo';

  @override
  String get meterAddWifiPrinter => 'Adicionar impressora Wi-Fi';

  @override
  String get meterBtPrinterClassic => 'Impressora Bluetooth (clássica)';

  @override
  String get meterBtPrinter => 'Impressora Bluetooth';

  @override
  String get meterName => 'Nome';

  @override
  String get meterPaperWidth => 'Largura do papel';

  @override
  String get meterSave => 'Salvar';

  @override
  String get meterOnCarEcu => 'Na ECU do carro';

  @override
  String get meterOnObdReader => 'No leitor OBD-II';

  @override
  String get meterOnReaderOrEcu => 'No leitor OBD-II ou na ECU do carro';

  @override
  String get meterReaderNotConnected => 'O leitor OBD-II não está conectado.';

  @override
  String get meterScanStarting => 'Iniciando';

  @override
  String get meterCouldNotReadVehicle => 'Não foi possível ler o veículo.';

  @override
  String get meterReadAgain => 'Ler novamente';

  @override
  String get meterOdometerFuel => 'Hodômetro e combustível';

  @override
  String get meterWriteToVehicle => 'Gravar no veículo';

  @override
  String get meterVehicleIdentity => 'Identidade do veículo';

  @override
  String get meterIdentity => 'Identidade';

  @override
  String get meterNoIdentity => 'O veículo não informou nenhuma (mode 09).';

  @override
  String get meterManufacturerCode => 'Código do fabricante';

  @override
  String get meterModelYear => 'Ano do modelo';

  @override
  String get meterPlantSerial => 'Fábrica · nº de série';

  @override
  String get meterDtcHeader => 'Códigos de falha';

  @override
  String get meterNoCodes => 'Nenhum';

  @override
  String get meterEmissionsReadiness => 'Prontidão de emissões';

  @override
  String get meterCheckEngine => 'Luz de injeção';

  @override
  String get meterLightOn => 'Acesa';

  @override
  String get meterLightOff => 'Apagada';

  @override
  String get meterConfirmedFaults => 'Falhas confirmadas';

  @override
  String get meterEngineType => 'Tipo de motor';

  @override
  String get meterDiesel => 'Diesel (compressão)';

  @override
  String get meterPetrol => 'Gasolina (centelha)';

  @override
  String get meterReady => 'Pronto';

  @override
  String get meterNotReady => 'Não pronto';

  @override
  String get meterLiveParameters => 'Parâmetros ao vivo';

  @override
  String meterCountOf(String count, String total) {
    return '$count de $total';
  }

  @override
  String meterUnreadablePids(String pids) {
    return 'Listados como compatíveis, mas não responderam: $pids';
  }

  @override
  String get meterKmOdometer => 'km no hodômetro';

  @override
  String get meterPercentInTank => '% no tanque';

  @override
  String get meterKmRemaining => 'km restantes';

  @override
  String get meterFuelLevel => 'Nível de combustível';

  @override
  String get meterNotReported => 'Não informado por este veículo';

  @override
  String get meterFuelRemaining => 'Combustível restante';

  @override
  String meterLitresOf(String litres, String tank) {
    return '$litres L de $tank L';
  }

  @override
  String get meterConsumptionUsed => 'Consumo usado';

  @override
  String meterRangeNote(String tank, String consumption, String source) {
    return 'A autonomia é calculada com um tanque de $tank L a $consumption L/100 km — $source. O OBD-II não informa o tamanho do tanque nem a distância até esvaziar, então esta é uma estimativa do app, não o número do seu painel.';
  }

  @override
  String get meterNoOdometerParam =>
      'Este veículo não responde ao parâmetro do hodômetro (mode 01 PID A6). A maioria dos carros fabricados antes do fim da década de 2010 mantém o hodômetro no painel de instrumentos e nunca o coloca no barramento de diagnóstico.';

  @override
  String get meterDistanceSinceCleared =>
      'Distância desde que os códigos foram apagados';

  @override
  String get meterTankConsumption => 'Tanque e consumo';

  @override
  String get meterForgetMeasured => 'Esquecer o consumo medido';

  @override
  String get meterCheckValues => 'Verifique os valores e tente novamente.';

  @override
  String get meterTankIntro =>
      'O OBD-II não informa o tamanho do tanque, então digite-o a partir do manual do proprietário. Este consumo é usado até o app medir o consumo deste veículo.';

  @override
  String get meterTankSize => 'Tamanho do tanque';

  @override
  String get meterAvgConsumption => 'Consumo médio';

  @override
  String get meterPlugReaderIntro =>
      'Conecte o leitor OBD-II com a ignição ligada e vincule-o. Esta tela lê tudo o que o leitor consegue informar sobre o veículo.';

  @override
  String meterReadingItem(String item) {
    return 'Lendo: $item';
  }

  @override
  String meterReadAt(String time) {
    return 'Lido às $time';
  }

  @override
  String get meterWriteUnavailable =>
      'Esta gravação não está disponível agora.';

  @override
  String get meterCodesCleared =>
      'Códigos apagados. Os monitores de prontidão ficam \"não prontos\" até o veículo completar um ciclo de condução.';

  @override
  String meterVehicleRefused(String reply) {
    return 'O veículo recusou a solicitação: $reply';
  }

  @override
  String get meterProtocolSet => 'Protocolo definido.';

  @override
  String meterProtocolSetNow(String protocol) {
    return 'Protocolo definido — agora $protocol.';
  }

  @override
  String meterAdapterRefused(String reply) {
    return 'O adaptador recusou a alteração: $reply';
  }

  @override
  String get meterReaderReset => 'Leitor redefinido e reinicializado.';

  @override
  String get meterInvalidCommand => 'Comando inválido.';

  @override
  String get meterNoResponse => '(sem resposta)';

  @override
  String get meterCommandFailed => 'O comando falhou.';

  @override
  String get meterProtocolLabel => 'Protocolo';

  @override
  String get meterCommand => 'Comando';

  @override
  String get meterCommandHint => 'ex.: ATRV ou 0100';

  @override
  String get meterWritesToVehicle => 'Grava no veículo';

  @override
  String get meterReaderCommand => 'Comando do leitor';

  @override
  String get meterVehicleRead => 'Leitura do veículo';

  @override
  String meterConnectedTo(String name) {
    return 'Conectado — $name';
  }

  @override
  String meterConnectingTo(String name) {
    return 'Conectando a $name…';
  }

  @override
  String get meterCouldNotConnect => 'Não foi possível conectar';

  @override
  String get meterNoFaultCodes => 'Nenhum código de falha';

  @override
  String get meterOneCodeReported => '1 código informado';

  @override
  String meterCodesReported(String count) {
    return '$count códigos informados';
  }

  @override
  String get meterOr => 'ou';

  @override
  String meterModelYears(String years) {
    return '$years (o código de ano do VIN se repete a cada 30 anos)';
  }

  @override
  String get meterGenericWriteNote =>
      'O OBD-II genérico define exatamente uma gravação que todo veículo deve aceitar — apagar as informações de diagnóstico. Qualquer outra coisa que uma ferramenta de oficina pareça reprogramar é específica do fabricante e está fora do que este leitor pode fazer com segurança.';

  @override
  String get teleToday => 'Hoje';

  @override
  String get teleThisWeek => 'Esta semana';

  @override
  String get teleWeekShort => 'Semana';

  @override
  String get teleThisMonth => 'Este mês';

  @override
  String get teleMonthShort => 'Mês';

  @override
  String get teleCustom => 'Personalizado';

  @override
  String get teleGroupDriver => 'Motorista';

  @override
  String get teleGroupVehicle => 'Veículo';

  @override
  String get teleGroupPair => 'Motorista + veículo';

  @override
  String get teleGroupDrivers => 'motoristas';

  @override
  String get teleGroupVehicles => 'veículos';

  @override
  String get teleGroupPairs => 'pares motorista + veículo';

  @override
  String get teleFrom => 'De';

  @override
  String get teleTo => 'Até';

  @override
  String get teleKmOnlineNotShown => 'km rodados online (não exibidos)';

  @override
  String get teleKmDrivenOnline => 'km rodados (online)';

  @override
  String get teleTripCompleted => 'corrida concluída';

  @override
  String get teleTripsCompleted => 'corridas concluídas';

  @override
  String get teleKmOnTrips => 'km em corridas';

  @override
  String get teleShareOfKm => 'dos km em corridas';

  @override
  String get teleToPickup => 'Até o embarque';

  @override
  String get teleWithPassenger => 'Com passageiro';

  @override
  String get teleOtherOnline => 'Outros trajetos online';

  @override
  String get teleNoKm => 'Nenhum quilômetro neste período';

  @override
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  ) {
    return '$period: até o embarque $pickup km, com passageiro $passenger km, outros $other km';
  }

  @override
  String teleLabelKm(String label, String km) {
    return '$label $km km';
  }

  @override
  String get teleOther => 'Outros';

  @override
  String get teleOneTrip => '1 corrida';

  @override
  String teleTrips(String count) {
    return '$count corridas';
  }

  @override
  String get teleCompletedTripsKm => 'Corridas concluídas, km';

  @override
  String get teleEstimated => 'Estimado';

  @override
  String get teleActual => 'Real';

  @override
  String get teleDiff => 'Dif.';

  @override
  String get telePickupToDrop => 'Embarque ao desembarque';

  @override
  String get teleTotal => 'Total';

  @override
  String get teleKmNote =>
      'Estimado: a rota do app até o embarque quando a corrida foi aceita e a distância da reserva. Real: o trajeto GPS do celular, ou o hodômetro do carro quando havia um leitor conectado.';

  @override
  String get teleNoActualKm =>
      'Nenhum km real registrado neste período (corridas anteriores à telemetria têm apenas estimativas).';

  @override
  String get teleDiffOneTrip => 'Dif. compara a corrida que tem os dois.';

  @override
  String teleDiffTrips(String count) {
    return 'Dif. compara as $count corridas que têm os dois.';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return 'Dif. compara a corrida que tem os dois; $obd lido do carro.';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return 'Dif. compara as $count corridas que têm os dois; $obd lidas do carro.';
  }

  @override
  String get teleNoCompletedTrips => 'Nenhuma corrida concluída neste período';

  @override
  String get teleKilometres => 'Quilômetros';

  @override
  String get teleTripsByType => 'Corridas por tipo';

  @override
  String get teleKmPerHour => 'Quilômetros por hora';

  @override
  String get teleKmPerDay => 'Quilômetros por dia';

  @override
  String get teleKmPerWeek => 'Quilômetros por semana';

  @override
  String get teleKmPerMonth => 'Quilômetros por mês';

  @override
  String get teleStandNote =>
      'Somente os pedidos do seu ponto: o que os motoristas rodam entre eles não é exibido.';

  @override
  String teleListEmpty(String group) {
    return 'Não há $group com corridas ou km online neste período';
  }

  @override
  String get teleNotRecorded => 'Não registrado';

  @override
  String teleSearchGroup(String group) {
    return 'Buscar $group';
  }

  @override
  String get teleColKmDriven => 'km rodados';

  @override
  String get teleColTrips => 'Corridas';

  @override
  String get teleColTripKmEst => 'Km corrida est.';

  @override
  String get teleColTripKmActual => 'Km corrida reais';

  @override
  String teleAllOfFleet(String group) {
    return 'Todos os $group da frota';
  }

  @override
  String teleAllOfStand(String group) {
    return 'Todos os $group do ponto';
  }

  @override
  String teleAllOf(String group, String name) {
    return 'Todos os $group de $name';
  }

  @override
  String teleAll(String group) {
    return 'Todos os $group';
  }

  @override
  String teleDriverInUnrecorded(String driver) {
    return '$driver em um veículo não registrado';
  }

  @override
  String teleDriverInPlate(String driver, String plate) {
    return '$driver em $plate';
  }

  @override
  String telePickSubtitle(String km, String trips) {
    return '$km km online · $trips corridas';
  }

  @override
  String get telePickDriver => 'Escolher um motorista';

  @override
  String get telePickVehicle => 'Escolher um veículo';

  @override
  String get telePickPair => 'Escolher motorista + veículo';

  @override
  String teleDownloaded(String file) {
    return '$file baixado.';
  }

  @override
  String get teleCsvCopied =>
      'Não foi possível abrir o compartilhamento; o CSV está na sua área de transferência.';

  @override
  String get teleCsvFailed => 'Não foi possível exportar o CSV.';

  @override
  String get teleExportCsv => 'Exportar CSV';

  @override
  String get teleLoadFailed => 'Não foi possível carregar a telemetria';

  @override
  String teleAllInPeriod(String group) {
    return 'Todos os $group neste período';
  }

  @override
  String get teleListLoadFailed => 'Não foi possível carregar a lista';

  @override
  String get dispPickup => 'Embarque';

  @override
  String get dispPickupAddress => 'Endereço de embarque';

  @override
  String get dispDestination => 'Destino';

  @override
  String get dispEnterPickupDateTime =>
      'Informe a data e o horário de embarque.';

  @override
  String get dispNewOrder => 'Novo pedido';

  @override
  String dispPickupAt(String place) {
    return 'Embarque: $place';
  }

  @override
  String get dispBookedBy => 'Reservado por';

  @override
  String get dispSearchAddressOrPin => 'Pesquise o endereço ou marque um ponto';

  @override
  String get dispFindPickup => 'Encontrar o embarque';

  @override
  String get dispWhen => 'Quando';

  @override
  String get dispNow => 'Agora';

  @override
  String get dispSchedule => 'Agendar';

  @override
  String get dispPickupDate => 'Data de embarque';

  @override
  String get dispTime => 'Horário';

  @override
  String get dispSendToDrivers => 'Enviar aos motoristas';

  @override
  String dispMinBefore(String minutes) {
    return '$minutes min antes';
  }

  @override
  String get dispScheduledHelp =>
      'Como as corridas agendadas no app: o motorista atribuído é solicitado a confirmar agora e lembrado antes do embarque; um envio geral sai no horário escolhido acima.';

  @override
  String get dispWhereTo => 'Para onde?';

  @override
  String get dispPickOnMap => 'Escolher no mapa';

  @override
  String dispKmMin(String km, String minutes) {
    return '$km km · $minutes min';
  }

  @override
  String get dispCustomerName => 'Nome do cliente';

  @override
  String get dispCustomerNameOptional => 'Nome do cliente (opcional)';

  @override
  String get dispPhone => 'Telefone';

  @override
  String get dispPhoneOptional => 'Telefone (opcional)';

  @override
  String dispFoundAccount(String name) {
    return 'Conta GET.ride encontrada: $name. A corrida é reservada na conta dele, então aparece no app dele com acompanhamento ao vivo.';
  }

  @override
  String get dispCustomer => 'cliente';

  @override
  String get dispNoAccount =>
      'Nenhuma conta GET.ride para este número. A corrida é reservada como convidado; o cliente recebe os dados do motorista e um link de acompanhamento por SMS.';

  @override
  String get dispService => 'Serviço';

  @override
  String get dispAny => 'Qualquer';

  @override
  String get dispPassengers => 'Passageiros';

  @override
  String get dispFare => 'Tarifa';

  @override
  String get dispFixedFare => 'Tarifa fixa';

  @override
  String get dispAppFare => 'Tarifa do app';

  @override
  String get dispEstimateHelp =>
      'Calculada como uma reserva normal; escolha o local no mapa.';

  @override
  String dispStandFeeIs(String fee) {
    return 'Taxa do ponto: $fee';
  }

  @override
  String get dispPayment => 'Pagamento';

  @override
  String dispCreditOrdersStillGo(String topUp) {
    return '$topUp. Os pedidos com pagamento em dinheiro ao motorista continuam saindo.';
  }

  @override
  String get dispPayLinkNote =>
      'O cliente recebe por SMS um link de pagamento com cartão / carteira digital quando a tarifa é conhecida.';

  @override
  String get dispNoGateway =>
      'Nenhum gateway de pagamento: cartão / carteira digital é cobrado no balcão.';

  @override
  String get dispNoteForDriver => 'Observação para o motorista';

  @override
  String get dispBroadcast => 'Transmitir';

  @override
  String get dispAssignDriver => 'Atribuir um motorista';

  @override
  String get dispAccessAssignOnly => 'Seu acesso: somente atribuir motorista';

  @override
  String get dispAccessBroadcastOnly => 'Seu acesso: somente transmitir';

  @override
  String get dispNoSendAccess =>
      'Seu acesso não inclui enviar pedidos. Fale com o administrador do seu ponto.';

  @override
  String get dispAssignOrder => 'Atribuir pedido';

  @override
  String get dispBroadcastOrder => 'Transmitir pedido';

  @override
  String get dispTicketShown =>
      'Um tíquete é exibido (e enviado por SMS quando há telefone) para o cliente.';

  @override
  String get dispNoGroups => 'Este ponto ainda não tem grupos.';

  @override
  String get dispSendTo => 'Enviar para';

  @override
  String get dispSearchGroups => 'Buscar grupos';

  @override
  String get dispNearbyDriversNormal => 'Motoristas próximos · reserva normal';

  @override
  String get dispNearbyHelp =>
      'Vai para os motoristas próximos exatamente como uma reserva feita no app (mesma tarifa, mesmas regras de despacho).';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks 1 motorista nele.';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks $count motoristas nele.';
  }

  @override
  String get dispDriverNearestFirst => 'Motorista (mais próximo primeiro)';

  @override
  String get dispRefresh => 'Atualizar';

  @override
  String get dispCouldNotLoadDrivers =>
      'Não foi possível carregar os motoristas.';

  @override
  String get dispNoDriverNearby => 'Nenhum motorista online por perto.';

  @override
  String get dispSearchDrivers => 'Buscar motoristas';

  @override
  String dispAssignHelp(String seconds) {
    return 'O motorista recebe o pedido na hora e precisa aceitá-lo. Se recusar ou não responder em $seconds s, ele volta para você.';
  }

  @override
  String get dispOrdersAllStands => 'Pedidos · todos os pontos';

  @override
  String dispOrdersAt(String stand) {
    return 'Pedidos em $stand';
  }

  @override
  String get dispThisStand => 'este ponto';

  @override
  String dispCouldNotLoadOrders(String reason) {
    return 'Não foi possível carregar os pedidos. $reason';
  }

  @override
  String get dispBoardHelp =>
      'Os pedidos em espera mostram para quem foram e há quanto tempo. Reenviar amplia uma transmissão ou escolhe outro motorista. Cada ação é registrada com o nome da pessoa.';

  @override
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  ) {
    return 'Hoje: $orders pedidos · $done concluídos · $cancelled cancelados · tarifas RM $fares · taxas do ponto RM $fees';
  }

  @override
  String get dispNone => 'Nenhum';

  @override
  String dispPayLinkSent(String amount) {
    return 'Link de pagamento de RM $amount enviado ao cliente';
  }

  @override
  String dispCancelTicket(String ticket) {
    return 'Cancelar $ticket?';
  }

  @override
  String dispDriverToldCancelled(String driver) {
    return '$driver é avisado de que o pedido foi cancelado.';
  }

  @override
  String get dispTheDriver => 'O motorista';

  @override
  String get dispDriversStopSeeing => 'Os motoristas deixam de vê-lo.';

  @override
  String get dispKeepIt => 'Manter';

  @override
  String get dispCancelOrder => 'Cancelar pedido';

  @override
  String dispBookedByVia(String who) {
    return 'Reservado por $who';
  }

  @override
  String dispBookedByOnAccount(String who) {
    return 'Reservado por $who · na conta dele';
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
  String get dispSendNow => 'Enviar agora';

  @override
  String get dispEditTime => 'Editar horário';

  @override
  String get dispResend => 'Reenviar';

  @override
  String get dispPickedUp => 'Embarcado';

  @override
  String get dispReassign => 'Reatribuir';

  @override
  String get dispComplete => 'Concluir';

  @override
  String get dispCancel => 'Cancelar';

  @override
  String get dispPayLink => 'Link de pagamento';

  @override
  String get dispResendPayLink => 'Reenviar link de pagamento';

  @override
  String get dispTicket => 'Tíquete';

  @override
  String dispReassignTicket(String ticket) {
    return 'Reatribuir $ticket';
  }

  @override
  String dispResendTicket(String ticket) {
    return 'Reenviar $ticket';
  }

  @override
  String get dispAnyNearbyDriver => 'Qualquer motorista próximo';

  @override
  String get dispWidenBeyondGroup =>
      'Ampliar além do grupo, como uma reserva normal';

  @override
  String get dispPickADriver => 'Escolher um motorista';

  @override
  String get dispNearestFirst => 'Mais próximo primeiro';

  @override
  String get dispMeterFare => 'Tarifa do taxímetro';

  @override
  String get dispWhatMeterShows => 'O que o taxímetro mostra';

  @override
  String get dispBack => 'Voltar';

  @override
  String get dispEnterTheFare => 'Informe a tarifa';

  @override
  String get dispEditPickupTime => 'Editar horário de embarque';

  @override
  String dispPickTimeAhead(String minutes) {
    return 'Escolha um horário pelo menos $minutes minutos a partir de agora.';
  }

  @override
  String get dispSave => 'Salvar';

  @override
  String get dispApproved => 'Aprovado';

  @override
  String get dispRejected => 'Rejeitado';

  @override
  String get dispPendingReview => 'Aguardando análise';

  @override
  String get dispDocumentsToAdd => 'Documentos a adicionar';

  @override
  String dispFleetDrivers(String fleet) {
    return '$fleet · motoristas';
  }

  @override
  String get dispNoDriversYet => 'Nenhum motorista ainda.';

  @override
  String get dispRemoved => 'Removido';

  @override
  String get dispRemove => 'Remover';

  @override
  String get dispAddDriverByPhonePlate =>
      'Adicionar motorista por telefone ou placa';

  @override
  String get dispPlateExample => 'ex.: WRR 1180';

  @override
  String get dispDriverAdded => 'Motorista adicionado';

  @override
  String get dispAdd => 'Adicionar';

  @override
  String get dispVehicles => 'Veículos';

  @override
  String get dispNoVehiclesYet => 'Nenhum veículo ainda.';

  @override
  String get dispAddVehicle => 'Adicionar veículo';

  @override
  String get dispFleetVehicleHelp =>
      'Adicione a placa, a marca e o modelo e depois envie os documentos do veículo — os mesmos passos de um motorista adicionando um veículo. Veículos novos e cada vínculo motorista–veículo passam pela aprovação habitual do administrador. Até ser aprovado, o veículo não pode ser dirigido.';

  @override
  String get dispAskingToJoin => 'Pedindo para entrar';

  @override
  String get dispNobodyWaiting => 'Ninguém aguardando.';

  @override
  String get dispDriver => 'Motorista';

  @override
  String get dispAskedFromDriverApp => 'Solicitado pelo app do motorista';

  @override
  String get dispApprove => 'Aprovar';

  @override
  String get dispReject => 'Rejeitar';

  @override
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  ) {
    return 'Pedidos de ponto da frota hoje: $orders · concluídos $done · cancelados $cancelled · tarifas RM $fares';
  }

  @override
  String get dispFleet => 'Frota';

  @override
  String get dispTabConsole => 'Console';

  @override
  String get dispTabMyStaff => 'Minha equipe';

  @override
  String get dispTabCharges => 'Taxas';

  @override
  String get dispTabMyFleet => 'Minha frota';

  @override
  String get dispTabTelematics => 'Telemetria';

  @override
  String get dispDispatch => 'Despacho';

  @override
  String dispDispatchAt(String stand) {
    return 'Despacho · $stand';
  }

  @override
  String get dispNoStandOrFleet => 'Nenhum ponto ou frota';

  @override
  String get dispNotLinked =>
      'Sua conta não está vinculada a um ponto ou frota. Fale com o administrador que lhe deu seu ID.';

  @override
  String dispTicketLine(String ticket, String route) {
    return 'Tíquete $ticket: $route';
  }

  @override
  String dispToPay(String amount) {
    return 'A pagar: RM $amount (tarifa e taxa do ponto)';
  }

  @override
  String get dispPaidByCard => 'Pago com cartão / carteira digital';

  @override
  String dispPayByCardAt(String url) {
    return 'Pague com cartão / carteira digital: $url';
  }

  @override
  String get dispPayByCard => 'Pagar com cartão / carteira digital';

  @override
  String dispTripCodeLine(String code) {
    return 'Código da corrida: $code (informe ao motorista)';
  }

  @override
  String get dispTripCode => 'Código da corrida';

  @override
  String get dispFindingDriver =>
      'Procurando seu motorista… Aguarde no ponto, por favor.';

  @override
  String dispTrack(String url) {
    return 'Acompanhar: $url';
  }

  @override
  String dispTo(String place) {
    return 'para $place';
  }

  @override
  String get dispCustomersTicket => 'Tíquete do cliente';

  @override
  String get dispActionLog => 'Registro de ações';

  @override
  String get dispTicketCopied => 'Tíquete copiado';

  @override
  String get dispCopy => 'Copiar';

  @override
  String get dispDone => 'Concluir';

  @override
  String get dispSetYourPin => 'Defina seu PIN';

  @override
  String get dispChoosePin => 'Escolha o PIN de 6 dígitos com que você entra.';

  @override
  String dispRolePaused(String role) {
    return 'Sua função $role está pausada: não verificada. Conclua as etapas abaixo para liberá-la.';
  }

  @override
  String dispBeforeRole(String role) {
    return 'Antes de usar sua função $role';
  }

  @override
  String dispBeforeRoleOneDay(String role) {
    return 'Antes de usar sua função $role. Falta 1 dia para concluir.';
  }

  @override
  String dispBeforeRoleDays(String role, String days) {
    return 'Antes de usar sua função $role. Faltam $days dias para concluir.';
  }

  @override
  String get dispGoToUserMode => 'Ir para o modo usuário';

  @override
  String dispNotAccepted(String what, String reason) {
    return 'Sua $what não foi aceita: $reason';
  }

  @override
  String get dispWhatPhoto => 'foto';

  @override
  String get dispWhatId => 'identidade';

  @override
  String get dispNewPhoneSelfie => 'Celular novo: tire uma selfie';

  @override
  String get dispTakeSelfie => 'Tirar uma selfie';

  @override
  String get dispNewPhoneHelp =>
      'Você entrou em um celular que ainda não conhecemos. Tire uma selfie para mostrar que é você.';

  @override
  String get dispSelfieHelp =>
      'Uma foto sua ao vivo, com a câmera frontal. Você vai fazer dois movimentos e depois olhar direto para a câmera.';

  @override
  String get dispSending => 'Enviando';

  @override
  String get dispOpenCamera => 'Abrir câmera';

  @override
  String get dispAddFrontBack => 'Adicione uma foto da frente e do verso.';

  @override
  String get dispAddPassportExpiry =>
      'Adicione a data de validade do passaporte.';

  @override
  String get dispIdRunOutUseValid =>
      'Esta identidade venceu. Use uma que ainda seja válida.';

  @override
  String get dispCheckNewId => 'Verificar uma nova identidade';

  @override
  String get dispCheckYourId => 'Verificar sua identidade';

  @override
  String dispIdRunsOutCheck(String date) {
    return 'Sua identidade vence em $date. Verifique uma nova para sua função continuar funcionando.';
  }

  @override
  String get dispEkycHelp =>
      'Seu MyKad ou passaporte: fotos do documento e uma selfie curta virando a cabeça, dentro do app.';

  @override
  String get dispStartIdCheck => 'Iniciar verificação de identidade';

  @override
  String get dispUploadNewId => 'Enviar uma nova identidade';

  @override
  String get dispUploadYourId => 'Enviar sua identidade';

  @override
  String dispIdRunsOutSend(String date) {
    return 'Sua identidade vence em $date. Envie uma nova para sua função continuar funcionando.';
  }

  @override
  String get dispIdRunOutSend =>
      'Sua identidade venceu. Envie uma que ainda seja válida.';

  @override
  String get dispIdPhotoHelp =>
      'Seu MyKad ou passaporte: uma foto nítida da frente e do verso.';

  @override
  String get dispPassport => 'Passaporte';

  @override
  String get dispFront => 'Frente';

  @override
  String get dispBack2 => 'Verso';

  @override
  String get dispCleanPhotoHint =>
      'Envie uma foto nítida — não escreva, carimbe nem marque sobre o nome, o número ou o endereço, ou não será possível ler.';

  @override
  String dispReadFromCard(String details) {
    return 'Lido do documento: $details';
  }

  @override
  String get dispExpiryDate => 'Data de validade';

  @override
  String get dispCheckYear => 'Verifique o ano.';

  @override
  String get dispPassportRunOut => 'Este passaporte venceu.';

  @override
  String get dispSendForReview => 'Enviar para análise';

  @override
  String get dispWaitingApproval => 'Aguardando aprovação';

  @override
  String dispWeCheckId(String role) {
    return 'Verificamos sua identidade, geralmente em até um dia. Sua função $role é liberada quando aprovada, e avisamos você.';
  }

  @override
  String get dispNewId => 'Nova identidade';

  @override
  String get dispIdRunsOutSoon => 'Sua identidade vence em breve';

  @override
  String dispIdRunsOutOn(String date) {
    return 'Sua identidade vence em $date';
  }

  @override
  String get dispSendNewKeepWorking =>
      'Envie uma nova para continuar trabalhando.';

  @override
  String get dispUploadNewIdBtn => 'Enviar nova identidade';

  @override
  String get dispPercentRange => 'Uma porcentagem vai de 0 a 100.';

  @override
  String get dispEnterLimitAmount => 'Informe o limite como um valor.';

  @override
  String get dispChargesSaved => 'Taxas salvas';

  @override
  String dispStandFeeAt(String stand) {
    return 'Taxa do ponto · $stand';
  }

  @override
  String get dispStand => 'Ponto';

  @override
  String get dispYouSetFee => 'Você define a taxa do seu ponto.';

  @override
  String get dispFeeSetByAdmin => 'Sua taxa é definida pelo administrador.';

  @override
  String get dispFeePerOrder => 'Taxa por pedido';

  @override
  String get dispFixed => 'Fixo';

  @override
  String get dispPercentOfFare => '% da tarifa';

  @override
  String get dispStandFee => 'Taxa do ponto';

  @override
  String get dispWhoPays => 'Quem paga';

  @override
  String get dispCustomerAddedToFare => 'Cliente (somada à tarifa)';

  @override
  String get dispDriverFromEarnings => 'Motorista (descontada dos ganhos)';

  @override
  String get dispPlatformFeeFromStand => 'Taxa da plataforma cobrada do ponto';

  @override
  String get dispPlatformFeeHelp =>
      'O que o GET.ride cobra do ponto por pedido, a partir da taxa do ponto.';

  @override
  String get dispPercentOfStandFee => '% da taxa do ponto';

  @override
  String get dispFixedPerOrder => 'Fixo por pedido';

  @override
  String get dispPlatformFee => 'Taxa da plataforma';

  @override
  String get dispSetByAdmin => 'Definido pelo administrador.';

  @override
  String get dispExampleFare => 'Exemplo, tarifa ';

  @override
  String dispCustomerPays(String customer, String driver) {
    return 'O cliente paga $customer · o motorista recebe $driver';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'Taxa do ponto $fee: a plataforma fica com $platform, o ponto fica com $stand';
  }

  @override
  String get dispEarningsHelp =>
      'Os ganhos do ponto e as taxas da plataforma aparecem no extrato do ponto; a comissão do motorista continua valendo normalmente.';

  @override
  String get dispCreditLimit => 'Limite de crédito';

  @override
  String get dispCreditLimitHelp =>
      'Quanto o GET.credit do ponto pode ficar abaixo de zero com pedidos pagos no balcão. Passando disso, o console só envia pedidos em dinheiro ao motorista até o ponto recarregar.';

  @override
  String get dispLimit => 'Limite';

  @override
  String dispYouChooseLimit(String max) {
    return 'Você escolhe de RM 0 a RM $max.';
  }

  @override
  String get dispSaveCharges => 'Salvar taxas';

  @override
  String dispStatementDays(String days) {
    return 'Extrato · últimos $days dias';
  }

  @override
  String get dispCantSeeStatement => 'Você não pode ver o extrato deste ponto.';

  @override
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  ) {
    return '$orders pedidos · tarifas $fares · taxas do ponto $fees · plataforma $platform · o ponto fica com $stand';
  }

  @override
  String dispTakenAtCounter(String amount) {
    return 'Recebido no balcão: $amount';
  }

  @override
  String get dispSearchTickets => 'Buscar tíquetes';

  @override
  String dispStatementLine(String fare, String fee, String platform) {
    return 'Tarifa $fare · taxa $fee · plataforma $platform';
  }

  @override
  String get dispGiveName => 'Informe o nome.';

  @override
  String get dispPhoneWrong => 'O número de telefone não parece correto.';

  @override
  String get dispStaffIdMade =>
      'ID de equipe criado. A pessoa recebe um SMS para definir o PIN.';

  @override
  String get dispStaffAdded => 'Membro da equipe adicionado.';

  @override
  String get dispAddStaff => 'Adicionar membro da equipe';

  @override
  String get dispName => 'Nome';

  @override
  String get dispPhoneSignInId => 'Telefone (ID de acesso)';

  @override
  String get dispAccess => 'Acesso';

  @override
  String get dispCreateStaffId => 'Criar ID de equipe';

  @override
  String dispStaffHelp(String stand) {
    return 'A equipe entra com o telefone e um PIN definido pelo SMS. Ela só vê o console de $stand, com o acesso que você der.';
  }

  @override
  String dispStaffAt(String stand) {
    return 'Equipe de $stand';
  }

  @override
  String get dispNoStaffYet => 'Nenhum membro na equipe ainda.';

  @override
  String get dispSearchStaff => 'Buscar equipe';

  @override
  String get dispStaff => 'Equipe';

  @override
  String get dispNothingToShow => 'Nada para mostrar';

  @override
  String dispFleetName(String name) {
    return 'Frota: $name';
  }

  @override
  String dispStandName(String name) {
    return 'Ponto: $name';
  }

  @override
  String get dispShow => 'Mostrar';

  @override
  String get evCouldNotLoadOrder =>
      'Não foi possível carregar seu pedido. Verifique sua conexão e tente novamente.';

  @override
  String evCouldNotSave(String error) {
    return 'Não foi possível salvar: $error';
  }

  @override
  String get evBookTitle => 'Reservar TEKSI EV';

  @override
  String get evRefresh => 'Atualizar';

  @override
  String get evCouldNotLoadCatalogue =>
      'Não foi possível carregar o catálogo TEKSI EV.';

  @override
  String evStepOf(String step, String total) {
    return 'Etapa $step de $total';
  }

  @override
  String get evBack => 'Voltar';

  @override
  String get evContinue => 'Continuar';

  @override
  String evContinueTotal(String total) {
    return 'Continuar · $total';
  }

  @override
  String get evOrderPlacedFixed =>
      'Seu pedido foi feito, então a configuração não pode mais ser alterada aqui. Fale com a TEKSI se precisar mudar.';

  @override
  String get evCustomBuild => 'Configuração personalizada';

  @override
  String get evInStock => 'Em estoque';

  @override
  String get evReadyUnits =>
      'Unidades prontas, atribuídas com um VIN, para entrega mais rápida.';

  @override
  String get evNoUnits =>
      'Nenhuma unidade em estoque agora. Tente uma configuração personalizada.';

  @override
  String evFromPlusTax(String price, String tax) {
    return 'A partir de $price + $tax de imposto';
  }

  @override
  String evFrom(String price) {
    return 'A partir de $price';
  }

  @override
  String evVin(String vin) {
    return 'VIN $vin';
  }

  @override
  String get evNoModels => 'Nenhum modelo disponível ainda.';

  @override
  String evFromTax(String price, String tax) {
    return 'A partir de $price · imposto $tax';
  }

  @override
  String get evConfigureBuild => 'Configure seu veículo';

  @override
  String get evExterior => 'Exterior';

  @override
  String get evInterior => 'Interior';

  @override
  String get evFeatures => 'Recursos';

  @override
  String get evAccessories => 'Acessórios';

  @override
  String get evBasePrice => 'Preço base';

  @override
  String get evTax => 'Imposto';

  @override
  String get evOptions => 'Opcionais';

  @override
  String get evEstimatedTotal => 'Total estimado';

  @override
  String get evVehicleTotal => 'Total do veículo';

  @override
  String get evOrderFee => 'Taxa de pedido';

  @override
  String get evAdvisor => 'Consultor';

  @override
  String get evDealership => 'Concessionária';

  @override
  String get evDaNumber => 'Número DA';

  @override
  String get evPhone => 'Telefone';

  @override
  String get evEmail => 'E-mail';

  @override
  String get evLocation => 'Local';

  @override
  String get evVinLabel => 'VIN';

  @override
  String get evWheels => 'Rodas';

  @override
  String evFactoryFitted(String wheels) {
    return 'De fábrica: $wheels';
  }

  @override
  String get evChangeWheels =>
      'Trocar as rodas (elas serão remontadas antes da entrega)';

  @override
  String get evExteriorColour => 'Cor externa';

  @override
  String get evInteriorColour => 'Cor interna';

  @override
  String get evSearchAccessories => 'Buscar acessórios';

  @override
  String get evPlaceOrderNote =>
      'Faça o pedido para continuar; as próximas etapas são os dados de entrega.';

  @override
  String evOrderFeeAmount(String amount) {
    return 'Taxa de pedido $amount';
  }

  @override
  String get evReceivedThanks => 'Recebido pela TEKSI. Obrigado.';

  @override
  String get evFeeDue =>
      'Pendente. A TEKSI vai entrar em contato para cobrar; enquanto isso, seu pedido segue.';

  @override
  String evOrderPlacedStatus(String status) {
    return 'Pedido feito · $status';
  }

  @override
  String get evNonRefundable =>
      'Não reembolsável. Garante seu veículo e é abatida do preço.';

  @override
  String get evNothingCharged =>
      'Nada é cobrado no app. Ao fazer o pedido, a taxa fica registrada como pendente, e a TEKSI vai entrar em contato para informar como pagar (transferência bancária ou no showroom). Enquanto isso, você pode seguir para as próximas etapas.';

  @override
  String get evPlaceOrder => 'Fazer pedido';

  @override
  String get evOrderPlacedDue =>
      'Pedido feito. A taxa de pedido foi registrada como pendente.';

  @override
  String evCouldNotPlace(String error) {
    return 'Não foi possível fazer o pedido: $error';
  }

  @override
  String get evRegisteredTo => 'Em nome de quem o veículo será registrado?';

  @override
  String get evMyself => 'Eu mesmo';

  @override
  String get evSomeoneElse => 'Outra pessoa';

  @override
  String get evCompany => 'Empresa';

  @override
  String get evCompanyName => 'Nome da empresa';

  @override
  String get evRegistrationNumber => 'Número de registro';

  @override
  String get evCompanyAddress => 'Endereço da empresa';

  @override
  String get evDirectorId => 'Documento do diretor ou da pessoa autorizada';

  @override
  String get evRelationship => 'Relação com você';

  @override
  String get evNationalId => 'Documento de identidade';

  @override
  String get evPassport => 'Passaporte';

  @override
  String get evCountryOfIssue => 'País de emissão';

  @override
  String get evFullName => 'Nome completo (como no documento)';

  @override
  String get evPassportNumber => 'Número do passaporte';

  @override
  String get evIdNumber => 'Número do documento';

  @override
  String get evAddress => 'Endereço';

  @override
  String get evUpdateOwner => 'Atualizar dados do proprietário';

  @override
  String get evConfirmOwner => 'Confirmar dados do proprietário';

  @override
  String get evOwnerSaved => 'Dados do proprietário salvos.';

  @override
  String get evIdPhotoOptional => 'Foto do documento (opcional)';

  @override
  String get evIdPhotoAdded => 'Foto do documento adicionada';

  @override
  String get evIdPhotoHelp =>
      'Ajuda a TEKSI a conferir os dados. Só você e a TEKSI podem ver seu pedido.';

  @override
  String get evAdd => 'Adicionar';

  @override
  String get evReplace => 'Substituir';

  @override
  String get evIdPhotoAddedDone => 'Foto do documento adicionada.';

  @override
  String evCouldNotUpload(String error) {
    return 'Não foi possível enviar a foto: $error';
  }

  @override
  String get evPlateQuestion =>
      'Você vai transferir para este veículo uma placa que já é sua?';

  @override
  String get evYesTransfer => 'Sim, transferir';

  @override
  String get evNoIssueNew => 'Não, emitir nova';

  @override
  String get evPlateNote =>
      'A placa precisa estar registrada em nome do novo proprietário do veículo. O JPJ conclui a transferência.';

  @override
  String get evPlateNumber => 'Número da placa';

  @override
  String get evEnterPlate => 'Informe o número da placa.';

  @override
  String get evPlateSaved => 'Número da placa salvo.';

  @override
  String get evSavePlate => 'Salvar número da placa';

  @override
  String get evJpjNewPlate =>
      'O JPJ vai emitir um novo número de placa na entrega.';

  @override
  String get evNoFinancing =>
      'Ainda não há opções de financiamento. A TEKSI vai entrar em contato.';

  @override
  String get evHowPay => 'Como você vai pagar?';

  @override
  String get evPlan => 'Plano';

  @override
  String evBalanceToPay(String amount) {
    return 'Saldo a pagar: $amount';
  }

  @override
  String get evReceived => 'Recebido pela TEKSI.';

  @override
  String get evRecordedDueContact =>
      'Registrado como pendente. A TEKSI vai entrar em contato para informar como pagar.';

  @override
  String get evBalanceHelp =>
      'O total do veículo menos a taxa de pedido, pago à TEKSI antes da entrega.';

  @override
  String get evConfirm => 'Confirmar';

  @override
  String get evAdvisorPaperwork =>
      'Seu consultor de entrega vai cuidar da documentação deste plano com você.';

  @override
  String get evAddonQuestion =>
      'Seu leasing precisa de um pagamento adicional?';

  @override
  String get evNoAddon => 'Sem adicional';

  @override
  String get evYesAddon => 'Sim, adicional';

  @override
  String evAddonAmountLine(String amount) {
    return 'Adicional $amount';
  }

  @override
  String get evRecordedDue => 'Registrado como pendente.';

  @override
  String get evAddonAmount => 'Valor do adicional (RM)';

  @override
  String get evEnterAddon => 'Informe o valor do adicional.';

  @override
  String get evAdvisorGuide =>
      'Seu consultor de entrega vai acompanhar você até a entrega do veículo.';

  @override
  String get evAwaitingAdvisor =>
      'Aguardando atribuição. A TEKSI vai atribuir um consultor de entrega ao seu pedido; volte aqui para conferir.';

  @override
  String get evHaveAdvisor => 'Já tem um consultor de entrega?';

  @override
  String get evTheirDaCode => 'Código DA dele';

  @override
  String get evNoAdvisorCode => 'Nenhum consultor de entrega tem esse código.';

  @override
  String evLinkedTo(String name) {
    return 'Vinculado a $name.';
  }

  @override
  String get evYourAdvisor => 'seu consultor';

  @override
  String get evLink => 'Vincular';

  @override
  String get evDayMon => 'seg';

  @override
  String get evDayTue => 'ter';

  @override
  String get evDayWed => 'qua';

  @override
  String get evDayThu => 'qui';

  @override
  String get evDayFri => 'sex';

  @override
  String get evDaySat => 'sáb';

  @override
  String get evDaySun => 'dom';

  @override
  String get evMonthJan => 'jan';

  @override
  String get evMonthFeb => 'fev';

  @override
  String get evMonthMar => 'mar';

  @override
  String get evMonthApr => 'abr';

  @override
  String get evMonthMay => 'mai';

  @override
  String get evMonthJun => 'jun';

  @override
  String get evMonthJul => 'jul';

  @override
  String get evMonthAug => 'ago';

  @override
  String get evMonthSep => 'set';

  @override
  String get evMonthOct => 'out';

  @override
  String get evMonthNov => 'nov';

  @override
  String get evMonthDec => 'dez';

  @override
  String get evReady => 'Seu veículo está pronto para entrega.';

  @override
  String get evBeingPrepared =>
      'Seu veículo está sendo preparado. Escolha o dia que for melhor para você.';

  @override
  String evDeliveryBooked(String date) {
    return 'Entrega agendada para $date.';
  }

  @override
  String get evDeliveryAcceptedEnjoy =>
      'Entrega aceita. Aproveite seu TEKSI EV!';

  @override
  String get evChecklistDone =>
      'Seu consultor concluiu o checklist de entrega. Confira e depois aceite a entrega.';

  @override
  String get evChecklistAtHandover =>
      'Seu consultor vai preencher este checklist na entrega.';

  @override
  String get evNoChecklist =>
      'Nenhum checklist de entrega foi configurado ainda.';

  @override
  String evStillToPay(String items) {
    return 'Ainda a pagar à TEKSI: $items.';
  }

  @override
  String get evDeliveryAcceptedDone => 'Entrega aceita.';

  @override
  String get evDeliveryAccepted => 'Entrega aceita';

  @override
  String get evAcceptDelivery => 'Aceitar entrega';

  @override
  String get bizEnterNameSsm => 'Informe o nome da empresa e o número SSM.';

  @override
  String get bizPickState =>
      'Escolha o estado em que a empresa está registrada.';

  @override
  String get bizUploadSsm => 'Envie o documento SSM da empresa.';

  @override
  String get bizApplicationSent => 'Solicitação enviada';

  @override
  String get bizApplicationSentBody =>
      'A get.ride confere os documentos da empresa e avisa quando a conta estiver pronta. Você é o Admin dela.';

  @override
  String get bizApplyTitle => 'Solicitar conta empresarial';

  @override
  String get bizCompanyRegistration => 'Registro da empresa';

  @override
  String get bizUploadHelp =>
      'Envie o certificado SSM ou o perfil da empresa (Form 9, Section 17 ou uma impressão do e-Info). Lemos os dados da empresa dele; confira abaixo.';

  @override
  String get bizPhotoOfDocument => 'Foto do documento';

  @override
  String get bizDocumentUploaded => 'Documento enviado';

  @override
  String get bizReplace => 'Substituir';

  @override
  String get bizOrUploadPdf => 'Ou envie o PDF';

  @override
  String get bizReadFromDoc => 'Lido do seu documento. Confira os dados.';

  @override
  String get bizCouldNotRead =>
      'Não conseguimos ler o documento. Digite os dados como estão nele.';

  @override
  String get bizCompanyName => 'Nome da empresa';

  @override
  String get bizRegNo => 'Nº de registro (SSM)';

  @override
  String get bizTypeOptional => 'Tipo (opcional)';

  @override
  String get bizRegisteredAddress => 'Endereço registrado';

  @override
  String get bizCountry => 'País';

  @override
  String get bizState => 'Estado';

  @override
  String get bizStateOrProvince => 'Estado ou província';

  @override
  String get bizCityOptional => 'Cidade (opcional)';

  @override
  String get bizStateSetsCredit =>
      'O estado da empresa define o limite de crédito inicial e as condições. Você se torna o Admin dela e convida os outros pelo telefone.';

  @override
  String get bizSendApplication => 'Enviar solicitação';

  @override
  String get bizTripNote => 'Observação da corrida';

  @override
  String bizAsksForNote(String company) {
    return '$company pede o projeto ou o motivo de cada corrida.';
  }

  @override
  String get bizProjectOrReason => 'Projeto ou motivo';

  @override
  String get bizCancel => 'Cancelar';

  @override
  String get bizContinue => 'Continuar';

  @override
  String get bizApprovalNeeded => 'Aprovação necessária';

  @override
  String bizAskApproval(String message, String fare) {
    return '$message Pedir aos Admins da sua empresa que aprovem esta corrida de $fare? Você será avisado quando responderem.';
  }

  @override
  String get bizNotNow => 'Agora não';

  @override
  String get bizAskForApproval => 'Pedir aprovação';

  @override
  String bizApprovalWaiting(String company) {
    return 'Seu pedido de aprovação está aguardando um Admin de $company. Reserve novamente quando for aprovado.';
  }

  @override
  String bizSentToAdmins(String company) {
    return 'Enviado aos Admins de $company. Você será avisado quando responderem; depois reserve novamente.';
  }

  @override
  String bizCantBook(String company) {
    return 'Esta corrida não pode ser reservada na conta de $company.';
  }

  @override
  String get bizCsvNotSaved => 'Não foi possível salvar o CSV.';

  @override
  String bizLower(String label) {
    return 'Diminuir $label';
  }

  @override
  String bizRaise(String label) {
    return 'Aumentar $label';
  }

  @override
  String get bizActive => 'Ativa';

  @override
  String get bizWaitingApproval => 'Aguardando aprovação';

  @override
  String get bizSuspended => 'Suspensa';

  @override
  String get bizNotApproved => 'Não aprovada';

  @override
  String get bizInvited => 'Convidado';

  @override
  String bizJoined(String company) {
    return 'Você entrou em $company. Escolha \"Business: $company\" como pagamento ao reservar.';
  }

  @override
  String get bizInvitationDeclined => 'Convite recusado.';

  @override
  String get bizBusiness => 'Empresa';

  @override
  String get bizIntro =>
      'Sua empresa paga as corridas que o pessoal dela reserva: corridas na cidade, corridas agendadas, Freight e Courier. Reserve normalmente e escolha \"Business: (sua empresa)\" como pagamento.';

  @override
  String bizInvitedAs(String role) {
    return 'Você foi convidado como $role';
  }

  @override
  String get bizDecline => 'Recusar';

  @override
  String get bizJoin => 'Entrar';

  @override
  String get bizNoAccount => 'Nenhuma conta empresarial ainda';

  @override
  String get bizNoAccountHelp =>
      'Solicite para sua empresa ou peça ao Admin dela para convidar seu número de telefone.';

  @override
  String get bizTabOverview => 'Visão geral';

  @override
  String get bizTabMembers => 'Membros';

  @override
  String get bizTabRules => 'Regras';

  @override
  String get bizTabInvoices => 'Faturas';

  @override
  String get bizPendingNote =>
      'A get.ride confere os documentos da empresa. Você poderá reservar quando for aprovado.';

  @override
  String get bizPausedNote => 'As reservas nesta conta estão pausadas.';

  @override
  String get bizBookingsPaused => 'Reservas pausadas';

  @override
  String bizInvoiceOverdue(String invoice) {
    return 'A fatura $invoice está vencida. As reservas voltam quando ela for paga.';
  }

  @override
  String get bizThisMonth => 'Este mês';

  @override
  String get bizCreditLimit => 'Limite de crédito';

  @override
  String get bizSetByGetride => 'Definido pela get.ride';

  @override
  String get bizWallet => 'Carteira empresarial';

  @override
  String get bizPrepaid => 'Pré-pago; recargas pela get.ride';

  @override
  String get bizNextInvoice => 'Próxima fatura';

  @override
  String get bizYourSpend => 'Seus gastos este mês';

  @override
  String bizOfYourLimit(String limit) {
    return 'Do seu limite mensal de $limit';
  }

  @override
  String get bizNoMonthlyLimit => 'Sem limite mensal';

  @override
  String get bizTripsWaiting => 'Corridas aguardando aprovação';

  @override
  String bizFromTo(String from, String to) {
    return '$from para $to';
  }

  @override
  String get bizApprove => 'Aprovar';

  @override
  String bizMembersBook(String payment) {
    return 'Os membros reservam normalmente e escolhem \"$payment\" como pagamento.';
  }

  @override
  String get bizInviteByPhone => 'Convidar por telefone';

  @override
  String get bizSearchMembers => 'Buscar membros';

  @override
  String bizChange(String name) {
    return 'Alterar $name';
  }

  @override
  String get bizMonthlyLimit => 'Limite mensal';

  @override
  String get bizAccountDefault => 'O padrão da conta';

  @override
  String bizSpentThisMonth(String amount) {
    return 'Gastou $amount este mês';
  }

  @override
  String get bizNoLimit => 'Sem limite';

  @override
  String get bizEnterPhone => 'Informe o número de telefone da pessoa.';

  @override
  String get bizPhoneNumber => 'Número de telefone';

  @override
  String get bizNameOptional => 'Nome (opcional)';

  @override
  String get bizTeamOptional => 'Equipe (opcional)';

  @override
  String get bizSendInvitation => 'Enviar convite';

  @override
  String get bizTeam => 'Equipe';

  @override
  String get bizSave => 'Salvar';

  @override
  String get bizUseDefaultLimit => 'Usar o limite padrão da conta';

  @override
  String get bizRemoveFromAccount => 'Remover da conta';

  @override
  String get bizRulesSaved => 'Regras salvas.';

  @override
  String get bizRuleHours => 'Corridas empresariais só em horários definidos';

  @override
  String get bizFrom => 'De';

  @override
  String get bizUntil => 'Até';

  @override
  String get bizRuleNote =>
      'É obrigatória uma observação da corrida (projeto ou motivo)';

  @override
  String get bizRuleApproval =>
      'Corridas acima de um valor precisam de aprovação de um Admin';

  @override
  String get bizAbove => 'Acima de';

  @override
  String get bizRuleCap => 'Teto de gastos mensal da empresa';

  @override
  String get bizCap => 'Teto';

  @override
  String get bizRuleFreight => 'Quem reserva pode reservar Freight e Courier';

  @override
  String get bizSaveRules => 'Salvar regras';

  @override
  String get bizNoInvoices => 'Nenhuma fatura ainda';

  @override
  String get bizFirstInvoice => 'A primeira começa com a primeira corrida.';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · 1 corrida';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · $count corridas';
  }

  @override
  String get myQrThisDriver => 'este motorista';

  @override
  String myQrBookingDirectly(String driver) {
    return 'Reservando $driver diretamente';
  }

  @override
  String get myQrOnlyThisDriver => 'Só este motorista recebe seu pedido';

  @override
  String get myQrBookAnyDriver => 'Reservar qualquer motorista';

  @override
  String get myQrUnavailable =>
      'O My QR ainda não está disponível. Volte mais tarde.';

  @override
  String myQrTooManyChanges(String wait) {
    return 'Muitas alterações. Tente novamente em $wait.';
  }

  @override
  String get myQrMonthJan => 'jan';

  @override
  String get myQrMonthFeb => 'fev';

  @override
  String get myQrMonthMar => 'mar';

  @override
  String get myQrMonthApr => 'abr';

  @override
  String get myQrMonthMay => 'mai';

  @override
  String get myQrMonthJun => 'jun';

  @override
  String get myQrMonthJul => 'jul';

  @override
  String get myQrMonthAug => 'ago';

  @override
  String get myQrMonthSep => 'set';

  @override
  String get myQrMonthOct => 'out';

  @override
  String get myQrMonthNov => 'nov';

  @override
  String get myQrMonthDec => 'dez';

  @override
  String myQrMade(String date) {
    return 'Criado em $date';
  }

  @override
  String myQrTurnedOff(String date) {
    return 'Desativado em $date';
  }

  @override
  String myQrExpiredOn(String date) {
    return 'Expirou em $date';
  }

  @override
  String myQrGenerateNewQ(String kind) {
    return 'Gerar um novo código $kind?';
  }

  @override
  String myQrGenerateA(String kind) {
    return 'Gerar um código $kind';
  }

  @override
  String myQrCurrentStops(String kind) {
    return 'Seu código $kind atual vai parar de funcionar.';
  }

  @override
  String get myQrGenerateNew => 'Gerar novo';

  @override
  String get myQrGenerate => 'Gerar';

  @override
  String myQrNewReady(String kind) {
    return 'Seu novo código $kind está pronto.';
  }

  @override
  String myQrExpireQ(String kind) {
    return 'Expirar seu código $kind?';
  }

  @override
  String get myQrExpireHelp =>
      'Ele para de funcionar agora. Você pode gerar um novo ou reutilizar este depois em Códigos anteriores.';

  @override
  String get myQrCancel => 'Cancelar';

  @override
  String get myQrExpireNow => 'Expirar agora';

  @override
  String myQrHasExpired(String kind) {
    return 'Seu código $kind expirou.';
  }

  @override
  String myQrReuseQ(String kind) {
    return 'Reutilizar este código $kind?';
  }

  @override
  String myQrWillExpireCurrent(String kind) {
    return 'Isso vai expirar seu código $kind atual.';
  }

  @override
  String get myQrReuse => 'Reutilizar';

  @override
  String myQrWorksAgain(String kind) {
    return 'Seu código $kind anterior voltou a funcionar.';
  }

  @override
  String get myQrTitle => 'My QR';

  @override
  String get myQrScanCode => 'Escanear um código';

  @override
  String get myQrNotAvailableTitle => 'O My QR ainda não está disponível';

  @override
  String get myQrComingSoon =>
      'Os QR codes pessoais chegam em breve. Volte mais tarde.';

  @override
  String get myQrEarlierCodes => 'Códigos anteriores';

  @override
  String get myQrLast10 =>
      'Seus últimos 10 códigos podem ser reutilizados: o mesmo QR volta a funcionar.';

  @override
  String myQrSince(String date) {
    return 'Desde $date';
  }

  @override
  String myQrShareSubject(String kind) {
    return 'Meu código $kind';
  }

  @override
  String get myQrCopy => 'Copiar';

  @override
  String myQrCopied(String label) {
    return '$label copiado';
  }

  @override
  String get myQrYourInviteCode => 'Seu código de convite';

  @override
  String get myQrMakeExpiring => 'Criar um código que expira';

  @override
  String myQrNoActive(String kind) {
    return 'Nenhum código $kind ativo';
  }

  @override
  String get myQrGenerateHelp =>
      'Gere um para compartilhar. Você escolhe quando ele expira e pode expirá-lo a qualquer momento.';

  @override
  String myQrCodeTail(String tail) {
    return 'Código …$tail';
  }

  @override
  String get myQrExpiresAfter => 'Expira automaticamente após';

  @override
  String get myQrNever => 'Nunca (até você expirá-lo)';

  @override
  String get myQrClose => 'Fechar';

  @override
  String get myQrGetrideCode => 'Código GET.ride';

  @override
  String get myQrYourOwnCode => 'Esse é o seu próprio código.';

  @override
  String get myQrNotGetrideCode => 'Esse não é um código GET.ride.';

  @override
  String get myQrCouldNotRead =>
      'Não foi possível ler este código. Verifique sua conexão e tente novamente.';

  @override
  String get myQrTryAgain => 'Tentar novamente';

  @override
  String get myQrSignInToContinue => 'Entre para continuar';

  @override
  String myQrTooManyCodes(String wait) {
    return 'Muitos códigos tentados. Tente novamente em $wait.';
  }

  @override
  String get myQrReferralNotApplied =>
      'Não foi possível aplicar o código de indicação.';

  @override
  String get myQrReferralUnreadable =>
      'Não é possível ler este código de indicação. Peça ao seu amigo para compartilhá-lo novamente.';

  @override
  String get myQrOwnReferral => 'Este é o seu próprio código de indicação.';

  @override
  String get myQrInvited => 'Você foi convidado para o GET.ride';

  @override
  String myQrInvitedBy(String name) {
    return '$name convidou você para o GET.ride';
  }

  @override
  String get myQrSignUpWithCode => 'Cadastrar-se com este código';

  @override
  String get myQrDone => 'Concluir';

  @override
  String get myQrApplyReferral => 'Aplicar código de indicação';

  @override
  String get myQrReferralNewOnly =>
      'Códigos de indicação só podem ser usados enquanto a conta é nova.';

  @override
  String myQrChoosePickup(String driver) {
    return 'Escolha seu local de embarque e destino para reservar $driver.';
  }

  @override
  String get myQrThisDriverCap => 'Este motorista';

  @override
  String myQrOwnKind(String kind) {
    return 'Este é o seu próprio código $kind.';
  }

  @override
  String myQrCantTakeRides(String name) {
    return '$name não pode aceitar corridas agora.';
  }

  @override
  String myQrCantAddMyRide(String name) {
    return '$name não pode ser adicionado ao My Ride agora.';
  }

  @override
  String myQrNotOnline(String name) {
    return '$name não está online agora, então pode não ver seu pedido a tempo.';
  }

  @override
  String get myQrBookDirectly => 'Reservar este motorista diretamente';

  @override
  String get myQrAddToMyRideDriver => 'Adicionar este motorista ao My Ride';

  @override
  String get myQrGetrideDriver => 'Motorista GET.ride';

  @override
  String get myQrBookThisDriver => 'Reservar este motorista';

  @override
  String myQrAddedToMyRide(String name) {
    return '$name adicionado ao My Ride';
  }

  @override
  String get myQrAlreadyInMyRide => 'Já está no My Ride';

  @override
  String get myQrAddToMyRide => 'Adicionar ao My Ride';

  @override
  String get identStartingCheck => 'Iniciando a verificação de identidade…';

  @override
  String get identReadingId => 'Lendo seu documento…';

  @override
  String get identStartingSelfie => 'Iniciando a verificação da selfie…';

  @override
  String get identCheckingSelfie => 'Verificando sua selfie…';

  @override
  String get identCheckingId => 'Verificando seu documento…';

  @override
  String get identCheckFailed => 'A verificação não foi concluída';

  @override
  String get identUseAppCamera => 'Tire a selfie com a câmera do app.';

  @override
  String get identSavedChecking =>
      'Salvo no seu perfil. Nossa equipe está verificando seu documento e avisaremos quando for aprovado.';

  @override
  String get identThanksVerified =>
      'Obrigado. Você está verificado e seus dados foram salvos. Nossa equipe vai conferir seu documento, corrigir o que estiver errado e avisar você. Acompanhe em Ajuda, Meus chamados.';

  @override
  String get identThanksSaved =>
      'Obrigado. Seus dados foram salvos. Nossa equipe vai conferir seu documento, corrigir o que estiver errado e avisar você. Acompanhe em Ajuda, Meus chamados.';

  @override
  String get identPopupBlocked =>
      'A página de verificação de identidade não abriu. Permita pop-ups para este site e tente novamente.';

  @override
  String get identFinishNewTab => 'Conclua na nova aba';

  @override
  String get identCompleteInTab =>
      'Conclua a verificação de identidade na aba que acabou de abrir. Quando aparecer \"All done\", volte aqui e toque em Concluir.';

  @override
  String get identCancel => 'Cancelar';

  @override
  String get identDone => 'Concluir';

  @override
  String get identName => 'Nome';

  @override
  String get identDateOfBirth => 'Data de nascimento';

  @override
  String get identGender => 'Sexo';

  @override
  String get identNationality => 'Nacionalidade';

  @override
  String get identAddress => 'Endereço';

  @override
  String get identIdExpires => 'Validade do documento';

  @override
  String get identTestDataTitle => 'Dados de teste deste documento';

  @override
  String get identTestDataThisId =>
      'Este documento está em dados de teste de uma verificação de teste anterior. Substituir apaga esses dados de teste, aqui e no GET.eKYC: as fotos anteriores do documento e da selfie, as verificações delas e os dados do documento nas contas de teste. Depois a verificação de identidade é feita de novo.';

  @override
  String identTestDataNumber(String number) {
    return 'O número do documento $number está em dados de teste de uma verificação de teste anterior. Substituir apaga esses dados de teste, aqui e no GET.eKYC: as fotos anteriores do documento e da selfie, as verificações delas e os dados do documento nas contas de teste. Depois a verificação de identidade é feita de novo.';
  }

  @override
  String get identNotNow => 'Agora não';

  @override
  String get identOverride => 'Substituir';

  @override
  String get identCouldNotClear =>
      'Não conseguimos apagar os dados de teste. Entre em contato com a equipe de administração.';

  @override
  String identCurrentAddress(String address) {
    return 'Endereço atual: $address';
  }

  @override
  String get identAddCurrentAddress =>
      'Mora em outro lugar? Adicione o endereço atual';

  @override
  String get identChangeCurrentAddress => 'Alterar endereço atual';

  @override
  String get identMyKadFront => 'MyKad · frente';

  @override
  String get identCouldNotReadCard =>
      'Não conseguimos ler seu documento agora. Tente novamente.';

  @override
  String get identNoNameAddress => 'Não conseguimos ler seu nome e endereço';

  @override
  String get identNoName => 'Não conseguimos ler seu nome';

  @override
  String get identNoAddress => 'Não conseguimos ler seu endereço';

  @override
  String get identMyKadNeedsBoth =>
      'Seu MyKad precisa dos dois antes que seu documento seja aprovado. Leia o documento de novo ou tire uma nova foto da frente.';

  @override
  String get identReadAgain => 'Ler meu documento de novo';

  @override
  String get identNewFrontPhoto => 'Tirar uma nova foto da frente';

  @override
  String get identAlreadyRegistered => 'Já registrado';

  @override
  String get identSavedToProfile => 'Salvo no seu perfil';

  @override
  String get identCheckDetails => 'Confira seus dados';

  @override
  String get identClose => 'Fechar';

  @override
  String get identVerified => 'Você está verificado';

  @override
  String get identSavedDetails =>
      'Salvamos estes dados do seu documento no seu perfil.';

  @override
  String get identTellUs =>
      'Se algo não estiver certo, avise-nos. Seus dados continuam salvos e você continua verificado enquanto nossa equipe confere e corrige seu documento.';

  @override
  String get identOk => 'OK';

  @override
  String identOkCountdown(String seconds) {
    return 'OK ($seconds)';
  }

  @override
  String get identSomethingWrong => 'Algo está errado';

  @override
  String get identIsThisRight => 'Está correto?';

  @override
  String get identWeRead =>
      'Lemos estes dados do seu documento. Confira cada um antes de salvarmos no seu perfil.';

  @override
  String get identStillChecked =>
      'Nossa equipe ainda está verificando seu documento. Reservar e dirigir são liberados quando for aprovado, e avisaremos você.';

  @override
  String get identYesSave => 'Sim, salvar e continuar';

  @override
  String get identAlreadyAccount => 'Você já tem uma conta';

  @override
  String get identIdRegistered => 'Este documento já está registrado';

  @override
  String get identFaceMatches =>
      'Seu rosto corresponde a outra conta GET.ride, então não podemos continuar. Entre em contato com nossa equipe de administração para resolver.';

  @override
  String get identIdNumberUsed =>
      'Este número de documento já é usado por outra conta GET.ride, então não podemos continuar. Entre em contato com nossa equipe de administração para resolver.';

  @override
  String identIdNumberUsedNumber(String number) {
    return 'O número de documento $number já é usado por outra conta GET.ride, então não podemos continuar. Entre em contato com nossa equipe de administração para resolver.';
  }

  @override
  String get identNothingSaved =>
      'Não salvamos nada desta verificação. Depois que a equipe de administração ajudar você, inicie a verificação de identidade de novo.';

  @override
  String get identContactAdmin => 'Falar com a administração';

  @override
  String get identTestOverride => 'São dados de teste: substituir';

  @override
  String get identItShouldBe => 'Deveria ser';

  @override
  String get identMale => 'Masculino';

  @override
  String get identFemale => 'Feminino';

  @override
  String get identAsOnId => 'Como no seu documento';

  @override
  String get identWhatsWrong => 'O que está errado?';

  @override
  String get identTickVerified =>
      'Marque cada linha errada e diga como deveria ser. Você continua verificado; nossa equipe confere e corrige seu documento.';

  @override
  String get identTickSaved =>
      'Marque cada linha errada e diga como deveria ser. Salvamos seus dados como foram lidos; nossa equipe confere seu documento e os corrige.';

  @override
  String get identAnythingElse => 'Algo mais (opcional)';

  @override
  String get identSendToTeam => 'Enviar para a equipe';

  @override
  String get installTitle => 'Instalar o GET.ride';

  @override
  String get installNoBuild => 'Não há versão para essa plataforma.';

  @override
  String installFor(String platform) {
    return 'GET.ride para $platform';
  }

  @override
  String get installCouldNotLoad =>
      'Não foi possível carregar a versão mais recente.';

  @override
  String get installTryAgain => 'Tentar novamente';

  @override
  String get installScanIphone =>
      'Está no computador? Escaneie isto com o iPhone.';

  @override
  String get installScanAndroid =>
      'Está no computador? Escaneie isto com o celular Android.';

  @override
  String installLookingFor(String platform) {
    return 'Procurando $platform?';
  }

  @override
  String get reviewChargedTwice => 'Fui cobrado duas vezes';

  @override
  String get reviewLeftSomething => 'Esqueci algo no carro';

  @override
  String get reviewThankYou => 'Obrigado';

  @override
  String get reviewImOutside => 'Estou do lado de fora';

  @override
  String get reviewWhereAreYou => 'Onde você está?';

  @override
  String get reviewWait2Min => 'Aguarde 2 minutos, por favor';

  @override
  String get reviewCall => 'Chamada';

  @override
  String get reviewRoleDriver => 'Motorista';

  @override
  String get reviewRolePassenger => 'Passageiro';

  @override
  String get reviewRoleCourier => 'Entregador';

  @override
  String get reviewRoleSupport => 'Suporte';

  @override
  String get reviewDemoChatBanner =>
      'Chat de demonstração: as respostas são simuladas. Nenhuma mensagem é enviada a ninguém.';

  @override
  String reviewTyping(String name) {
    return '$name está digitando…';
  }

  @override
  String get reviewMessage => 'Mensagem';

  @override
  String get reviewSend => 'Enviar';

  @override
  String get reviewRinging => 'Chamando…';

  @override
  String reviewConnected(String time) {
    return 'Conectado · $time';
  }

  @override
  String get reviewCallEnded => 'Chamada encerrada';

  @override
  String get reviewDemoCallBanner =>
      'Chamada de demonstração: simulada neste celular. Nenhuma chamada real é feita e o microfone não é usado.';

  @override
  String reviewDemoVoice(String name) {
    return '\"Olá, aqui é $name. Estou ouvindo você.\" (voz de demonstração)';
  }

  @override
  String get reviewUnmute => 'Ativar microfone';

  @override
  String get reviewMute => 'Silenciar';

  @override
  String get reviewEndCall => 'Encerrar chamada';

  @override
  String get reviewSpeakerOff => 'Viva-voz desligado';

  @override
  String get reviewSpeaker => 'Viva-voz';

  @override
  String get reviewClose => 'Fechar';

  @override
  String get reviewDemoSosBanner =>
      'SOS de demonstração: você vê cada etapa, mas nada é enviado a ninguém.';

  @override
  String get reviewAlertSafety => 'Alertar a equipe de segurança do GET.ride';

  @override
  String get reviewAlertSafetySub =>
      'Eles veem sua corrida e localização e entram em contato';

  @override
  String get reviewCall999 => 'Ligar para 999';

  @override
  String get reviewPolice => 'Polícia, ambulância e bombeiros';

  @override
  String get reviewAlertContacts => 'Alertar meus contatos de emergência';

  @override
  String get reviewAlertContactsSub =>
      'SMS com sua localização, o motorista e o carro';

  @override
  String get reviewRealCalls999 =>
      'Em uma emergência real, isto liga para 999 do seu celular.';

  @override
  String get reviewRealContacts =>
      'Em uma emergência real, isto abre uma mensagem para seus contatos de emergência com sua localização.';

  @override
  String get reviewRealSafety =>
      'Em uma emergência real, a equipe de segurança do GET.ride é alertada na hora.';

  @override
  String get reviewSosDemo => 'SOS (demo)';

  @override
  String get reviewRealSosAlso =>
      'Seja qual for a escolha, um SOS real também faz isto:';

  @override
  String get reviewOk => 'OK';

  @override
  String get reviewPayByQr => 'Pagar com QR';

  @override
  String reviewQrScanned(String amount) {
    return 'Escaneado: Kedai Demo (uma loja de demonstração).\nValor: $amount\n\nPago com sua GET.wallet de demonstração. Nenhum dinheiro real é movimentado.';
  }

  @override
  String get reviewCancel => 'Cancelar';

  @override
  String get reviewPay => 'Pagar';

  @override
  String get reviewPaidDemo => 'Pago (demo)';

  @override
  String reviewYouPaid(String amount, String balance) {
    return 'Você pagou $amount à Kedai Demo. Novo saldo da GET.wallet de demonstração: $balance.';
  }

  @override
  String get reviewNotEnough =>
      'Saldo insuficiente na GET.wallet de demonstração. Recarregue primeiro em Carteira.';

  @override
  String get reviewQuickTrip => 'Corrida de demonstração rápida';

  @override
  String get reviewOpen => 'Abrir';

  @override
  String get reviewTryEvery => 'Testar todos os recursos';

  @override
  String get reviewAsPassenger => 'Como passageiro';

  @override
  String get reviewAsDriver => 'Como motorista';

  @override
  String get reviewTopUp => 'Recarregar GET.wallet';

  @override
  String get reviewTopUpHelp =>
      'Conta de demonstração: a recarga é concluída na hora e nenhum dinheiro real é movimentado.';

  @override
  String get reviewNotEnoughCash =>
      'Saldo insuficiente na GET.wallet de demonstração. Recarregue em Carteira ou pague em dinheiro.';

  @override
  String get reviewCash => 'Dinheiro';

  @override
  String reviewPayFare(String fare) {
    return 'Pagar $fare';
  }

  @override
  String reviewPayWithWallet(String balance) {
    return 'Pagar com GET.wallet ($balance)';
  }

  @override
  String get reviewPaidCash => 'Pago em dinheiro';

  @override
  String reviewRate(String driver) {
    return 'Avaliar $driver';
  }

  @override
  String get reviewOneStar => '1 estrela';

  @override
  String reviewStars(String count) {
    return '$count estrelas';
  }

  @override
  String get reviewSubmitRating => 'Enviar avaliação';

  @override
  String get reviewReceipt => 'Recibo';

  @override
  String reviewDriverRated(String driver, String stars) {
    return 'Motorista: $driver · avaliado com $stars de 5';
  }

  @override
  String reviewFarePaidBy(String fare, String method) {
    return 'Tarifa $fare · paga com $method';
  }

  @override
  String get reviewSimulated => 'Simulado: nenhum dinheiro foi movimentado.';

  @override
  String get reviewHowUse => 'Como você quer usar o GET.ride?';

  @override
  String get reviewDemoIntro =>
      'Esta é a conta de demonstração para a análise da loja. Tudo funciona como para um usuário real, com passageiros, motoristas, corridas e dinheiro simulados: nada chega a pessoas ou pagamentos reais. Você pode trocar a qualquer momento pelo menu, em Como funciona.';

  @override
  String get reviewUsePassenger => 'Usar como passageiro';

  @override
  String get reviewUseDriver => 'Usar como motorista';

  @override
  String get reviewShowAroundQ => 'Quer um tour?';

  @override
  String get reviewTourDriverHelp =>
      'Alguns cartões curtos mostram como funciona o lado do motorista enquanto você usa. Pule quando quiser; reinicie pelo menu, em Como funciona.';

  @override
  String get reviewTourPassengerHelp =>
      'Alguns cartões curtos mostram como funciona o lado do passageiro enquanto você usa. Pule quando quiser; reinicie pelo menu, em Como funciona.';

  @override
  String get reviewNotNow => 'Agora não';

  @override
  String get reviewShowAround => 'Fazer o tour';

  @override
  String get reviewHowItWorks => 'Como funciona';

  @override
  String get reviewDemoDataOnly =>
      'Conta de demonstração para análise da loja: apenas dados simulados.';

  @override
  String get reviewTryEverySub =>
      'Cada recurso, como testá-lo e um botão para abri-lo';

  @override
  String get reviewPassengerTour => 'Tour do passageiro';

  @override
  String get reviewDriverTour => 'Tour do motorista';

  @override
  String get reviewSwitchMode => 'Alternar passageiro / motorista';

  @override
  String get reviewPermissions => 'O que o app pede ao seu celular';

  @override
  String get reviewStopTour => 'Parar o tour';

  @override
  String reviewTourPill(String step) {
    return 'Tour · $step';
  }

  @override
  String reviewStepTitle(String step, String title) {
    return '$step: $title';
  }

  @override
  String get reviewHide => 'Ocultar';

  @override
  String get reviewSkip => 'Pular';

  @override
  String get reviewBack => 'Voltar';

  @override
  String get reviewFinish => 'Concluir';

  @override
  String get reviewNext => 'Próximo';

  @override
  String get reviewDemoSimulated => 'Demo · simulado';

  @override
  String get evNoPlans => 'Nenhum plano deste tipo está disponível.';

  @override
  String get dispCantDoThat => 'Você não pode fazer isso aqui.';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp. Dinheiro ao motorista continua funcionando.';
  }

  @override
  String get dispOrderMovedOn =>
      'O pedido já avançou; o painel mostra como está agora.';

  @override
  String get dispCheckOrder => 'Verifique o pedido e tente novamente.';

  @override
  String get dispCouldNotReach =>
      'Não foi possível acessar o servidor. Tente novamente.';

  @override
  String get drvRegAddVehicleGrant => 'Adicione o documento do veículo';

  @override
  String get drvRegAddPage2 => 'Adicionar página 2';

  @override
  String get drvRegTakePhoto => 'Tirar uma foto';

  @override
  String get drvRegChooseFromGallery => 'Escolher da galeria';

  @override
  String get drvRegChoosePhoto => 'Escolher uma foto';

  @override
  String get drvRegUploadPdf => 'Enviar um PDF';

  @override
  String get drvRegUploadPdfExample => 'ex.: MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'Documento do veículo · página $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'Não foi possível abrir esse PDF. Tire uma foto dele.';

  @override
  String get drvRegAddPage2Q => 'Adicionar a página 2?';

  @override
  String get drvRegAddPage2Body =>
      'Se o documento tiver verso ou uma segunda página, adicione também para que todos os dados possam ser lidos.';

  @override
  String get drvRegNoReadIt => 'Não, ler';

  @override
  String get drvRegIdCheckFailed =>
      'Não conseguimos verificar sua identidade agora. Verifique sua conexão e tente novamente.';

  @override
  String get drvRegIdReviewWhat => 'continuar seu cadastro de parceiro';

  @override
  String get drvRegIdVerifiedMsg =>
      'Identidade verificada. Você pode continuar seu cadastro.';

  @override
  String get drvRegIdPendingMsg =>
      'Obrigado. Seu documento está em análise pela nossa equipe. Avisaremos quando for aprovado, e então você poderá continuar seu cadastro.';

  @override
  String get drvRegVerifyCitizenId => 'Verifique seu documento de cidadão';

  @override
  String get drvRegVerifyIdToRegister =>
      'Verifique sua identidade para se cadastrar';

  @override
  String get drvRegCitizenReverifyBody =>
      'Um serviço que você escolheu é só para cidadãos. Verifique um documento nacional que mostre que você é cidadão para assumi-lo. Leva um minuto.';

  @override
  String get drvRegVerifyIdBody =>
      'Precisamos confirmar quem você é antes do cadastro. Leva um minuto, uma única vez.';

  @override
  String get drvRegScanId => 'Escaneie seu documento';

  @override
  String get drvRegQuickSelfie =>
      'Tire uma selfie rápida, comparada com seu documento';

  @override
  String get drvRegNotNow => 'Agora não';

  @override
  String get drvRegVerify => 'Verificar';

  @override
  String get drvRegResendQ => 'Enviar para análise novamente?';

  @override
  String get drvRegResendBody =>
      'Suas alterações vão para o administrador. Drive fica bloqueado até sua inscrição ser aprovada.';

  @override
  String get drvRegNotYet => 'Ainda não';

  @override
  String get drvRegSend => 'Enviar';

  @override
  String get drvRegSentForReview => 'Enviado para análise';

  @override
  String get drvRegSentForReviewBody =>
      'Um administrador vai verificar suas alterações. Avisaremos quando terminar.';

  @override
  String get drvRegChangesNeeded => 'Alterações necessárias';

  @override
  String get drvRegChangesNeededBody =>
      'Um administrador analisou sua inscrição. Toque em uma linha marcada abaixo para ver o motivo e corrigir.';

  @override
  String get drvRegSendForReviewAgain => 'Enviar para análise novamente';

  @override
  String get drvRegAllFixed =>
      'Tudo o que foi recusado está corrigido. As edições do administrador podem ser mantidas ou alteradas.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return '$count item(ns) recusado(s) para corrigir. As edições do administrador podem ser mantidas ou alteradas.';
  }

  @override
  String get drvRegContactSupport => 'Falar com o suporte';

  @override
  String get drvRegApproved => 'Aprovado';

  @override
  String get drvRegRejected => 'Recusado';

  @override
  String get drvRegChangedByAdmin => 'Alterado pelo administrador';

  @override
  String get drvRegAdminsNote => 'Nota do administrador';

  @override
  String get drvRegYouEntered => 'Você digitou';

  @override
  String get drvRegNow => 'Agora';

  @override
  String get drvRegValue => 'Valor';

  @override
  String get drvRegNewFileAdded => 'Novo arquivo adicionado';

  @override
  String get drvRegChanged => 'Alterado';

  @override
  String get drvRegKeepAndClose => 'Manter e fechar';

  @override
  String get drvRegDone => 'Concluído';

  @override
  String get drvRegNotSubmitted => 'Não enviada';

  @override
  String get drvRegOk => 'OK';

  @override
  String get drvRegBeforeYouSubmit => 'Antes de enviar';

  @override
  String get drvRegNeededLaterNote =>
      'Itens \"Necessário\" impedem o envio. Itens \"Depois\" só pausam aquele serviço até você adicioná-los.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return '$count necessário(s) antes de enviar';
  }

  @override
  String get drvRegFixFirstOne => 'Corrigir o primeiro';

  @override
  String get drvRegSubmitAnyway => 'Enviar mesmo assim';

  @override
  String get drvRegSubmitAnywayNote =>
      '\"Enviar mesmo assim\" envia; o servidor responde com o motivo.';

  @override
  String get drvRegYourArea => 'sua região';

  @override
  String get drvRegSomeCitizensOnly => 'Alguns serviços são só para cidadãos';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return 'Só cidadãos em $area: ';
  }

  @override
  String get drvRegOpenToEveryone => 'Aberto a todos: ';

  @override
  String get drvRegNationalityChecked =>
      'Sua nacionalidade é conferida com seu documento nas próximas etapas.';

  @override
  String get drvRegDriverPermit => 'Permissão de motorista';

  @override
  String get drvRegVehicleService => 'Serviço com veículo';

  @override
  String get drvRegNoVehicle => 'Sem veículo';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · Só cidadãos';
  }

  @override
  String get drvRegNoServiceTypes =>
      'Nenhum tipo de Partner Service é oferecido nesta região ainda. Mude a área de serviço ou fale com o suporte.';

  @override
  String get drvRegSearchServiceTypes => 'Buscar tipos de Partner Service';

  @override
  String get drvRegMayNotBeEligible =>
      'Talvez você não possa participar de alguns serviços';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead Estes serviços são só para cidadãos na sua região:';
  }

  @override
  String get drvRegYouPicked => 'Você escolheu: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. Você pode continuar; o administrador decide ao analisar sua inscrição.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'Disponíveis para você: $services.';
  }

  @override
  String get drvRegChangeMyServices => 'Alterar meus serviços';

  @override
  String get drvRegContinue => 'Continuar';

  @override
  String get drvRegCancel => 'Cancelar';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'Digite seu número de $idType.';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return 'Um número de $idType tem 12 dígitos, como 900101-14-5678.';
  }

  @override
  String get drvRegPassportNumberRule =>
      'Um número de passaporte tem de 5 a 12 letras e dígitos.';

  @override
  String get drvRegNationalIdNumber => 'Seu número de documento nacional';

  @override
  String drvRegIdTypeNumber(String idType) {
    return 'Número de $idType';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint Digite o número exatamente como está no documento. Ele é usado para verificar as fotos do documento.';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'Este é o seu número de documento?';

  @override
  String get drvRegCheckEveryDigit =>
      'Confira cada dígito. As fotos do documento devem mostrar este número.';

  @override
  String get drvRegYesCorrect => 'Sim, está correto';

  @override
  String get drvRegEditNumber => 'Editar número';

  @override
  String get drvRegTakeIdPhotos => 'Tire fotos do seu documento';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return 'Número de $idType (confirmado)';
  }

  @override
  String get drvRegChange => 'Alterar';

  @override
  String get drvRegAdded => 'Adicionado';

  @override
  String get drvRegRequired => 'Obrigatório';

  @override
  String get drvRegBothPhotosRequired =>
      'As duas fotos são obrigatórias. A próxima tela compara o número do cartão com o que você confirmou e mostra os outros dados que lemos.';

  @override
  String get drvRegReadMyId => 'Ler meu documento';

  @override
  String get drvRegIdShort => 'Documento';

  @override
  String get drvRegIdNumberMismatch =>
      'O número do documento não corresponde ao que você digitou';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'Você digitou $typed; o cartão mostra $read. Tire a foto de novo ou corrija o número. Se o número digitado estiver certo, mantenha: um administrador vai conferir com a foto do documento.';
  }

  @override
  String get drvRegKeepAsTyped => 'Manter como digitado';

  @override
  String get drvRegGoBack => 'Voltar';

  @override
  String drvRegDobProblem(String problem) {
    return 'Data de nascimento: $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'Confira seus dados';

  @override
  String get drvRegReadingId => 'Lendo seu documento…';

  @override
  String drvRegReadFromId(String idType) {
    return 'Lido do seu $idType. Confira cada linha e depois confirme.';
  }

  @override
  String get drvRegIdUnread =>
      'Não conseguimos ler seu documento. Digite seus dados exatamente como estão nele.';

  @override
  String get drvRegFaceMatchNote =>
      'Sua selfie é comparada com a foto do documento, para garantir que a conta é realmente sua.';

  @override
  String get drvRegYouTyped => 'Você digitou';

  @override
  String get drvRegOnTheCard => 'No cartão';

  @override
  String get drvRegNotRead => 'Não lido';

  @override
  String get drvRegMatches => 'Corresponde';

  @override
  String get drvRegRetakePhoto => 'Tirar a foto de novo';

  @override
  String get drvRegCorrectTheNumber => 'Corrigir o número';

  @override
  String get drvRegCorrectNumberTitle => 'Corrigir o número';

  @override
  String get drvRegNationality => 'Nacionalidade';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'Talvez você não possa participar de alguns serviços';

  @override
  String get drvRegTapToSeeWhich => 'Toque para ver quais';

  @override
  String get drvRegFullNameAsOnId => 'Nome completo (como no documento)';

  @override
  String get drvRegDateOfBirth => 'Data de nascimento';

  @override
  String get drvRegAddressFromId => 'Endereço (do seu documento verificado)';

  @override
  String get drvRegAddressAsOnId => 'Endereço (como no documento)';

  @override
  String get drvRegCurrentAddress =>
      'Endereço atual, se for diferente (opcional)';

  @override
  String get drvRegDetailsNote =>
      'O número do documento, o nome completo e a data de nascimento são o que o administrador confere com a foto do documento. Se alguma linha foi lida errado, corrija aqui.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'O número do documento, o nome completo e a data de nascimento são o que o administrador confere com a foto do documento. Em um $idType, a data de nascimento deve corresponder aos seis primeiros dígitos do número. Se alguma linha foi lida errado, corrija aqui.';
  }

  @override
  String get drvRegConfirmDetails => 'Confirmar dados';

  @override
  String get drvRegSave => 'Salvar';

  @override
  String get drvRegEnterCompanyNameReg =>
      'Digite o nome da empresa e o número de registro.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services exige uma empresa registrada na sua região.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services exigem uma empresa registrada na sua região.';
  }

  @override
  String get drvRegCompanyRegistration => 'Registro da sua empresa';

  @override
  String get drvRegCompanyRegistrationSub =>
      'Envie o registro ou o perfil da sua empresa. Lemos os dados da empresa e os adicionamos ao seu perfil de parceiro.';

  @override
  String get drvRegSsmDocs =>
      'Certificado SSM / perfil da empresa (Form 9, Section 17 ou impressão do e-Info)';

  @override
  String get drvRegPhotoOfDocument => 'Foto do documento';

  @override
  String get drvRegOrUploadPdf => 'Ou envie o PDF';

  @override
  String get drvRegCheckCompanyDetails => 'Confira os dados da empresa';

  @override
  String get drvRegCompanyUnread =>
      'Não conseguimos ler o documento. Digite os dados como estão nele.';

  @override
  String get drvRegCompanyRead =>
      'Lido do documento da empresa. Estes dados vão para seu perfil de parceiro.';

  @override
  String get drvRegCompanyDocument => 'Documento da empresa';

  @override
  String get drvRegSavedToPartnerProfile => 'Salvo no seu perfil de parceiro';

  @override
  String get drvRegReplace => 'Substituir';

  @override
  String get drvRegCompanyName => 'Nome da empresa';

  @override
  String get drvRegRegistrationNoSsm => 'Nº de registro (SSM)';

  @override
  String get drvRegCompanyType => 'Tipo';

  @override
  String get drvRegRegisteredOnLabel => 'Registrada em';

  @override
  String get drvRegBusinessAddress => 'Endereço comercial';

  @override
  String get drvRegDirectorsOwners => 'Diretores / proprietários';

  @override
  String get drvRegSeparateWithCommas => 'Separe os nomes com vírgulas';

  @override
  String get drvRegListedAsDirector => 'Você consta como diretor.';

  @override
  String get drvRegNotListedAsDirector =>
      'Você não consta como diretor nem proprietário. O administrador vai verificar como você dirige para esta empresa.';

  @override
  String get drvRegConfirmCompany => 'Confirmar empresa';

  @override
  String get drvRegEnterPermitCardNo =>
      'Digite o número do cartão da permissão.';

  @override
  String get drvRegPermitCantSubmit => 'Esta permissão não pode ser enviada';

  @override
  String get drvRegSomeChecksFailed => 'Algumas verificações não passaram';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nVeja de novo o que foi lido. Se estiver certo, confirme: o administrador confere ao analisar sua inscrição.';
  }

  @override
  String get drvRegConfirmAnyway => 'Confirmar mesmo assim';

  @override
  String get drvRegLookAgain => 'Ver de novo';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' emitida por $issuer';
  }

  @override
  String get drvRegUploadPermit => 'Envie sua permissão de motorista';

  @override
  String get drvRegUploadPermitSub =>
      'Lemos a permissão e adicionamos os dados ao seu perfil de motorista.';

  @override
  String get drvRegYourService => 'Seu serviço';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service exige uma permissão de motorista na sua região: $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'Frente';

  @override
  String get drvRegDocBack => 'Verso';

  @override
  String get drvRegPermitPrintoutFine =>
      'Uma impressão da permissão serve. Fotografe com boa luz para que cada linha possa ser lida.';

  @override
  String get drvRegReadMyPermit => 'Ler minha permissão';

  @override
  String get drvRegCheckPermitDetails => 'Confira os dados da permissão';

  @override
  String get drvRegPermitUnread =>
      'Não conseguimos ler a permissão. Digite os dados como estão nela.';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'Lido da sua $permit. Estes dados vão para seu perfil de motorista.';
  }

  @override
  String get drvRegSectionCard => 'Cartão';

  @override
  String drvRegPermitNumber(String permit) {
    return 'Número de $permit';
  }

  @override
  String get drvRegValidFrom => 'Válido de';

  @override
  String get drvRegValidUntil => 'Válido até';

  @override
  String get drvRegExpiredPermitHelper =>
      'Uma permissão vencida não pode ser enviada';

  @override
  String get drvRegServiceType => 'Tipo de serviço';

  @override
  String get drvRegIssuedByLabel => 'Emitida por';

  @override
  String get drvRegSectionDriver => 'Motorista';

  @override
  String get drvRegName => 'Nome';

  @override
  String get drvRegMyKadNumber => 'Número do MyKad';

  @override
  String get drvRegSectionOperator => 'Operador';

  @override
  String get drvRegCompanyOperator => 'Empresa / operador';

  @override
  String get drvRegOperatorLicence =>
      'Número da licença de operador (permissão)';

  @override
  String get drvRegSectionVehicle => 'Veículo';

  @override
  String get drvRegVehicleRegNumber => 'Número da placa';

  @override
  String get drvRegDriverForVehicle => 'Motorista deste veículo';

  @override
  String get drvRegSectionChecks => 'Verificações';

  @override
  String get drvRegChecksNote =>
      'Uma verificação com falha pede que você veja de novo; se confirmar mesmo assim, o administrador confere. Um cartão vencido não pode ser enviado.';

  @override
  String get drvRegUploadPermitAgain => 'Enviar a permissão novamente';

  @override
  String get drvRegConfirmPermit => 'Confirmar permissão';

  @override
  String get drvRegEnterPlateMakeModel => 'Digite a placa, a marca e o modelo.';

  @override
  String get drvRegEnterRegisteredDate =>
      'Digite a data de registro do veículo.';

  @override
  String get drvRegEnterOwnerName =>
      'Digite o nome do proprietário registrado.';

  @override
  String get drvRegShowPlate => 'Mostre a placa';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'Nenhuma das quatro fotos mostra a placa $plate. Tire de novo a foto da frente ou de trás com a placa nítida e de frente, para que seu veículo seja aprovado automaticamente.';
  }

  @override
  String get drvRegRetakeAPhoto => 'Tirar uma foto de novo';

  @override
  String get drvRegContinueAnyway => 'Continuar mesmo assim';

  @override
  String get drvRegAddAllFourPhotos => 'Adicione as quatro fotos do veículo.';

  @override
  String get drvRegAddAuthorisationLetter =>
      'Adicione a carta de autorização do proprietário.';

  @override
  String get drvRegRegisterVehicle => 'Cadastre seu veículo';

  @override
  String get drvRegRegisterVehicleSub =>
      'Comece pelo documento do veículo. Nós o guardamos no registro do veículo e preenchemos os dados a partir dele.';

  @override
  String get drvRegGrantVoc => 'Documento do veículo (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'Tire uma foto de cada página (até 2) ou envie o PDF. Nós lemos para você.';

  @override
  String get drvRegAddingPage1 => 'Adicionando página 1…';

  @override
  String get drvRegAddingPage2 => 'Adicionando página 2…';

  @override
  String get drvRegReadingGrant => 'Lendo o documento do veículo…';

  @override
  String get drvRegPhotographWholePage =>
      'Fotografe a página inteira com boa luz para que cada linha possa ser lida.';

  @override
  String get drvRegCheckVehicleDetails => 'Confira os dados do veículo';

  @override
  String get drvRegGrantUnread =>
      'Não conseguimos ler o documento do veículo. Digite os dados como estão nele.';

  @override
  String get drvRegGrantRead =>
      'Lido do documento do veículo. Confira cada linha e depois continue.';

  @override
  String get drvRegVehicleGrant => 'Documento do veículo (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord => 'Salvo no registro deste veículo';

  @override
  String get drvRegPlateNumber => 'Placa';

  @override
  String get drvRegMake => 'Marca';

  @override
  String get drvRegModel => 'Modelo';

  @override
  String get drvRegYearMade => 'Ano de fabricação';

  @override
  String get drvRegEngineNumber => 'Número do motor';

  @override
  String get drvRegChassisNumber => 'Número do chassi';

  @override
  String get drvRegEngineCc => 'Cilindrada (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'Registrado $year';
  }

  @override
  String get drvRegRegisteredOwner => 'Proprietário registrado';

  @override
  String get drvRegOwnerIdNumber =>
      'Nº do documento ou da empresa do proprietário (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'O proprietário corresponde ao seu documento. Não precisa de mais nada.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'O proprietário corresponde à sua empresa. Não precisa de mais nada.';

  @override
  String get drvRegSaveVehicle => 'Salvar veículo';

  @override
  String get drvRegOneDetailMissing =>
      'Um dado não está no documento do veículo';

  @override
  String get drvRegSomeDetailsMissing =>
      'Alguns dados não estão no documento do veículo';

  @override
  String get drvRegKeyInMissing =>
      'Digite o que falta, como está no seu veículo, e salve.';

  @override
  String get drvRegBackToDetails => 'Voltar aos dados';

  @override
  String get drvRegYourVehicle => 'Seu veículo';

  @override
  String get drvRegAllPhotosAdded =>
      'Todas as fotos adicionadas. Continue para terminar o cadastro.';

  @override
  String get drvRegAddPhotosToFinish =>
      'Adicione as fotos para terminar o cadastro.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'Registrado em $date';
  }

  @override
  String get drvRegEdit => 'Editar';

  @override
  String get drvRegAuthorisationLetter =>
      'Carta de autorização do proprietário';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'Obrigatório · em papel timbrado, com seu nome e a placa $plate';
  }

  @override
  String get drvRegUploaded => 'Enviado';

  @override
  String get drvRegHireAgreement => 'Contrato de aluguel / financiamento';

  @override
  String get drvRegOptional => 'Opcional';

  @override
  String get drvRegPhotosOfVehicle => 'Fotos do veículo';

  @override
  String get drvRegPhotoFront => 'Frente';

  @override
  String get drvRegPhotoLeft => 'Esquerda';

  @override
  String get drvRegPhotoRight => 'Direita';

  @override
  String get drvRegPhotoBack => 'Traseira';

  @override
  String get drvRegCheckingPlate => 'Procurando a placa nas fotos…';

  @override
  String get drvRegVerifyIdentity => 'Verifique sua identidade';

  @override
  String get drvRegVerifyIdentitySub =>
      'Antes do cadastro, confirme quem você é com seu documento e uma selfie rápida. Leva um minuto, e o documento não será pedido de novo depois.';

  @override
  String get drvRegIdentityVerified => 'Sua identidade está verificada.';

  @override
  String get drvRegVerifyMyIdentity => 'Verificar minha identidade';

  @override
  String get drvRegSelectArea =>
      'Selecione pelo menos um país, um estado e uma cidade onde você vai atender.';

  @override
  String get drvRegSelectServiceType =>
      'Selecione pelo menos um tipo de Partner Service.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services não é oferecido na sua área de serviço.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'Envie primeiro todos os documentos obrigatórios do veículo.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'Envie todos os documentos obrigatórios antes de enviar a inscrição.';

  @override
  String get drvRegCouldNotLoad =>
      'Não foi possível carregar seu perfil de parceiro';

  @override
  String get drvRegTryAgain => 'Tentar novamente';

  @override
  String get drvRegLoadingApplication => 'Carregando sua inscrição…';

  @override
  String get drvRegTakingLonger => 'Isso está demorando mais que o normal.';

  @override
  String get drvRegRetry => 'Tentar de novo';

  @override
  String get drvRegPartnerApplication => 'Inscrição de parceiro';

  @override
  String get drvRegBecomePartner => 'Seja um parceiro';

  @override
  String get drvRegAllStepsComplete => 'Todas as etapas concluídas';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'Etapa $current de $total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, concluída';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, etapa atual';
  }

  @override
  String get drvRegDoneOpenToReview => 'Concluída: abrir para revisar';

  @override
  String get drvRegCurrentStep => 'Etapa atual';

  @override
  String get drvRegWhereWork => 'Onde você vai trabalhar?';

  @override
  String get drvRegWhereWorkSub =>
      'Escolha cada país, estado e cidade onde você vai aceitar trabalhos. Sua área de serviço define em quais serviços você pode entrar na próxima tela.';

  @override
  String get drvRegAreaFromLocation =>
      'Preenchido com sua localização atual. Altere se você for trabalhar em outro lugar.';

  @override
  String get drvRegChooseServiceType => 'Escolha seu tipo de Partner Service';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return 'Oferecido em $area. Escolha cada serviço que você vai oferecer. Serviços marcados como Serviço com veículo adicionam as etapas do veículo.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return 'Nenhum serviço oferecido em $area ainda';
  }

  @override
  String get drvRegPickAnotherArea =>
      'Escolha outra região para ver em que você pode dirigir lá.';

  @override
  String get drvRegChangeArea => 'Mudar região';

  @override
  String get drvRegSaveAndContinue => 'Salvar e continuar';

  @override
  String get drvRegPermitsGetRideProvides =>
      'Permissões fornecidas pela GET.ride';

  @override
  String get drvRegProvidedPermitsNote =>
      'Você nunca envia estes — a GET.ride envia para o seu veículo. Eles aparecem aqui para você ver o que cada serviço está aguardando.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$permit para $service';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'A GET.ride envia para o seu veículo após a aprovação. $service é ativado quando ela estiver no sistema.';
  }

  @override
  String get drvRegProvidedPermitOnFile => 'Arquivado — enviado pela GET.ride.';

  @override
  String get drvRegYourServices => 'Seus serviços';

  @override
  String get drvRegServicesReadinessNote =>
      'Cada serviço é ativado sozinho quando seus próprios documentos são aprovados — os outros continuam aguardando, sem atrasá-lo.';

  @override
  String get drvRegServiceReady => 'Pronto — os documentos foram aprovados.';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'Aguardando seus documentos:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'Adicione uma foto de perfil';

  @override
  String get drvRegLiveSelfieNeeded =>
      'Parceiros precisam de uma selfie ao vivo: a foto é tirada após dois movimentos, quando você olha direto para a câmera. Os passageiros a veem antes do embarque.';

  @override
  String get drvRegClearPhotoNeeded =>
      'Parceiros precisam de uma foto nítida do rosto. Os passageiros a veem antes do embarque.';

  @override
  String get drvRegTakeSelfie => 'Tirar uma selfie';

  @override
  String get drvRegTakeNewSelfie => 'Tirar uma nova selfie';

  @override
  String get drvRegKeepThisPhoto => 'Manter esta foto';

  @override
  String get drvRegUploadVehicleDocs => 'Enviar documentos do veículo';

  @override
  String get drvRegRegisterVehicleFirst => 'Cadastre seu veículo primeiro.';

  @override
  String get drvRegRegisterVehicleButton => 'Cadastrar veículo';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return 'Para $vehicle. Toque em cada documento para enviá-lo.';
  }

  @override
  String get drvRegYourVehicleLower => 'seu veículo';

  @override
  String get drvRegVehicleDocuments => 'Documentos do veículo';

  @override
  String get drvRegUploadEveryCompulsory =>
      'Envie todos os documentos obrigatórios';

  @override
  String get drvRegUploadServiceDocs => 'Enviar documentos do serviço';

  @override
  String drvRegServicesNeed(String services) {
    return 'O que os serviços escolhidos exigem: $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'O que os serviços escolhidos exigem: $services. Nada foi configurado para esses serviços ainda, então você pode enviar agora mesmo.';
  }

  @override
  String get drvRegServiceDocuments => 'Documentos do serviço';

  @override
  String get drvRegSubmitForReview => 'Enviar para análise';

  @override
  String get drvRegPendingApproval => 'Aguardando aprovação do administrador';

  @override
  String get drvRegApplicationSubmitted => 'Inscrição enviada';

  @override
  String get drvRegAdminChecking =>
      'Um administrador está verificando seu documento de identidade e documentos. Avisaremos quando terminar.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'Um administrador está verificando seu documento de identidade, documentos e veículo. Avisaremos quando terminar.';

  @override
  String get drvRegAdminAskedChanges =>
      'Um administrador pediu algumas alterações. Volte ao Drive para ver cada uma e corrigir.';

  @override
  String drvRegAccountStatus(String status) {
    return 'Status da conta: $status.';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service não ativo';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'Seu veículo passou do limite de $years anos. Adicione um veículo mais novo quando quiser em Meus veículos para ativá-lo.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'Drive fica bloqueado até a aprovação. Parceiro e veículo são analisados juntos.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'Drive fica bloqueado até a aprovação. Esses serviços não precisam de veículo.';

  @override
  String get drvRegYourDocuments => 'Seus documentos';

  @override
  String drvRegRenewNote(String days) {
    return 'Você pode atualizar qualquer documento não aprovado. Documentos aprovados com data de validade podem ser renovados nos $days dias antes de vencerem; enviar um novo arquivo o devolve para Em análise.';
  }

  @override
  String get drvRegAddManageVehicles => 'Adicionar ou gerenciar seus veículos';

  @override
  String get drvRegBackToDrive => 'Voltar ao Drive';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, próxima. Abre quando as etapas anteriores forem concluídas';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, bloqueada. Abre quando as etapas anteriores forem concluídas';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · próxima';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'Enviar para análise novamente?';

  @override
  String get drvHomeResubmitBody =>
      'Confira se você corrigiu o que o administrador apontou e atualizou seus documentos. Sua inscrição volta para o administrador analisar.';

  @override
  String get drvHomeNotYet => 'Ainda não';

  @override
  String get drvHomeSend => 'Enviar';

  @override
  String get drvHomeResubmitSent =>
      'Enviado. Um administrador vai analisar sua inscrição novamente.';

  @override
  String get drvHomeContactSupport => 'Falar com o suporte';

  @override
  String get drvHomeContinue => 'Continuar';

  @override
  String drvHomeContinueStep(String step) {
    return 'Continuar: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'Atualizar documentos';

  @override
  String get drvHomeViewApplication => 'Ver inscrição';

  @override
  String get drvHomeSendForReviewAgain => 'Enviar para análise novamente';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'Etapa $step de $total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'Inscrição de parceiro';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'Etapa $step de $total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'Motivo do administrador';

  @override
  String drvHomeSentForReviewOn(String date) {
    return 'Enviada para análise em $date';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'Uma verificação por selfie está esperando no seu celular.';

  @override
  String get drvHomeSelfieOnYourPhone =>
      'Verificação por selfie no seu celular';

  @override
  String get drvHomeTimeIsUp => 'O tempo acabou';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'Você não tirou a selfie a tempo, então continua offline. Toque em Ficar online para tentar de novo.';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'Não foi possível enviar a selfie. Tente novamente.';

  @override
  String get drvHomeCouldntSendSelfie => 'Não foi possível enviar a selfie';

  @override
  String get drvHomeSelfieCheck => 'Verificação por selfie';

  @override
  String get drvHomeSelfieLiveHint =>
      'Verificação ao vivo: siga as setas e depois olhe direto para a câmera. Fotos de arquivo não podem ser usadas.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return '$time para responder; depois você continua offline';
  }

  @override
  String get drvHomeNotNowStayOffline => 'Agora não (ficar offline)';

  @override
  String get drvHomeTakeSelfie => 'Tirar selfie';

  @override
  String get drvHomeCheckingSelfie => 'Verificando sua selfie…';

  @override
  String get drvHomeItIsYou => 'É você';

  @override
  String drvHomePercentMatch(String percent) {
    return '$percent% de correspondência';
  }

  @override
  String get drvHomeLowMatch => 'Baixa correspondência';

  @override
  String get drvHomeNotChecked => 'Não verificado';

  @override
  String get drvHomeStartDriving => 'Começar a dirigir';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'Para ficar online: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'Você fica offline até resolver isso.';

  @override
  String get drvHomeNotNow => 'Agora não';

  @override
  String get drvHomeModeTaxiDesc => 'Serviço de táxi tradicional';

  @override
  String get drvHomeModeEhailingDesc => 'Pedidos de corrida sob demanda';

  @override
  String get drvHomeSelectServiceMode => 'Selecione seu modo de serviço';

  @override
  String get drvHomeClose => 'Fechar';

  @override
  String get drvHomeChooseHowEarn => 'Escolha como você quer ganhar hoje';

  @override
  String get drvHomeChooseAssigned =>
      'Escolha entre os serviços atribuídos a você';

  @override
  String get drvHomeSignOutQ => 'Sair?';

  @override
  String get drvHomeCancel => 'Cancelar';

  @override
  String get drvHomeSignOut => 'Sair';

  @override
  String get drvHomeHideActions => 'Ocultar ações';

  @override
  String get drvHomeShowActions => 'Mostrar ações';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit está abaixo de zero';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit está abaixo de $amount';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'Recarregue o GET.credit para ficar online e aceitar corridas de novo.';

  @override
  String get drvHomeTopUp => 'Recarregar';

  @override
  String get drvHomeFiltersOn => 'Filtros ativos';

  @override
  String get drvHomeRequestFilters => 'Filtros de pedidos';

  @override
  String get drvHomeFilterRequests => 'Filtrar pedidos';

  @override
  String get drvHomeMinimumFare => 'Tarifa mínima';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'O administrador permite até $amount';
  }

  @override
  String get drvHomeAny => 'Qualquer';

  @override
  String get drvHomeLower => 'Diminuir';

  @override
  String get drvHomeRaise => 'Aumentar';

  @override
  String get drvHomeMaxPickupDistance => 'Distância máx. até o embarque';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'O administrador permite de $min a $max';
  }

  @override
  String get drvHomeCloser => 'Mais perto';

  @override
  String get drvHomeFurther => 'Mais longe';

  @override
  String get drvHomeSortBy => 'Ordenar por';

  @override
  String get drvHomeFiltersNote =>
      'Os filtros só escondem pedidos da sua lista; sua taxa de aceitação não conta os ocultos. Salvo neste celular e na sua conta.';

  @override
  String get drvHomeReset => 'Redefinir';

  @override
  String get drvHomeShowRequests => 'Mostrar pedidos';

  @override
  String get drvHomeMakeAnOffer => 'Fazer uma oferta';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'O passageiro pede $fare de $pickup até $drop.';
  }

  @override
  String get drvHomeYourPrice => 'Seu preço';

  @override
  String drvHomeOfferAmount(String fare) {
    return 'Oferecer $fare';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'O passageiro não respondeu a tempo. Sua oferta foi retirada.';

  @override
  String get drvHomeAnotherDriverGotRide =>
      'Outro motorista pegou esta corrida.';

  @override
  String get drvHomeRiderRaisedFare =>
      'O passageiro aumentou a tarifa. Você pode aceitar ou oferecer de novo.';

  @override
  String get drvHomeRiderDeclinedOffer => 'O passageiro recusou sua oferta.';

  @override
  String get drvHomeRiderCancelledRequest =>
      'O passageiro cancelou este pedido.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'O passageiro aumentou a tarifa para $fare. Você pode aceitar ou oferecer de novo.';
  }

  @override
  String get drvHomeSentToPassenger => 'Enviado ao passageiro';

  @override
  String get drvHomeOfferSent => 'Oferta enviada';

  @override
  String get drvHomeOfferClosed => 'Oferta encerrada';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'Você aceitou $fare. Aguardando a confirmação do passageiro…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'Você ofereceu $fare. Aguardando o passageiro…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '${seconds}s';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return 'Fecha em ${seconds}s';
  }

  @override
  String get drvHomeWithdrawOffer => 'Retirar oferta';

  @override
  String get drvHomeOk => 'OK';

  @override
  String get drvHomeOfferYourFare => 'Ofereça sua tarifa';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name pediu $fare. Demo: nada é enviado.';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup até $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km km · $minutes min · $payment · $pax pass. · $bags malas';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name recusou $fare (demo).';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'Você ofereceu $fare. Aguardando $name…';
  }

  @override
  String get drvHomeOfferAFare => 'Oferecer uma tarifa';

  @override
  String get drvHomeDecline => 'Recusar';

  @override
  String get drvHomeAccept => 'Aceitar';

  @override
  String drvHomeHeadingTo(String place) {
    return 'Indo para $place';
  }

  @override
  String get drvHomeArrivedAtPickup => 'Cheguei ao embarque';

  @override
  String drvHomeWaitingFor(String name) {
    return 'Aguardando $name';
  }

  @override
  String get drvHomeStartTrip => 'Iniciar corrida';

  @override
  String drvHomeDrivingTo(String place) {
    return 'Dirigindo para $place';
  }

  @override
  String get drvHomeArrivedAtDestination => 'Cheguei ao destino';

  @override
  String drvHomeArrivedAt(String place) {
    return 'Chegou em $place';
  }

  @override
  String get drvHomeCompleteTrip => 'Concluir corrida';

  @override
  String get drvHomeTripComplete => 'Corrida concluída';

  @override
  String get drvHomeDemoJob => 'Corrida de demonstração';

  @override
  String get drvHomeDemoJobNote =>
      'Uma corrida de demonstração: não há passageiro e nada é pago.';

  @override
  String get drvHomeChat => 'Chat';

  @override
  String get drvHomePassenger => 'Passageiro';

  @override
  String get drvHomeCall => 'Ligar';

  @override
  String get drvHomeSosEmergency => 'SOS · Emergência';

  @override
  String get drvHomeBackToDrive => 'Voltar ao Drive';

  @override
  String get drvHomeBookedYouDirectly => 'Reservou você diretamente';

  @override
  String get drvHomeMeter => 'Taxímetro';

  @override
  String get drvHomeYourRegularRider => 'Seu passageiro frequente';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'Seu passageiro frequente · primeiro para você';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'Até o embarque\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'Corrida\n$details';
  }

  @override
  String get drvHomeRideRequest => 'Pedido de corrida';

  @override
  String get drvHomeZoomIn => 'Aproximar';

  @override
  String get drvHomeZoomOut => 'Afastar';

  @override
  String get drvHomeJustNow => 'agora mesmo';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return 'há $seconds s';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return 'há $minutes min';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'Reservado para outra pessoa';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count corrida';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count corridas';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · $km km incluídos';
  }

  @override
  String get drvHomePassedOn => ' (repassada)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'O passageiro aumentou a tarifa de $from para $to.';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'Porta de embarque: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'Sem destino definido';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'Porta de desembarque: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count pass.';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count mala';
  }

  @override
  String drvHomeBags(String count) {
    return '$count malas';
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
  String get drvHomeTowardDestination => 'Na direção do seu destino';

  @override
  String drvHomeAcceptFor(String fare) {
    return 'Aceitar por $fare';
  }

  @override
  String get drvHomeOfferAnotherFare => 'Oferecer outra tarifa';

  @override
  String get drvHomeSkip => 'Pular';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'Serviço indisponível. Este aparelho não pode ficar online.';

  @override
  String get drvHomeUpdateRequiredDocuments =>
      'Atualizar documentos obrigatórios';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'Antes de ligar o taxímetro, atualize o seguinte:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'Antes de ficar online, atualize o seguinte:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument => 'Atualizar documento vencido';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'Este veículo não fica aprovado enquanto houver documento vencido, então não pode ficar online. Envie o documento renovado e ele será aprovado de novo após a verificação.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'Usar outro veículo';

  @override
  String get drvHomeUpdateDocument => 'Atualizar documento';

  @override
  String get drvHomeStreetHailNotHere => 'Embarque na rua indisponível aqui';

  @override
  String get drvHomeNotAvailableHere => 'Indisponível aqui';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'Seu tipo de Partner Service não é oferecido aqui.';

  @override
  String get drvHomeCantGoOnlineYet => 'Você ainda não pode ficar online';

  @override
  String get drvHomeMyPermit => 'Minha permissão';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return '$services exige $document para este veículo.';
  }

  @override
  String get drvHomeListAnd => ' e ';

  @override
  String get drvHomeADocumentIsNeeded => 'Um documento é necessário';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nAté ele ser enviado e aprovado, esse serviço fica desativado. Você pode ficar online agora para seus outros serviços.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'Ficar online sem ele';

  @override
  String get drvHomeUploadNow => 'Enviar agora';

  @override
  String get drvHomeNoVehicleChosen => 'Nenhum veículo escolhido';

  @override
  String get drvHomeNoVehicleNeeded => 'Nenhum veículo necessário';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return 'Dirigindo $vehicle';
  }

  @override
  String get drvHomeActionStartMeter => 'ligar o taxímetro';

  @override
  String get drvHomeActionGoOnline => 'ficar online';

  @override
  String get drvHomeActionAcceptRequest => 'aceitar um pedido';

  @override
  String get drvHomeActionSendOffer => 'enviar uma oferta';

  @override
  String get drvHomeYourVehicle => 'Seu veículo';

  @override
  String get drvHomeFinishYourVehicle => 'Conclua seu veículo';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle ainda não está configurado: falta $step. Conclua antes de $action.';
  }

  @override
  String get drvHomeFinishVehicle => 'Concluir veículo';

  @override
  String get drvHomeNoVehicleReady => 'Nenhum veículo pronto para dirigir';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'Você precisa de um veículo antes de $action, e nenhum dos seus pode ser usado ainda.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'Meus veículos';

  @override
  String get drvHomeChooseAVehicle => 'Escolher um veículo';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'Você precisa de um veículo antes de $action. Adicione o veículo que você dirige.';
  }

  @override
  String get drvHomeAddAVehicle => 'Adicionar um veículo';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'Você precisa de um veículo antes de $action. Escolha o que você está dirigindo.';
  }

  @override
  String get drvHomeChooseVehicle => 'Escolher veículo';

  @override
  String get drvHomeChooseVehicleFirst => 'Escolha um veículo primeiro';

  @override
  String get drvHomePremiumNeedsMore => 'Premium exige mais';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'Outro motorista já pegou este pedido.';

  @override
  String get drvHomeRequestNoLongerOpen =>
      'Este pedido não está mais disponível.';

  @override
  String get drvHomeYourDestination => 'Seu destino';

  @override
  String get drvHomeYourDestinations => 'Seus destinos';

  @override
  String drvHomeSaveUpTo(String count) {
    return 'Salve até $count. Pedidos indo para o que você escolher vêm primeiro.';
  }

  @override
  String get drvHomeRemove => 'Remover';

  @override
  String get drvHomeAddDestination => 'Adicionar destino';

  @override
  String get drvHomeDestinationMode => 'Modo destino';

  @override
  String drvHomeHeadingToDestination(String place) {
    return 'Indo para $place';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'Defina para onde você está indo para ver primeiro as corridas nessa direção';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count salvo(s). Toque para escolher para onde você vai';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'Corridas nessa direção vêm primeiro; o aceite automático só pega essas';

  @override
  String get drvHomeOffTapToChange => 'Desativado. Toque para mudar o destino';

  @override
  String get drvHomeBecomePartner => 'Seja um parceiro GET.ride';

  @override
  String get drvHomeBecomePartnerBody =>
      'Ganhe dirigindo com a GET.ride. Adicione seus dados e documentos e você poderá aceitar trabalhos aqui quando um administrador aprovar sua conta.';

  @override
  String get drvHomeGetStarted => 'Começar';

  @override
  String get drvHomeNoJobsForType =>
      'Nenhum trabalho para seu tipo de Partner Service aqui';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Seu tipo de Partner Service não é oferecido nesta região.';

  @override
  String get drvHomeBackOnline => 'Você está online de novo';

  @override
  String get drvHomeYouAreOnline => 'Você está online';

  @override
  String get drvHomeYouAreOffline => 'Você está offline';

  @override
  String get drvHomeAutoAccept => 'Aceite automático';

  @override
  String get drvHomeAutoAcceptOn =>
      'Aceitando novos pedidos automaticamente, o mais próximo primeiro';

  @override
  String get drvHomeAutoAcceptOff => 'Analisar cada pedido manualmente';

  @override
  String get drvHomeAllowOfferMe => 'Permitir pedidos OfferMe';

  @override
  String get drvHomeOfferMeOn =>
      'Você pode oferecer seu próprio preço quando o passageiro permitir';

  @override
  String get drvHomeOfferMeOff => 'Aceitar pedidos só pelo preço do passageiro';

  @override
  String get drvHomeGoOnlineToReceive =>
      'Fique online para receber pedidos de corrida';

  @override
  String get drvHomeMenu => 'Menu';

  @override
  String get drvHomeNeedsActiveVehicle => 'Exige um veículo ativo';

  @override
  String get drvHomeDriverPermit => 'Permissão de motorista';

  @override
  String get drvHomeMygigHotspots => 'Pontos quentes myGiG';

  @override
  String get drvHomeScheduledMygig => 'myGiG agendados';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'myGiG agendados: $count';
  }

  @override
  String get drvHomeScheduledRides => 'Corridas agendadas';

  @override
  String get drvHomeWaitingForRequests => 'Aguardando pedidos…';

  @override
  String get drvHomeNewRequestsAppear => 'Novos pedidos aparecem aqui na hora.';

  @override
  String get drvHomeRide => 'Corrida';

  @override
  String get drvHomePlusMemberFullFare =>
      'Membro GET.Plus: você recebe a tarifa completa';

  @override
  String drvHomeDistanceAway(String distance) {
    return 'A $distance';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return 'Corrida de $distance';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return '$count parada no caminho';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return '$count paradas no caminho';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'Um motorista ofereceu $fare';
  }

  @override
  String get drvHomeOfferPrice => 'Oferecer preço';

  @override
  String get drvHomeFareRaised => 'Tarifa aumentada';

  @override
  String get drvHomeNewRequest => 'Novo pedido';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds s';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count corrida';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count corridas';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes min';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return 'Aceitar $fare';
  }

  @override
  String get drvHomeAcceptByMeter => 'Aceitar · pelo taxímetro';

  @override
  String get drvTripHistoryTitle => 'Histórico de corridas';

  @override
  String drvTripRateName(String name) {
    return 'Avaliar $name';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup até $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 estrela';

  @override
  String drvTripStars(String count) {
    return '$count estrelas';
  }

  @override
  String get drvTripTapStar => 'Toque em uma estrela. É salvo na hora.';

  @override
  String get drvTripDone => 'Concluído';

  @override
  String get drvTripSkip => 'Pular';

  @override
  String get drvTripMyRideExplainer =>
      'Os passageiros escaneiam isto ou digitam o código no My Ride para adicionar você como motorista.';

  @override
  String drvTripMyRideShare(String code) {
    return 'Me adicione como seu motorista na GET.ride: abra o My Ride e digite meu código $code.';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'Adicionado em $date';
  }

  @override
  String get drvTripNoRidesTogether => 'Nenhuma corrida juntos ainda';

  @override
  String get drvTripOneRideTogether => '1 corrida juntos';

  @override
  String drvTripRidesTogether(String count) {
    return '$count corridas juntos';
  }

  @override
  String get drvTripCodeCopied => 'Código copiado';

  @override
  String get drvTripChangeCodeTitle => 'Mudar seu código?';

  @override
  String get drvTripChangeCodeBody =>
      'Seu código e QR atuais param de funcionar, então novos passageiros vão precisar do novo.\n\nPassageiros que já adicionaram você continuam com você: eles estão ligados a você, não ao código.';

  @override
  String get drvTripCancel => 'Cancelar';

  @override
  String get drvTripChangeCode => 'Mudar código';

  @override
  String get drvTripMyRideNotYet => 'O My Ride ainda não está disponível.';

  @override
  String drvTripNewCode(String code) {
    return 'Seu novo código é $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return 'Ocultar $name?';
  }

  @override
  String get drvTripHideBody =>
      'Os pedidos dessa pessoa não chegarão primeiro para você nem terão estrela. Ela não é avisada: você só aparece como indisponível.\n\nVocê pode reexibi-la aqui a qualquer momento.';

  @override
  String get drvTripHide => 'Ocultar';

  @override
  String get drvTripNoLongerFavourite =>
      'Este passageiro não tem mais você como favorito.';

  @override
  String drvTripRiderHidden(String name) {
    return '$name está oculto';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name pode encontrar você de novo';
  }

  @override
  String get drvTripMyRideCodeTitle => 'Código My Ride';

  @override
  String get drvTripAfterApproval => 'Disponível após a aprovação';

  @override
  String get drvTripAfterApprovalBody =>
      'Seu código My Ride aparece aqui quando um administrador aprovar sua conta de parceiro.';

  @override
  String get drvTripMyRideOff => 'O My Ride ainda não está disponível';

  @override
  String get drvTripMyRideOffBody =>
      'Seu código My Ride aparece aqui quando for ativado para sua conta.';

  @override
  String get drvTripYourCode => 'SEU CÓDIGO';

  @override
  String drvTripQrCaption(String code) {
    return 'Código My Ride $code';
  }

  @override
  String get drvTripShareSubject => 'Meu código GET.ride';

  @override
  String get drvTripCopyCode => 'Copiar código';

  @override
  String get drvTripRidersTitle => 'Passageiros que adicionaram você';

  @override
  String get drvTripRidersHint =>
      'Oculte um e os pedidos dele não chegam primeiro para você nem têm estrela.';

  @override
  String get drvTripRidersLoadFailed =>
      'Não foi possível carregar seus passageiros';

  @override
  String get drvTripRetry => 'Tentar de novo';

  @override
  String get drvTripNoRiders => 'Nenhum passageiro ainda';

  @override
  String get drvTripNoRidersBody =>
      'Compartilhe seu código e eles aparecem aqui quando adicionarem você.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'Oculto · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return 'Reexibir $name';
  }

  @override
  String drvTripHideName(String name) {
    return 'Ocultar $name';
  }

  @override
  String get drvTripExtrasTitle => 'Extras de corrida que aceito';

  @override
  String get drvTripExtrasAll => 'Todos';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$count desativado(s)';
  }

  @override
  String get drvTripExtrasIntro =>
      'Pedidos com um extra que você desativar não são oferecidos a você. Tudo fica ativado até você desativar.';

  @override
  String get drvTripExtrasSearch => 'Buscar extras';

  @override
  String get drvTripExtrasTakeThese => 'Aceito estes';

  @override
  String get drvTripAccept => 'Aceitar';

  @override
  String get drvTripOfferFare => 'Oferecer tarifa';

  @override
  String get drvTripExtrasDialogTitle => 'Extras adicionados pelo passageiro';

  @override
  String get drvTripExtrasOnlyAccept =>
      'Aceite só se puder atender a esses extras. Não quer corridas assim? Desative-as e elas não aparecem mais.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'Ofereça só se puder atender a esses extras. Não quer corridas assim? Desative-as e elas não aparecem mais.';

  @override
  String drvTripExtrasStop(String extra) {
    return 'Parar de mostrar corridas com $extra';
  }

  @override
  String get drvTripCodSettled => 'Entregue, pagamento na entrega acertado';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount saiu do seu GET.wallet para o remetente, menos a taxa de $fee do pagamento na entrega. Fique com o dinheiro; ele repõe o que saiu da sua carteira.';
  }

  @override
  String get drvTripCodRefuseTitle => 'O destinatário não quer pagar?';

  @override
  String get drvTripCodRefuseBody =>
      'A corrida vira uma devolução ao remetente pela tarifa de devolução, e o remetente é avisado. Guarde o pacote em segurança até lá.';

  @override
  String get drvTripBack => 'Voltar';

  @override
  String get drvTripBringItBack => 'Trazer de volta';

  @override
  String drvTripWaitAdded(String amount) {
    return 'A espera no desembarque adicionou $amount à tarifa.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'Receba $amount em dinheiro pelo item';
  }

  @override
  String get drvTripCodHandOver =>
      'Entregue o pacote só depois de receber o dinheiro. Sua taxa de entrega é paga normalmente.';

  @override
  String get drvTripBringParcelBack => 'Trazer o pacote de volta';

  @override
  String get drvTripCodRefusedBody =>
      'A corrida vira uma devolução ao remetente pela tarifa de devolução; o remetente é avisado. Guarde o pacote em segurança até lá.';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'Recebi $amount em dinheiro';
  }

  @override
  String get drvTripCodRefuse => 'O destinatário não quer pagar';

  @override
  String drvTripCodCarry(String amount) {
    return 'O dinheiro do pagamento na entrega é descontado do seu GET.wallet na entrega e pago ao remetente. Você pode levar até $amount em pagamentos na entrega por vez.';
  }

  @override
  String get drvTripCoveredParcel => 'Pacote com seguro';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'Pacote com seguro · valor declarado $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'Tire uma foto na coleta e na entrega; elas ficam com a corrida para qualquer reclamação.';

  @override
  String get drvTripPickupPhoto => 'Foto da coleta';

  @override
  String get drvTripHandoverPhoto => 'Foto da entrega';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'Depois do desembarque, volte ao ponto de embarque. $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'Esperando no desembarque: $timer. $waitLabel; até agora $fee.';
  }

  @override
  String get drvTripReturnBringing =>
      'Volta: levando o pacote de volta ao remetente.';

  @override
  String get drvTripReturnHeading => 'Volta: indo para o ponto de embarque.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'Volta: indo para o ponto de embarque. A espera adicionou $fee.';
  }

  @override
  String get drvTripRoundTrip => 'Ida e volta';

  @override
  String get drvTripReturnToSender => 'Devolver ao remetente';

  @override
  String get drvTripAtDropoff => 'Estou no desembarque';

  @override
  String get drvTripStartReturn => 'Iniciar a volta';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'Escadas sem elevador: $pickup na coleta, $drop na entrega';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'Caminhão refrigerado: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'Primeiro receba o dinheiro do item ou toque em O destinatário não quer pagar.';

  @override
  String get drvTripReturnPendingProblem =>
      'Inicie a volta no desembarque; a corrida termina de volta no ponto de embarque.';

  @override
  String get drvTripHandover => 'Repassar corrida';

  @override
  String get drvTripHandoverToPartner => 'Repassar a um parceiro';

  @override
  String get drvTripHandoverCodeBody =>
      'Escaneie o QR ou digite o código My Ride da pessoa. Ela será consultada quando o passageiro aprovar.';

  @override
  String get drvTripAskThem => 'Pedir';

  @override
  String get drvTripAskedPassenger => 'Pedimos ao passageiro que aprove.';

  @override
  String get drvTripHandoverThis => 'Repassar esta corrida';

  @override
  String get drvTripHandoverExplain =>
      'O passageiro aprova primeiro. O parceiro que assume encontra você onde está o carro, recebe a tarifa e paga a comissão, e repassa a você uma parte dos ganhos líquidos como crédito GET quando a corrida termina.';

  @override
  String get drvTripReasonOptional => 'Motivo (opcional)';

  @override
  String get drvTripReasonHint => 'ex.: problema no carro';

  @override
  String get drvTripPartnerIChoose => 'Um parceiro que eu escolher';

  @override
  String get drvTripScanOrEnter => 'Escaneie o QR ou digite o código';

  @override
  String get drvTripPartnersNearby => 'Parceiros próximos';

  @override
  String drvTripNearbyWithin(String km) {
    return 'Online a até $km km · o primeiro a aceitar fica com ela';
  }

  @override
  String get drvTripKeepDriving =>
      'Continue dirigindo até outro parceiro assumir.';

  @override
  String get drvTripWithdraw => 'Retirar';

  @override
  String get drvTripTheDriver => 'o motorista';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'Encontre $driver e $passenger onde está o carro';
  }

  @override
  String get drvTripThem => 'essa pessoa';

  @override
  String drvTripMeetShareSome(String name) {
    return 'Você recebe a tarifa e paga a comissão. Uma parte do líquido vai para $name como crédito GET quando a corrida termina.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'Você recebe a tarifa e paga a comissão. $percent% do líquido vai para $name como crédito GET quando a corrida termina.';
  }

  @override
  String get drvTripPassengerWithMe => 'O passageiro está comigo';

  @override
  String get drvTripHandedOver => 'Corrida repassada';

  @override
  String get drvTripAnotherPartner => 'Outro parceiro';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner vai levar $passenger pelo resto do caminho. Espere com o passageiro até ele chegar.';
  }

  @override
  String get drvTripBackToRequests => 'Voltar aos pedidos';

  @override
  String drvTripToAddress(String address) {
    return 'Para $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'Encontre-os onde está o carro · responda até $time';
  }

  @override
  String get drvTripDecline => 'Recusar';

  @override
  String get drvTripTakeOver => 'Assumir';

  @override
  String get drvTripStillNoMatch => 'Ainda não corresponde';

  @override
  String get drvTripVehicleMismatch => 'Veículo não corresponde';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'O veículo escolhido ($picked) não é o da sua permissão ($permit).';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'O veículo selecionado não corresponde à sua permissão.\n\nVeículo da permissão: $permit\nVeículo selecionado: $selected\n\nSelecione o veículo que corresponde à sua permissão.';
  }

  @override
  String get drvTripChooseAnother => 'Escolher outro';

  @override
  String get drvTripSelectVehicle => 'Selecionar veículo';

  @override
  String get drvTripSelectTariff => 'Selecionar tarifa';

  @override
  String get drvTripTariffHint =>
      'Escolha a estrutura de tarifa para este embarque.';

  @override
  String get drvTripServices => 'Serviços';

  @override
  String get drvTripOk => 'OK';

  @override
  String get drvTripCurrentLocation => 'Local atual';

  @override
  String get drvTripSummary => 'Resumo da corrida';

  @override
  String drvTripHeadingTo(String place) {
    return 'Indo para $place';
  }

  @override
  String get drvTripDistance => 'Distância';

  @override
  String get drvTripDuration => 'Duração';

  @override
  String get drvTripEdit => 'Editar';

  @override
  String get drvTripStartDriving => 'Começar a dirigir';

  @override
  String get drvTripEstimatedFare => 'Tarifa estimada';

  @override
  String get drvTripReadyToRoll => 'PRONTO PARA SAIR';

  @override
  String get drvTripConfirmTrip => 'Confirme sua corrida';

  @override
  String get drvTripPickupCaps => 'EMBARQUE';

  @override
  String get drvTripDropoffCaps => 'DESEMBARQUE';

  @override
  String get drvTripDriveSafely =>
      'Dirija com segurança. A tarifa é uma estimativa; o taxímetro cobra a rota e o trânsito reais.';

  @override
  String get drvTripStart => 'Iniciar';

  @override
  String get drvTripScheduledTitle => 'Corridas agendadas';

  @override
  String get drvTripUpcoming => 'Próximas';

  @override
  String get drvTripMyRides => 'Minhas corridas';

  @override
  String drvTripUpcomingNow(String now) {
    return 'Todas as reservas ainda sem motorista, a partir de agora ($now).';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'Reserve uma para ser sua. Ela é enviada a você $minutes minutos antes do embarque.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'Marque as que você quer. $notice antes do embarque você é avisado de que pode aceitá-las: o primeiro motorista a aceitar fica com ela.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'Cada uma chega aos motoristas próximos como pedido $minutes minutos antes do embarque.';
  }

  @override
  String get drvTripNoBookingsWaiting => 'Nenhuma reserva aguardando motorista';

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
    return 'Avisaremos você às $time quando puder aceitá-la.';
  }

  @override
  String get drvTripGetAsRequest =>
      'Você vai recebê-la como pedido quando for liberada.';

  @override
  String drvTripRideBooked(String time) {
    return 'Corrida reservada para $time. O passageiro foi avisado.';
  }

  @override
  String get drvTripBookThisRide => 'Reservar esta corrida';

  @override
  String get drvTripInterested => 'Interessado';

  @override
  String get drvTripMarkedTell =>
      'Marcada. Avisaremos quando você puder aceitá-la.';

  @override
  String get drvTripMarked => 'Marcada.';

  @override
  String get drvTripImInterested => 'Tenho interesse';

  @override
  String get drvTripRequestsForYou => 'Pedidos para você';

  @override
  String get drvTripNoScheduled => 'Nenhuma corrida agendada ainda';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'Reserve uma em Próximas. Ela é enviada a você $minutes minutos antes do embarque.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'Marque em Próximas as reservas que você quer e aceite uma quando for avisado. Outros motoristas e passageiros também podem enviar uma corrida para você aqui.';

  @override
  String get drvTripYourScheduled => 'Suas corridas agendadas';

  @override
  String drvTripAnswerBy(String time) {
    return 'Responda até $time.';
  }

  @override
  String get drvTripDeclined => 'Recusada.';

  @override
  String get drvTripHandOverRide => 'Repassar esta corrida';

  @override
  String get drvTripHandOverRideBody =>
      'Digite o código My Ride do outro motorista ou escaneie o QR GET.me dele. A corrida continua sua até ele aceitar; o passageiro é avisado quando isso acontecer.';

  @override
  String get drvTripSend => 'Enviar';

  @override
  String get drvTripHandOverSent => 'Enviado. A corrida é sua até ele aceitar.';

  @override
  String get drvTripCantMakeItTitle => 'Não vai conseguir ir?';

  @override
  String get drvTripCantMakeItBody =>
      'A corrida volta para outros motoristas e o passageiro é avisado de que estamos procurando outro motorista.';

  @override
  String get drvTripKeepRide => 'Manter corrida';

  @override
  String get drvTripGiveUpRide => 'Desistir da corrida';

  @override
  String get drvTripOpenTrip => 'Abrir corrida';

  @override
  String get drvTripHandoverWithdrawn => 'Repasse retirado.';

  @override
  String get drvTripWithdrawHandover => 'Retirar repasse';

  @override
  String get drvTripHandOver => 'Repassar';

  @override
  String get drvTripCantMakeIt => 'Não vou conseguir';

  @override
  String get drvTripRide => 'Corrida';

  @override
  String get drvTripPassedOn => ' (repassada)';

  @override
  String drvTripFromAddress(String address) {
    return 'De $address';
  }

  @override
  String get drvTripPickupLower => 'o embarque';

  @override
  String get drvTripNoDropoffSet => 'sem destino definido';

  @override
  String get drvTripDestinationLower => 'o destino';

  @override
  String get drvTripScheduledRide => 'Corrida agendada';

  @override
  String drvTripPlusMore(String count) {
    return '+$count a mais';
  }

  @override
  String get drvTripPickup => 'Embarque';

  @override
  String get drvTripPassengerAskedCancel => 'O passageiro pediu para cancelar.';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'O passageiro pediu para cancelar: $reason';
  }

  @override
  String get drvTripRideCancelled => 'Corrida cancelada';

  @override
  String get drvTripPhotoParcelPickup =>
      'Primeiro tire a foto do pacote na coleta.';

  @override
  String get drvTripPhotoCargoPickup =>
      'Primeiro tire a foto da carga na coleta.';

  @override
  String get drvTripPhotoParcelDrop =>
      'Primeiro tire a foto do pacote na entrega.';

  @override
  String get drvTripPhotoCargoDrop =>
      'Primeiro tire a foto da carga na entrega.';

  @override
  String drvTripCheckChild(String name) {
    return 'Primeiro confira a foto de $name e digite o código de embarque.';
  }

  @override
  String get drvTripCantCancelNow =>
      'Esta corrida não pode ser cancelada agora: o passageiro está a bordo ou ela já terminou.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'Primeiro receba mais $amount: envie um link de pagamento ao passageiro ou receba em dinheiro. A corrida é concluída quando for paga.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'Primeiro receba mais $amount (hora extra, km extras, pedágios ou estacionamento): envie um link de pagamento ao passageiro ou receba em dinheiro. O dia termina quando for pago.';
  }

  @override
  String get drvTripEndEarlyTitle => 'Encerrar a corrida antes?';

  @override
  String get drvTripNotAtDropoff => 'Você ainda não chegou ao desembarque.';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'A tarifa é recalculada pelos $driven km rodados dos $planned km reservados: $fare em vez de $agreed.';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'Não é possível medir a distância rodada, então a tarifa reservada de $fare se mantém.';
  }

  @override
  String get drvTripKeepDrivingBtn => 'Continuar dirigindo';

  @override
  String get drvTripEndRideHere => 'Encerrar a corrida aqui';

  @override
  String get drvTripFinishToLeave => 'Conclua a corrida para sair desta tela.';

  @override
  String get drvTripStopReadAloud => 'Parar de ler as mensagens em voz alta';

  @override
  String get drvTripReadAloud => 'Ler as mensagens em voz alta';

  @override
  String get drvTripReadAloudOff => 'As mensagens não serão lidas em voz alta.';

  @override
  String get drvTripReadAloudOn =>
      'As mensagens do passageiro serão lidas em voz alta.';

  @override
  String get drvTripCurrentTrip => 'Corrida atual';

  @override
  String get drvTripArrived => 'Cheguei';

  @override
  String get drvTripStartTrip => 'Iniciar corrida';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'Concluir corrida · receber $fare';
  }

  @override
  String get drvTripMeetTheCar => 'Encontrar o carro';

  @override
  String get drvTripHeadToPickup => 'Ir ao embarque';

  @override
  String get drvTripWaitingPassenger => 'Aguardando o passageiro';

  @override
  String get drvTripDriveToDestination => 'Dirigir até o destino';

  @override
  String get drvTripOnePassenger => '1 passageiro';

  @override
  String drvTripPassengers(String count) {
    return '$count passageiros';
  }

  @override
  String get drvTripAnotherRider => 'outro passageiro';

  @override
  String drvTripBookedBy(String name) {
    return 'Reservado por $name';
  }

  @override
  String drvTripMessageName(String name) {
    return 'Mensagem para $name';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'Porta de embarque: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'Porta de desembarque: $door';
  }

  @override
  String get drvTripParcel => 'Pacote';

  @override
  String get drvTripCargo => 'Carga';

  @override
  String get drvTripPetsRiding => 'Pets a bordo';

  @override
  String drvTripKmDriven(String km) {
    return '$km km rodados';
  }

  @override
  String get drvTripNavigate => 'Navegar';

  @override
  String get drvTripCancelRide => 'Cancelar corrida';

  @override
  String get drvTripViewReceipt => 'Ver recibo';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'Voltar aos pedidos ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'Gravação VoiceProtection. Seu passageiro vê que está ligada.';

  @override
  String get drvTripEnterCode => 'Digitar código da corrida';

  @override
  String get drvTripAskCode =>
      'Peça ao passageiro o código de 4 dígitos que aparece no app dele.';

  @override
  String get drvTripCompleteTrip => 'Concluir corrida';

  @override
  String get drvTripAddCharges =>
      'Adicione pedágios ou outras cobranças que o passageiro deve além da tarifa.';

  @override
  String get drvTripTolls => 'Pedágios';

  @override
  String get drvTripOtherCharges => 'Outras cobranças';

  @override
  String get drvTripChargesFor => 'São referentes a quê?';

  @override
  String get drvTripChargesForHint => 'ex.: Estacionamento';

  @override
  String drvTripCollectAmount(String amount) {
    return 'Receber $amount';
  }

  @override
  String get drvTripComplete => 'Concluir';

  @override
  String get drvTripTripFare => 'Tarifa da corrida';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'Outras cobranças · $note';
  }

  @override
  String get drvTripTotalDue => 'Total devido';

  @override
  String get drvTripPaidCoin => 'Pago com GET.coin';

  @override
  String get drvTripAddedToWallet => 'Adicionado ao seu GET.wallet';

  @override
  String drvTripPromo(String code) {
    return 'Promo $code';
  }

  @override
  String get drvTripPlusDiscount => 'Desconto de membro GET.Plus';

  @override
  String get drvTripPaidWallet => 'Pago com GET.wallet';

  @override
  String get drvTripCollectFromPassenger => 'Receber do passageiro';

  @override
  String get drvTripWaitingPay => 'Aguardando o pagamento do passageiro';

  @override
  String get drvTripPaidCashConfirm => 'Pagou em dinheiro? Confirme abaixo.';

  @override
  String get drvTripPassengerPaidCash => 'O passageiro pagou em dinheiro';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'Confirme que recebeu $amount';
  }

  @override
  String get drvTripCashReceived => 'Dinheiro recebido';

  @override
  String get drvTripPaidBusiness => 'Pago pela conta empresarial';

  @override
  String get drvTripPaid => 'Pago';

  @override
  String get drvTripConfirmCash => 'Confirmar dinheiro recebido';

  @override
  String get drvTripCancelThisRide => 'Cancelar esta corrida?';

  @override
  String get drvTripCancelBody =>
      'O passageiro será avisado de que você cancelou. Não é possível cancelar depois que ele embarcar.';

  @override
  String get drvTripWhyCancel => 'Por que você está cancelando?';

  @override
  String get drvTripTellUsMore => 'Conte mais';

  @override
  String get drvVehNewVehicle => 'Novo veículo';

  @override
  String get drvVehRemoveDraftQ => 'Remover este rascunho?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return 'Remover $plate?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'Este veículo em rascunho e o que você digitou serão removidos. Você pode adicioná-lo de novo depois.';

  @override
  String get drvVehKeep => 'Manter';

  @override
  String get drvVehRemove => 'Remover';

  @override
  String get drvVehDraftRemoved => 'Rascunho removido.';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate removido.';
  }

  @override
  String get drvVehCantRemove =>
      'Este veículo não pode mais ser removido: foi enviado para análise ou está em uso. Fale com o suporte se ele precisar sair.';

  @override
  String get drvVehAddVehicle => 'Adicionar veículo';

  @override
  String get drvVehMyVehicles => 'Meus veículos';

  @override
  String get drvVehLoadVehiclesError =>
      'Não foi possível carregar seus veículos';

  @override
  String get drvVehTryAgain => 'Tentar novamente';

  @override
  String get drvVehNoVehicles => 'Nenhum veículo ainda';

  @override
  String get drvVehNoVehiclesBody =>
      'Adicione o veículo que você vai dirigir. Um administrador analisa antes de você poder usá-lo.';

  @override
  String get drvVehDriverRequestOne => '1 pedido de motorista';

  @override
  String drvVehDriverRequests(String count) {
    return '$count pedidos de motorista';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'Aprove ou recuse motoristas adicionados aos seus veículos.';

  @override
  String drvVehStatus(String status) {
    return 'Status: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'Rascunho · próximo: $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'Remover rascunho $plate';
  }

  @override
  String get drvVehAddGrantFirst => 'Adicione primeiro o documento do veículo.';

  @override
  String get drvVehEnterPlate => 'Digite o número da placa';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'Este documento é do $read, não do $plate. Adicione o documento do $plate.';
  }

  @override
  String get drvVehEnterMakeModel =>
      'Digite a marca e o modelo como estão no documento do veículo.';

  @override
  String get drvVehUploadAllFirst =>
      'Envie todos os documentos obrigatórios antes de enviar.';

  @override
  String get drvVehKeepOneService =>
      'Mantenha pelo menos um serviço para este veículo.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'Não usar este veículo para $service?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'Os documentos de $service não serão pedidos. Você pode adicionar $service de volta aqui depois.';
  }

  @override
  String get drvVehCancel => 'Cancelar';

  @override
  String drvVehRemoveService(String service) {
    return 'Remover $service';
  }

  @override
  String get drvVehServicesTitle => 'Serviços deste veículo';

  @override
  String get drvVehServicesBody =>
      'Retire um serviço para o qual você não vai usá-lo: os documentos dele deixam de ser pedidos.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document só é necessário para $services. Você pode enviar sem ele: $services fica desativado para este veículo até ele ser enviado e aprovado, e será pedido quando você ficar online.';
  }

  @override
  String get drvVehAndJoin => ' e ';

  @override
  String get drvVehRemovedTitle => 'Este veículo foi removido';

  @override
  String get drvVehRemovedBody =>
      'Ele não está mais na sua conta. Adicione seu veículo de novo ou escolha outro.';

  @override
  String get drvVehLoadVehicleError => 'Não foi possível carregar o veículo';

  @override
  String get drvVehAllStepsComplete => 'Todas as etapas concluídas';

  @override
  String drvVehStepOf(String step, String total) {
    return 'Etapa $step de $total';
  }

  @override
  String get drvVehSaveAndContinue => 'Salvar e continuar';

  @override
  String get drvVehYearColourTitle => 'Ano e cor';

  @override
  String get drvVehYearColourBody => 'Como consta no documento de registro.';

  @override
  String get drvVehYear => 'Ano';

  @override
  String get drvVehAddingPage1 => 'Adicionando página 1…';

  @override
  String get drvVehAddingPage2 => 'Adicionando página 2…';

  @override
  String get drvVehReadingGrant => 'Lendo o documento do veículo…';

  @override
  String get drvVehAddGrant => 'Adicione o documento do veículo';

  @override
  String get drvVehAddGrantBody =>
      'O documento do veículo (geran kenderaan) ou MyJPJ e-VOC. Lemos dele a placa, marca e modelo, ano e proprietário. Se você já começou a cadastrar este veículo, vai continuar de onde parou.';

  @override
  String get drvVehGrantPhotoHint =>
      'Tire uma foto de cada página (até 2) ou envie o PDF, com boa luz para que cada linha possa ser lida.';

  @override
  String get drvVehIsThisPlate => 'Esta é a sua placa?';

  @override
  String get drvVehCouldntReadPlate => 'Não conseguimos ler a placa';

  @override
  String get drvVehPlateReadBody =>
      'Lida do documento do veículo. A marca e o modelo também vêm dele.';

  @override
  String get drvVehPlateTypeBody =>
      'Digite a placa como está no documento do veículo ou adicione uma foto mais nítida.';

  @override
  String get drvVehPlateNumber => 'Número da placa';

  @override
  String get drvVehFromGrant => 'Do documento do veículo';

  @override
  String get drvVehContinue => 'Continuar';

  @override
  String get drvVehAddGrantAgain => 'Adicionar o documento novamente';

  @override
  String get drvVehMakeModel => 'Marca e modelo';

  @override
  String get drvVehMakeModelNoGrant =>
      'Eles vêm do documento do veículo. Adicione-o para continuar.';

  @override
  String get drvVehAsOnGrant => 'Como no documento do veículo.';

  @override
  String get drvVehAsRegistered => 'Como registrado para este veículo.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'Não conseguimos lê-los do documento. Digite como estão nele.';

  @override
  String get drvVehAddGrantToConfirm =>
      'Adicione o documento do veículo para confirmar';

  @override
  String get drvVehMake => 'Marca';

  @override
  String get drvVehModel => 'Modelo';

  @override
  String get drvVehPhotosTitle => 'Fotos do veículo';

  @override
  String get drvVehPhotosBody =>
      'Uma de cada lado: frente, esquerda, direita e traseira, com a placa legível na frente ou atrás.';

  @override
  String get drvVehPhotoFront => 'Frente';

  @override
  String get drvVehPhotoLeft => 'Esquerda';

  @override
  String get drvVehPhotoRight => 'Direita';

  @override
  String get drvVehPhotoBack => 'Traseira';

  @override
  String get drvVehAddAllPhotos => 'Adicione as quatro fotos';

  @override
  String get drvVehOwnerTitle => 'Quem é o dono do veículo?';

  @override
  String get drvVehOwnerBody =>
      'O proprietário registrado, como consta no documento.';

  @override
  String get drvVehOwnQ => 'Este veículo é seu?';

  @override
  String get drvVehOwnYes => 'É meu veículo';

  @override
  String get drvVehOwnNo => 'É de outra pessoa';

  @override
  String get drvVehOwnerName => 'Nome do proprietário';

  @override
  String get drvVehOwnerPhone => 'Telefone do proprietário';

  @override
  String get drvVehOwnerId => 'Número do documento do proprietário';

  @override
  String get drvVehSelectOption => 'Selecione uma opção para continuar';

  @override
  String get drvVehDocsTitle => 'Documentos do veículo';

  @override
  String get drvVehDocsBody =>
      'Toque em cada documento para enviá-lo. Todos os obrigatórios são necessários antes de enviar.';

  @override
  String get drvVehVehicleAge => 'Idade do veículo';

  @override
  String drvVehMadeYear(String year) {
    return 'Fabricado em $year';
  }

  @override
  String get drvVehRequiredDocs => 'Documentos obrigatórios do veículo';

  @override
  String get drvVehSubmitForReview => 'Enviar para análise';

  @override
  String get drvVehUploadEveryDoc => 'Envie todos os documentos obrigatórios';

  @override
  String get drvVehPermit => 'Permissão';

  @override
  String get drvVehPermitBody =>
      'As permissões deste veículo, para mostrar quando pedirem';

  @override
  String get drvVehReuploadHint =>
      'Um documento recusado ou vencido pode ser enviado novamente aqui.';

  @override
  String get drvVehDone => 'Concluído';

  @override
  String drvVehHandBackQ(String plate) {
    return 'Devolver $plate?';
  }

  @override
  String get drvVehHandBackBody =>
      'Você deixa de dirigir este veículo para que outro motorista atribuído possa usá-lo.';

  @override
  String get drvVehHandBack => 'Devolver';

  @override
  String get drvVehCouldntLoadVehicles =>
      'Não foi possível carregar seus veículos';

  @override
  String get drvVehLoading => 'Carregando…';

  @override
  String get drvVehRetry => 'Tentar de novo';

  @override
  String get drvVehPickerNoVehicles =>
      'Nenhum veículo ainda. Adicione o seu ou peça a um administrador para atribuir um a você.';

  @override
  String get drvVehServices => 'Serviços';

  @override
  String get drvVehChange => 'Trocar';

  @override
  String get drvVehNoVehicleSelected => 'Nenhum veículo selecionado';

  @override
  String get drvVehSelect => 'Selecionar';

  @override
  String get drvVehDriving => 'Dirigindo';

  @override
  String get drvVehVehicle => 'Veículo';

  @override
  String get drvVehChooseVehicle => 'Escolher um veículo';

  @override
  String get drvVehOneDriverAtATime =>
      'Só um motorista pode usar um veículo por vez.';

  @override
  String get drvVehSearchPlateModel => 'Buscar placa ou modelo';

  @override
  String get drvVehAddOrFinish =>
      'Adicione um veículo ou termine de configurar um';

  @override
  String get drvVehSetByGetRide => 'Definido pela GET.ride';

  @override
  String get drvVehServiceLabel => 'Serviço do veículo *';

  @override
  String get drvVehServiceHelper =>
      'Os trabalhos que este veículo aceita. A GET.ride confere na análise. Quando a marca e o modelo têm um serviço definido pela GET.ride, ele é preenchido para você.';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · pela marca e modelo';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: $years anos';
  }

  @override
  String get drvVehAgePausedBody =>
      'Você pode continuar. Os outros serviços funcionam com este veículo; o pausado é ativado quando você adicionar um veículo mais novo.';

  @override
  String get drvVehAgeRemindBody =>
      'Avisamos você um ano antes de atingir um limite.';

  @override
  String get drvVehPermitsTitle => 'Permissões do veículo';

  @override
  String get drvVehPermitsBody =>
      'Você não envia estas; avisamos quando cada uma estiver pronta.';

  @override
  String get drvVehDriverRequestsTitle => 'Pedidos de motoristas';

  @override
  String get drvVehNoDriverRequests => 'Nenhum pedido de motorista';

  @override
  String get drvVehNoDriverRequestsBody =>
      'Quando alguém é adicionado como motorista do seu veículo, o pedido aparece aqui para você aprovar ou recusar.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name agora pode dirigir seu veículo.';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name agora pode dirigir $plate.';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return '$name recusado.';
  }

  @override
  String get drvVehNotYourVehicle =>
      'Esse veículo não está registrado em seu nome.';

  @override
  String get drvVehCouldntSave => 'Não foi possível salvar. Tente novamente.';

  @override
  String get drvVehWantsToDriveYours => 'Quer dirigir seu veículo';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return 'Quer dirigir $vehicle';
  }

  @override
  String get drvVehDecline => 'Recusar';

  @override
  String get drvVehApprove => 'Aprovar';

  @override
  String get drvVehDriverPermit => 'Permissão de motorista';

  @override
  String get drvVehPermitWaiting => 'Sua permissão está aguardando aprovação';

  @override
  String get drvVehNoPermit => 'Nenhuma permissão de taxista enviada';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'Sua permissão aparece aqui, com Iniciar embarque, quando um administrador aprovar sua conta de parceiro.';

  @override
  String get drvVehUpdateDocuments => 'Atualizar documentos';

  @override
  String get drvVehDriverPermitCaps => 'PERMISSÃO DE MOTORISTA';

  @override
  String get drvVehPermitIntro =>
      'Confira abaixo os dados da sua permissão ativa e inicie o embarque quando estiver pronto para dirigir.';

  @override
  String get drvVehUploadPermitHint =>
      'Envie sua permissão com os documentos de parceiro para mostrá-la aqui.';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'PERMISSÃO DE TAXISTA · $company';
  }

  @override
  String get drvVehVerified => 'VERIFICADA';

  @override
  String get drvVehIcNo => 'Nº IC';

  @override
  String get drvVehPermitNo => 'Nº da permissão';

  @override
  String get drvVehClass => 'Categoria';

  @override
  String get drvVehValidFrom => 'Válida de';

  @override
  String get drvVehValidTo => 'Válida até';

  @override
  String get drvVehAddress => 'Endereço';

  @override
  String get drvVehScanToVerify => 'ESCANEIE PARA VERIFICAR';

  @override
  String get drvVehScanBody =>
      'As autoridades podem escanear isto para conferir o número da permissão, IC, veículo e validade.';

  @override
  String drvVehReviewStatus(String status) {
    return 'Análise: $status';
  }

  @override
  String get drvVehExpiredDayAgo => 'Venceu há 1 dia';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return 'Venceu há $days dias';
  }

  @override
  String get drvVehExpiresToday => 'Vence hoje';

  @override
  String get drvVehExpiresInDay => 'Vence em 1 dia';

  @override
  String drvVehExpiresInDays(String days) {
    return 'Vence em $days dias';
  }

  @override
  String get drvVehReadyToDrive => 'Pronto para dirigir';

  @override
  String get drvVehNoVehicleYet => 'Nenhum veículo selecionado ainda';

  @override
  String drvVehDrivingPlate(String plate) {
    return 'Dirigindo $plate';
  }

  @override
  String get drvVehStartPickup => 'Iniciar embarque';

  @override
  String get drvVehViewPermit => 'Ver permissão enviada';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'Número IC não corresponde';

  @override
  String get drvVehPermitExpired => 'Permissão vencida';

  @override
  String get drvVehVehicleMismatch => 'Veículo não corresponde';

  @override
  String get drvVehClose => 'Fechar';

  @override
  String get drvVehChooseVehicleBtn => 'Escolher veículo';

  @override
  String get drvVehMyPermit => 'Minha permissão';

  @override
  String get drvVehLoadPermitsError =>
      'Não foi possível carregar suas permissões';

  @override
  String get drvVehNoPermits => 'Nenhuma permissão';

  @override
  String get drvVehNoPermitsBody =>
      'Nenhuma permissão é necessária para seu veículo onde ele está registrado.';

  @override
  String get drvVehOwnPermits => 'Suas próprias permissões';

  @override
  String get drvVehShowOfficer =>
      'Mostre a um agente de fiscalização quando pedirem.';

  @override
  String drvVehTemporaryPass(String date) {
    return 'Passe temporário até $date · nenhuma permissão mostrada aos passageiros';
  }

  @override
  String get drvVehContactSupport => 'Falar com o suporte';

  @override
  String get drvVehRequestSent =>
      'Pedido enviado. Você será avisado quando a GET.ride resolver.';

  @override
  String drvVehRequestedOn(String date) {
    return 'Pedido em $date · aguardando a GET.ride';
  }

  @override
  String get drvVehRequestPermit => 'Pedir permissão';

  @override
  String drvVehRequestNamed(String permit) {
    return 'Pedir $permit';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'A $permit será pedida à GET.ride. Ela pode dar uma isenção temporária ou enviar a permissão. Você será avisado.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'A $permit para $plate será pedida à GET.ride. Ela pode dar uma isenção temporária ou enviar a permissão. Você será avisado.';
  }

  @override
  String get drvVehNoteOptional => 'Observação (opcional)';

  @override
  String get drvVehSendRequest => 'Enviar pedido';

  @override
  String get drvVehNoteExpired => 'vencida';

  @override
  String get drvVehNoteBypass => 'isenção';

  @override
  String get drvVehNoteExpiring => 'vencendo';

  @override
  String get drvVehServicesPage => 'Serviços';

  @override
  String get drvVehNoDeliveryServices =>
      'Nenhum serviço de entrega para este carro.';

  @override
  String get drvVehNoRideServices =>
      'Nenhum serviço de corrida para este carro.';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'Você pode aceitar pedidos $service';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'Você ainda não se qualifica para $service';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'Seu carro, avaliação e corridas cumprem as regras $service aqui.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'Nenhuma regra $service se aplica aqui.';
  }

  @override
  String get drvVehChangeCar => 'Trocar carro';

  @override
  String drvVehUploadDoc(String document) {
    return 'Enviar $document';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$lock até $date';
  }

  @override
  String get drvVehChooseCarTitle => 'Escolha o carro que você está dirigindo';

  @override
  String get drvVehChooseCarBody =>
      'Os serviços ficam salvos para cada carro. Escolha um para ver o que ele aceita.';

  @override
  String get drvVehChooseCar => 'Escolher um carro';

  @override
  String get drvVehCouldntDoThat =>
      'Não foi possível fazer isso. Tente novamente.';

  @override
  String get drvVehStandGroups => 'Grupos de pontos';

  @override
  String get drvVehStandGroupsIntro =>
      'Pontos de táxi, hotéis, shoppings e terminais enviam seus clientes aos motoristas de um grupo. Peça para entrar nos grupos onde você trabalha; você recebe os pedidos deles após a aprovação.';

  @override
  String get drvVehNoGroups => 'Nenhum grupo para entrar ainda';

  @override
  String get drvVehSearchGroups => 'Buscar grupos';

  @override
  String drvVehWaitingFor(String approver) {
    return 'Aguardando $approver.';
  }

  @override
  String get drvVehAskedToJoin => 'Pedido enviado';

  @override
  String get drvVehAskToJoin => 'Pedir para entrar';

  @override
  String get drvVehRequestWithdrawn => 'Pedido retirado';

  @override
  String get drvVehWithdraw => 'Retirar';

  @override
  String get drvVehLeftGroup => 'Você saiu do grupo';

  @override
  String get drvVehLeave => 'Sair';

  @override
  String get drvCityPostWhereStarts => 'Onde a viagem começa';

  @override
  String get drvCityPostWhereEnds => 'Onde a viagem termina';

  @override
  String get drvCityPostNoRoad =>
      'Não encontramos uma estrada entre eles. Escolha os lugares de novo.';

  @override
  String get drvCityPostTimeToLeave => 'Horário de saída';

  @override
  String get drvCityPostMeetingPoint => 'Ponto de encontro';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'Quando você estiver em $place';
  }

  @override
  String get drvCityPostPointLimit =>
      'Um ponto de encontro é até 4 horas após a saída.';

  @override
  String get drvCityPostPickEnds => 'Escolha onde a viagem começa e termina.';

  @override
  String get drvCityPostPickAgain => 'Escolha os lugares de novo.';

  @override
  String get drvCityPostPickDay => 'Escolha o dia da saída.';

  @override
  String get drvCityPostLeadTime => 'Saia pelo menos 1 hora a partir de agora.';

  @override
  String drvCityPostAheadDays(String days) {
    return 'Publique com até $days dias de antecedência.';
  }

  @override
  String get drvCityPostAddPointProblem => 'Adicione um ponto de encontro.';

  @override
  String get drvCityPostPriceSeatProblem => 'Defina o preço de um assento.';

  @override
  String get drvCityPostRepeatUntilProblem =>
      'Escolha o último dia de repetição.';

  @override
  String drvCityPostPostedMany(String count) {
    return '$count viagens publicadas.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count ignorada(s): você tinha outra viagem nesse horário.';
  }

  @override
  String get drvCityPostPosted =>
      'Viagem publicada. Os passageiros já podem reservar seus assentos.';

  @override
  String get drvCityPostPick => 'Escolher';

  @override
  String get drvCityPostATrip => 'Publicar uma viagem';

  @override
  String get drvCityPostFromCity => 'Cidade de origem';

  @override
  String get drvCityPostToCity => 'Cidade de destino';

  @override
  String get drvCityPostCantPost => 'Não é possível publicar esta viagem';

  @override
  String get drvCityPostLeaving => 'Saída';

  @override
  String get drvCityPostDate => 'Data';

  @override
  String get drvCityPostMeetingPoints => 'Pontos de encontro';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes min  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return 'Remover $place';
  }

  @override
  String get drvCityPostAddPoint => 'Adicionar um ponto de encontro';

  @override
  String get drvCityPostWomenOnly => 'Só mulheres';

  @override
  String get drvCityPostRepeat => 'Repetir esta viagem';

  @override
  String get drvCityPostLastDay => 'Último dia';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'Até $weeks semanas; $trips viagens';
  }

  @override
  String get drvCityPostTakeParcels => 'Levar pacotes no porta-malas';

  @override
  String get drvCityPostParcelSlots => 'Vagas para pacotes';

  @override
  String drvCityPostUpTo(String count) {
    return 'Até $count';
  }

  @override
  String get drvCityPostPriceParcel => 'Preço por pacote';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low a $high';
  }

  @override
  String get drvCityPostInstant => 'Reserva instantânea';

  @override
  String get drvCityPostIApprove => 'Eu aprovo os passageiros';

  @override
  String get drvCityPostInstantFixed => 'Aqui os passageiros reservam na hora.';

  @override
  String get drvCityPostApproveFixed => 'Aqui você aprova cada passageiro.';

  @override
  String get drvCityPostFreeSeats => 'Assentos livres';

  @override
  String get drvCityPostSeatsHint => 'Até o número de assentos do seu carro';

  @override
  String get drvCityPostPriceSeat => 'Preço por assento';

  @override
  String get drvCityPostLuggage => 'Espaço para bagagem';

  @override
  String get drvCityPostSmallBags => 'Só bolsas pequenas';

  @override
  String get drvCityPostSuitcase => '1 mala por pessoa';

  @override
  String get drvCityPostIfFull => 'Se todos os assentos forem reservados';

  @override
  String get drvCityLess => 'Menos';

  @override
  String get drvCityMore => 'Mais';

  @override
  String get drvCityPostSellTitle => 'Publique uma viagem e venda assentos';

  @override
  String get drvCityPostSellBody =>
      'Vai para outra cidade de qualquer jeito? Publique a viagem; os passageiros reservam assentos e pagam por assento.';

  @override
  String get drvCityNoPostedTitle => 'Nenhuma viagem publicada ainda';

  @override
  String get drvCityNoPostedBody =>
      'Suas viagens publicadas e os passageiros delas aparecem aqui.';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count pedido';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count pedidos';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · $booked de $total assentos reservados · $price por assento';
  }

  @override
  String get drvCitySeatDeclineTitle => 'Recusar este pedido?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider é avisado, e qualquer valor retido volta para ele.';
  }

  @override
  String get drvCityKeep => 'Manter';

  @override
  String get drvCityDecline => 'Recusar';

  @override
  String get drvCitySeatTripFinished =>
      'Viagem concluída. As tarifas pagas no app são repassadas a você, descontada a comissão.';

  @override
  String get drvCityCancelTitle => 'Cancelar esta viagem?';

  @override
  String get drvCityCancelNoRider =>
      'Nenhum passageiro reservou ainda. Pedidos pendentes são recusados.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count reserva é cancelada e os passageiros são avisados. A taxa de desistência da região de cada passageiro pode ser cobrada de você, uma vez por cada um.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count reservas são canceladas e os passageiros são avisados. A taxa de desistência da região de cada passageiro pode ser cobrada de você, uma vez por cada um.';
  }

  @override
  String get drvCityCancelSeries =>
      'Cancelar também as viagens seguintes desta repetição';

  @override
  String get drvCityKeepTrip => 'Manter viagem';

  @override
  String get drvCityCancelTrip => 'Cancelar viagem';

  @override
  String drvCityCancelledFees(String amount) {
    return 'Viagem cancelada. Foram cobradas taxas de desistência de $amount.';
  }

  @override
  String get drvCityCancelledTold =>
      'Viagem cancelada. Os passageiros foram avisados.';

  @override
  String get drvCityNoPhone => 'O telefone do passageiro não está disponível.';

  @override
  String get drvCityYourPostedTrip => 'Sua viagem publicada';

  @override
  String get drvCityTripNotFound => 'Viagem não encontrada';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '$booked de $total assentos reservados · $price por assento · $mode';
  }

  @override
  String get drvCityModeInstant => 'instantânea';

  @override
  String get drvCityModeApprove => 'você aprova';

  @override
  String get drvCityRequests => 'Pedidos';

  @override
  String get drvCityNoPassengers => 'Nenhum passageiro ainda';

  @override
  String get drvCityPassengers => 'Passageiros';

  @override
  String drvCityParcelTo(String name) {
    return 'Para: $name';
  }

  @override
  String get drvCityChat => 'Chat';

  @override
  String get drvCityCall => 'Ligar';

  @override
  String get drvCityStartTrip => 'Iniciar viagem';

  @override
  String get drvCityFinishTrip => 'Finalizar viagem';

  @override
  String drvCityAnswerWithin(String time) {
    return 'responda em $time';
  }

  @override
  String get drvCityApprove => 'Aprovar';

  @override
  String get drvCityTripRequest => 'Pedido de viagem';

  @override
  String get drvCityTripDone => 'Viagem concluída';

  @override
  String get drvCityYourTrip => 'Sua viagem';

  @override
  String get drvCityGoneTitle => 'Este pedido não está mais disponível';

  @override
  String get drvCityGoneBody =>
      'Outro motorista foi escolhido ou o passageiro cancelou.';

  @override
  String drvCityNote(String note) {
    return 'Observação: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'Tarifa fixa de $amount nesta rota.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return 'Ofereça entre $low e $high.';
  }

  @override
  String get drvCityRidersFare => 'Tarifa do passageiro';

  @override
  String get drvCityUploadPermit => 'Enviar permissão';

  @override
  String get drvCityAddDate => 'Adicionar data';

  @override
  String drvCityAtKeep(String keep) {
    return 'A $keep.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'Você pode sair às $time.';
  }

  @override
  String get drvCityWithdrawOffer => 'Retirar oferta';

  @override
  String get drvCityChangeOffer => 'Alterar oferta';

  @override
  String get drvCityMakeOffer => 'Fazer oferta';

  @override
  String drvCityAccept(String amount) {
    return 'Aceitar $amount';
  }

  @override
  String get drvCityYourOffer => 'Sua oferta';

  @override
  String drvCityLowerBy(String amount) {
    return 'Diminuir $amount';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return 'Aumentar $amount';
  }

  @override
  String get drvCityFixedFareRoute => 'Esta rota tem tarifa fixa.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return '$diff sobre a tarifa do passageiro de $fare';
  }

  @override
  String get drvCityWhenLeave => 'Quando você pode sair?';

  @override
  String get drvCityFlexible =>
      'O passageiro aceita 30 minutos antes ou depois.';

  @override
  String get drvCityExactTime => 'O passageiro precisa deste horário exato.';

  @override
  String drvCitySendOffer(String amount) {
    return 'Enviar oferta de $amount';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'Salvo. Rotas que exigem mais anos de direção são liberadas quando você chegar lá.';

  @override
  String get drvCityDrivingSinceTitle => 'Quando você começou a dirigir?';

  @override
  String get drvCityDrivingSinceBody =>
      'A data em que sua CNH foi emitida pela primeira vez. Você só pode definir uma vez; o suporte pode alterar.';

  @override
  String get drvCityLicenceIssued => 'Primeira emissão da CNH';

  @override
  String get drvCityDateNotFuture => 'A data não pode estar no futuro';

  @override
  String get drvCityNotNow => 'Agora não';

  @override
  String get drvCitySave => 'Salvar';

  @override
  String get drvCityCompleteTitle => 'Concluir esta viagem?';

  @override
  String drvCityCollectCash(String amount) {
    return 'Primeiro receba $amount em dinheiro do passageiro.';
  }

  @override
  String get drvCityAtDropOff => 'O passageiro está no desembarque.';

  @override
  String get drvCityNotYet => 'Ainda não';

  @override
  String get drvCityCompleteTrip => 'Concluir viagem';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'Marcado como recebido: $amount é cobrado do seu GET.credit, já que você está com o dinheiro.';
  }

  @override
  String get drvCityNothingToCollect =>
      'Nada a receber: o passageiro já pagou.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'Você paga $amount do seu GET wallet por desistir agora.';
  }

  @override
  String get drvCityNoFee => 'Não há taxa.';

  @override
  String get drvCityGivenUp =>
      'Viagem abandonada. O passageiro pode escolher outro motorista.';

  @override
  String get drvCityOnWay => 'A caminho do embarque';

  @override
  String get drvCityRiderOnBoard => 'Passageiro a bordo';

  @override
  String get drvCityBookedStatus => 'Reservada';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'Reserva $ref · carro inteiro · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'Embarque no endereço';

  @override
  String get drvCityCollected => 'Recebido';

  @override
  String get drvCityNavigateDrop => 'Navegar até o desembarque';

  @override
  String get drvCityNavigatePickup => 'Navegar até o embarque';

  @override
  String get drvCityCantMakeIt => 'Não vai conseguir ir?';

  @override
  String get drvCityGiveUpHint =>
      'Desista da viagem antes do horário de saída. Ela volta para os motoristas da região.';

  @override
  String get drvCityGiveUpTrip => 'Desistir da viagem';

  @override
  String get drvCityGiveUpTitle => 'Desistir desta viagem?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'O pedido volta para os motoristas da região para o passageiro escolher outro, e o passageiro é avisado. $fee';
  }

  @override
  String get drvCityWhyOptional => 'Por quê? (opcional)';

  @override
  String get drvCityTripCompleted => 'Viagem concluída';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'Reserva $ref · $amount em dinheiro';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'Reserva $ref · $amount no app';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'Comissão $commission, você fica com $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Reserva $ref';
  }

  @override
  String get drvCityRiderRated => 'O passageiro avaliou você';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle =>
      'Você ainda não pode fazer viagens City to City';

  @override
  String get drvCitySkipNoPenalty => 'Pule qualquer pedido: sem penalidade';

  @override
  String get drvCityNoRequestsTitle => 'Nenhum pedido City to City no momento';

  @override
  String get drvCityNoRequestsBody =>
      'Pedidos da sua área de serviço aparecem aqui conforme os passageiros enviam.';

  @override
  String drvCityPickupArea(String place) {
    return 'Embarque: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'Desembarque: $place';
  }

  @override
  String get drvCityWithdraw => 'Retirar';

  @override
  String get drvCityPickATime => 'Escolher um horário';

  @override
  String drvCityOfferAmount(String amount) {
    return 'Oferecer $amount';
  }

  @override
  String get drvCityRouteTo => 'para';

  @override
  String get drvCityDrivingSinceCard =>
      'A maioria das rotas exige alguns anos de direção. Adicione quando sua CNH foi emitida pela primeira vez.';

  @override
  String get drvCityNoTripsTitle => 'Nenhuma viagem City to City ainda';

  @override
  String get drvCityNoTripsBody =>
      'Faça uma oferta em um pedido. Quando o passageiro escolher você, a viagem aparece aqui.';

  @override
  String get drvCityToday => 'Hoje';

  @override
  String get drvCityBookedHeading => 'Reservadas';

  @override
  String get drvCityOfferedHeading => 'Ofertadas';

  @override
  String get drvCityOfferedTag => 'Ofertada';

  @override
  String get drvCityDoneHeading => 'Concluídas';

  @override
  String get drvCityCarPlateNote =>
      'Os passageiros veem seu carro e placa depois da reserva.';

  @override
  String get drvCityCardSub => 'Viagens de carro inteiro para outras cidades';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'Próxima: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'Ganhos';

  @override
  String get drvMoneyStatements => 'Extratos';

  @override
  String get drvMoneyMyRatings => 'Minhas avaliações';

  @override
  String get drvMoneyExportTodayCsv => 'Exportar hoje como CSV';

  @override
  String get drvMoneyExportWeekCsv => 'Exportar esta semana como CSV';

  @override
  String get drvMoneyExportMonthCsv => 'Exportar este mês como CSV';

  @override
  String get drvMoneyPeriodToday => 'Hoje';

  @override
  String get drvMoneyPeriodThisWeek => 'Esta semana';

  @override
  String get drvMoneyPeriodThisMonth => 'Este mês';

  @override
  String get drvMoneyPeriodWeekShort => 'Semana';

  @override
  String get drvMoneyPeriodMonthShort => 'Mês';

  @override
  String get drvMoneyNoCompletedTrips => 'Nenhuma corrida concluída';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'As corridas que você concluir neste período aparecem aqui.';

  @override
  String get drvMoneyByDay => 'Por dia';

  @override
  String get drvMoneyOneTrip => '1 corrida';

  @override
  String drvMoneyTrips(String count) {
    return '$count corridas';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km km';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return 'comissão $amount';
  }

  @override
  String get drvMoneyTripHistory => 'Histórico de corridas e recibos';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'Nenhuma corrida concluída hoje para exportar.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'Nenhuma corrida concluída esta semana para exportar.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'Nenhuma corrida concluída este mês para exportar.';

  @override
  String get drvMoneyDownloaded => 'Baixado.';

  @override
  String get drvMoneyCsvCopied =>
      'Não foi possível abrir o compartilhamento; o CSV está na sua área de transferência.';

  @override
  String get drvMoneyCsvFailed => 'Não foi possível exportar o CSV.';

  @override
  String get drvMoneyDayToday => 'Hoje';

  @override
  String get drvMoneyDayYesterday => 'Ontem';

  @override
  String get drvMoneyYouEarned => 'Você ganhou';

  @override
  String get drvMoneyCompletedTrips => 'Corridas concluídas';

  @override
  String get drvMoneyMeterTrips => 'Das quais taxímetro / TEKSI';

  @override
  String get drvMoneyFares => 'Tarifas';

  @override
  String get drvMoneySurcharges => 'Sobretaxas';

  @override
  String get drvMoneyFeesCollected => 'Taxas recebidas para a GET.ride';

  @override
  String get drvMoneyIncentives => 'Incentivos';

  @override
  String get drvMoneyHandoverIn => 'Parte de repasse recebida';

  @override
  String get drvMoneyTips => 'Gorjetas';

  @override
  String get drvMoneyCommission => 'Comissão';

  @override
  String get drvMoneyPlatformFees => 'Taxas da plataforma';

  @override
  String get drvMoneyHandoverOut => 'Parte de repasse paga';

  @override
  String get drvMoneyAdjustments => 'Ajustes';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'Gorjetas em dinheiro que você marcou ($count corrida)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'Gorjetas em dinheiro que você marcou ($count corridas)';
  }

  @override
  String get drvMoneyNotCounted => 'Não contabilizado';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'Recebido para terceiros $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'Impostos e pedágios: não fazem parte dos seus ganhos';

  @override
  String get drvMoneyTaxes => 'Impostos';

  @override
  String get drvMoneyTolls => 'Pedágios';

  @override
  String get drvMoneyOtherCharges => 'Outras cobranças';

  @override
  String get drvMoneyOtherSurcharges => 'Outras sobretaxas';

  @override
  String get drvMoneyHoursOnline => 'Horas online';

  @override
  String get drvMoneyDistance => 'Distância';

  @override
  String drvMoneyLastWeeks(String count) {
    return 'Últimas $count semanas';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'Nenhum ganho nas últimas $count semanas';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return 'Semana de $date · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return 'Semana de $date: $amount, $count corridas';
  }

  @override
  String get drvMoneyTypeWeekly => 'Semanal';

  @override
  String get drvMoneyTypeMonthly => 'Mensal';

  @override
  String get drvMoneyTypeAnnual => 'Anual';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'Extrato semanal · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'Extrato mensal · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'Extrato anual · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'Não foi possível acessar a GET.ride: esta é a cópia salva neste aparelho.';

  @override
  String get drvMoneyStatusProvisional => 'Provisório';

  @override
  String get drvMoneyStatusFinal => 'Final';

  @override
  String get drvMoneyStatusRevised => 'Revisado';

  @override
  String get drvMoneyNoStatementsYet => 'Nenhum extrato ainda';

  @override
  String get drvMoneyStatementsNotApproved =>
      'Os extratos começam na sua primeira semana como motorista aprovado.';

  @override
  String get drvMoneyStatementsLoadError =>
      'Não foi possível carregar seus extratos';

  @override
  String get drvMoneyTryAgain => 'Tentar novamente';

  @override
  String get drvMoneyStatementsEmpty =>
      'Os extratos começam na semana em que você entrou como motorista.';

  @override
  String get drvMoneyShowEarlier => 'Mostrar anteriores';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'líquido $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return 'Extrato anual de $year';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'Para sua declaração de imposto de renda (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'Adicione sua conta de recebimento';

  @override
  String get drvMoneyShownOnStatements => 'Mostrado nos seus extratos';

  @override
  String get drvMoneyPayoutAccount => 'Conta de recebimento';

  @override
  String get drvMoneyBank => 'Banco';

  @override
  String get drvMoneyEwallet => 'Carteira digital';

  @override
  String get drvMoneyAccountNumber => 'Número da conta';

  @override
  String get drvMoneyAccountHolder => 'Titular da conta';

  @override
  String get drvMoneyRequired => 'Obrigatório';

  @override
  String get drvMoneyAccountNumberInvalid =>
      'Digite o número da conta de 6 a 20 dígitos.';

  @override
  String get drvMoneyCancel => 'Cancelar';

  @override
  String get drvMoneySave => 'Salvar';

  @override
  String get drvMoneyVerifyTitle => 'Verificar um extrato';

  @override
  String get drvMoneyVerifyNotOurs => 'Não é um extrato da GET.ride';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'Este código não corresponde a nenhum extrato emitido pela GET.ride. Verifique o link ou peça o original ao motorista.';

  @override
  String get drvMoneyVerifyIssuedBy => 'Emitido pela GET.ride';

  @override
  String get drvMoneyStatementNo => 'Nº do extrato';

  @override
  String get drvMoneyDriver => 'Motorista';

  @override
  String get drvMoneyPeriod => 'Período';

  @override
  String get drvMoneyNetEarnings => 'Ganhos líquidos';

  @override
  String get drvMoneyStatus => 'Status';

  @override
  String get drvMoneyRevisedOn => 'Revisado em';

  @override
  String get drvMoneyIssued => 'Emitido em';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'Um extrato provisório cobre um período que ainda estava aberto: os números podem ter mudado desde então.';

  @override
  String get drvMoneyVerifyCompareNote =>
      'Compare com o extrato que você recebeu. Se forem diferentes, o extrato foi alterado.';

  @override
  String get drvMoneyRatingsLoadError =>
      'Não foi possível carregar suas avaliações';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return 'De $count corrida avaliada · últimos $days dias';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return 'De $count corridas avaliadas · últimos $days dias';
  }

  @override
  String get drvMoneyRidersLiked => 'O que os passageiros gostaram';

  @override
  String get drvMoneyNoTagsYet => 'Nenhuma tag ainda.';

  @override
  String get drvMoneyToWorkOn => 'A melhorar';

  @override
  String get drvMoneyNothingToWorkOn => 'Nada aqui. Continue assim.';

  @override
  String get drvMoneyTotalsOnly =>
      'Somente totais. Os passageiros e corridas por trás deles nunca são mostrados.';

  @override
  String get drvMoneyTelematics => 'Telemática';

  @override
  String get drvMoneyVehicle => 'Veículo';

  @override
  String get drvMoneyAllMyVehicles => 'Todos os meus veículos';

  @override
  String get drvMoneyTelematicsLoadError =>
      'Não foi possível carregar sua telemática';

  @override
  String get drvMoneyTelematicsKmNote =>
      'Os quilômetros são contados enquanto você está online no app, pela localização do celular (ou pelo hodômetro do carro quando um leitor OBD-II está conectado).';

  @override
  String get homeLuggageTitle => 'Bagagem';

  @override
  String get homeLuggageBags => 'Malas';

  @override
  String get homeLuggageFewerBags => 'Menos malas';

  @override
  String get homeLuggageMoreBags => 'Mais malas';

  @override
  String get homeDone => 'Pronto';

  @override
  String get homePassengersCapNote =>
      'Não cabe mais gente em um carro! Reserve 2 carros. ';

  @override
  String get homeLearnMore => 'Saiba mais';

  @override
  String get homeGroupSizeTitle => 'Quantas pessoas no seu grupo?';

  @override
  String get homeGroupSizeSubtitle => 'Vamos encontrar uma corrida ideal. ';

  @override
  String get homeSeeGuidelines => 'Ver orientações';

  @override
  String get homePassengers => 'Passageiros';

  @override
  String get homeFewer => 'Menos';

  @override
  String get homeMore => 'Mais';

  @override
  String get homeReset => 'Redefinir';

  @override
  String get homeConfirm => 'Confirmar';

  @override
  String get homeGroupGuidelinesTitle => 'Orientações sobre o tamanho do grupo';

  @override
  String get homeGroupGuidelinesIntro =>
      'Escolha uma corrida que acomode todo o grupo, com segurança e conforto.';

  @override
  String get homeGroupGuidelineCount =>
      'Conte todos que vão viajar: adultos, crianças e bebês ocupam um assento cada.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'Todo passageiro deve usar cinto de segurança; um carro só pode levar tantas pessoas quanto tiver assentos (até $maxSeats aqui).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'Bagagens grandes ocupam espaço: um carro maior pode ser mais confortável.';

  @override
  String get homeGroupGuidelineBigger =>
      'Grupo maior? Reserve dois carros para que todos viajem com segurança.';

  @override
  String get homeGotIt => 'Entendi';

  @override
  String get homeMapOverlays => 'Camadas do mapa';

  @override
  String get homeBusyLegendTitle => 'Demanda:';

  @override
  String get homeBusyLegendLow => 'baixa';

  @override
  String get homeBusyLegendVeryHigh => 'muito alta';

  @override
  String get homeOverlaysHint => 'Ative quantas quiser.';

  @override
  String get homeCarsNoteHideable =>
      'Os carros por perto aparecem quando sua região os ativa. Você pode ocultá-los nas Configurações.';

  @override
  String get homeCarsNote =>
      'Os carros por perto aparecem quando sua região os ativa.';

  @override
  String get homeClose => 'Fechar';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'Áreas movimentadas · $updated';
  }

  @override
  String get homeBusyLevel => 'Nível de demanda';

  @override
  String get homeFaresHereNow => 'Tarifas aqui agora';

  @override
  String get homePickupWait => 'Espera pelo embarque';

  @override
  String get homeNextHour => 'Próxima hora';

  @override
  String get homeSetPickupHere => 'Embarcar aqui';

  @override
  String get homeSharedWithFamily => 'Compartilhado com a família';

  @override
  String get homeCar => 'Carro';

  @override
  String homeWithDriver(String driver) {
    return 'com $driver';
  }

  @override
  String get homeDroppedOff => 'Desembarcou';

  @override
  String get homeDropOffAbout => 'Desembarque por volta de';

  @override
  String get homeCall => 'Ligar';

  @override
  String homeFamilySharedNote(String name) {
    return '$name pode ver que está compartilhado com a família e pode parar de compartilhar a qualquer momento.';
  }

  @override
  String get homeYourCompany => 'Sua empresa';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · Corrida corporativa';
  }

  @override
  String get homeTo => 'Para';

  @override
  String get homePurpose => 'Finalidade';

  @override
  String get homeEta => 'Previsão';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String get homeCostSoFar => 'Custo até agora';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'Exibido porque $company paga esta corrida.';
  }

  @override
  String get homeCompanyTrip => 'Corrida corporativa';

  @override
  String homeLookedLately(String names) {
    return 'Visto recentemente por: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'Suas corridas pessoais nunca aparecem.';

  @override
  String get homeOk => 'OK';

  @override
  String get homeFareDetails => 'Detalhes da tarifa';

  @override
  String homeFareDetailsFor(String service) {
    return 'Detalhes da tarifa de $service';
  }

  @override
  String get homePickupPoint => 'Local de embarque';

  @override
  String get homeSetPickupShort => 'Embarque';

  @override
  String get homeSetPickupLocation => 'Definir local de embarque';

  @override
  String get homeFindingAddress => 'Buscando endereço…';

  @override
  String get homeRequestExpired => 'Solicitação expirada';

  @override
  String get homeRequestExpiredOffer =>
      'Não encontramos um motorista a tempo. Tente de novo, talvez com uma tarifa maior.';

  @override
  String get homeRequestExpiredRetry =>
      'Não encontramos um motorista a tempo. Tente de novo.';

  @override
  String get homeAddStop => 'Adicionar uma parada';

  @override
  String get homeStopField => 'Parada';

  @override
  String get homeSearchStopByName => 'Busque a parada pelo nome ou endereço.';

  @override
  String get homeNoExtraCost => 'Sem custo extra';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed =>
      'Não foi possível calcular a rota por essa parada.';

  @override
  String get homeEnterYourRoute => 'Informe seu trajeto';

  @override
  String get homeTapMapPickup => 'Toque no mapa para definir o embarque';

  @override
  String get homeTapMapDestination => 'Toque no mapa para definir o destino';

  @override
  String get homeTapMapDropOff => 'Toque no mapa para definir o desembarque';

  @override
  String get homeScheduledNotAvailableNow =>
      'Corridas agendadas não estão disponíveis no momento.';

  @override
  String get homeNow => 'Agora';

  @override
  String get homeLater => 'Depois';

  @override
  String homeTotalAmount(String amount) {
    return 'Total: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'Tarifa de aeroporto: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'Taxas do local nesse horário';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'Nenhuma taxa do local nesse horário de embarque.';

  @override
  String get homeCancel => 'Cancelar';

  @override
  String get homeBook => 'Reservar';

  @override
  String get homePickup => 'Embarque';

  @override
  String get homeDestination => 'Destino';

  @override
  String homeRouteStops(String count) {
    return '$count paradas no trajeto';
  }

  @override
  String get homeEnterPassengerDetails => 'Informe os dados do passageiro.';

  @override
  String get homeDeviceNotPermitted =>
      'Serviço indisponível. Este aparelho não tem permissão para fazer solicitações.';

  @override
  String get homeScheduledNotAvailable =>
      'Corridas agendadas não estão disponíveis.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service não está disponível aqui no momento.';
  }

  @override
  String get homeYourCompanyLower => 'sua empresa';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'A promoção $code não foi aplicada. $reason';
  }

  @override
  String get homeRideScheduled => 'Corrida agendada';

  @override
  String homeScheduledMessage(String when) {
    return 'Embarque $when. Vamos encontrar seu motorista antes disso e avisaremos você.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'Embarque $when para $name. Vamos encontrar seu motorista antes disso e avisaremos você.';
  }

  @override
  String get homeCouldNotBookDriver =>
      'Não foi possível reservar este motorista';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount de taxa de agendamento';
  }

  @override
  String get homeRideInProgress => 'Corrida em andamento';

  @override
  String get homeRideInProgressMessage =>
      'Você já tem uma corrida em andamento. Conclua ou cancele antes de reservar outra.';

  @override
  String get homeViewRide => 'Ver corrida';

  @override
  String get homeHourly => 'Por hora';

  @override
  String homePlanStopsLimit(String count) {
    return 'Um plano tem até $count paradas.';
  }

  @override
  String get homeAddStopToPlan => 'Adicionar uma parada ao plano';

  @override
  String get homeSearchStopByItsName =>
      'Busque a parada pelo nome ou endereço.';

  @override
  String get homeWhereToOptional => 'Para onde? (opcional)';

  @override
  String get homeHireBooked => 'Locação reservada';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'Embarque $when · $hire. Vamos encontrar seu motorista antes disso e avisaremos você.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'Embarque $when · $hire para $name. Vamos encontrar seu motorista antes disso e avisaremos você.';
  }

  @override
  String homePackageBooked(String title) {
    return '$title reservado';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. Vamos encontrar seu motorista antes disso e avisaremos você.';
  }

  @override
  String get homeComingSoon => 'Em breve';

  @override
  String get homeAnyGate => 'Qualquer portão';

  @override
  String get homeStopPickingOnMap => 'Parar de escolher no mapa';

  @override
  String get homeMenu => 'Menu';

  @override
  String get homeBack => 'Voltar';

  @override
  String get homeUseGetCoin => 'Usar GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'Aceitar automaticamente oferta de $amount';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'Encontrar motorista para $name';
  }

  @override
  String get homeSomeoneElse => 'outra pessoa';

  @override
  String homeBookDriver(String driver) {
    return 'Reservar $driver';
  }

  @override
  String get homeFindDriver => 'Encontrar motorista';

  @override
  String get homeChooseYourRide => 'Escolha sua corrida';

  @override
  String homeFromTo(String from, String to) {
    return '$from para $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'Para $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'Para onde você vai?';

  @override
  String get homeWhereTo => 'Para onde?';

  @override
  String get homeWithTraffic => 'com trânsito';

  @override
  String get homeWithoutLiveTraffic => 'sem trânsito em tempo real';

  @override
  String get homeWazeDeviceTip =>
      'Distância lida no seu celular pelo Waze, preço calculado no nosso servidor';

  @override
  String get homeWazeDeviceSpoken =>
      'Estimativa do Waze lida no seu aparelho. Distância lida no seu celular pelo Waze, preço calculado no nosso servidor';

  @override
  String get homeBookForSomeoneElse => 'Reservar para outra pessoa';

  @override
  String get homeBookForSomeoneElseHint =>
      'O nome e o telefone vão para o motorista';

  @override
  String get homeEditPassengerDetails => 'Editar dados do passageiro';

  @override
  String get confirmPickup => 'Embarque';

  @override
  String get confirmDropOff => 'Desembarque';

  @override
  String confirmFromPlace(String place) {
    return 'De: $place';
  }

  @override
  String get confirmSetPickup => 'Definir embarque';

  @override
  String get confirmSetEntrance => 'Definir entrada';

  @override
  String confirmEntranceChange(String entrance) {
    return 'Entrada $entrance, alterar';
  }

  @override
  String get confirmEntrance => 'Entrada';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'Entrada $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'Para: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'Para: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'Trajeto: $count paradas';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'Trajeto: $count paradas, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count paradas no trajeto';
  }

  @override
  String get confirmAddAnotherStop => 'Adicionar outra parada';

  @override
  String get confirmAddStop => 'Adicionar parada';

  @override
  String get confirmEntranceHint => 'Número do portão ou da porta, ex.: 3';

  @override
  String get confirmClose => 'Fechar';

  @override
  String get confirmDone => 'Pronto';

  @override
  String get confirmClearEntrance => 'Limpar entrada';

  @override
  String get confirmDelete => 'Apagar';

  @override
  String get confirmDestinationAddresses => 'Endereços de destino';

  @override
  String get confirmBack => 'Voltar';

  @override
  String get confirmRemove => 'Remover';

  @override
  String confirmWasPrice(String price) {
    return 'Antes $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'Alta demanda, $amount';
  }

  @override
  String get confirmFareDetails => 'Detalhes da tarifa';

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
    return 'Pedágios estimados: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'Valor estimado de pedágios $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'Diminuir a tarifa em $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Aumentar a tarifa em $amount';
  }

  @override
  String get confirmFareExcludes =>
      'A tarifa não inclui taxa de entrada no estado, pedágios nem estacionamento';

  @override
  String get confirmPaymentMethod => 'Forma de pagamento';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'Forma de pagamento: $method. Alterar';
  }

  @override
  String get confirmOptions => 'Opções';

  @override
  String get confirmEdit => 'Editar';

  @override
  String get confirmOneLess => 'Um a menos';

  @override
  String get confirmOneMore => 'Um a mais';

  @override
  String get confirmComments => 'Comentários';

  @override
  String get confirmCommentsHint => 'O que seu motorista precisa saber?';

  @override
  String get confirmSave => 'Salvar';

  @override
  String get confirmCalculatingFare => 'Calculando a tarifa';

  @override
  String get confirmAddStopWorking =>
      'Calculando o que a parada acrescenta à corrida…';

  @override
  String get confirmAddThisStop => 'Adicionar esta parada?';

  @override
  String get confirmAdditionalCost => 'Custo adicional';

  @override
  String get confirmAdditionalTime => 'Tempo adicional';

  @override
  String get confirmNoExtraTime => 'Sem tempo extra';

  @override
  String get confirmCancel => 'Cancelar';

  @override
  String get confirmAdd => 'Adicionar';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. Detalhes da tarifa';
  }

  @override
  String get confirmOk => 'OK';

  @override
  String get confirmFindDriver => 'Encontrar motorista';

  @override
  String get confirmLater => 'Depois';

  @override
  String confirmMinimumFare(String amount) {
    return 'A tarifa mínima é $amount';
  }

  @override
  String get confirmMostYouCanAdd =>
      'Esse é o máximo que você pode adicionar aqui';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Tarifa recomendada · toque para oferecer a sua';

  @override
  String get confirmOfferYourFare => 'Ofereça sua tarifa';

  @override
  String get confirmDriversSeeFare =>
      'Os motoristas veem esta tarifa e podem aceitar ou fazer uma contraproposta.';

  @override
  String get confirmSetFare => 'Definir tarifa';

  @override
  String get confirmUseRecommendedFare => 'Usar tarifa recomendada';

  @override
  String get confirmYouCanChangeFare =>
      'Você pode alterar a tarifa recomendada';

  @override
  String get confirmFareDoesntInclude =>
      'A tarifa não inclui taxa de entrada no estado, pedágios nem estacionamento';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'Aceitar automaticamente o motorista mais próximo por $amount';
  }

  @override
  String get confirmOneDay => '1 dia';

  @override
  String confirmDays(String count) {
    return '$count dias';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return 'Cancelamento grátis até $until. Seu motorista chegará às $pickup.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'Seu motorista chegará às $pickup. Você pode cancelar antes do embarque.';
  }

  @override
  String get confirmChooseDateTime => 'Escolha data e hora';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'Reserve seu embarque com $from a $days de antecedência.';
  }

  @override
  String get confirmWheelDay => 'Dia';

  @override
  String get confirmWheelHour => 'Hora';

  @override
  String get confirmWheelMinute => 'Minuto';

  @override
  String get confirmWheelAmPm => 'AM ou PM';

  @override
  String get confirmConfirmTime => 'Confirmar horário';

  @override
  String get confirmPromoZone => 'Você está em uma área de promoção';

  @override
  String confirmPromoAvailable(String code) {
    return 'Promoção $code disponível';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count promoções disponíveis';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code aplicado automaticamente';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code aplicado';
  }

  @override
  String get confirmPromoTapToApply => 'Toque para aplicar';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'Você paga cerca de $amount com a promoção';
  }

  @override
  String get confirmPromoApply => 'Aplicar';

  @override
  String get confirmPromoChange => 'Alterar';

  @override
  String get confirmPromoCheckFailed =>
      'Não foi possível verificar o código. Tente de novo.';

  @override
  String get confirmPromoCode => 'Código promocional';

  @override
  String get confirmPromoScheduled => 'Promoção para sua corrida agendada';

  @override
  String get confirmPromoHelp =>
      'De uma campanha GET.ride ou do convite de um amigo';

  @override
  String confirmPromoPickupAt(String time) {
    return 'Embarque $time';
  }

  @override
  String get confirmPromoForThisTrip => 'Para esta corrida';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'Você paga cerca de $amount';
  }

  @override
  String get confirmPromoAppliesByItself => 'Aplicado automaticamente';

  @override
  String confirmPromoRemove(String code) {
    return 'Remover $code';
  }

  @override
  String get confirmPromoEnterCode => 'Digite o código promocional';

  @override
  String get confirmPromoEnterAnother => 'Ou digite outro código';

  @override
  String get confirmPromoBookWithout => 'Reservar sem promoção';

  @override
  String confirmPromoBookWith(String code) {
    return 'Reservar com $code';
  }

  @override
  String get confirmPromoAppliedMark => 'Promoção aplicada';

  @override
  String confirmPromoNotApplied(String code) {
    return 'Promoção $code não aplicada';
  }

  @override
  String get confirmPromoEndedEarly =>
      'A corrida terminou antes. Cobre o valor total.';

  @override
  String get confirmPromoCollectFull => 'Cobre o valor total.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'Promoção $code: $amount para sua GET.wallet';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'Cobre $amount em dinheiro';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'O passageiro paga o restante no app';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'Promoção $code aplicada';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'Cobre cerca de $amount em dinheiro. O valor da promoção (cerca de $promo) vai para sua GET.wallet.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'O valor da promoção (cerca de $promo) vai para sua GET.wallet.';
  }

  @override
  String get confirmPayNow => 'Pagar agora';

  @override
  String get confirmPaidInCash => 'Pago em dinheiro';

  @override
  String get confirmTripComplete => 'Corrida concluída';

  @override
  String get confirmDriverAddedCharges =>
      'Seu motorista adicionou pedágios ou outras cobranças.';

  @override
  String get confirmTripFare => 'Tarifa da corrida';

  @override
  String get confirmTolls => 'Pedágios';

  @override
  String get confirmOtherCharges => 'Outras cobranças';

  @override
  String get confirmPaidWithCoin => 'Pago com GET.coin';

  @override
  String get confirmTotalToPay => 'Total a pagar';

  @override
  String confirmBookedWith(String method) {
    return 'Reservado com $method';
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
    return 'Pagar $amount com';
  }

  @override
  String get confirmFamilyHost => 'Titular da família';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'Restam $amount para você este mês';
  }

  @override
  String get confirmWithinFamilyLimit => 'Dentro do seu limite familiar';

  @override
  String get confirmProcessingPayment => 'Processando pagamento…';

  @override
  String get confirmTransactionFailed => 'Transação não concluída';

  @override
  String confirmBackInSeconds(String seconds) {
    return 'Voltando em $seconds s';
  }

  @override
  String get confirmPendingConfirmation => 'Confirmação pendente';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'Aguardando o motorista confirmar que recebeu $amount em dinheiro.';
  }

  @override
  String get confirmPaymentDone => 'Pronto';

  @override
  String get confirmPaymentComplete => 'Pagamento concluído';

  @override
  String get confirmThanksForRiding => 'Obrigado por viajar!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'Fechar ($seconds)';
  }

  @override
  String get confirmEnough => 'Suficiente';

  @override
  String get confirmNotEnough => 'Insuficiente';

  @override
  String get confirmTopUpToUse => 'Recarregue para usar';

  @override
  String get trackHandoverAskTitle =>
      'Seu motorista pede para transferir sua corrida';

  @override
  String trackHandoverAskBody(String who) {
    return '$who encontraria você onde está o carro e levaria você pelo resto do caminho. Sua tarifa continua a mesma.';
  }

  @override
  String get trackDecline => 'Recusar';

  @override
  String get trackApprove => 'Aprovar';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name está a caminho para levar você pelo resto do caminho. Fique com o carro.';
  }

  @override
  String get trackHandoverYourNewDriver => 'Seu novo motorista';

  @override
  String get trackHandoverFinding =>
      'Procurando um motorista para assumir. Seu motorista continua até lá.';

  @override
  String get trackLocShareNowOn => 'Seu motorista já pode ver sua localização.';

  @override
  String get trackLocShareOffThisRide =>
      'Seu motorista não pode mais ver sua localização nesta corrida.';

  @override
  String get trackLocShareOffAllRides =>
      'Os motoristas não podem mais ver sua localização em nenhuma corrida. Ative de novo aqui ou nas Configurações.';

  @override
  String get trackLocSharedSemantics =>
      'Localização compartilhada com seu motorista';

  @override
  String get trackLocNotSharedSemantics =>
      'Localização não compartilhada com seu motorista';

  @override
  String get trackLocShareSheetTitle =>
      'Embarques mais fáceis com o compartilhamento de localização';

  @override
  String get trackLocShareSheetBody =>
      'Seu motorista pode ver onde você está esperando até a corrida começar, enquanto o GET.ride estiver aberto.';

  @override
  String get trackLearnMore => 'Saiba mais';

  @override
  String get trackKeepSharing => 'Continuar compartilhando';

  @override
  String get trackShareMyLocation => 'Compartilhar minha localização';

  @override
  String get trackTurnOff => 'Desativar';

  @override
  String get trackNotNow => 'Agora não';

  @override
  String get trackLocOffScopeTitle =>
      'Desativar o compartilhamento de localização só nesta corrida?';

  @override
  String get trackOnlyThisRide => 'Só esta corrida';

  @override
  String get trackAllRides => 'Todas as corridas';

  @override
  String get trackSharedRideTitle => 'Corrida compartilhada';

  @override
  String get trackSharedLoadFailed =>
      'Não foi possível carregar esta corrida. Verifique sua conexão.';

  @override
  String get trackSharedLinkInvalid => 'Este link expirou ou não é válido.';

  @override
  String get trackOpenGetRide => 'Abrir GET.ride';

  @override
  String trackSosCall(String number) {
    return 'Ligar para $number';
  }

  @override
  String get trackSosCallSubtitle => 'Polícia, ambulância e bombeiros';

  @override
  String get trackSosSendAlert => 'Enviar um alerta de emergência';

  @override
  String get trackSosSendSubtitle =>
      'A localização do carro, o motorista, a placa e o carro';

  @override
  String get trackSosTooltip => 'SOS · Emergência';

  @override
  String get trackTripCode => 'Código da corrida';

  @override
  String get trackSharedTripCodeHint =>
      'Informe este código ao motorista no embarque.';

  @override
  String trackColour(String colour) {
    return 'Cor: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'Localização do motorista atualizada $time';
  }

  @override
  String trackSharedBy(String name) {
    return 'Visualização somente leitura compartilhada por $name. Ela se atualiza sozinha.';
  }

  @override
  String get trackSharedByFallback => 'um passageiro do GET.ride';

  @override
  String get trackYourRide => 'Sua corrida';

  @override
  String get trackShareRide => 'Compartilhar corrida';

  @override
  String get trackDriverAskedCancel =>
      'Seu motorista pediu para cancelar esta corrida.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'Seu motorista aceitou o novo desembarque — $fare.';
  }

  @override
  String get trackDriverKeptDrop =>
      'Seu motorista manteve o desembarque original.';

  @override
  String trackDropUpdated(String fare) {
    return 'Desembarque atualizado — $fare.';
  }

  @override
  String get trackChange => 'Alterar';

  @override
  String get trackDriverDeclinedCancel =>
      'Seu motorista recusou o cancelamento. A corrida continua.';

  @override
  String get trackRequestNoLongerOpen =>
      'Esta solicitação não está mais aberta.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'Você aumentou a tarifa para $fare. Procurando de novo.';
  }

  @override
  String get trackRequestExpired => 'Solicitação expirada';

  @override
  String get trackNoDriverHigherFare =>
      'Não encontramos um motorista a tempo. Tente de novo, talvez com uma tarifa maior.';

  @override
  String get trackNoDriverTryAgain =>
      'Não encontramos um motorista a tempo. Tente de novo.';

  @override
  String get trackOk => 'OK';

  @override
  String get trackYouRaisedFare => 'Você aumentou a tarifa';

  @override
  String get trackOfferChanged => 'Essa oferta mudou antes de você aceitar.';

  @override
  String get trackRequestCancelled => 'Solicitação cancelada';

  @override
  String trackConfirmAmount(String amount) {
    return 'Confirmar $amount';
  }

  @override
  String get trackConfirm => 'Confirmar';

  @override
  String trackAutoAccept(String amount) {
    return 'Aceitar automaticamente oferta de $amount';
  }

  @override
  String get trackCancelRequest => 'Cancelar solicitação';

  @override
  String trackCancelReason(String reason) {
    return 'Motivo: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'Encontrar outro motorista';

  @override
  String get trackBookAnotherRide => 'Reservar outra corrida';

  @override
  String get trackDone => 'Pronto';

  @override
  String trackBookedFor(String name, String phone) {
    return 'Reservado para $name · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'Informe ao seu motorista no embarque';

  @override
  String get trackYourDriverPeer => 'seu motorista';

  @override
  String get trackMessage => 'Mensagem';

  @override
  String get trackBookFromMap => 'Você pode reservar outra corrida pelo mapa.';

  @override
  String get trackServiceRide => 'Corrida';

  @override
  String get trackNotCharged => 'Não cobrado';

  @override
  String get trackRequestCancellation => 'Solicitar cancelamento';

  @override
  String get trackCancelRide => 'Cancelar corrida';

  @override
  String get trackTripFare => 'Tarifa da corrida';

  @override
  String get trackTolls => 'Pedágios';

  @override
  String get trackOtherCharges => 'Outras cobranças';

  @override
  String get trackPaidWithCoin => 'Pago com GET.coin';

  @override
  String trackPromo(String code) {
    return 'Promoção $code';
  }

  @override
  String get trackPlusDiscount => 'Desconto de membro GET.Plus';

  @override
  String get trackLeftToPay => 'Falta pagar';

  @override
  String get trackTotalToPay => 'Total a pagar';

  @override
  String get trackCoinAtDropoff => 'GET.coin será aplicado no desembarque';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount pago com GET.coin';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins usadas · pague o restante normalmente';
  }

  @override
  String trackYouEarned(String coins) {
    return 'Você ganhou $coins';
  }

  @override
  String get trackRideReward =>
      'Recompensa da corrida, adicionada ao seu GET.coin';

  @override
  String get trackCancelRequestQ => 'Cancelar a solicitação?';

  @override
  String get trackRequestCancellationQ => 'Solicitar o cancelamento?';

  @override
  String get trackCancelOnTripBody =>
      'Você já está na corrida. O motorista precisará aprovar o cancelamento.';

  @override
  String get trackCancelAcceptedBody =>
      'Seu motorista já aceitou. Ele precisará aprovar o cancelamento.';

  @override
  String get trackWhyCancelling => 'Por que você está cancelando?';

  @override
  String get trackTellUsMore => 'Conte mais';

  @override
  String get trackKeepRide => 'Manter corrida';

  @override
  String get trackWaitingForDriver => 'Aguardando seu motorista';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'Novo desembarque: $place · $fare$countdown. Você continua indo ao desembarque original até o motorista aceitar.';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n s';
  }

  @override
  String get trackCancelTheChange => 'Cancelar a alteração';

  @override
  String get trackCancellationRequested => 'Cancelamento solicitado';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'Aguardando o motorista confirmar · $time';
  }

  @override
  String get trackDriverDidntRespond => 'Seu motorista não respondeu';

  @override
  String get trackRideCarriesOn =>
      'A corrida continua. Você pode pedir de novo, falar com o suporte ou usar o SOS se não se sentir seguro.';

  @override
  String get trackAskAgain => 'Pedir de novo';

  @override
  String get trackSupport => 'Suporte';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'Continuar a corrida';

  @override
  String get trackAllDriversVerified => 'Todos os motoristas verificados';

  @override
  String get trackOneOffer => '1 oferta — escolha um motorista';

  @override
  String trackNOffers(String n) {
    return '$n ofertas — escolha um motorista';
  }

  @override
  String get trackAcceptOneThatSuits => 'Aceite a que for melhor para você';

  @override
  String get trackNoOffersYet => 'Nenhuma oferta ainda';

  @override
  String get trackRaiseAndSearch => 'Aumente sua tarifa e procure de novo';

  @override
  String trackFareMaxed(String fare) {
    return 'Sua tarifa de $fare já está no máximo. Motoristas por perto ainda podem aceitá-la.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'Nenhum motorista respondeu a $fare ainda. Uma tarifa maior costuma conseguir um mais rápido.';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'Aumentar para $fare';
  }

  @override
  String get trackKeepWaiting => 'Continuar esperando';

  @override
  String get trackLower => 'Diminuir';

  @override
  String get trackRaise => 'Aumentar';

  @override
  String get trackAccept => 'Aceitar';

  @override
  String trackAcceptOffer(String price) {
    return 'Aceitar $price';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return 'Aceitar $price de $name';
  }

  @override
  String get trackOneSecondLeft => ', falta 1 segundo';

  @override
  String trackSecondsLeft(String n) {
    return ', faltam $n segundos';
  }

  @override
  String trackEtaMin(String n) {
    return '$n min';
  }

  @override
  String get trackYourFare => 'Sua tarifa';

  @override
  String get trackADriver => 'Um motorista';

  @override
  String get trackLowest => 'Mais baixa';

  @override
  String get trackChooseDriver => 'Escolha um motorista';

  @override
  String get trackWhyCancel => 'Por que você quer cancelar?';

  @override
  String get trackClose => 'Fechar';

  @override
  String get trackSkip => 'Pular';

  @override
  String get trackBack => 'Voltar';

  @override
  String get trackCancelYourRequest => 'Cancelar sua solicitação?';

  @override
  String get trackKeepSearching => 'Continuar procurando';

  @override
  String tripChatKeepUnder(String max) {
    return 'Use até $max caracteres.';
  }

  @override
  String get tripChatQueuedOffline =>
      'Sem conexão. Será enviada quando você voltar a ficar online.';

  @override
  String get tripChatNoLocation =>
      'Não foi possível obter sua localização. Verifique se a localização está ativada.';

  @override
  String get tripChatCameraBlocked =>
      'Não foi possível abrir a câmera. Verifique nas Configurações se o GET.ride pode usá-la.';

  @override
  String get tripChatPhotosBlocked =>
      'Não foi possível abrir suas fotos. Verifique nas Configurações se o GET.ride pode usá-las.';

  @override
  String get tripChatYourDriver => 'Seu motorista';

  @override
  String get tripChatYourPassenger => 'Seu passageiro';

  @override
  String get tripChatTitle => 'Chat';

  @override
  String get tripChatNotYourRide => 'Não é sua corrida';

  @override
  String get tripChatNotYourRideBody =>
      'Só o passageiro e o motorista desta corrida podem conversar aqui.';

  @override
  String get tripChatYourDriverC2c => 'Seu motorista · Cidade a cidade';

  @override
  String get tripChatYourPassengerC2c => 'Seu passageiro · Cidade a cidade';

  @override
  String tripCallPeer(String name) {
    return 'Ligar para $name';
  }

  @override
  String get tripChatNotYourTrip => 'Não é sua viagem';

  @override
  String get tripChatNotYourTripBody =>
      'Só o passageiro e o motorista desta viagem podem conversar aqui.';

  @override
  String get tripChatC2cEnded =>
      'Esta viagem terminou. O chat é somente leitura.';

  @override
  String get tripChatC2cCancelled =>
      'Esta viagem foi cancelada. O chat é somente leitura.';

  @override
  String get tripChatC2cOpensOnBooking =>
      'O chat abre quando um motorista for reservado.';

  @override
  String get tripChatNoMessages => 'Nenhuma mensagem ainda';

  @override
  String get tripChatEmptyRider =>
      'Mande uma mensagem ao motorista sobre o embarque.';

  @override
  String get tripChatEmptyPartner =>
      'Mande uma mensagem ao passageiro sobre o embarque.';

  @override
  String get tripChatQuickHint => 'Envia esta mensagem';

  @override
  String get tripChatShareLocation => 'Compartilhar minha localização';

  @override
  String get tripChatSendPhoto => 'Enviar uma foto';

  @override
  String get tripChatTypeMessage => 'Digite uma mensagem';

  @override
  String get tripChatSend => 'Enviar';

  @override
  String get tripChatRecordVoice => 'Gravar uma mensagem de voz';

  @override
  String get tripChatOpensOnAccept =>
      'O chat abre quando um motorista aceitar a corrida.';

  @override
  String get tripChatRideEnded =>
      'Esta corrida terminou. O chat é somente leitura.';

  @override
  String get tripChatRideCancelled =>
      'Esta corrida foi cancelada. O chat é somente leitura.';

  @override
  String get tripChatRideOver =>
      'Esta corrida acabou. O chat é somente leitura.';

  @override
  String get tripChatMyLocation => 'Minha localização';

  @override
  String get tripChatSharedLocation => 'Localização compartilhada';

  @override
  String get tripChatTapOpenMaps => 'Toque para abrir no mapa';

  @override
  String get tripChatDeliveredBluetooth => 'Entregue por Bluetooth';

  @override
  String get tripChatWaitingNetwork => 'Aguardando rede';

  @override
  String get tripChatArrivedBluetooth => 'Recebido por Bluetooth';

  @override
  String get tripCallFromOtherDevice => 'Ligando de outro aparelho';

  @override
  String get tripCallAnsweredElsewhere => 'Atendida em outro aparelho';

  @override
  String get tripCallUnavailable => 'Esta chamada não está mais disponível.';

  @override
  String get tripCallConnectFailed =>
      'Não foi possível conectar a chamada. Tente de novo.';

  @override
  String get tripCallConnecting => 'Conectando…';

  @override
  String get tripCallTitle => 'Chamada';

  @override
  String get tripClose => 'Fechar';

  @override
  String get tripCallDecline => 'Recusar';

  @override
  String get tripCallAccept => 'Atender';

  @override
  String get tripCallUnmute => 'Ativar microfone';

  @override
  String get tripCallMute => 'Silenciar';

  @override
  String get tripCallEnd => 'Encerrar';

  @override
  String get tripCallSpeaker => 'Viva-voz';

  @override
  String get tripCallBookerInApp => 'Ligar para quem reservou pelo app';

  @override
  String get tripCallInApp => 'Ligar pelo app';

  @override
  String get tripCallMoreWays => 'Mais formas de ligar';

  @override
  String get tripCallButton => 'Ligar';

  @override
  String get tripCallUsesData => 'Usa dados móveis ou Wi-Fi';

  @override
  String get tripCallPhoneCall => 'Ligação telefônica';

  @override
  String get tripCallPassenger => 'Passageiro';

  @override
  String get tripCallDriver => 'Motorista';

  @override
  String get tripReceiptTitle => 'Recibo da corrida';

  @override
  String get tripReceiptNotFound => 'Corrida não encontrada';

  @override
  String get tripSummaryPaused =>
      'Pausado enquanto você lê. Toque em Fechar quando terminar.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'Fechando em $seconds s. Toque para pausar.';
  }

  @override
  String get tripSummaryTitle => 'Resumo da corrida';

  @override
  String get tripReceiptIdCopied => 'ID da reserva copiado';

  @override
  String get tripReceiptBookingId => 'ID da reserva';

  @override
  String get tripReceiptCopyId => 'Copiar ID da reserva';

  @override
  String get tripReceiptNoCharge => 'Sem cobrança';

  @override
  String tripReceiptPickedUp(String time) {
    return 'Embarque às $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'Desembarque às $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'Ainda não cobrado';

  @override
  String get tripReceiptPlatformFees => 'Taxas da plataforma';

  @override
  String get tripReceiptStandFee => 'Taxa de ponto de táxi';

  @override
  String get tripReceiptYouEarn => 'Você ganha';

  @override
  String get tripReceiptPrint => 'Imprimir';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'Recibo $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver foi bloqueado.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver foi desbloqueado.';
  }

  @override
  String get tripSafetySomethingWrong => 'Algo errado?';

  @override
  String get tripSafetyReported => 'Denunciado';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'Denunciado: chamado nº $number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'Relatar um problema nesta corrida';

  @override
  String tripSafetyUnblock(String driver) {
    return 'Desbloquear $driver';
  }

  @override
  String get tripSafetyBlockDriver => 'Bloquear este motorista';

  @override
  String get tripSafetyHideClaim => 'Ocultar detalhes do sinistro';

  @override
  String get tripSafetyHowToClaim => 'Como acionar o seguro';

  @override
  String tripSafetyTerms(String url) {
    return 'Termos: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'O que aconteceu?';

  @override
  String get tripSafetyReportIncludes =>
      'A corrida, o trajeto, a tarifa e o motorista vão junto com seu relato.';

  @override
  String get tripSafetyTellUsMore => 'Conte mais (opcional)';

  @override
  String get tripSafetyPhoto => 'Foto';

  @override
  String get tripSafetyPhotoAdded => 'Foto adicionada';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'Parar $elapsed s de $max s';
  }

  @override
  String get tripSafetyVoiceNote => 'Mensagem de voz';

  @override
  String get tripSafetyVoiceNoteAdded => 'Mensagem de voz adicionada';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return 'Bloquear também $driver';
  }

  @override
  String get tripSafetySendReport => 'Enviar relato';

  @override
  String tripSafetyBlockTitle(String driver) {
    return 'Bloquear $driver?';
  }

  @override
  String get tripSafetyBlock => 'Bloquear';

  @override
  String get tripSafetyCancel => 'Cancelar';

  @override
  String get tripSafetyLicensedDrivers => 'Motoristas licenciados';

  @override
  String get tripSafetyCoveredTrips => 'Você tem cobertura nas suas corridas';

  @override
  String get tripSafetyPermitOnReceipt =>
      'A licença do motorista e a validade estão no recibo de cada corrida.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'Próxima corrida · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count a mais';
  }

  @override
  String get tripScheduledTitle => 'Corridas agendadas';

  @override
  String get tripScheduledEmpty => 'Nenhuma corrida agendada';

  @override
  String get tripScheduledEmptyBody =>
      'Na tela de reserva, toque em Depois para agendar uma corrida.';

  @override
  String get tripScheduledUpcoming => 'Próximas';

  @override
  String get tripScheduledPast => 'Anteriores';

  @override
  String get tripScheduledCancelTitle => 'Cancelar esta corrida?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'Faltam menos de $minutes minutos para o embarque, então há uma taxa de cancelamento tardio de $fee. Ela é descontada da sua GET wallet ou somada à sua próxima corrida.';
  }

  @override
  String get tripScheduledCancelFree => 'Você pode cancelar sem custo.';

  @override
  String get tripScheduledKeepRide => 'Manter corrida';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'Cancelar e pagar $fee';
  }

  @override
  String get tripScheduledCancelRide => 'Cancelar corrida';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'Corrida cancelada. $fee foi descontado da sua GET wallet.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'Corrida cancelada. A taxa de cancelamento tardio será somada à sua próxima corrida.';

  @override
  String get tripScheduledCancelled => 'Corrida cancelada.';

  @override
  String get tripScheduledChooseDriver => 'Escolher um motorista';

  @override
  String get tripScheduledChooseDriverBody =>
      'Digite o código My Ride do seu motorista ou escaneie o QR do GET.me dele. Ele precisa aceitar; até lá, qualquer motorista ainda pode pegar sua corrida.';

  @override
  String get tripScheduledAskDriver => 'Pedir ao motorista';

  @override
  String get tripScheduledSent =>
      'Enviado. Avisaremos quando o motorista responder.';

  @override
  String get tripScheduledPickup => 'Embarque';

  @override
  String get tripScheduledNoDropOff => 'Nenhum desembarque definido';

  @override
  String get tripScheduledDestination => 'Destino';

  @override
  String tripScheduledFor(String name, String phone) {
    return 'Para $name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return 'Inclui $fee de taxa de agendamento';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return 'Inclui $amount $label';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'Promoção $code · cerca de −$amount na tarifa';
  }

  @override
  String get tripScheduledWithdraw => 'Retirar solicitação';

  @override
  String get tripScheduledRunDemo => 'Executar agora (demo)';

  @override
  String get tripScheduledTrack => 'Acompanhar corrida';

  @override
  String get tripScheduledCancel => 'Cancelar';

  @override
  String get placesFrom => 'De';

  @override
  String get placesTo => 'Para';

  @override
  String get placesAddress => 'Endereço';

  @override
  String get placesClear => 'Limpar';

  @override
  String get placesChooseOnMap => 'Escolher no mapa';

  @override
  String get placesChooseAGate => 'Escolha um portão';

  @override
  String get placesOneGateChooseAGate => '1 portão · Escolha um portão';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count portões · Escolha um portão';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ 1 resultado a mais em $place';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $count resultados a mais em $place';
  }

  @override
  String get placesSavePlace => 'Salvar local';

  @override
  String get placesSaved => 'Salvo';

  @override
  String get placesNotFound => 'Não encontramos esse local. Tente outro.';

  @override
  String get placesSignInToSave => 'Entre para salvar seus locais';

  @override
  String placesAddressConfirmed(String address) {
    return 'Endereço confirmado pelo Google: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'Salvo: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'Recente: $name';
  }

  @override
  String get placesAddresses => 'Endereços';

  @override
  String get placesClose => 'Fechar';

  @override
  String get placesCurrentLocation => 'Localização atual';

  @override
  String get placesRecent => 'Recentes';

  @override
  String get placesEdit => 'Editar';

  @override
  String get placesAddHome => 'Adicionar Casa';

  @override
  String get placesAddWork => 'Adicionar Trabalho';

  @override
  String get placesAnotherPlace => 'Outro local';

  @override
  String get placesTabSearchResults => 'Resultados';

  @override
  String get placesTabSuggested => 'Sugeridos';

  @override
  String get placesTabSaved => 'Salvos';

  @override
  String get placesHomeAddress => 'Endereço de casa';

  @override
  String get placesWorkAddress => 'Endereço do trabalho';

  @override
  String get placesEnterAddress => 'Digite um endereço';

  @override
  String placesEditingPlace(String place) {
    return 'Editando $place';
  }

  @override
  String placesAddPlace(String place) {
    return 'Adicionar $place';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'Não foi possível salvar o local. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'Não foi possível excluir o local. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return 'Excluir $place?';
  }

  @override
  String get placesCancel => 'Cancelar';

  @override
  String get placesDelete => 'Excluir';

  @override
  String get placesName => 'Nome';

  @override
  String get placesEntrance => 'Entrada';

  @override
  String get placesDeletePlace => 'Excluir local';

  @override
  String get placesSave => 'Salvar';

  @override
  String get placesBack => 'Voltar';

  @override
  String get placesAnyGate => 'Qualquer portão';

  @override
  String get placesNoGatesYet => 'Nenhum portão cadastrado aqui ainda.';

  @override
  String get placesDone => 'Pronto';

  @override
  String placesGateLetter(String letter) {
    return 'Portão $letter';
  }

  @override
  String get placesPickupPoint => 'Local de embarque';

  @override
  String get placesAirportPickupQuestion =>
      'Onde o motorista deve buscar você?';

  @override
  String get placesAirportDropQuestion => 'Para qual porta você vai?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · embarque';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · desembarque';
  }

  @override
  String get placesAirportFee => 'Taxa de aeroporto';

  @override
  String get placesAddedToFare => 'Somada à sua tarifa';

  @override
  String get placesConfirmPickup => 'Confirmar embarque';

  @override
  String get placesConfirmDropOff => 'Confirmar desembarque';

  @override
  String get placesNoStepsYet => 'Nenhuma etapa ainda.';

  @override
  String get placesPickupDoors => 'Portas de embarque';

  @override
  String placesStepOf(String step, String total) {
    return 'Etapa $step de $total';
  }

  @override
  String get placesNoPhoto => 'Sem foto';

  @override
  String get placesNoTextYet => '(sem texto ainda)';

  @override
  String get placesPickUpHere => 'Embarcar aqui';

  @override
  String get placesNext => 'Próximo';

  @override
  String get placesIdUnderReviewBook =>
      'Nossa equipe está verificando seu documento. Avisaremos assim que for aprovado, e aí você poderá reservar.';

  @override
  String get placesIdUnderReviewTitle => 'Seu documento está em análise';

  @override
  String get placesIdVerifiedBook =>
      'Identidade verificada. Você já pode reservar.';

  @override
  String get placesIdPendingBook =>
      'Obrigado — seu documento está em análise. Você poderá reservar quando for aprovado, normalmente em pouco tempo.';

  @override
  String get placesIdVerifiedContinue =>
      'Identidade verificada. Você pode continuar.';

  @override
  String get placesIdPendingContinue =>
      'Obrigado — seu documento está em análise. Você poderá continuar quando for aprovado, normalmente em pouco tempo.';

  @override
  String get placesIdCouldNotVerify =>
      'Não foi possível verificar seu documento. Tente de novo.';

  @override
  String get placesCheckingId => 'Verificando seu documento…';

  @override
  String get placesScanNationalId => 'Escaneie sua carteira de identidade';

  @override
  String get placesScanPassport => 'Escaneie seu passaporte';

  @override
  String get placesScanLicence => 'Escaneie sua carteira de motorista';

  @override
  String get placesScanAnyId =>
      'Escaneie sua identidade, passaporte ou carteira de motorista';

  @override
  String get placesVerifyIdToBook => 'Verifique sua identidade para reservar';

  @override
  String get placesVerifyIdWhy =>
      'Precisamos confirmar quem você é antes desta reserva. Leva um minuto, uma única vez.';

  @override
  String get placesTakeSelfie =>
      'Tire uma selfie rápida, comparada com seu documento';

  @override
  String get placesCaptureLive => 'Capture os dois ao vivo com a câmera.';

  @override
  String get placesNotNow => 'Agora não';

  @override
  String get placesVerify => 'Verificar';

  @override
  String get placesDemoMark => 'DEMO';

  @override
  String get placesDemoDriverOnTheWay => 'O motorista está a caminho';

  @override
  String get placesDemoDriverArrived => 'O motorista chegou';

  @override
  String get placesDemoOnTheWay => 'A caminho';

  @override
  String get placesSosEmergency => 'SOS · Emergência';

  @override
  String get placesChat => 'Chat';

  @override
  String get placesCourier => 'Entregador';

  @override
  String get placesDriver => 'Motorista';

  @override
  String get placesCall => 'Ligar';

  @override
  String get placesDemoTripNote =>
      'Esta é uma corrida de demonstração: nenhum motorista virá e nada será cobrado.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup para $drop';
  }

  @override
  String get placesAssistTitle => 'De que ajuda você precisa?';

  @override
  String get placesAssistIntro =>
      'Escolha todas as opções que se aplicam. Os motoristas veem antes de aceitar.';

  @override
  String get placesAssistSearch => 'Buscar ajuda';

  @override
  String get placesAssistPickedBefore => 'Escolhido antes';

  @override
  String get placesAssistNoteLabel => 'Algo mais que o motorista deve saber';

  @override
  String get placesAssistNoteHelper =>
      'Só o motorista que pegar sua corrida vê isso.';

  @override
  String get placesAssistFlag => 'O passageiro precisa de assistência';

  @override
  String get placesAssistNoteAfterAccept =>
      'A observação do passageiro aparece depois que você aceitar.';

  @override
  String placesFareIncludes(String charges) {
    return 'A tarifa inclui $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'Não foi possível abrir a câmera. Verifique nas Configurações se o GET.ride pode usá-la.';

  @override
  String get placesPetPhotosFailed =>
      'Não foi possível abrir suas fotos. Verifique nas Configurações se o GET.ride pode usá-las.';

  @override
  String get placesPetTitle => 'Seus pets';

  @override
  String get placesPetIntroPhoto =>
      'Escolha cada tipo de pet que vai junto e depois um tamanho e uma foto para cada um.';

  @override
  String get placesPetIntro =>
      'Escolha cada tipo de pet que vai junto e depois um tamanho para cada um.';

  @override
  String get placesPetTypes => 'Tipos de pet';

  @override
  String get placesPetSearch => 'Buscar pets';

  @override
  String get placesPetUploading => 'Enviando fotos…';

  @override
  String get placesPetOneLess => 'Um a menos';

  @override
  String get placesPetOneMore => 'Um a mais';

  @override
  String placesPetSize(String pet, String number) {
    return 'Tamanho de $pet $number';
  }

  @override
  String get placesPetAddPhotoShort => '+ Foto';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return 'Adicionar uma foto de $pet $number';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'Alterar a foto de $pet $number';
  }

  @override
  String get placesPetPhotosAfterAccept =>
      'As fotos aparecem depois que você aceitar.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City: você deve $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return 'Taxa de cancelamento de $fee, $ref: cancelada tarde quando sua GET wallet estava sem saldo suficiente.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return 'Taxa de cancelamento de $fee, $ref ($route): cancelada tarde quando sua GET wallet estava sem saldo suficiente.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return 'Faltam $owed da taxa de $fee por desistir de $ref.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'A taxa de desistência sai primeiro dos seus próximos ganhos.';

  @override
  String walletC2cPaid(String amount) {
    return '$amount pago com sua GET wallet.';
  }

  @override
  String get walletPayNow => 'Pagar agora';

  @override
  String get walletIncomingCoin => 'GET.coin recebido';

  @override
  String get walletSomeone => 'Alguém';

  @override
  String walletWantsToSendYou(String name) {
    return '$name quer enviar para você';
  }

  @override
  String get walletCoinsArriveIfAccept =>
      'As moedas só chegam se você aceitar.';

  @override
  String get walletDecline => 'Recusar';

  @override
  String get walletAccept => 'Aceitar';

  @override
  String get walletOk => 'OK';

  @override
  String get walletTitle => 'Carteira';

  @override
  String get walletNoWalletYet => 'Ainda sem carteira';

  @override
  String get walletNoWalletYetBody =>
      'Sua carteira é criada com a primeira recarga ou recompensa.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount moedas';
  }

  @override
  String get walletScanPay => 'Escanear e pagar';

  @override
  String get walletReceive => 'Receber';

  @override
  String get walletCoinQr => 'QR do GET.coin';

  @override
  String get walletTopUpTitle => 'Recarregar GET.wallet';

  @override
  String get walletTopUpSubtitle =>
      'Pague com cartão, internet banking ou carteira digital';

  @override
  String get walletCoinTradeTitle => 'GET.coin: comprar, vender, enviar';

  @override
  String get walletCoinTradeSubtitle =>
      'Negocie com a GET.wallet ou envie moedas para outra conta';

  @override
  String get walletPlusTitle => 'Assinatura GET.Plus';

  @override
  String get walletPlusSubtitle =>
      'Descontos em corridas, prioridade na busca e cancelamentos grátis, pago por mês';

  @override
  String get walletRechargeCredit => 'Recarregar GET.credit';

  @override
  String get walletRechargeSubtitle =>
      'Paga serviços do app e comissões. Recarregue pela GET.wallet.';

  @override
  String get walletRecentTransactions => 'Transações recentes';

  @override
  String get walletSeeAll => 'Ver tudo';

  @override
  String get walletNoTransactionsYet => 'Nenhuma transação ainda';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit recarregado com $amount.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'Saldo da GET.wallet: $amount';
  }

  @override
  String get walletAmountRm => 'Valor (RM)';

  @override
  String get walletCancel => 'Cancelar';

  @override
  String get walletRecharge => 'Recarregar';

  @override
  String walletTopUpRange(String min, String max) {
    return 'Digite um valor de $min a $max.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'Não foi possível carregar a recarga. Verifique sua conexão e tente de novo.';

  @override
  String get walletTopUpUnavailable =>
      'A recarga ainda não está disponível: nenhum provedor de pagamento foi configurado. Fale com o suporte se precisar adicionar saldo.';

  @override
  String get walletAmount => 'Valor';

  @override
  String walletTopUpFromTo(String min, String max) {
    return 'De $min a $max';
  }

  @override
  String get walletTopUpTestMode =>
      'Modo de teste: o provedor só aceita pagamentos de teste e nada é adicionado à sua carteira.';

  @override
  String get walletContinueToPayment => 'Continuar para o pagamento';

  @override
  String walletPayWith(String provider) {
    return 'Pagar com $provider';
  }

  @override
  String get walletTopUpSecureNote =>
      'Você paga na página segura do provedor. A GET.wallet é recarregada quando ele confirmar o pagamento.';

  @override
  String walletTopUpPaidTest(String amount) {
    return 'Pagamento de teste de $amount recebido. Nada foi adicionado à sua carteira (modo de teste).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return '$amount adicionado à GET.wallet.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'Aguardando o provedor confirmar $amount…';
  }

  @override
  String walletReference(String reference) {
    return 'Referência $reference';
  }

  @override
  String get walletTopUpCancelled =>
      'O pagamento foi cancelado. Nada foi cobrado.';

  @override
  String get walletTopUpFailed =>
      'O pagamento não foi concluído. Nada foi adicionado à sua carteira.';

  @override
  String get walletOpenPaymentAgain => 'Abrir a página de pagamento de novo';

  @override
  String get walletTryAgain => 'Tentar de novo';

  @override
  String get walletDone => 'Pronto';

  @override
  String get walletPlusJoinTitle => 'Assinar o GET.Plus?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price é descontado da GET.wallet agora e todo mês até você cancelar. Cancele quando quiser: o GET.Plus continua até o fim do mês pago.';
  }

  @override
  String get walletNotNow => 'Agora não';

  @override
  String walletPayAmount(String amount) {
    return 'Pagar $amount';
  }

  @override
  String get walletPlusWelcome => 'Boas-vindas ao GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return '$amount pago com a GET.wallet. Seus preços de membro aparecem na reserva.';
  }

  @override
  String get walletPlusCarriesOn =>
      'O GET.Plus continua. Ele é renovado automaticamente todo mês.';

  @override
  String get walletTopUpFirst => 'Recarregue primeiro';

  @override
  String get walletCouldntJoin => 'Não foi possível assinar';

  @override
  String get walletTopUp => 'Recarregar';

  @override
  String get walletPlusCancelTitle => 'Cancelar o GET.Plus?';

  @override
  String get walletPlusEndsNow =>
      'O GET.Plus termina agora. Você pode assinar de novo quando quiser.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'Você mantém o GET.Plus até $date. Nada mais é descontado da GET.wallet.';
  }

  @override
  String get walletKeepIt => 'Manter';

  @override
  String get walletPlusCancel => 'Cancelar GET.Plus';

  @override
  String get walletPlusWillRenew => 'O GET.Plus será renovado todo mês.';

  @override
  String get walletPlusMember => 'Você é membro do GET.Plus';

  @override
  String get walletPlusCovered => 'Você tem cobertura do GET.Plus';

  @override
  String walletPlusPriceLine(String price) {
    return '$price por mês, pago com a GET.wallet.';
  }

  @override
  String get walletPlusNotOffered =>
      'O GET.Plus ainda não é oferecido onde você está.';

  @override
  String walletPlusDiscount(String percent) {
    return '$percent% de desconto nas suas corridas';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'Até $amount de desconto por corrida. Seu motorista recebe a tarifa integral.';
  }

  @override
  String get walletPlusDriverFullFare =>
      'Seu motorista recebe a tarifa integral.';

  @override
  String get walletPlusPriority => 'Prioridade na busca';

  @override
  String get walletPlusPriorityBody =>
      'Suas solicitações aparecem primeiro para os motoristas.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return '$count cancelamento grátis por mês';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return '$count cancelamentos grátis por mês';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'Sem taxa de cancelamento tardio enquanto você tiver algum disponível. Não comparecer ainda tem taxa.';

  @override
  String walletPlusFamilyHint(String name) {
    return 'Seu plano família cobre o GET.Plus aqui enquanto $name for membro.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'Pagar $amount agora';
  }

  @override
  String get walletPlusKeep => 'Manter o GET.Plus';

  @override
  String walletPlusJoinFor(String price) {
    return 'Assine por $price por mês';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'Recibos';

  @override
  String get walletPlusNoPayments => 'Nenhum pagamento do GET.Plus ainda.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · Assinatura';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · Renovação';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start a $end · pago em $paid';
  }

  @override
  String get walletNotPaid => 'Não pago';

  @override
  String get walletFamilyPlan => 'Plano família';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. Você não paga pelo GET.Plus enquanto estiver na família.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'Não restam cancelamentos grátis para a família este mês.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'Resta $count cancelamento grátis para a família este mês.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'Restam $count cancelamentos grátis para a família este mês.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'Cancelado: o GET.Plus continua até $date.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return 'Renova em $date por $price.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'Não conseguimos cobrar os $price deste mês. Recarregue a GET.wallet até $date para manter o GET.Plus.';
  }

  @override
  String get walletPlusLineEnded =>
      'Seu GET.Plus terminou. Assine de novo quando quiser.';

  @override
  String get walletPlusLineExpired =>
      'O GET.Plus terminou porque a GET.wallet estava sem saldo suficiente. Assine de novo quando quiser.';

  @override
  String get walletPlusNoCancelsLeft =>
      'Não restam cancelamentos grátis este mês.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'Resta $count cancelamento grátis este mês.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'Restam $count cancelamentos grátis este mês.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'Não foi possível carregar meses anteriores. Tente de novo.';

  @override
  String get walletHistoryNoOlder => 'Não há transações mais antigas.';

  @override
  String get walletChooseMonth => 'Escolha um mês';

  @override
  String get walletHistoryTitle => 'Histórico de transações';

  @override
  String walletMonthLabel(String month) {
    return 'Mês, $month';
  }

  @override
  String get walletMonth => 'Mês';

  @override
  String get walletOlder => 'Mais antigos…';

  @override
  String get walletFilterWallet => 'Carteira';

  @override
  String get walletFilterType => 'Tipo';

  @override
  String get walletAll => 'Todos';

  @override
  String get walletNoTransactions => 'Nenhuma transação';

  @override
  String walletHistoryNothingFor(String month) {
    return 'Nada registrado em $month.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return 'Nenhuma transação de $category em $month.';
  }

  @override
  String get walletUndated => 'Sem data';

  @override
  String get walletEndOfHistory => 'Fim do histórico';

  @override
  String get walletBonus => 'BÔNUS';

  @override
  String get walletDetailCategory => 'Categoria';

  @override
  String get walletDetailType => 'Tipo';

  @override
  String get walletDetailDate => 'Data';

  @override
  String get walletDetailPaymentMethod => 'Forma de pagamento';

  @override
  String get walletDetailWallet => 'Carteira';

  @override
  String get walletDetailBalanceAfter => 'Saldo após';

  @override
  String get walletDetailStatus => 'Status';

  @override
  String get walletDetailCompleted => 'Concluída';

  @override
  String get walletDetailReference => 'Referência';

  @override
  String get walletTransactionDetails => 'Detalhes da transação';

  @override
  String walletTransactionId(String id) {
    return 'ID da transação\n$id';
  }

  @override
  String get walletCopyId => 'Copiar ID';

  @override
  String get walletCoinBuyTitle => 'Comprar GET.coin?';

  @override
  String get walletCoinSellTitle => 'Vender GET.coin?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'Comprar $coins por $amount com a GET.wallet a $rate/GC.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'Vender $coins por $amount para a GET.wallet a $rate/GC.';
  }

  @override
  String get walletBuy => 'Comprar';

  @override
  String get walletSell => 'Vender';

  @override
  String walletCoinBought(String coins, String amount) {
    return '$coins comprados por $amount.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return '$coins vendidos por $amount.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'carteira $id…';
  }

  @override
  String get walletCoinSendTitle => 'Enviar GET.coin?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return 'Pedir que $who aceite $coins. As moedas só saem da sua carteira quando a pessoa aceitar, e a solicitação expira em 15 minutos.';
  }

  @override
  String get walletSendRequest => 'Enviar solicitação';

  @override
  String get walletSendTo => 'Enviar para';

  @override
  String get walletSendToHint => 'Número de telefone ou ID da carteira';

  @override
  String get walletSendToError =>
      'Digite um número de telefone ou ID da carteira.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'O código pede $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'Isso equivale a $coins na cotação do GET.coin.';
  }

  @override
  String get walletUse => 'Usar';

  @override
  String get walletGcToSend => 'GC a enviar';

  @override
  String get walletMax => 'MÁX';

  @override
  String get walletNoteOptional => 'Observação (opcional)';

  @override
  String get walletCoinSend => 'Enviar GET.coin';

  @override
  String get walletCoinSendNote =>
      'O destinatário precisa aceitar primeiro. Nada sai da sua carteira até lá.';

  @override
  String get walletSend => 'Enviar';

  @override
  String get walletGcToBuy => 'GC a comprar';

  @override
  String get walletGcToSell => 'GC a vender';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · até $coins';
  }

  @override
  String get walletYouPay => 'Você paga';

  @override
  String get walletYouReceive => 'Você recebe';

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
      'O servidor liquida pelo próprio preço de compra ou venda.';

  @override
  String get walletTheRecipient => 'O destinatário';

  @override
  String get walletTheRecipientLower => 'o destinatário';

  @override
  String walletTransferCheckFailed(String who) {
    return 'Não foi possível verificar se $who respondeu. Confira o histórico da sua carteira antes de enviar de novo.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who não respondeu a tempo. Nenhuma moeda foi enviada.';
  }

  @override
  String get walletTransferCancelled =>
      'Solicitação cancelada. Nenhuma moeda foi enviada.';

  @override
  String get walletTransferCancelFailed =>
      'Não foi possível cancelar a solicitação.';

  @override
  String walletWaitingFor(String who) {
    return 'Aguardando $who';
  }

  @override
  String get walletTransferRequest => 'Solicitação de transferência';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who recebeu uma notificação para aceitar $coins. As moedas só são transferidas quando a pessoa aceitar.';
  }

  @override
  String get walletCancelling => 'Cancelando…';

  @override
  String get walletCancelRequest => 'Cancelar solicitação';

  @override
  String get walletCoinAbovePeg =>
      'Acima da paridade, a compra custa o preço de mercado e a venda paga a paridade.';

  @override
  String get walletCoinBelowPeg =>
      'Abaixo da paridade, a venda paga o preço de mercado e a compra custa a paridade.';

  @override
  String get walletCoinFixedRate =>
      'Cotação fixa — definida pelo administrador; o preço de mercado está desativado.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'Cotação de mercado · base $base, varia no máximo ±$swing%';
  }

  @override
  String get walletCoinWhatsMoving => 'O que move o preço';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'Moedas em circulação: $supply de $max (restam $left)';
  }

  @override
  String get walletCoinChartBuilding =>
      'O gráfico de preços se forma conforme as cotações são registradas';

  @override
  String get walletSignInToShowCode => 'Entre para mostrar seu código';

  @override
  String get walletQrSubjectCoin => 'Meu código GET.coin';

  @override
  String get walletQrSubjectPay => 'Meu código de pagamento GET.ride';

  @override
  String get walletMe => 'mim';

  @override
  String walletScanToSendCoin(String name) {
    return 'Escaneie para enviar GET.coin para $name';
  }

  @override
  String get walletMyCode => 'Meu código';

  @override
  String get walletQrExpired => 'Código QR expirado';

  @override
  String get walletCodeExpired => 'Este código expirou.';

  @override
  String walletValidFor(String seconds) {
    return 'Válido por $seconds s';
  }

  @override
  String get walletAccountNo => 'Nº da conta';

  @override
  String get walletCopy => 'Copiar';

  @override
  String get walletCopied => 'Copiado';

  @override
  String get walletQrReceiveNote =>
      'Quem escanear isto no GET.ride envia GET.coin para você. Você aceita cada transferência antes de ela chegar.';

  @override
  String get walletEnterSpecificAmount => 'Digitar um valor específico';

  @override
  String get walletEnterNewAmount => 'Digitar um novo valor';

  @override
  String get walletRegenerate => 'Gerar novamente';

  @override
  String get walletCancelAmount => 'Remover valor';

  @override
  String get walletConfirm => 'Confirmar';

  @override
  String get walletHowToPay => 'Como pagar';

  @override
  String get walletGotIt => 'Entendi';

  @override
  String get walletOwnCode => 'Esse é o seu próprio código.';

  @override
  String get walletFlashlightUnavailable =>
      'A lanterna não está disponível agora.';

  @override
  String get walletNoFlashlight => 'Este aparelho não tem lanterna';

  @override
  String get walletFlashlightOff => 'Desligar a lanterna';

  @override
  String get walletFlashlightOn => 'Ligar a lanterna';

  @override
  String get walletCameraOff =>
      'O acesso à câmera está desativado. Permita nas configurações para escanear ou digite o código abaixo.';

  @override
  String get walletCameraUnavailable =>
      'A câmera não está disponível aqui. Digite o código abaixo.';

  @override
  String get walletScanHint => 'Aponte a câmera para um código QR do GET.ride.';

  @override
  String get walletPasteCode => 'Ou cole um código';

  @override
  String get walletContinue => 'Continuar';

  @override
  String get accountInviteFriends => 'Convidar amigos';

  @override
  String get accountSignInToInviteFriends => 'Entre para convidar amigos';

  @override
  String get accountYourReferralCode => 'Seu código de indicação';

  @override
  String get accountFriendsJoinedOne => '1 amigo entrou com seu código';

  @override
  String accountFriendsJoined(String count) {
    return '$count amigos entraram com seu código';
  }

  @override
  String get accountCopyCode => 'Copiar código';

  @override
  String get accountReferralCodeCopied => 'Código de indicação copiado';

  @override
  String get accountCopyInvite => 'Copiar convite';

  @override
  String get accountInviteCopied => 'Convite copiado, cole para um amigo';

  @override
  String get accountShareInvite => 'Compartilhar convite';

  @override
  String get accountJoinMeSubject => 'Venha para o GET.ride comigo';

  @override
  String get accountReferred => 'Indicado';

  @override
  String accountInvitedBy(String name) {
    return 'Convidado por $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'Entrou com o código $code';
  }

  @override
  String get accountPosterBody =>
      'Cadastre-se com este código e nós dois ganhamos GET.coin de bônus para usar em corridas.';

  @override
  String get accountPosterForYou => 'para você';

  @override
  String get accountPosterForYourFriend => 'para seu amigo';

  @override
  String accountPosterForName(String name) {
    return 'para $name';
  }

  @override
  String get accountPosterYourReferralCode => 'SEU CÓDIGO DE INDICAÇÃO';

  @override
  String get accountPosterScan => 'Escaneie para baixar o GET.ride e entrar';

  @override
  String get accountYourInviteCard => 'Seu cartão de convite';

  @override
  String get accountInviteCardHint =>
      'Compartilhe no WhatsApp ou Instagram. Seus amigos escaneiam o QR para baixar o app com seu código.';

  @override
  String get accountShareCard => 'Compartilhar cartão';

  @override
  String get accountSaveCard => 'Salvar cartão';

  @override
  String get accountProfile => 'Perfil';

  @override
  String get accountNotSet => 'Não definido';

  @override
  String get accountAddYourName => 'Adicione seu nome';

  @override
  String accountAccountId(String id) {
    return 'Conta $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'Indicado por $name';
  }

  @override
  String get accountOneRide => '1 corrida';

  @override
  String accountRideCount(String count) {
    return '$count corridas';
  }

  @override
  String accountYourRating(String rating) {
    return 'Sua avaliação: $rating';
  }

  @override
  String get accountSectionAccount => 'Conta';

  @override
  String get accountPhoneNumber => 'Número de telefone';

  @override
  String get accountEmail => 'E-mail';

  @override
  String get accountSectionIdentity => 'Identidade';

  @override
  String get accountCountry => 'País';

  @override
  String get accountIdPassportNo => 'Nº do documento / passaporte';

  @override
  String get accountAddressFromId => 'Endereço (do seu documento)';

  @override
  String get accountAddress => 'Endereço';

  @override
  String get accountCurrentAddress => 'Endereço atual';

  @override
  String get accountSectionSecurity => 'Segurança';

  @override
  String get accountSetSignInPin => 'Criar PIN de acesso';

  @override
  String get accountChangeSignInPin => 'Alterar PIN de acesso';

  @override
  String get accountChangePhoneNumber => 'Alterar número de telefone';

  @override
  String get accountEditProfile => 'Editar perfil';

  @override
  String get accountSignOut => 'Sair';

  @override
  String get accountConfirmNewNumber => 'Confirme seu novo número';

  @override
  String get accountYourTeam => 'Sua equipe';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by sugeriu $phone como seu novo número de celular. Só você pode alterar seu número de acesso — confirme com um código enviado por SMS ao novo número. Seu número atual continua funcionando até lá.';
  }

  @override
  String get accountNotNow => 'Agora não';

  @override
  String get accountConfirmNumber => 'Confirmar número';

  @override
  String get accountSignOutQuestion => 'Sair?';

  @override
  String get accountSignOutBody =>
      'Você vai precisar do seu número de telefone e PIN para entrar de novo.';

  @override
  String get accountCancel => 'Cancelar';

  @override
  String get accountTitle => 'Conta';

  @override
  String accountYourCode(String code) {
    return 'Seu código $code';
  }

  @override
  String get accountBusiness => 'Empresas';

  @override
  String get accountDispatch => 'Despacho';

  @override
  String get accountDeleteAccount => 'Excluir conta';

  @override
  String get accountUserGuide => 'Guia do usuário';

  @override
  String get accountSearchGuide => 'Pesquisar no guia';

  @override
  String accountGuideNoMatch(String query) {
    return 'Nada corresponde a \"$query\".';
  }

  @override
  String get accountEnterName => 'Digite um nome';

  @override
  String get accountEnterPhone => 'Digite um número de telefone';

  @override
  String get accountEnterFullPhone => 'Digite um número de telefone completo';

  @override
  String get accountAddContact => 'Adicionar contato';

  @override
  String get accountEditContact => 'Editar contato';

  @override
  String get accountContacts => 'Contatos';

  @override
  String get accountContactNoPhone =>
      'O contato selecionado não tem número de telefone.';

  @override
  String get accountContactsOpenFailed =>
      'Não foi possível abrir seus contatos. Tente de novo.';

  @override
  String get accountName => 'Nome';

  @override
  String get accountPhone => 'Telefone';

  @override
  String get accountSave => 'Salvar';

  @override
  String get accountDeleteContactQuestion => 'Excluir contato?';

  @override
  String accountDeleteContactBody(String name) {
    return '$name não será mais avisado sobre suas corridas em uma emergência.';
  }

  @override
  String get accountDelete => 'Excluir';

  @override
  String get accountEmergencyContacts => 'Contatos de emergência';

  @override
  String get accountNoEmergencyContacts => 'Nenhum contato de emergência';

  @override
  String get accountNoEmergencyContactsBody =>
      'Adicione pessoas com quem possamos compartilhar sua corrida em uma emergência.';

  @override
  String accountCallName(String name) {
    return 'Ligar para $name';
  }

  @override
  String accountDeleteName(String name) {
    return 'Excluir $name';
  }

  @override
  String get accountShareTripsAutomatically =>
      'Compartilhar minhas corridas automaticamente';

  @override
  String get accountShareTripsBody =>
      'Quando uma corrida começa, seus contatos recebem o link ao vivo por SMS ou WhatsApp.';

  @override
  String get accountNewPicture => 'Nova foto';

  @override
  String get accountNewPictureBeingMade =>
      'Sua nova foto está sendo criada. Ela aparece no seu perfil quando estiver pronta.';

  @override
  String get accountAskNewPicture => 'Pedir uma nova foto';

  @override
  String get accountNewPictureBody =>
      'Sua foto é criada a partir da sua foto verificada, e seu rosto continua igual. Diga o que mudar na roupa, no fundo ou no enquadramento. Você pode pedir uma vez a cada 24 horas.';

  @override
  String get accountWhatShouldChange => 'O que deve mudar? (opcional)';

  @override
  String get accountWhatShouldChangeHint =>
      'Por exemplo: uma camisa mais clara, ajeitar a gola';

  @override
  String get accountSend => 'Enviar';

  @override
  String get accountAddCurrentAddress => 'Adicionar endereço atual';

  @override
  String get accountChangeCurrentAddress => 'Alterar endereço atual';

  @override
  String get accountCurrentAddressBody =>
      'Onde você mora agora, se não for o endereço do seu documento. O endereço do documento continua o mesmo.';

  @override
  String get accountProfilePhotoUpdated => 'Foto do perfil atualizada';

  @override
  String get accountIdentityVerified => 'Identidade verificada.';

  @override
  String get accountIdBeingReviewed =>
      'Obrigado — seu documento está em análise. Avisaremos você em breve.';

  @override
  String get accountIdPhotoSaved => 'Foto do documento salva';

  @override
  String get accountAddPhoto => 'Adicionar foto';

  @override
  String get accountChangePhoto => 'Alterar foto';

  @override
  String get accountIdentityLocked =>
      'Nome, número do documento e foto estão bloqueados';

  @override
  String get accountIdentityLockedBody =>
      'Você é um parceiro aprovado. Fale com o suporte para alterá-los.';

  @override
  String get accountFullName => 'Nome completo';

  @override
  String get accountEmailOptional => 'E-mail (opcional)';

  @override
  String get accountMobileNumber => 'Número de celular';

  @override
  String get accountSelectCountry => 'Selecionar país';

  @override
  String get accountPhotographId => 'Fotografe o passaporte ou documento';

  @override
  String get accountRetakeIdPhoto => 'Tirar de novo a foto do documento';

  @override
  String get accountPassportIdNumber => 'Nº do passaporte / documento';

  @override
  String get accountAsPrintedOnId => 'Como impresso no seu documento';

  @override
  String get accountAddressFromIdHelper =>
      'Do seu documento. Se você mora em outro lugar, adicione abaixo.';

  @override
  String get accountCurrentAddressOptional => 'Endereço atual (opcional)';

  @override
  String get accountCurrentAddressHint =>
      'Onde você mora agora, se não for o endereço do documento';

  @override
  String get accountSearchCountry => 'Buscar país';

  @override
  String accountNoCountriesMatch(String query) {
    return 'Nenhum país corresponde a \"$query\".';
  }

  @override
  String get accountCodeSent => 'Código enviado';

  @override
  String get accountVerifyYourNumber => 'Verifique seu número';

  @override
  String accountDemoCodeIntro(String code) {
    return 'Conta de demonstração. Digite o código de demo ($code). Nenhum SMS é enviado, e a conta é redefinida toda hora aos :30.';
  }

  @override
  String get accountEnterSmsCode =>
      'Digite o código de 6 dígitos enviado por SMS para o seu número';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'Digite o código de 6 dígitos enviado por SMS para $phone';
  }

  @override
  String get accountVerify => 'Verificar';

  @override
  String accountResendCodeIn(String seconds) {
    return 'Reenviar código em $seconds s';
  }

  @override
  String get accountResendCode => 'Reenviar código';

  @override
  String get accountWelcomeBack => 'Que bom ver você de novo';

  @override
  String accountEnterPinFor(String phone) {
    return 'Digite o PIN de 6 dígitos de $phone';
  }

  @override
  String get accountSignIn => 'Entrar';

  @override
  String get accountSignInWithSmsInstead => 'Entrar com um código por SMS';

  @override
  String get accountForgotPin => 'Esqueceu o PIN? Verifique por SMS';

  @override
  String get accountSignInWithYourNumber => 'Entre com seu número';

  @override
  String get accountUseDifferentNumber => 'Usar outro número';

  @override
  String get accountPasskeyFailed =>
      'Não foi possível usar a chave de acesso. Entre com seu número.';

  @override
  String accountUsePasskeyAt(String host) {
    return 'Usar uma chave de acesso em $host';
  }

  @override
  String get accountContinueWithPasskey => 'Continuar com chave de acesso';

  @override
  String get accountDismiss => 'Dispensar';

  @override
  String get accountDriverSignupNote =>
      'Depois da foto, você vai configurar sua conta de parceiro: documento, o serviço que oferece e seus documentos.';

  @override
  String get accountPinMustBe6 => 'O PIN deve ter 6 dígitos';

  @override
  String get accountPinsDontMatch => 'Os PINs não coincidem';

  @override
  String get accountReferralNotFound =>
      'Esse código de indicação não foi encontrado.';

  @override
  String get accountReferralNotApplied =>
      'Não foi possível aplicar o código de indicação.';

  @override
  String get accountSetYourPin => 'Crie seu PIN';

  @override
  String get accountSetPinIntro =>
      'Use este PIN de 6 dígitos para entrar em qualquer aparelho. Sem precisar de SMS.';

  @override
  String get accountPassengerOrDriver => 'Você é passageiro ou motorista?';

  @override
  String get accountPassenger => 'Passageiro';

  @override
  String get accountDriver => 'Motorista';

  @override
  String get accountChangeModeLater => 'Você pode mudar o modo depois';

  @override
  String get accountYourName => 'Seu nome';

  @override
  String get accountNewPin => 'Novo PIN';

  @override
  String get accountConfirmPin => 'Confirmar PIN';

  @override
  String get accountReferralCodeOptional => 'Código de indicação (opcional)';

  @override
  String get accountSavePin => 'Salvar PIN';

  @override
  String get accountNoSmsArriving => 'O SMS não chegou?';

  @override
  String get accountSmsOfferText => 'Envie ';

  @override
  String get accountSmsOfferTo => ' para ';

  @override
  String get accountSmsOfferEnd =>
      ' e enviaremos de volta um código de acesso.';

  @override
  String get accountTextUsForCode => 'Envie um SMS para receber um código';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'Abra o app de mensagens e envie $keyword para $number.';
  }

  @override
  String get accountTextCodeOff =>
      'Isso não está disponível agora. Volte e use o código que enviamos por SMS.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return 'Do telefone com o número $phone, envie este SMS. Responderemos com um código de $length dígitos.';
  }

  @override
  String get accountSmsSendLabel => 'Envie';

  @override
  String get accountSmsToLabel => 'Para';

  @override
  String get accountOpenMessages => 'Abrir Mensagens';

  @override
  String get accountCodeWeTexted => 'Código que enviamos';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'O código só funciona para $phone. Tarifas padrão de SMS se aplicam.';
  }

  @override
  String accountCopyValue(String value) {
    return 'Copiar $value';
  }

  @override
  String get accountEnterValidPhone => 'Digite um número de telefone válido.';

  @override
  String get accountDeleted =>
      'Esta conta foi excluída. Fale com o suporte para restaurá-la.';

  @override
  String get accountTryAnotherNumber => 'Tentar outro número';

  @override
  String get accountCreateNewAccount => 'Criar uma nova conta?';

  @override
  String get accountNumberNotRecognised =>
      'Não reconhecemos este número. Enviaremos um código de 6 dígitos por SMS para:';

  @override
  String get accountSignUpSendCode => 'Cadastrar e enviar código';

  @override
  String get accountJoinViaPhone => 'Entre com seu número de telefone';

  @override
  String get accountBack => 'Voltar';

  @override
  String get accountConnectionDiagnostics => 'Diagnóstico de conexão';

  @override
  String get accountSignInOrCreate =>
      'Entre ou crie sua conta com seu número de celular';

  @override
  String get accountNext => 'Próximo';

  @override
  String get accountClear => 'Limpar';

  @override
  String get accountSlideFairTitle => 'Seu app de corridas justas';

  @override
  String get accountSlideFairBody =>
      'Escolha a corrida e o preço ideais para você';

  @override
  String get accountSlideSafetyTitle => 'Sua segurança vem em primeiro lugar';

  @override
  String get accountSlideSafetyBody =>
      'Somente motoristas verificados.\nEscolha o seu pela avaliação e mais';

  @override
  String get accountTermsOfUse => 'Termos de Uso';

  @override
  String get accountPrivacyPolicy => 'Política de Privacidade';

  @override
  String accountSlideOf(String number, String total) {
    return 'Slide $number de $total';
  }

  @override
  String get accountContinueWithPhone => 'Continuar com telefone';

  @override
  String get accountTermsLead =>
      'Ao entrar no nosso app, você concorda com nossos ';

  @override
  String get accountTermsAnd => ' e nossa ';

  @override
  String get accountYourRideYourWay => 'Sua corrida, do seu jeito.';

  @override
  String get accountYoureVerifiedDot => 'Você está verificado.';

  @override
  String get accountIdWithTeam =>
      'Obrigado. Seu documento está com nossa equipe para uma verificação rápida.';

  @override
  String get accountVerifyYourIdentity => 'Verifique sua identidade';

  @override
  String get accountIdEveryAccountVerified =>
      'Toda conta é verificada antes de poder reservar ou dirigir.';

  @override
  String get accountIdVerifyNowBook =>
      'Verifique agora e reserve desde o primeiro dia.';

  @override
  String get accountIdTakesAMinute => 'Leva cerca de um minuto.';

  @override
  String get accountIdStepPassport => 'Uma foto do seu passaporte';

  @override
  String get accountIdStepMyKadOrPassport =>
      'Uma foto do seu MyKad ou passaporte';

  @override
  String get accountIdStepMyKadBack => 'O verso do seu MyKad';

  @override
  String get accountIdStepSelfie =>
      'Uma selfie ao vivo em 3 passos rápidos: olhe para a câmera, faça um movimento e depois afaste o celular. A última foto vira sua foto de perfil.';

  @override
  String get accountIdCheckedBy =>
      'Verificado pelo GET.eKYC. Seu documento só é visto pela equipe do GET.ride, e as fotos ficam guardadas por 7 dias para melhorar as verificações.';

  @override
  String get accountStart => 'Começar';

  @override
  String get accountSkipForNow => 'Pular por enquanto';

  @override
  String get accountYoureVerified => 'Você está verificado';

  @override
  String get accountFilledFromId =>
      'Preenchemos estes dados com base no seu documento.';

  @override
  String get accountStepBackPhoto =>
      'Sua foto tirada de mais longe agora é sua foto de perfil.';

  @override
  String get accountSavedToProfileLocked =>
      'Salvo no seu perfil. Seu documento, data de nascimento e gênero só podem ser alterados pela nossa equipe.';

  @override
  String get accountContinuePartnerRegistration =>
      'Continuar para o cadastro de parceiro';

  @override
  String get accountStartBooking => 'Começar a reservar';

  @override
  String get accountSentForReview => 'Enviado para análise';

  @override
  String get accountReviewBodyDriver =>
      'Nossa equipe verifica os documentos rapidamente e avisaremos você. Você pode explorar o app, mas só poderá ficar online depois de verificado.';

  @override
  String get accountReviewBodyRider =>
      'Nossa equipe verifica os documentos rapidamente e avisaremos você. Você pode explorar o app, mas as reservas abrem depois de verificado.';

  @override
  String get accountSavedToProfile => 'Salvo no seu perfil';

  @override
  String get accountLookAround => 'Explorar';

  @override
  String get accountClose => 'Fechar';

  @override
  String get accountIdNumber => 'Número do documento';

  @override
  String get accountDateOfBirth => 'Data de nascimento';

  @override
  String get accountGender => 'Gênero';

  @override
  String get accountMale => 'Masculino';

  @override
  String get accountFemale => 'Feminino';

  @override
  String get accountNationality => 'Nacionalidade';

  @override
  String get accountVerifyLater => 'Verificar depois?';

  @override
  String get accountVerifyLaterBody =>
      'Você pode explorar o app, mas reservar corridas e dirigir continuam bloqueados até seu documento ser verificado. Você pode se verificar quando quiser em Reservar ou Dirigir.';

  @override
  String get accountLater => 'Depois';

  @override
  String get accountVerifyNow => 'Verificar agora';

  @override
  String get accountSkip => 'Pular';

  @override
  String get accountAddProfilePhoto => 'Adicione uma foto de perfil';

  @override
  String get accountPhotoDriversNeedOne =>
      'Motoristas precisam de uma para serem aprovados.';

  @override
  String get accountPhotoBody =>
      'Motoristas e passageiros a veem nas suas corridas. Boa iluminação, sem boné nem óculos escuros, e o rosto preenchendo o quadro.';

  @override
  String get accountTakeSelfie => 'Tirar uma selfie';

  @override
  String get accountTakeNewSelfie => 'Tirar uma nova selfie';

  @override
  String get accountContinue => 'Continuar';

  @override
  String get safetyDriverRecordingNotice =>
      'Seu motorista está gravando o áudio por segurança';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'O motorista está gravando o áudio por segurança';

  @override
  String get safetyPrivacyNotice => 'Aviso de Privacidade';

  @override
  String get safetyLearnMore => 'Saiba mais';

  @override
  String get safetySosIntro =>
      'Seja qual for sua escolha, a equipe de segurança do GET.ride é informada da sua localização.';

  @override
  String get safetySosAlertTeam => 'Alertar a equipe de segurança do GET.ride';

  @override
  String get safetySosAlertTeamSub =>
      'Ela vê sua corrida e localização e entra em contato';

  @override
  String safetySosCall(String number) {
    return 'Ligar para $number';
  }

  @override
  String get safetySosCallSub => 'Polícia, ambulância e bombeiros';

  @override
  String get safetySosContacts => 'Alertar meus contatos de emergência';

  @override
  String get safetySosSmsLocation => 'SMS com sua localização';

  @override
  String get safetySosSmsLocationDriver =>
      'SMS com sua localização, o motorista e o carro';

  @override
  String get safetySosTeamAlerted =>
      'A equipe de segurança do GET.ride foi alertada com sua localização.';

  @override
  String get safetySosTooltip => 'SOS · Emergência';

  @override
  String get safetyNoContactsTitle => 'Nenhum contato de emergência';

  @override
  String get safetyNoContactsBody =>
      'Adicione pelo menos um contato de confiança antes de usar o SOS de emergência.';

  @override
  String get safetyCancel => 'Cancelar';

  @override
  String get safetyAddContact => 'Adicionar contato';

  @override
  String get safetySendSosTitle => 'Enviar SOS de emergência?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'Vamos abrir o app Mensagens para alertar $count contato ($names) com sua localização.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'Vamos abrir o app Mensagens para alertar $count contatos ($names) com sua localização.';
  }

  @override
  String get safetySendSos => 'Enviar SOS';

  @override
  String get safetyMessagesFailed =>
      'Não foi possível abrir o Mensagens. Fale diretamente com seus contatos de emergência.';

  @override
  String get safetyTitle => 'Segurança';

  @override
  String get safetyEmergencyContacts => 'Contatos de emergência';

  @override
  String get safetyContactsSub =>
      'Eles recebem um SMS com sua localização quando você envia um SOS.';

  @override
  String get safetyContactsSubNone =>
      'Nenhum contato ainda. Adicione um contato de confiança.';

  @override
  String get safetyContactsSubOne =>
      '1 contato recebe um SMS com sua localização quando você envia um SOS.';

  @override
  String safetyContactsSubMany(String count) {
    return '$count contatos recebem um SMS com sua localização quando você envia um SOS.';
  }

  @override
  String get safetyEmergencySos => 'SOS de emergência';

  @override
  String get safetyAddContactToEnable => 'Adicione um contato para ativar';

  @override
  String safetyImmediateDanger(String number) {
    return 'Em perigo imediato, ligue para $number.';
  }

  @override
  String get safetyAppOnly => 'Disponível no app do celular';

  @override
  String get safetyVoiceCompactSub =>
      'Grava o áudio da corrida, guardado no seu celular por 24 horas';

  @override
  String get safetyVoiceSub => 'Grave o áudio da corrida enquanto dirige';

  @override
  String get safetyVoiceBody =>
      'Quando ativado, o áudio da corrida é gravado com o microfone do seu celular assim que a corrida começa. As gravações ficam guardadas de forma privada no seu celular por 24 horas e você nunca tem acesso a elas. Elas só são enviadas à nossa equipe se uma corrida for relatada ao suporte e um atendente pedir. Enquanto grava, seu passageiro vê \"Seu motorista está gravando o áudio por segurança\" na tela da corrida.';

  @override
  String get safetyVoiceConsent =>
      'Ao ativar, você e seus passageiros concordam com o tratamento de dados pessoais para o VoiceProtection, conforme o Aviso de Privacidade.';

  @override
  String get safetyRiderAudioTitle => 'Ativar a proteção de áudio?';

  @override
  String get safetyNotNow => 'Agora não';

  @override
  String get safetyTurnOn => 'Ativar';

  @override
  String get safetyRiderAudioStaysOn =>
      'Continua ativada nas próximas corridas até você desativar em Segurança.';

  @override
  String get safetyAudioProtection => 'Proteção de áudio';

  @override
  String get safetyRiderAudioSub => 'Grave a corrida quando você viaja';

  @override
  String get safetyRiderAudioBody =>
      'Quando ativada, a corrida é gravada com o microfone do seu celular assim que o motorista a inicia. As gravações são criptografadas, ficam no seu celular pelo número de horas definido onde você viaja (normalmente 24) e nunca podem ser reproduzidas no app. Elas só são enviadas à nossa equipe se uma corrida for relatada ao suporte e um atendente pedir. Seu motorista vê que a proteção de áudio está ativada.';

  @override
  String get safetyRiderAudioRecording => 'Proteção de áudio gravando';

  @override
  String get safetyPrivacyPolicy => 'Política de Privacidade';

  @override
  String get safetyLocationTitle =>
      'A localização em segundo plano está ativada';

  @override
  String get safetyLocationBody =>
      'Um administrador ativou a localização em segundo plano na sua conta para uma revisão de segurança. Sua localização pode ser compartilhada com o GET.ride enquanto isso estiver ativado.';

  @override
  String get safetyOk => 'OK';

  @override
  String get safetyLiveLocation => 'Localização ao vivo ativa';

  @override
  String get safetyLocationOn => 'Localização em segundo plano: ativada';

  @override
  String get safetyLocationTurnedOn =>
      'Ativada pelo GET.ride para uma revisão de segurança. Fale com o suporte se tiver dúvidas.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'Ativada pelo GET.ride para uma revisão de segurança em $date. Fale com o suporte se tiver dúvidas.';
  }

  @override
  String get supportHelpAssistant => 'Assistente de ajuda';

  @override
  String get supportHelpAssistantSub => 'Receba uma resposta na hora';

  @override
  String get supportGetRideSupport => 'Suporte GET.ride';

  @override
  String get supportTitle => 'Ajuda e suporte';

  @override
  String get supportChatWithUs => 'Converse com a gente';

  @override
  String get supportEmptyTitle => 'Como podemos ajudar?';

  @override
  String get supportEmptyBody =>
      'Inicie um chat e nossa equipe de suporte responderá aqui.';

  @override
  String get supportNoMessages => 'Nenhuma mensagem ainda';

  @override
  String get supportHelpGreeting =>
      'Oi! Pergunte o que quiser sobre o GET.ride: reservas, pagamentos, sua conta ou como dirigir. Respondo com base nos nossos artigos de ajuda.';

  @override
  String get supportAskQuestion => 'Faça uma pergunta';

  @override
  String get supportAsk => 'Perguntar';

  @override
  String get supportHelpTentative => 'Isto pode ajudar:';

  @override
  String get supportHelpNoted =>
      'Encaminhei sua pergunta para que possamos adicionar uma resposta.';

  @override
  String get supportOpen => 'Abrir';

  @override
  String get supportChatWithSupport => 'Falar com o suporte';

  @override
  String get supportRelated => 'Perguntas relacionadas';

  @override
  String get supportThanks => 'Obrigado pelo feedback.';

  @override
  String get supportSorry => 'Que pena que não ajudou. E agora?';

  @override
  String get supportTryDifferently => 'Tente perguntar de outro jeito';

  @override
  String get supportWasHelpful => 'Isto foi útil?';

  @override
  String get supportHelpful => 'Útil';

  @override
  String get supportNotHelpful => 'Não foi útil';

  @override
  String get supportChatTitle => 'Chat de suporte';

  @override
  String get supportVideo => 'Vídeo';

  @override
  String get supportPhoto => '📷 Foto';

  @override
  String get supportVideoTapToPlay => 'Vídeo · toque para reproduzir';

  @override
  String get supportCallSupport => 'Ligar para o suporte';

  @override
  String get supportSayHello => 'Diga oi 👋';

  @override
  String get supportSayHelloBody => 'Conte com o que você precisa de ajuda.';

  @override
  String get supportSupportName => 'Suporte';

  @override
  String get supportAttach => 'Enviar uma foto ou vídeo';

  @override
  String get supportTypeMessage => 'Digite uma mensagem';

  @override
  String get supportSend => 'Enviar';

  @override
  String get supportRecordVoice => 'Gravar uma mensagem de voz';

  @override
  String get supportCallUnavailable => 'Esta chamada não está mais disponível.';

  @override
  String get supportCallEnded => 'Esta chamada foi encerrada.';

  @override
  String get supportCallFromOtherDevice => 'Ligando de outro aparelho';

  @override
  String get supportCallAnsweredElsewhere => 'Atendida em outro aparelho';

  @override
  String get supportCallConnectFailed =>
      'Não foi possível conectar a chamada. Tente de novo.';

  @override
  String get supportCallConnecting => 'Conectando…';

  @override
  String get supportClose => 'Fechar';

  @override
  String get supportCallUnmute => 'Ativar microfone';

  @override
  String get supportCallMute => 'Silenciar';

  @override
  String get supportCallEnd => 'Encerrar';

  @override
  String get supportCallSpeaker => 'Viva-voz';

  @override
  String get supportCallPlaceFailed =>
      'Não foi possível fazer a chamada. Tente de novo.';

  @override
  String supportCallIsCalling(String name) {
    return '$name está ligando';
  }

  @override
  String get supportVoiceCall => 'Chamada de voz';

  @override
  String get supportDecline => 'Recusar';

  @override
  String get supportAnswer => 'Atender';

  @override
  String get supportMicTitle => 'Permitir microfone';

  @override
  String get supportMicAskCall =>
      'As chamadas precisam do seu microfone. Toque em Permitir e depois escolha Permitir quando o celular perguntar.';

  @override
  String get supportMicAskVoice =>
      'As mensagens de voz precisam do seu microfone. Toque em Permitir e depois escolha Permitir quando o celular perguntar.';

  @override
  String get supportMicWebCall =>
      'As chamadas precisam do seu microfone. Permita o microfone para este site no navegador e tente de novo.';

  @override
  String get supportMicWebVoice =>
      'As mensagens de voz precisam do seu microfone. Permita o microfone para este site no navegador e tente de novo.';

  @override
  String get supportMicSettingsCall =>
      'As chamadas precisam do seu microfone. Ative Microfone para o GET.ride em Configurações, e a chamada começa quando você voltar.';

  @override
  String get supportMicSettingsVoice =>
      'As mensagens de voz precisam do seu microfone. Ative Microfone para o GET.ride em Configurações, e você poderá gravar quando voltar.';

  @override
  String get supportNotNow => 'Agora não';

  @override
  String get supportAllow => 'Permitir';

  @override
  String get supportOpenSettings => 'Abrir Configurações';

  @override
  String get miscNotificationsUpdateFailed =>
      'Não foi possível atualizar. Tente de novo.';

  @override
  String get miscNotificationsTitle => 'Notificações';

  @override
  String get miscMarkAllRead => 'Marcar tudo como lido';

  @override
  String get miscNotificationsEmptyTitle => 'Nenhuma notificação ainda';

  @override
  String get miscNotificationsEmptyBody =>
      'Atualizações de corridas, aprovações, transferências de GET.coin e novidades do GET.ride aparecem aqui.';

  @override
  String miscTimesCount(String count) {
    return ', $count vezes';
  }

  @override
  String get miscNotification => 'Notificação';

  @override
  String get miscMessageUnavailable => 'Esta mensagem não está mais disponível';

  @override
  String get miscAddYourName => 'Adicione seu nome';

  @override
  String get miscHowItWorks => 'Como funciona';

  @override
  String get miscPageNotFound => 'Página não encontrada';

  @override
  String get miscNotFoundTitle => 'Não encontramos essa página';

  @override
  String get miscNotFoundBody =>
      'O link pode estar antigo ou digitado errado. Todo o resto está onde você deixou.';

  @override
  String get miscGoHome => 'Ir para o início';

  @override
  String get miscUpdateAfterTrip =>
      'Uma nova versão do GET.ride foi lançada. Atualize quando esta corrida terminar.';

  @override
  String get miscUpdateAvailable => 'Atualização disponível';

  @override
  String miscUpdateFromStore(String version) {
    return 'A versão $version foi lançada. Atualize pela sua loja de apps.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'A versão $version foi lançada (você tem a $current).';
  }

  @override
  String get miscLater => 'Depois';

  @override
  String get miscUpdate => 'Atualizar';

  @override
  String get miscUpdateRequired => 'Atualização obrigatória';

  @override
  String get miscUpdateNew =>
      'Uma nova versão do GET.ride foi lançada. Atualize para continuar usando o app.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'Esta versão do GET.ride ($current) não é mais suportada. Atualize para a versão $version para continuar usando o app.';
  }

  @override
  String get miscUpdateNow => 'Atualizar agora';

  @override
  String get miscUpdateOpenAppStore =>
      'Abra a App Store e atualize o GET.ride.';

  @override
  String get miscUpdateStoreFailed =>
      'Não foi possível abrir a loja. Atualize o GET.ride pela sua loja de apps.';

  @override
  String get miscBeforeYouStart => 'Antes de começar';

  @override
  String get miscPermissionsRiderBody =>
      'O GET.ride precisa disso para encontrar seu local de embarque, conectar você a motoristas e manter você informado sobre sua corrida.';

  @override
  String get miscCheckAgain => 'Verificar de novo';

  @override
  String get miscSignOut => 'Sair';

  @override
  String get courierCodeConfirmed =>
      'O entregador confirmou o código. Entregue.';

  @override
  String get courierConfirmationCode => 'Código de confirmação';

  @override
  String get courierFewer => 'Menos';

  @override
  String get courierMore => 'Mais';

  @override
  String get courierAddonRoundTrip => 'Ida e volta';

  @override
  String get courierAddonStairsPickup => 'Escadas na coleta';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'Andares sem elevador, $price por andar';
  }

  @override
  String get courierAddonFewerFloors => 'Menos andares';

  @override
  String get courierAddonMoreFloors => 'Mais andares';

  @override
  String get courierAddonStairsDrop => 'Escadas na entrega';

  @override
  String get courierAddonFloorsNoLift => 'Andares sem elevador';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'A partir de $floors andares em qualquer ponta, adicione um ajudante.';
  }

  @override
  String get courierAddonColdTruck => 'Caminhão refrigerado';

  @override
  String get courierAddonOr => ' ou ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; só veículos refrigerados veem';
  }

  @override
  String get courierAddonParcelCover => 'Proteção do pacote';

  @override
  String get courierAddonDeclaredValue => 'Valor declarado';

  @override
  String get courierAddonLower => 'Diminuir';

  @override
  String get courierAddonRaise => 'Aumentar';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'Não coberto: $items. Reclamações em até $days dias.';
  }

  @override
  String get courierAddonCod => 'Pagamento na entrega do item';

  @override
  String get courierAddonCollect => 'Cobrar do destinatário';

  @override
  String get courierYouPay => 'Você paga';

  @override
  String courierClaimStatus(String amount, String status) {
    return 'Reclamação da proteção do pacote de $amount: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount pagos na sua GET.wallet';
  }

  @override
  String get courierClaimReport => 'Relatar um problema com o pacote';

  @override
  String get courierClaimSent =>
      'Reclamação enviada. Vamos avisar você da decisão.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'Seu pacote estava coberto até $amount. As fotos da coleta e da entrega ficam guardadas com a viagem.';
  }

  @override
  String get courierClaimAmount => 'Valor a reclamar';

  @override
  String courierClaimUpTo(String amount) {
    return 'Até $amount';
  }

  @override
  String get courierClaimWhatHappened => 'O que aconteceu';

  @override
  String get courierClaimSending => 'Enviando...';

  @override
  String get courierClaimSend => 'Enviar a reclamação';

  @override
  String get courierWhereToPickUp => 'Onde coletar';

  @override
  String get courierWhereToDeliver => 'Onde entregar';

  @override
  String get courierRecipientCallNote =>
      'O entregador liga para este número na entrega.';

  @override
  String get courierRecipientSendNote =>
      'Vamos enviar o link de rastreamento e o código de confirmação quando o entregador coletar.';

  @override
  String get courierOfferYourPrice => 'Ofereça seu preço';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'Ofereça seu preço, a partir de $amount';
  }

  @override
  String get courierValueOfItems => 'Valor dos seus itens';

  @override
  String courierDeclaredHint(String amount) {
    return 'Até $amount. Itens de maior valor precisam ser enviados de outra forma.';
  }

  @override
  String get courierDeviceBlocked =>
      'Este aparelho não tem permissão para fazer uma solicitação.';

  @override
  String get courierYourCompany => 'sua empresa';

  @override
  String get courierRequestSent =>
      'Solicitação enviada. Os entregadores vão enviar suas ofertas.';

  @override
  String get courierMyDeliveries => 'Minhas entregas';

  @override
  String get courierTitle => 'Entregas';

  @override
  String get courierTabSend => 'Enviar um pacote';

  @override
  String get courierAddressDetails => 'Detalhes do endereço (andar, unidade)';

  @override
  String get courierStreetBuilding => 'Rua, prédio';

  @override
  String get courierPickup => 'Coleta';

  @override
  String get courierDropOff => 'Entrega';

  @override
  String get courierRecipient => 'Destinatário';

  @override
  String get courierRecipientPhone => 'Telefone do destinatário';

  @override
  String get courierWhatToDeliver => 'O que entregar';

  @override
  String get courierOptional => 'Opcional';

  @override
  String get courierNoteHint => 'O que tem dentro, como manusear';

  @override
  String get courierVehicle => 'Veículo';

  @override
  String courierNoVehicle(String size) {
    return 'Nenhum veículo aceita pacotes tamanho $size ainda.';
  }

  @override
  String get courierSearchVehicles => 'Buscar veículos';

  @override
  String get courierBiggerSeeOffer =>
      'Entregadores com este veículo, ou um maior, veem sua oferta.';

  @override
  String get courierAddons => 'Adicionais';

  @override
  String get courierProhibitedAck => 'Meu pacote não tem nenhum item proibido';

  @override
  String get courierSeeProhibited => 'Ver os itens proibidos';

  @override
  String get courierWhoPays => 'Quem paga';

  @override
  String get courierRecipientPaysNote =>
      'Em dinheiro para o entregador quando o pacote chegar. Você não paga nada agora.';

  @override
  String get courierYourPrice => 'Seu preço';

  @override
  String courierDeliveryProtection(String help) {
    return 'Proteção da entrega: um código de confirmação. $help';
  }

  @override
  String get courierFindCourier => 'Encontrar um entregador';

  @override
  String courierUpToKg(String kg) {
    return 'até $kg kg';
  }

  @override
  String get freightClose => 'Fechar';

  @override
  String get freightNotYet => 'Ainda não';

  @override
  String get freightAdded => 'Adicionado';

  @override
  String get freightProofOfDelivery => 'Comprovante de entrega';

  @override
  String get freightAtPickup => 'Na coleta';

  @override
  String get freightAtDropOff => 'Na entrega';

  @override
  String get freightSignature => 'Assinatura';

  @override
  String get freightSignForDelivery => 'Assinar a entrega';

  @override
  String get freightSignNote =>
      'Opcional. Assine com o dedo para confirmar que a carga foi entregue.';

  @override
  String get freightClear => 'Limpar';

  @override
  String get freightSave => 'Salvar';

  @override
  String get freightSignatureSaved => 'Obrigado, sua assinatura foi salva.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'O entregador esperou $minutes min: + $amount na tarifa';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'O motorista esperou $minutes min: + $amount na tarifa';
  }

  @override
  String get freightNoColdVehicle =>
      'Nenhum veículo refrigerado é oferecido ainda.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'Alterado para $vehicle, um veículo refrigerado.';
  }

  @override
  String get freightScheduledUnavailable =>
      'Viagens agendadas não estão disponíveis.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount de taxa de agendamento';
  }

  @override
  String get freightNoClosedVehicle => 'Nenhum veículo baú é oferecido ainda.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'Alterado para $vehicle, um veículo baú.';
  }

  @override
  String get freightCameraBlocked =>
      'Não foi possível abrir a câmera. Verifique nos Ajustes se o GET.ride pode usá-la.';

  @override
  String get freightPhotosBlocked =>
      'Não foi possível abrir suas fotos. Verifique nos Ajustes se o GET.ride pode usá-las.';

  @override
  String get freightValueOfItems => 'Valor dos seus itens';

  @override
  String freightDeclaredHint(String amount) {
    return 'Até $amount. Itens de maior valor precisam ser enviados de outra forma.';
  }

  @override
  String get freightDeviceBlocked =>
      'Este aparelho não tem permissão para fazer uma solicitação.';

  @override
  String get freightChooseTime => 'Escolha o horário da coleta.';

  @override
  String get freightYourCompany => 'sua empresa';

  @override
  String get freightScheduledTitle => 'Frete agendado';

  @override
  String freightScheduledMessage(String time) {
    return 'Coleta $time. Vamos encontrar seu motorista antes disso e avisar você.';
  }

  @override
  String get freightRequestSent =>
      'Solicitação enviada. Os motoristas vão enviar suas ofertas.';

  @override
  String get freightMyRequestsTitle => 'Minhas solicitações de frete';

  @override
  String get freightTitle => 'Frete';

  @override
  String get freightTabCreate => 'Criar solicitação';

  @override
  String get freightTabMine => 'Minhas solicitações';

  @override
  String get freightPickupLocation => 'Local de coleta';

  @override
  String get freightPickup => 'Coleta';

  @override
  String get freightDestination => 'Destino';

  @override
  String get freightPickupTime => 'Horário da coleta';

  @override
  String get freightCargoDescription => 'Descrição da carga';

  @override
  String get freightVehicleSize => 'Tamanho do veículo';

  @override
  String get freightNoVehicleSizes => 'Ainda não há tamanhos de veículo';

  @override
  String get freightOptions => 'Opções';

  @override
  String get freightWhatOptionsMean => 'O que as opções significam';

  @override
  String get freightAddons => 'Adicionais';

  @override
  String get freightProhibitedAck => 'Minha carga não tem nenhum item proibido';

  @override
  String get freightSeeProhibited => 'Ver os itens proibidos';

  @override
  String get freightRecipientOptional => 'Destinatário (opcional)';

  @override
  String get freightPayment => 'Pagamento';

  @override
  String get freightCargoPicture => 'Foto da sua carga';

  @override
  String get freightPhotoNote =>
      'Opcional. Os motoristas veem depois de aceitar.';

  @override
  String get freightUploading => 'Enviando...';

  @override
  String get freightRemovePhoto => 'Remover a foto';

  @override
  String get freightYourOffer => 'Sua oferta';

  @override
  String get freightOfferYourFare => 'Ofereça sua tarifa';

  @override
  String freightTotal(String amount) {
    return 'Total $amount';
  }

  @override
  String get freightCreateRequest => 'Criar solicitação';

  @override
  String get freightPickupAddress => 'Endereço de coleta';

  @override
  String get freightDropAddress => 'Endereço de entrega';

  @override
  String get freightLoadingPoint => 'Ponto de carregamento';

  @override
  String get freightDropPoint => 'Ponto de descarga';

  @override
  String get freightAddress => 'Endereço';

  @override
  String get freightSearchAddress => 'Buscar o endereço';

  @override
  String get freightPinOnMap => 'Marcar no mapa';

  @override
  String get freightHouseStreet => 'Número e rua';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Level 3';

  @override
  String get freightNext => 'Próximo';

  @override
  String get freightDescriptionHint =>
      'Geladeira de uma porta e 6 caixas, 2º andar, sem elevador';

  @override
  String get freightDone => 'Concluído';

  @override
  String get freightWhichVehicle => 'Qual veículo serve para sua carga?';

  @override
  String get freightSearchVehicles => 'Buscar veículos';

  @override
  String get freightClosedBody => 'Baú';

  @override
  String get freightNotClosedBody => 'Sem baú';

  @override
  String get freightOptionsAdded =>
      'Ajudantes e opções são somados à sua oferta.';

  @override
  String get freightProhibitedItems => 'Itens proibidos';

  @override
  String get freightSearchItems => 'Buscar itens';

  @override
  String get freightRecipientNote =>
      'Vamos enviar o link de rastreamento quando a viagem começar.';

  @override
  String get freightEnterRecipientPhone => 'Digite o telefone do destinatário.';

  @override
  String get freightEnterPhone =>
      'Digite um número de telefone, como +60 12 345 6789.';

  @override
  String get freightWhoReceives => 'Quem vai receber?';

  @override
  String get freightRecipientName => 'Nome do destinatário';

  @override
  String get freightRecipientPhone => 'Telefone do destinatário';

  @override
  String get freightLoadDeliveriesFailed =>
      'Não foi possível carregar suas entregas.';

  @override
  String get freightLoadRequestsFailed =>
      'Não foi possível carregar suas solicitações de frete.';

  @override
  String get freightTryAgain => 'Tentar novamente';

  @override
  String get freightNoDeliveries =>
      'Nenhuma entrega ainda. Envie um pacote e os entregadores vão enviar suas ofertas.';

  @override
  String get freightNoRequests =>
      'Nenhuma solicitação de frete ainda. Crie uma e os motoristas vão enviar suas ofertas.';

  @override
  String get freightCancelTitle => 'Cancelar esta solicitação?';

  @override
  String get freightCancelCouriers =>
      'Os entregadores não vão mais vê-la nem enviar ofertas.';

  @override
  String get freightCancelDrivers =>
      'Os motoristas não vão mais vê-la nem enviar ofertas.';

  @override
  String get freightKeepIt => 'Manter';

  @override
  String get freightCancelRequest => 'Cancelar solicitação';

  @override
  String freightYourOfferAmount(String amount) {
    return 'sua oferta $amount';
  }

  @override
  String get freightWaitingCourierOffers =>
      'Aguardando ofertas de entregadores';

  @override
  String get freightWaitingDriverOffers => 'Aguardando ofertas de motoristas';

  @override
  String get freightOfferGone => 'Essa oferta não está mais disponível.';

  @override
  String get cityToCity => 'Cidade a Cidade';

  @override
  String get cityHeroTitle =>
      'Vai mais longe? Reserve um carro inteiro para outra cidade, de porta a porta.';

  @override
  String get cityHeroBody =>
      'O GET.ride mostra a tarifa que a maioria dos motoristas aceita. Você escolhe, os motoristas fazem ofertas.';

  @override
  String get cityPlanATrip => 'Planejar uma viagem';

  @override
  String get cityBookSeatOnPosted =>
      'Reservar um assento em uma viagem publicada';

  @override
  String get cityYourTrips => 'Suas viagens';

  @override
  String get cityNoTrips =>
      'Nenhuma viagem Cidade a Cidade ainda. Planeje uma acima.';

  @override
  String get cityOffersFromDrivers => 'Ofertas de motoristas';

  @override
  String get citySeatRequest => 'Pedido de assento';

  @override
  String get cityTripDone => 'Viagem concluída';

  @override
  String get cityYourTrip => 'Sua viagem';

  @override
  String get cityTripNotFound => 'Viagem não encontrada';

  @override
  String get cityCancelRequestQ => 'Cancelar esta solicitação?';

  @override
  String get cityCancelRequestFreeHeld =>
      'É grátis. A tarifa reservada volta para você.';

  @override
  String get cityCancelRequestFreeTold => 'É grátis. O motorista é avisado.';

  @override
  String get cityKeepRequest => 'Manter solicitação';

  @override
  String get cityCancelRequest => 'Cancelar solicitação';

  @override
  String get cityRequestCancelled => 'Solicitação cancelada.';

  @override
  String get cityFlexibleMark => '(± 30 min)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · sua tarifa';
  }

  @override
  String get cityNoDriverYetFree =>
      'Nenhum motorista foi reservado ainda, então é grátis. Os motoristas deixam de ver.';

  @override
  String get cityKeepIt => 'Manter';

  @override
  String get cityDriverHadToCancel => 'Seu motorista precisou cancelar';

  @override
  String get cityChangeFare => 'Alterar tarifa';

  @override
  String cityCanLeave(String time) {
    return 'Pode sair às $time';
  }

  @override
  String get cityDecline => 'Recusar';

  @override
  String get cityAccept => 'Aceitar';

  @override
  String get cityChangeYourFare => 'Altere sua tarifa';

  @override
  String cityFareBetween(String low, String high) {
    return 'Entre $low e $high nesta rota.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'Diminuir a tarifa em $amount';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'Aumentar a tarifa em $amount';
  }

  @override
  String get cityKeep => 'Manter';

  @override
  String get citySaveFare => 'Salvar tarifa';

  @override
  String get cityDriverPhoneNotYet =>
      'O telefone do motorista ainda não está disponível.';

  @override
  String get cityCancelBookingQ => 'Cancelar esta reserva?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'Faltam menos de $hours horas para a saída, então a taxa de cancelamento de $fee se aplica. Ela é descontada da tarifa reservada; o resto volta para você.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'Faltam menos de $hours horas para a saída, então a taxa de cancelamento de $fee se aplica. Ela sai da sua GET wallet e vai para o motorista.';
  }

  @override
  String get cityCancelFreeHeld =>
      'Cancelar agora é grátis. A tarifa reservada volta para você e o motorista é avisado.';

  @override
  String get cityCancelFreeTold =>
      'Cancelar agora é grátis. O motorista é avisado.';

  @override
  String get cityKeepBooking => 'Manter reserva';

  @override
  String cityCancelAndPay(String amount) {
    return 'Cancelar e pagar $amount';
  }

  @override
  String get cityCancelBooking => 'Cancelar reserva';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Reserva cancelada. A tarifa reservada voltou para você, menos a taxa de cancelamento de $fee.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Reserva cancelada. $fee foram descontados da sua GET wallet.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Reserva cancelada. A tarifa reservada voltou para sua carteira.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Reserva cancelada. Sua GET wallet não tinha saldo suficiente, então a taxa de $fee ficou pendente.';
  }

  @override
  String get cityBookingCancelled => 'Reserva cancelada.';

  @override
  String get cityChat => 'Chat';

  @override
  String get cityCall => 'Ligar';

  @override
  String get cityDriverOnTheWay => 'Seu motorista está a caminho';

  @override
  String get cityOnTheTrip => 'Em viagem';

  @override
  String get cityBooked => 'Reservado';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'Reserva $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'Embarque no endereço';

  @override
  String get cityDoorPickup => 'Embarque na porta';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Embarque na porta, + $amount';
  }

  @override
  String get cityMeetingPoint => 'Ponto de encontro';

  @override
  String get cityTrip => 'Viagem';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind a $price';
  }

  @override
  String get cityPayment => 'Pagamento';

  @override
  String get cityYourDriver => 'Seu motorista';

  @override
  String get cityIfPlansChange => 'Se os planos mudarem';

  @override
  String get cityRatingThanks =>
      'Obrigado. Sua avaliação ajuda outros passageiros.';

  @override
  String get cityYouHaveArrived => 'Você chegou';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'Reserva $ref · $price em dinheiro';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Reserva $ref · $price a pagar no app';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Reserva $ref · $price no app';
  }

  @override
  String get cityPayForYourTrip => 'Pague sua viagem';

  @override
  String cityPayAfterNote(String amount) {
    return 'Nesta região a tarifa é paga no app depois da viagem: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return 'Pagar $amount';
  }

  @override
  String cityHowWasName(String name) {
    return 'Como foi $name?';
  }

  @override
  String get cityHowWasYourDriver => 'Como foi seu motorista?';

  @override
  String get cityYouRatedTrip => 'Você avaliou esta viagem';

  @override
  String cityOneStar(String count) {
    return '$count estrela';
  }

  @override
  String cityStars(String count) {
    return '$count estrelas';
  }

  @override
  String get cityAnythingToAdd => 'Algo a acrescentar? (opcional)';

  @override
  String get citySendRating => 'Enviar avaliação';

  @override
  String get cityPlanAnotherTrip => 'Planejar outra viagem';

  @override
  String get cityEndedExpired =>
      'Nenhum motorista pegou esta viagem antes do horário de saída.';

  @override
  String get cityEndedRefunded =>
      'Cancelada. A tarifa reservada no app foi devolvida.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'Cancelada. A tarifa reservada foi devolvida, menos a taxa de cancelamento de $fee.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return 'Há uma taxa de cancelamento de $fee pendente. Pague em Carteira.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'Uma taxa de cancelamento de $fee foi paga com sua GET wallet.';
  }

  @override
  String get cityEndedByGetRide => 'Cancelada pelo GET.ride. Sem taxa.';

  @override
  String get cityEndedNoFee => 'Cancelada. Sem taxa.';

  @override
  String get cityFindAnotherTrip => 'Encontrar outra viagem';

  @override
  String get cityPlanTripAgain => 'Planejar a viagem de novo';

  @override
  String get cityFromCity => 'Cidade de origem';

  @override
  String get cityToCityLabel => 'Cidade de destino';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from para $to';
  }

  @override
  String get cityPick => 'Escolher';

  @override
  String get cityBookASeat => 'Reservar um assento';

  @override
  String get cityWholeCar => 'Carro inteiro';

  @override
  String get cityDayAnyNext14 =>
      'Dia (qualquer um dos próximos 14 dias se vazio)';

  @override
  String get citySeats => 'Assentos';

  @override
  String get cityFewerSeats => 'Menos assentos';

  @override
  String get cityMoreSeats => 'Mais assentos';

  @override
  String get cityFindTrips => 'Buscar viagens';

  @override
  String citySeatCountOne(String count) {
    return '$count assento';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count assentos';
  }

  @override
  String get cityNoTripsFound => 'Nenhuma viagem encontrada';

  @override
  String get cityTryAnotherDay =>
      'Tente outro dia ou reserve um carro inteiro.';

  @override
  String get cityWomenOnlyVerify =>
      'Só mulheres: verifique sua identidade como mulher para reservar.';

  @override
  String get cityYourPickupAddress => 'Seu endereço de embarque';

  @override
  String get cityProblemWomenOnly => 'Esta viagem é só para mulheres.';

  @override
  String get cityProblemRecipient =>
      'Informe o nome e o telefone do destinatário.';

  @override
  String get cityProblemSeats => 'Não há assentos suficientes.';

  @override
  String get cityProblemPickAddress => 'Escolha seu endereço de embarque.';

  @override
  String get cityProblemTooFar =>
      'Seu endereço está muito longe da rota. Escolha um ponto de encontro.';

  @override
  String get cityProblemPickPay => 'Escolha como pagar.';

  @override
  String get cityProblemPickWay => 'Escolha uma forma de pagamento.';

  @override
  String citySeatBooked(String driver) {
    return 'Reservado. $driver vê você na viagem; os lembretes seguem seus ajustes.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'Pedido enviado. $driver responde em breve; enquanto isso, vocês podem conversar.';
  }

  @override
  String get cityFamilyHost => 'Responsável pela família';

  @override
  String cityOwnerGetWallet(String owner) {
    return 'GET wallet de $owner';
  }

  @override
  String get cityYourCoins => 'suas coins';

  @override
  String get cityYourGetWallet => 'sua GET wallet';

  @override
  String get citySendAParcel => 'Enviar um pacote';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '$left de $total assentos livres';
  }

  @override
  String get citySuitcaseEach => '1 mala por pessoa';

  @override
  String get citySmallBagsOnly => 'Só bolsas pequenas';

  @override
  String get cityWomenOnly => 'Só mulheres';

  @override
  String get cityASeat => 'Um assento';

  @override
  String get cityAParcel => 'Um pacote';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'Pacote até $size, $price';
  }

  @override
  String get citySizeSmall => 'pequeno';

  @override
  String get cityWhoCollects => 'Quem vai buscar';

  @override
  String get cityTheirPhone => 'Telefone da pessoa';

  @override
  String get cityWhatsInIt => 'O que tem dentro (opcional)';

  @override
  String get cityWhoRides => 'Quem vai viajar';

  @override
  String get cityMe => 'Eu';

  @override
  String get cityYou => 'Você';

  @override
  String cityPassengerN(String n) {
    return 'Passageiro $n';
  }

  @override
  String get cityWhereToHandOver => 'Onde entregar';

  @override
  String get cityWhereToMeet => 'Onde se encontrar';

  @override
  String cityMeetingPointAt(String time) {
    return 'Ponto de encontro · $time';
  }

  @override
  String get cityMyAddress => 'Meu endereço';

  @override
  String cityMyAddressName(String name) {
    return 'Meu endereço: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'Embarque na porta até $km km da rota, + $price por km';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'Longe demais: $km km fora da rota (até $max km)';
  }

  @override
  String get citySeeCoriders =>
      'Você vê quem mais vai viajar depois de reservar.';

  @override
  String cityPaidNowFrom(String from) {
    return 'Pago agora com $from.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'Pago agora com $from, com $owed pendentes.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'Pago agora com $from; devolvido integralmente se o motorista recusar.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'Pago agora com $from, com $owed pendentes; devolvido integralmente se o motorista recusar.';
  }

  @override
  String get cityPaidAfterTrip => 'Pago no app depois da viagem.';

  @override
  String get cityTotal => 'Total';

  @override
  String cityRiding(String names) {
    return 'Viajando: $names';
  }

  @override
  String get cityRidingWithYou => 'Viajando com você';

  @override
  String get cityWaitingForDriver => 'Aguardando o motorista';

  @override
  String get cityDriverApproves => 'O motorista aprova cada passageiro.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'O motorista responde até $time; se não, o pedido expira.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'O motorista responde até $time; se não, o pedido expira e a tarifa reservada volta para você.';
  }

  @override
  String get cityHeadWhere => 'Para onde você vai?';

  @override
  String get cityHeadWhen => 'Quando você sai?';

  @override
  String get cityHeadCar => 'Qual carro?';

  @override
  String get cityHeadFare => 'Sua tarifa';

  @override
  String get cityHeadCheck => 'Confira sua viagem';

  @override
  String get cityPickupAddress => 'Endereço de embarque';

  @override
  String get cityDropAddress => 'Endereço de desembarque';

  @override
  String get cityTimeToLeave => 'Horário de saída';

  @override
  String get cityClose => 'Fechar';

  @override
  String cityStepOf5(String step) {
    return 'Etapa $step de 5';
  }

  @override
  String get cityBack => 'Voltar';

  @override
  String get cityNext => 'Próximo';

  @override
  String get cityFindADriver => 'Encontrar um motorista';

  @override
  String get citySwap => 'Inverter';

  @override
  String get cityNoRoad =>
      'Não conseguimos calcular o caminho entre esses endereços. Escolha-os de novo.';

  @override
  String get cityPickADay => 'Escolha um dia';

  @override
  String get cityAndATime => 'e um horário de saída';

  @override
  String get cityDate => 'Data';

  @override
  String get cityTime => 'Horário';

  @override
  String get cityFlexible30 => 'Flexível ± 30 min';

  @override
  String get cityMoreDrivers => 'Mais motoristas podem pegar';

  @override
  String cityBookAheadDay(String days) {
    return 'Reserve com até $days dia de antecedência nesta rota.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'Reserve com até $days dias de antecedência nesta rota.';
  }

  @override
  String get cityOnlyYourGroup => 'Só o seu grupo, direto para o endereço';

  @override
  String get cityShareSeat => 'Compartilhe e pague por assento';

  @override
  String get citySeatOnPosted =>
      'Reserve um assento em uma viagem publicada por um motorista';

  @override
  String get cityPassengers => 'Passageiros';

  @override
  String get cityFewerPassengers => 'Menos passageiros';

  @override
  String get cityMorePassengers => 'Mais passageiros';

  @override
  String get cityLuggage => 'Bagagem';

  @override
  String get cityFareWholeCar => 'Sua tarifa, carro inteiro';

  @override
  String get cityFewDriversLow =>
      'Poucos motoristas pegam esta rota na parte baixa da faixa. Você pode esperar mais.';

  @override
  String get cityFixedFare =>
      'Todos os motoristas desta rota aceitam a tarifa fixa.';

  @override
  String cityRoundedTo(String amount) {
    return 'Arredondado para $amount para começar. Os motoristas podem oferecer outro preço; você escolhe.';
  }

  @override
  String get cityYourFare => 'Sua tarifa';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Sugerido $suggested: tarifa base $card + Cidade a Cidade $addOn';
  }

  @override
  String get cityPay => 'Pagamento';

  @override
  String get cityHere => 'sua localização';

  @override
  String cityNotAvailableFrom(String place) {
    return 'Cidade a Cidade ainda não está disponível em $place.';
  }

  @override
  String get cityWhereFrom => 'De onde? Digite o endereço exato';

  @override
  String get cityWhereTo => 'Para onde? Digite o endereço exato';

  @override
  String get cityPickOnMap => 'Escolher no mapa';

  @override
  String get cityChooseAnotherPickup => 'Escolher outro local de embarque';

  @override
  String get cityPaidThanks => 'Pago. Obrigado.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'Reservado. $amount em coins ficam reservados até a viagem terminar.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'Reservado. $amount da sua GET wallet ficam reservados até a viagem terminar.';
  }

  @override
  String get cityYourDriverLower => 'seu motorista';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'Alterado para dinheiro: pague $amount a $who no carro.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'Alterado para dinheiro: pague $amount a $who no carro. Os $owed pendentes continuam na sua carteira.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return 'Aceitar a oferta de $name';
  }

  @override
  String get cityAcceptThisOffer => 'Aceitar esta oferta';

  @override
  String cityPayAfterSub(String route) {
    return 'Viagem concluída: $route. Nesta região a tarifa é paga depois da viagem.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'A tarifa fica reservada na sua carteira a partir de agora. $name recebe quando a viagem terminar; se for cancelada, volta para você (vale a regra de cancelamento).';
  }

  @override
  String get cityHeldSubDriver =>
      'A tarifa fica reservada na sua carteira a partir de agora. O motorista recebe quando a viagem terminar; se for cancelada, volta para você (vale a regra de cancelamento).';

  @override
  String get cityCouldntLoadBalances =>
      'Não foi possível carregar seus saldos.';

  @override
  String get cityTryAgain => 'Tentar novamente';

  @override
  String get cityCancelFeeOwed => 'Taxa de cancelamento pendente';

  @override
  String get cityPayInAppUnavailable =>
      'O pagamento no app não está disponível para esta viagem.';

  @override
  String get citySwitchToCash => 'Mudar esta viagem para dinheiro';

  @override
  String get cityWalletNotEnough =>
      'Sua carteira não tem saldo suficiente para esta viagem.';

  @override
  String get cityFewerBags => 'Menos malas';

  @override
  String get cityMoreBags => 'Mais malas';

  @override
  String citySameClock(String note) {
    return '$note Vocês dois veem o mesmo relógio.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return 'Digite qualquer valor de $min a $max.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'Obrigado! $amount enviados para $name.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'Você deu $amount de gorjeta com $method. Obrigado!';
  }

  @override
  String cityTipLater(String date) {
    return 'Você pode dar gorjeta pelo recibo até $date.';
  }

  @override
  String cityTipName(String name) {
    return 'Dar gorjeta para $name?';
  }

  @override
  String get cityTipOther => 'Outro';

  @override
  String get cityTipAmount => 'Valor';

  @override
  String cityTipFromTo(String min, String max) {
    return 'De $min a $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'De $payer, como a viagem.';
  }

  @override
  String get cityTipEnterAmount => 'Digite um valor';

  @override
  String cityTipAmountButton(String amount) {
    return 'Gorjeta de $amount';
  }

  @override
  String get cityTipNotNow => 'Agora não';

  @override
  String get hireHowManyHours => 'Quantas horas?';

  @override
  String get hireHowLong => 'Por quanto tempo?';

  @override
  String get hireFewerHours => 'Menos horas';

  @override
  String get hireMoreHours => 'Mais horas';

  @override
  String hireHourlyHireLine(String hours) {
    return 'Aluguel por hora $hours';
  }

  @override
  String get hireTotal => 'Total';

  @override
  String hireBookPrice(String price) {
    return 'Alugar · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'Alugar depois · $price';
  }

  @override
  String get hireSetPickup => 'Definir embarque';

  @override
  String get hireWhereToOptional => 'Para onde? (opcional)';

  @override
  String get hireDriverStaysAddStop =>
      'O motorista fica com você; adicione uma parada quando quiser';

  @override
  String get hireNoDropOff => 'Sem desembarque';

  @override
  String get hireSetPickupForPrices => 'Defina o embarque para ver os preços.';

  @override
  String get hireNoVehicleHourly =>
      'Ainda não há veículos para alugar por hora aqui.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'Forma de pagamento: $method. Alterar';
  }

  @override
  String get hireCashNote =>
      'O aluguel por hora é pago no app. Escolha GET.wallet.';

  @override
  String hireHoldNote(String amount) {
    return '$amount ficam reservados na sua GET.wallet até o fim do aluguel.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'A hora extra custa $rate por hora, cobrada a cada $minutes min.';
  }

  @override
  String hireDurationMore(String duration) {
    return 'Mais $duration';
  }

  @override
  String get hireDriverAsksMoreTime => 'Seu motorista pede mais tempo';

  @override
  String hireExtensionFor(String duration, String amount) {
    return 'Mais $duration por $amount. É somado ao preço quando o aluguel termina.';
  }

  @override
  String get hireDecline => 'Recusar';

  @override
  String get hireApprove => 'Aprovar';

  @override
  String get hireExtendTheHire => 'Estender o aluguel';

  @override
  String get hireExtendTheHireQuestion => 'Estender o aluguel?';

  @override
  String get hireCancel => 'Cancelar';

  @override
  String get hireExtend => 'Estender';

  @override
  String hireLonger(String duration) {
    return 'O aluguel dura mais $duration.';
  }

  @override
  String get hireEndNowQuestion => 'Encerrar o aluguel agora?';

  @override
  String get hireEndingEarlyPaysDay => 'Encerrar antes ainda paga o dia.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd As horas extras que você aprovou e os km além dos $km km incluídos são somados.';
  }

  @override
  String get hireKeepGoing => 'Continuar';

  @override
  String get hireEndHire => 'Encerrar aluguel';

  @override
  String hireTimeUsed(String time) {
    return 'Tempo usado: $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'Termina às $time';
  }

  @override
  String hireClockStarts(String duration) {
    return 'O relógio começa quando sua viagem começa. $duration reservadas.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return '$used km de $included km incluídos';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'Seu motorista pediu mais $duration.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'Aguardando resposta sobre mais $duration.';
  }

  @override
  String get hireAnswerDriver => 'Responda ao seu motorista';

  @override
  String get hireEachDayStarts => 'Cada dia começa neste horário.';

  @override
  String get hireHowManyHoursADay => 'Quantas horas por dia?';

  @override
  String get hireLess => 'Menos';

  @override
  String get hireMore => 'Mais';

  @override
  String get hireRemoveStop => 'Remover esta parada';

  @override
  String get hireDriverStaysAllDay => 'O motorista fica com você o dia todo';

  @override
  String get hireAddStopToPlan => 'Adicionar uma parada ao plano';

  @override
  String get hireFirstDay => 'Primeiro dia';

  @override
  String hireBookLeadHours(String hours) {
    return 'Reserve com pelo menos $hours horas de antecedência.';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'Reserve com até $days dias de antecedência.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'Começa às $time todo dia';
  }

  @override
  String get hireStartTime => 'Horário de início';

  @override
  String hireHowManyPeriods(String period) {
    return 'Quantos ${period}s?';
  }

  @override
  String get hireWorkingDays => 'Dias úteis';

  @override
  String get hireHowManyDays => 'Quantos dias?';

  @override
  String get hireOneDay => '1 dia';

  @override
  String hireNDays(String count) {
    return '$count dias';
  }

  @override
  String get hireHoursADay => 'Horas por dia';

  @override
  String get hireSameDriverEveryDay => 'O mesmo motorista todo dia';

  @override
  String get hireSameDriverFallback =>
      'Se nenhum motorista puder fazer todos os dias, encontramos um motorista para cada dia.';

  @override
  String get hireDriverEachDay => 'Um motorista é encontrado para cada dia.';

  @override
  String get hireOvernightTrip => 'Viagem com pernoite';

  @override
  String get hireOvernightAway =>
      'O motorista fica fora de casa entre os dias.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'O motorista fica fora de casa: $amount por noite.';
  }

  @override
  String get hireNoVehicleDaily =>
      'Ainda não há veículos para alugar por dia aqui.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days dias úteis · $km km por $period incluídos';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count feriado de folga';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'Cobrado de $account no fim de cada dia, na fatura mensal.';
  }

  @override
  String get hireNoBusiness =>
      'Este aluguel não pode ser cobrado de uma conta empresarial. Escolha GET.wallet.';

  @override
  String get hireReview => 'Revisar';

  @override
  String hireReviewPrice(String price) {
    return 'Revisar · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return '$price por dia · $km km por dia';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return '$price por semana · $km km incluídos';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return '$price por mês · $km km incluídos';
  }

  @override
  String hireReviewYour(String title) {
    return 'Revise seu $title';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'Primeiro dia $first, último dia $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'O mesmo motorista todo dia.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days dias úteis';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'Ajuda de custo de refeição do motorista × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'Ajuda de custo de pernoite × $nights';
  }

  @override
  String get hirePaidNow => 'Pago agora';

  @override
  String hireDepositNow(String percent) {
    return 'Sinal agora ($percent%)';
  }

  @override
  String get hireOnDay1 => 'No dia 1';

  @override
  String get hireChargedBusinessEachDay =>
      'Cobrado da conta empresarial no fim de cada dia.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return 'Cancelamento grátis até $date, $time. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'Depois de iniciado, o cancelamento mantém os próximos $days dias.';
  }

  @override
  String hireKmADay(String km) {
    return '$km km por dia';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$km km por $period';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km incluídos. Hora extra $overtime / h, km extra $extraKm / km, combustível incluído. Pedágios e estacionamento são somados conforme declarados.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km incluídos, km extra acertado no fim de cada $period. Hora extra $overtime / h, km extra $extraKm / km, combustível incluído. Pedágios e estacionamento são somados conforme declarados.';
  }

  @override
  String get hirePayDeposit => 'Pagar o sinal';

  @override
  String get hirePayAllNow => 'Pagar tudo agora';

  @override
  String get hireBook => 'Reservar';

  @override
  String hireBookPayNow(String amount) {
    return 'Reservar · pagar $amount agora';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'Cancelar seu $title?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'Os dias que faltam são cancelados. $refund voltam para sua GET.wallet.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'Cancelar agora é grátis. $refund voltam para sua GET.wallet.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return '$fee ficam retidos pelo cancelamento tardio. $refund voltam para sua GET.wallet.';
  }

  @override
  String get hireKeepIt => 'Manter';

  @override
  String get hireCancelTheHire => 'Cancelar o aluguel';

  @override
  String get hireCancelled => 'Seu aluguel foi cancelado.';

  @override
  String hireFrom(String address) {
    return 'De $address';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'e mais $count dias, até $date';
  }

  @override
  String get myRideUnavailable => 'Indisponível';

  @override
  String get myRideOnline => 'Online';

  @override
  String myRideAway(String distance) {
    return 'A $distance';
  }

  @override
  String get myRideOfferToYourDrivers => 'Oferecer aos seus motoristas';

  @override
  String get myRideDone => 'Concluído';

  @override
  String get myRidePickerIntro =>
      'Eles veem seu pedido primeiro. Se nenhum aceitar, ele é aberto para todos os motoristas próximos.';

  @override
  String get myRideSelectAll => 'Selecionar todos';

  @override
  String get myRidePickADriver => 'Escolha um motorista';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'Além do seu limite de $limit';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'Primeiro para $names · Alterar';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'Ofereça primeiro aos seus motoristas favoritos';

  @override
  String get myRideNoLongerOpen => 'Este pedido não está mais aberto.';

  @override
  String get myRideNotAvailableYet =>
      'O My Ride ainda não está disponível. Volte mais tarde.';

  @override
  String get myRideAllHaveIt =>
      'Todos os seus motoristas disponíveis já têm este pedido.';

  @override
  String get myRideAddADriver => 'Adicionar um motorista';

  @override
  String get myRideAdd => 'Adicionar';

  @override
  String get myRideCantOffer =>
      'Não é possível oferecer esta corrida a esses motoristas agora.';

  @override
  String myRideOfferedToToo(String names) {
    return 'Oferecido também a $names.';
  }

  @override
  String get myRideYourDriver => 'seu motorista';

  @override
  String get myRideNowOfferedAll =>
      'Agora oferecido a todos os motoristas próximos';

  @override
  String myRideBookedDirectly(String name) {
    return 'Reservado diretamente com $name';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'Só $name recebe este pedido. Se não puder aceitar, ofereça a todos os motoristas próximos.';
  }

  @override
  String get myRideOfferAllNearby => 'Oferecer a todos próximos';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'Oferecido aos seus motoristas: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return 'Aberto a todos os motoristas próximos em $seconds s';
  }

  @override
  String get myRideSettings => 'Ajustes do My Ride';

  @override
  String get myRideAddDriver => 'Adicionar motorista';

  @override
  String get myRideNotAvailableTitle => 'O My Ride ainda não está disponível';

  @override
  String get myRideComingSoon =>
      'Os motoristas favoritos chegam em breve. Volte mais tarde.';

  @override
  String myRideRemoveName(String name) {
    return 'Remover $name';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return 'Remover $name?';
  }

  @override
  String get myRideRemoveBody =>
      'Essa pessoa não vai mais receber seus pedidos do My Ride. Você pode adicioná-la de novo com o código dela.';

  @override
  String get myRideCancel => 'Cancelar';

  @override
  String get myRideRemove => 'Remover';

  @override
  String myRideRemoved(String name) {
    return '$name removido do My Ride.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$count de $max motoristas favoritos';
  }

  @override
  String get myRideIntro =>
      'Reserve com o My Ride ativado e seu pedido vai primeiro para esses motoristas. Se nenhum aceitar a tempo, ele é aberto para todos os motoristas próximos.';

  @override
  String get myRideKeepDrivers => 'Guarde os motoristas de que você gosta';

  @override
  String get myRideStepAsk =>
      'Peça ao seu motorista o código ou QR do My Ride dele.';

  @override
  String get myRideStepTap =>
      'Toque em Adicionar motorista e digite o código, ou escaneie o QR.';

  @override
  String get myRideStepBook =>
      'Ao reservar, ative o My Ride: seus motoristas veem o pedido primeiro, depois ele é aberto para todos próximos.';

  @override
  String get myRideDriverAdded => 'Motorista adicionado ao My Ride';

  @override
  String myRideNameAdded(String name) {
    return '$name adicionado ao My Ride';
  }

  @override
  String get myRideAddAnother => 'Adicionar outro';

  @override
  String get myRideCodeLabel => 'Código do My Ride';

  @override
  String get myRideCodeHelp =>
      'Peça ao seu motorista o código do My Ride dele: 8 letras e números.';

  @override
  String get myRideScanQr => 'Escanear QR';

  @override
  String get myRideCameraOff =>
      'O acesso à câmera está desativado. Permita nos ajustes para escanear, ou cole o código abaixo.';

  @override
  String get myRideCameraUnavailable =>
      'A câmera não está disponível aqui. Cole o código abaixo.';

  @override
  String get myRideNotGetCode => 'Isso não é um código do GET.ride.';

  @override
  String get myRideNotMyRideQr =>
      'Isso não é um QR do My Ride. Peça ao seu motorista para mostrar o código do My Ride dele.';

  @override
  String get myRideNoFlashlightNow => 'A lanterna não está disponível agora.';

  @override
  String get myRideNoQrInImage =>
      'Nenhum código QR encontrado nessa imagem. Tente outra ou cole o código abaixo.';

  @override
  String get myRideScanGetCode => 'Escanear um código GET';

  @override
  String get myRideScanMyRideQr => 'Escanear QR do My Ride';

  @override
  String get myRideNoFlashlight => 'Este aparelho não tem lanterna';

  @override
  String get myRideFlashlightOff => 'Desligar a lanterna';

  @override
  String get myRideFlashlightOn => 'Ligar a lanterna';

  @override
  String get myRidePointUniversal =>
      'Aponte a câmera para um código QR do GET.ride: um código GET.me, GET.now ou de indicação, um código do My Ride ou um código de carteira.';

  @override
  String get myRidePointDriver =>
      'Aponte a câmera para o QR do My Ride do seu motorista.';

  @override
  String get myRidePhotoLibrary => 'Galeria de fotos';

  @override
  String get myRideFiles => 'Arquivos';

  @override
  String get myRideOrPasteCode => 'Ou cole o código';

  @override
  String get myRidePaste => 'Colar';

  @override
  String get myRideContinue => 'Continuar';

  @override
  String get myRideDefaultOn => 'Ativar o My Ride por padrão ao reservar';

  @override
  String get myRideDefaultOnHelp =>
      'As reservas começam com seus motoristas disponíveis selecionados.';

  @override
  String get myRideMaxDistance => 'Distância máxima';

  @override
  String get myRideMaxDistanceHelp =>
      'Só motoristas a essa distância do seu embarque recebem seu pedido primeiro. Motoristas com localização desconhecida também recebem.';

  @override
  String get myRideNoLimit => 'Sem limite';

  @override
  String myRideKm(String km) {
    return '$km km';
  }

  @override
  String get familyInviteWithPhone => 'Convidar com um número de telefone';

  @override
  String get familyInviteWithPhoneSub =>
      'A pessoa lê o que significa participar e toca em Entrar na família. Nada é compartilhado antes.';

  @override
  String get familyAddChildNoPhone => 'Adicionar uma criança sem celular';

  @override
  String get familyAddChildNoPhoneSub =>
      'Um perfil vinculado a você. Você reserva as viagens dela; o motorista confere um código de embarque.';

  @override
  String get familyAskMoreTitle => 'Pedir mais membros';

  @override
  String familyAskCount(String count, String cap) {
    return 'Sua família tem $count de $cap. Um administrador decide.';
  }

  @override
  String get familyAskMembers => 'Membros';

  @override
  String get familyFewer => 'Menos';

  @override
  String get familyMore => 'Mais';

  @override
  String get familyAskWhy => 'Por quê (opcional)';

  @override
  String get familyCancel => 'Cancelar';

  @override
  String get familySend => 'Enviar';

  @override
  String get familyAskSent =>
      'Pedido enviado. Você recebe uma mensagem quando um administrador decidir.';

  @override
  String get familyServicesTitle => 'Serviços que pode usar';

  @override
  String get familyServicesAll => 'Tudo o que a família cobre';

  @override
  String get familyLocationTitle => 'Localização da pessoa que você pode ver';

  @override
  String get familyLocationAlways => 'Sempre, se permitido';

  @override
  String get familyLocationNote =>
      'A pessoa é avisada antes de entrar e vê \"Compartilhado com a família\" sempre que estiver ativo. Qualquer coisa além do que ela aceitou aguarda a aprovação dela.';

  @override
  String get familyMonthlyLimit => 'Limite mensal';

  @override
  String familyMonthlyHelper(String amount) {
    return 'Vazio: até $amount, o máximo que sua região permite';
  }

  @override
  String get familyPerTripLimit => 'Limite por viagem';

  @override
  String get familyPerTripNone => 'Nenhum';

  @override
  String get familyEnterAmount => 'Digite um valor.';

  @override
  String familyUpToAMonth(String amount) {
    return 'Até $amount por mês.';
  }

  @override
  String get familyEnterName => 'Digite o nome da pessoa.';

  @override
  String get familyEnterPhone => 'Digite o telefone da pessoa.';

  @override
  String familySavedNotice(String name) {
    return 'Salvo. $name recebe um aviso da alteração.';
  }

  @override
  String get familyInvited =>
      'Convidado. A pessoa vê o convite quando abrir o GET.ride com esse número.';

  @override
  String get familyInviteTitle => 'Convidar um familiar';

  @override
  String get familyName => 'Nome';

  @override
  String get familyPhone => 'Número de telefone';

  @override
  String get familyRelationOptional => 'Parentesco (opcional)';

  @override
  String get familyRelationHintAdult => 'Filha, marido, mãe';

  @override
  String get familyRelationHintChild => 'Filho, filha';

  @override
  String get familySave => 'Salvar';

  @override
  String get familySendInvite => 'Enviar convite';

  @override
  String get familyEnterChildName => 'Digite o nome da criança.';

  @override
  String get familyEnterBirth => 'Digite a data de nascimento.';

  @override
  String get familySaved => 'Salvo.';

  @override
  String get familyChildAdded =>
      'Adicionada. Reserve as viagens dela em qualquer tela de reserva.';

  @override
  String get familyAddChildTitle => 'Adicionar uma criança';

  @override
  String familyChildUnder(String age) {
    return 'Crianças com menos de $age anos viajam com um adulto. ';
  }

  @override
  String get familyChildWomenDrivers =>
      'Viagens de crianças são feitas por motoristas mulheres. ';

  @override
  String get familyChildCodeNote =>
      'O motorista confere um novo código de 4 dígitos em cada embarque.';

  @override
  String get familyDateOfBirth => 'Data de nascimento';

  @override
  String familyChildAgeLine(String age, String date) {
    return '$age anos · nascida em $date';
  }

  @override
  String get familyPhotoHelps => 'Uma foto ajuda o motorista a reconhecê-la';

  @override
  String get familyUploading => 'Enviando';

  @override
  String get familyAddPhoto => 'Adicionar foto';

  @override
  String get familyChangePhoto => 'Trocar foto';

  @override
  String get familyAddChild => 'Adicionar criança';

  @override
  String get familyCancelInviteQ => 'Cancelar o convite?';

  @override
  String familyRemoveQ(String name) {
    return 'Remover $name?';
  }

  @override
  String get familyInviteStops => 'O convite deixa de funcionar.';

  @override
  String get familyRemoveBody =>
      'Nada mais é compartilhado e a família deixa de pagar por essa pessoa, na hora.';

  @override
  String get familyKeep => 'Manter';

  @override
  String get familyCancelInvite => 'Cancelar convite';

  @override
  String get familyRemove => 'Remover';

  @override
  String get familyTitle => 'Família';

  @override
  String get familyNotAvailable =>
      'O Família ainda não está disponível na sua região';

  @override
  String get familyRideAsFamily => 'Viaje em família';

  @override
  String familyIntro(String max) {
    return 'Convide até $max pessoas com o número de telefone delas, ou adicione uma criança sem celular. Elas pagam com sua GET.wallet dentro dos limites que você definir. Ninguém é monitorado sem saber: os membros veem o que é compartilhado e quem pode vê-los, e podem sair a qualquer momento.';
  }

  @override
  String get familyAddMember => 'Adicionar um membro';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$count de $cap membros · gasto este mês $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$count de $cap membros · gasto este mês $spent de $limits';
  }

  @override
  String get familySharedWithYouNow => 'Compartilhado com você agora';

  @override
  String familyCapPending(String count) {
    return 'Você pediu $count membros. Um administrador decide.';
  }

  @override
  String get familyAskMoreButton => 'Pedir mais membros';

  @override
  String get familyPillLive => 'Ao vivo';

  @override
  String get familyPillChild => 'Criança';

  @override
  String get familyPillInvited => 'Convidado';

  @override
  String get familyPillMember => 'Membro';

  @override
  String get familyNoPhone => '· sem celular';

  @override
  String get familyServicesNoneInArea => 'Nenhum na sua região ainda';

  @override
  String get familyServicesNone => 'Nenhum';

  @override
  String get familyRowPaysWith => 'Paga com';

  @override
  String get familyRowWalletOnly => 'Só minha GET.wallet';

  @override
  String get familyRowServices => 'Serviços';

  @override
  String get familyPickupCode => 'Código de embarque';

  @override
  String get familyRowNewDigits => '4 dígitos novos a cada viagem';

  @override
  String get familyRowDriver => 'Motorista';

  @override
  String get familyRowWomenDrivers =>
      'Motoristas mulheres (regra do administrador)';

  @override
  String get familyRowRidesAlone => 'Viaja sozinho';

  @override
  String familyRowAloneFrom(String age) {
    return 'A partir de $age anos; mais novos com um adulto';
  }

  @override
  String get familyRowWillPay => 'Vai pagar com minha GET.wallet';

  @override
  String get familyRowPays => 'Paga com minha GET.wallet';

  @override
  String familyLimitUpTo(String amount) {
    return 'Até $amount por mês';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'Até $amount por mês · restam $left';
  }

  @override
  String familyLimitMonth(String amount) {
    return '$amount por mês';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '$amount por mês · restam $left';
  }

  @override
  String get familyRowPerTrip => 'Por viagem';

  @override
  String familyUpTo(String amount) {
    return 'Até $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return 'Serviços que $name pode usar';
  }

  @override
  String get familyRowLocation => 'Localização que posso ver';

  @override
  String get familyLocationNever => 'Nunca';

  @override
  String get familyLocationOnceJoined => 'Só depois de entrar';

  @override
  String familyLocationAsked(String rule) {
    return ' (pedido: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return 'Quem pode ver $name';
  }

  @override
  String get familyRowMe => 'Eu (a pessoa vê esta lista)';

  @override
  String familyNoteChild(String age) {
    return 'Viaja sozinho a partir de $age anos (regra do administrador); mais novos viajam com um adulto.';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name lê tudo isso antes de aceitar.';
  }

  @override
  String familyNoteMember(String name) {
    return '$name viu estas regras ao entrar e recebe um aviso quando mudarem. Pode sair a qualquer momento.';
  }

  @override
  String get familyChange => 'Alterar';

  @override
  String get familyYourHost => 'Seu anfitrião';

  @override
  String familyYoureIn(String host) {
    return 'Você está na família de $host';
  }

  @override
  String get familyWhatCovers => 'O que a família cobre';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: restam $left de $limit este mês.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: restam $left de $limit este mês, até $perTrip por viagem.';
  }

  @override
  String familyServicesLine(String services) {
    return 'Serviços: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'Gorjetas, espera, bagagem, adicionais, taxas de cancelamento e taxas pendentes em uma viagem da família também vão para $name, dentro do seu limite.';
  }

  @override
  String get familyWhoCanSeeYou => 'Quem pode ver você';

  @override
  String familyWhoNever(String name) {
    return '$name (anfitrião da família): não a sua localização. $name vê as viagens que a família paga.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (anfitrião da família): sua localização enquanto você está em uma viagem coberta pela família.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (anfitrião da família): sua localização, enquanto Compartilhar com a família estiver ativado.';
  }

  @override
  String get familySafetyTeam =>
      'Equipe de segurança do GET.ride: só quando abre por uma denúncia ou SOS; cada acesso fica registrado.';

  @override
  String get familyShareWithFamily => 'Compartilhar com a família';

  @override
  String familyShareSub(String name) {
    return 'Deixe $name ver onde você está, também quando não está em uma viagem.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name pede para ver mais';
  }

  @override
  String get familyKeepAsIs => 'Deixar como está';

  @override
  String get familyAccept => 'Aceitar';

  @override
  String get familyLeaveQ => 'Sair da família?';

  @override
  String familyLeaveBody(String name) {
    return 'O compartilhamento para na hora e $name não paga mais suas viagens.';
  }

  @override
  String get familyStay => 'Ficar';

  @override
  String get familyLeave => 'Sair';

  @override
  String get familyLeft => 'Você saiu da família. Nada mais é compartilhado.';

  @override
  String get familyLeaveFamily => 'Sair da família';

  @override
  String get familyAdminLooks => 'Acessos do administrador à minha família';

  @override
  String get familyAdminLooksNote =>
      'Um administrador só abre uma família com um motivo. Cada acesso fica registrado aqui.';

  @override
  String get familyNoLooks => 'Nenhum acesso até agora.';

  @override
  String get familyGetRideAdmin => 'Administrador do GET.ride';

  @override
  String familyAddedYou(String name) {
    return '$name adicionou você à família';
  }

  @override
  String get familyReadWhatJoining =>
      'Leia o que significa participar. Nada é compartilhado até você tocar em Entrar na família.';

  @override
  String familyJoined(String host) {
    return 'Você entrou na família de $host. Pode sair a qualquer momento.';
  }

  @override
  String get familyInviteAppBar => 'Convite da família';

  @override
  String get familyNotNow => 'Agora não';

  @override
  String get familyJoinFamily => 'Entrar na família';

  @override
  String get familySharedWithFamily => 'Compartilhado com a família';

  @override
  String get familyWhoCanSeeRide => 'Quem pode ver esta viagem';

  @override
  String get familyStopSharing => 'Parar de compartilhar esta viagem';

  @override
  String familyPaidWith(String payer) {
    return 'Pago com $payer';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return 'Pago com $payer (restam $left este mês)';
  }

  @override
  String get familyYourChild => 'Seu filho';

  @override
  String familyChildsCode(String name) {
    return 'Código de embarque de $name';
  }

  @override
  String get familyCodeChecked =>
      'Código conferido. Você recebe uma mensagem no embarque e no desembarque.';

  @override
  String get familyCodeLocked =>
      'O código foi digitado errado muitas vezes. Ligue para o motorista e depois dê um novo código.';

  @override
  String get familyCodeNeeded =>
      'A viagem não pode começar sem o código. Você recebe uma mensagem no embarque e no desembarque.';

  @override
  String get familyNewCode => 'Novo código';

  @override
  String get familyEnter4Digits => 'Digite os 4 dígitos.';

  @override
  String get familyCodeCorrect =>
      'Código correto. O responsável está acompanhando esta viagem.';

  @override
  String get familyWrongCodeLocked =>
      'Código errado muitas vezes: o responsável recebe uma ligação e a viagem aguarda.';

  @override
  String familyWrongCodeTry(String count) {
    return 'Código errado. Resta $count tentativa.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'Código errado. Restam $count tentativas.';
  }

  @override
  String get familyChildPassenger => 'Criança passageira';

  @override
  String get familyWrongCodeLockedWait =>
      'Código errado muitas vezes: o responsável recebe uma ligação e a viagem aguarda um novo código.';

  @override
  String get familyCheckCode => 'Conferir código';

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
