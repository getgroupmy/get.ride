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
}
