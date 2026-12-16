// The customer's ticket for a stand order: shown on the console (and sent by
// SMS by the server when a phone was given). The trip code is what the
// driver asks for at pickup; the link is the shared-ride page.
import 'dart:async';

import 'package:material_ui/material_ui.dart';
import 'package:flutter/services.dart';

import '../../core/dispatch.dart';
import '../../core/ride_share.dart';
import '../../widgets/app_notice.dart';
import '../../widgets/page_style_host.dart';
import '../../l10n/l10n.dart';

/// The ticket as plain text (copied, or read out to the customer).
String dispatchTicketText(DispatchOrder o) {
  final l = appText;
  final total = o.customerTotal;
  return [
    'GET.ride · ${o.standName}',
    l.dispTicketLine(o.ticketNo, o.routeLine),
    if (o.pickupAt != null) l.dispPickupAt(formatPickupAt(o.pickupAt!)),
    [?o.service, o.fareText, o.payment.label].join(' · '),
    if (total != null && (o.feeAmount ?? 0) > 0 && o.feePayer == FeePayer.customer)
      l.dispToPay(total.toStringAsFixed(2)),
    if (o.paidByLink)
      l.dispPaidByCard
    else if (o.payLink && o.payUrl != null && !o.cancelled)
      l.dispPayByCardAt(o.payUrl!),
    if (o.tripCode != null) l.dispTripCodeLine(o.tripCode!),
    if (o.hasDriver || o.status == 'completed')
      ...o.driverLines
    else if (!o.cancelled)
      l.dispFindingDriver,
    if (o.shareToken != null) l.dispTrack(rideShareUrl(o.shareToken!)),
  ].join('\n');
}

Future<void> showDispatchTicket(BuildContext context, DispatchOrder order) => showAppDialog<void>(
  id: 'dispatch.ticket',
  context: context,
  builder: (_) => DispatchTicketDialog(order: order),
);

class DispatchTicketDialog extends StatelessWidget {
  const DispatchTicketDialog({super.key, required this.order});
  final DispatchOrder order;

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final o = order;
    final muted = t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant);
    final total = o.customerTotal;
    return AlertDialog(
      title: Text(context.t.dispCustomersTicket),
      content: SizedBox(
        width: 360,
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            mainAxisSize: MainAxisSize.min,
            children: [
              Container(
                width: double.infinity,
                padding: const EdgeInsets.all(12),
                decoration: BoxDecoration(
                  border: Border.all(color: t.colorScheme.outline),
                  borderRadius: BorderRadius.circular(10),
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(o.standName, style: muted),
                    Text(
                      o.ticketNo,
                      key: const ValueKey('ticket-no'),
                      style: t.textTheme.headlineSmall?.copyWith(fontFamily: 'monospace', fontWeight: FontWeight.w700),
                    ),
                    Text(o.bookedVia != null ? o.routeLine : context.t.dispTo(o.dropName)),
                    if (o.pickupAt != null)
                      Text(
                        context.t.dispPickupAt(formatPickupAt(o.pickupAt!)),
                        key: const ValueKey('ticket-pickup-at'),
                        style: t.textTheme.bodyMedium?.copyWith(fontWeight: FontWeight.w700),
                      ),
                    Text([?o.service, o.fareText, o.payment.label].join(' · '), style: muted),
                    if (total != null && (o.feeAmount ?? 0) > 0 && o.feePayer == FeePayer.customer)
                      Text(context.t.dispToPay(total.toStringAsFixed(2))),
                    if (o.paidByLink)
                      Text(context.t.dispPaidByCard, key: const ValueKey('ticket-paid'))
                    else if (o.payLink && o.payUrl != null && !o.cancelled) ...[
                      const SizedBox(height: 6),
                      Text(context.t.dispPayByCard, style: muted),
                      SelectableText(o.payUrl!, key: const ValueKey('ticket-pay-url')),
                    ],
                    if (o.tripCode != null) ...[
                      const SizedBox(height: 6),
                      Text(context.t.dispTripCode, style: muted),
                      Text(o.tripCode!, style: t.textTheme.titleLarge?.copyWith(letterSpacing: 4)),
                    ],
                    const SizedBox(height: 6),
                    if (o.hasDriver || o.status == 'completed')
                      for (final (i, line) in o.driverLines.indexed)
                        Text(
                          line,
                          key: ValueKey('ticket-driver-$i'),
                          style: i == 0 ? t.textTheme.bodyMedium?.copyWith(fontWeight: FontWeight.w700) : null,
                        )
                    else if (!o.cancelled)
                      Text(context.t.dispFindingDriver, style: muted),
                    if (o.shareToken != null) Text(context.t.dispTrack(rideShareUrl(o.shareToken!)), style: muted),
                  ],
                ),
              ),
              if (o.events.isNotEmpty) ...[
                const SizedBox(height: 12),
                Text(context.t.dispActionLog, style: t.textTheme.titleSmall),
                for (final e in o.events)
                  Padding(
                    padding: const EdgeInsets.only(top: 2),
                    child: Text(
                      '${e.at == null ? '' : TimeOfDay.fromDateTime(e.at!.toLocal()).format(context)}  ${e.line}',
                      style: muted,
                    ),
                  ),
              ],
            ],
          ),
        ),
      ),
      actions: [
        TextButton(
          onPressed: () {
            Clipboard.setData(ClipboardData(text: dispatchTicketText(o)));
            unawaited(showAppNotice(
              id: 'notice.dispatch-ticket',
              context: context,
              message: context.t.dispTicketCopied,
              kind: NoticeKind.success,
            ));
          },
          child: Text(context.t.dispCopy),
        ),
        FilledButton(onPressed: () => Navigator.pop(context), child: Text(context.t.dispDone)),
      ],
    );
  }
}
