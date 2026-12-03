import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';

import '../../core/avatar.dart';
import '../../core/date_order.dart' show formatStoredDateForUser;
import '../../core/rider_id_gate.dart';
import '../../data/models.dart' show Profile;
import '../../data/rider_id_gate_repository.dart' show idCheckPendingProvider, riderIdGateConfigProvider;
import '../ride/rider_id_gate_flow.dart' show runIdVerification;
import '../../data/identity_repository.dart' show recordProfileSelfie;
import '../../providers.dart';
import '../../widgets/busy.dart';
import '../../widgets/page_style_host.dart';
import '../../widgets/common.dart';
import '../../widgets/live_selfie.dart';
import '../../widgets/net_image.dart';

/// Where a new account lands after sign-up: Driver goes straight into
/// partner registration (after the photo step, taken or skipped);
/// Passenger (and anything unknown) the map.
String signupLanding(String? role) => role == 'driver' ? driverSignupLanding : '/';

const driverSignupLanding = '/drive/onboarding';

/// Where the photo step goes on, from its `?next=`: one of the two sign-up
/// landings, never an arbitrary route from the URL ('/drive' is how links
/// made before partner registration said Driver).
String signupPhotoNext(String? next) =>
    signupLanding(const {'/drive', driverSignupLanding}.contains(next) ? 'driver' : null);

/// The optional sign-up photo step (Expo `profile-photo.tsx`): the photo
/// becomes the avatar. Skip goes on without one; it can be added later from
/// Edit profile. A live selfie (0281): the front camera with its blink or
/// head-turn check, and how it was taken kept for the admin.
class SignupPhotoScreen extends ConsumerStatefulWidget {
  const SignupPhotoScreen({super.key, required this.next, this.takeSelfie = takeLiveAvatar});

  /// Where Continue and Skip go.
  final String next;

  /// The live selfie camera, cut square (overridden in tests).
  final Future<LiveSelfie?> Function(BuildContext context) takeSelfie;

  @override
  ConsumerState<SignupPhotoScreen> createState() => _SignupPhotoScreenState();
}

class _SignupPhotoScreenState extends ConsumerState<SignupPhotoScreen> {
  bool _uploading = false;

  Future<void> _pick() async {
    final LiveSelfie? selfie;
    try {
      selfie = await widget.takeSelfie(context);
    } catch (e) {
      if (mounted) showError(context, e);
      return;
    }
    if (selfie == null || !mounted) return;
    final photo = selfie.picked;
    final problem = avatarProblem(photo.bytes.length);
    if (problem != null) return showInfo(context, problem);
    setState(() => _uploading = true);
    try {
      final url = await ref
          .read(accountRepositoryProvider)
          .uploadAvatar(photo.bytes, ext: photo.ext, contentType: photo.contentType);
      await recordProfileSelfie(ref, url, selfie);
      ref.invalidate(profileProvider);
    } catch (e) {
      if (mounted) showError(context, e);
    } finally {
      if (mounted) setState(() => _uploading = false);
    }
  }

  void _done() => context.go(widget.next);

  /// The identity step's state: null before it runs, then verified or sent
  /// for review (migration 0471).
  bool? _verified;
  bool _checking = false;

  Future<void> _verify(RiderIdGateRule rule) async {
    setState(() => _checking = true);
    final r = await runIdVerification(
      context,
      ref,
      rule,
      verifiedMessage: "You're verified.",
      pendingMessage: 'Thanks. Your ID is with our team for a quick check.',
    );
    if (!mounted) return;
    ref.invalidate(profileProvider);
    setState(() {
      _checking = false;
      if (r.verified || r.submitted) _verified = r.verified;
    });
  }

  @override
  Widget build(BuildContext context) {
    // The country's rule for the identity check at sign-up (0471): the
    // person's country, else nationality, else the phone number's (0470).
    // Unreadable (offline, an older database): the photo step as before; the
    // booking and partner gates still ask for the ID later.
    final config = ref.watch(riderIdGateConfigProvider);
    final p = ref.watch(profileProvider).value;
    if (config.isLoading && !config.hasValue) {
      return const Scaffold(body: Center(child: CircularProgressIndicator()));
    }
    final rule = config.hasValue
        ? config.requireValue.ruleForRider(currentCountry: p?.currentCountry, nationality: p?.nationality, phone: p?.phone)
        : null;
    final check = rule == null || p?.isIdVerified == true && _verified == null ? SignupIdCheck.off : rule.signup;
    if (check == SignupIdCheck.off) return _photoStep(context);
    return _identityStep(context, rule!, check);
  }

  Widget _identityStep(BuildContext context, RiderIdGateRule rule, SignupIdCheck check) {
    final t = Theme.of(context);
    final p = ref.watch(profileProvider).value;
    final muted = t.textTheme.bodyMedium?.copyWith(color: t.colorScheme.onSurfaceVariant);
    // An ID already with the team (sent for review before, the app reopened
    // since): wait for its decision, never start the check again.
    final pending = _verified == null && ref.watch(idCheckPendingProvider).value == true;
    final done = _verified != null || pending;
    Widget step(int n, String text) => Card(
          margin: const EdgeInsets.only(bottom: 8),
          child: ListTile(leading: CircleAvatar(radius: 16, child: Text('$n')), title: Text(text)),
        );
    final passportOnly = rule.idType == 'passport';
    final children = <Widget>[
      if (!done) ...[
        Text('Verify your identity', key: const ValueKey('signup-id-title'), style: t.textTheme.headlineSmall),
        const SizedBox(height: 8),
        Text(
          '${check == SignupIdCheck.required ? 'Every account is verified before it can book or drive.' : 'Verify now and you can book from day one.'} '
          'It takes about a minute.',
          style: t.textTheme.bodyLarge,
        ),
        const SizedBox(height: 20),
        step(1, passportOnly ? 'A photo of your passport' : 'A photo of your MyKad or passport'),
        if (!passportOnly) step(2, 'The back of your MyKad'),
        step(passportOnly ? 2 : 3,
            'A live selfie in 3 quick steps: look at the camera, one move, then hold the phone further away. '
            'The last photo becomes your profile picture.'),
        const SizedBox(height: 8),
        Text('Checked by GET.eKYC. Your ID is seen only by GET.ride\'s team, and the photos are kept 7 days to '
            'improve the checks.', style: muted),
        const SizedBox(height: 24),
        BusyButton.filled(
          key: const ValueKey('signup-id-start'),
          onPressed: _checking ? null : () => _verify(rule),
          child: const Text('Start'),
        ),
        if (check == SignupIdCheck.optional)
          TextButton(
            key: const ValueKey('signup-id-skip'),
            onPressed: _checking ? null : _done,
            child: const Text('Skip for now'),
          ),
      ] else if (_verified == true) ...[
        Icon(Icons.verified, size: 72, color: t.colorScheme.primary),
        const SizedBox(height: 8),
        Text("You're verified", key: const ValueKey('signup-id-verified'), textAlign: TextAlign.center,
            style: t.textTheme.headlineSmall),
        const SizedBox(height: 4),
        Text('We filled these in from your ID.', textAlign: TextAlign.center, style: muted),
        const SizedBox(height: 16),
        if ((p?.avatarUrl ?? '').isNotEmpty)
          ListTile(
            contentPadding: EdgeInsets.zero,
            leading: CircleAvatar(radius: 28, backgroundImage: NetworkImage(p!.avatarUrl!)),
            title: const Text('Your step-back photo is now your profile picture.'),
          ),
        _details(p, muted),
        const SizedBox(height: 4),
        Text('Saved to your profile. Your ID, date of birth and gender can only be changed by our team.',
            style: t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant)),
        const SizedBox(height: 20),
        FilledButton(
          key: const ValueKey('signup-id-continue'),
          onPressed: _done,
          child: Text(widget.next == driverSignupLanding ? 'Continue to partner registration' : 'Start booking'),
        ),
      ] else ...[
        Icon(Icons.hourglass_top, size: 64, color: t.colorScheme.tertiary),
        const SizedBox(height: 8),
        Text('Sent for review', key: const ValueKey('signup-id-review'), textAlign: TextAlign.center,
            style: t.textTheme.headlineSmall),
        const SizedBox(height: 8),
        Text(
          "Our team checks IDs quickly and we'll let you know. You can look around the app, but "
          '${widget.next == driverSignupLanding ? 'you can go online' : 'booking opens'} once you\'re verified.',
          textAlign: TextAlign.center,
          style: muted,
        ),
        // The details read off the ID, once the person confirmed them (0472).
        if ((p?.idNumber ?? '').trim().isNotEmpty) ...[
          const SizedBox(height: 16),
          Text('Saved to your profile', key: const ValueKey('signup-id-saved'), style: t.textTheme.titleSmall),
          const SizedBox(height: 4),
          _details(p, muted),
        ],
        const SizedBox(height: 20),
        FilledButton(
          key: const ValueKey('signup-id-continue'),
          onPressed: _done,
          child: Text(widget.next == driverSignupLanding ? 'Continue to partner registration' : 'Look around'),
        ),
      ],
    ];
    return Scaffold(
      appBar: AppBar(
        automaticallyImplyLeading: false,
        leading: done
            ? null
            : IconButton(
                key: const ValueKey('signup-id-close'),
                tooltip: 'Close',
                icon: const Icon(Icons.close),
                onPressed: _checking ? null : () => _later(check),
              ),
      ),
      body: SingleChildScrollView(
        child: ResponsiveCenter(
          maxWidth: 440,
          padding: const EdgeInsets.all(24),
          child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: children),
        ),
      ),
    );
  }

  /// The person's details on their profile, as read off their ID.
  Widget _details(Profile? p, TextStyle? muted) => Card(
    child: Padding(
      padding: const EdgeInsets.all(12),
      child: Column(children: [
        for (final (label, value) in [
          ('Name', p?.name),
          ('ID number', p?.idNumber),
          ('Date of birth', p?.birthDate == null ? null : formatStoredDateForUser(p!.birthDate)),
          ('Gender', switch (p?.gender) { 'male' => 'Male', 'female' => 'Female', _ => null }),
          ('Nationality', p?.nationality),
          ('Address', p?.address),
        ])
          if ((value ?? '').trim().isNotEmpty)
            Padding(
              padding: const EdgeInsets.symmetric(vertical: 4),
              child: Row(crossAxisAlignment: CrossAxisAlignment.start, children: [
                SizedBox(width: 110, child: Text(label, style: muted)),
                Expanded(child: Text(value!, textAlign: TextAlign.end)),
              ]),
            ),
      ]),
    ),
  );

  /// The X: an optional check is skipped; a required one asks first, as
  /// booking and driving stay locked until the ID is verified.
  Future<void> _later(SignupIdCheck check) async {
    if (check == SignupIdCheck.optional) return _done();
    final later = await showAppDialog<bool>(
      id: 'signup.id-later',
      context: context,
      builder: (c) => AlertDialog(
        key: const ValueKey('signup-id-later'),
        title: const Text('Verify later?'),
        content: const Text('You can look around the app, but booking a ride and driving stay locked until your '
            'ID is verified. You can verify any time from Book or Drive.'),
        actions: [
          TextButton(
            key: const ValueKey('signup-id-later-yes'),
            onPressed: () => Navigator.pop(c, true),
            child: const Text('Later'),
          ),
          FilledButton(onPressed: () => Navigator.pop(c, false), child: const Text('Verify now')),
        ],
      ),
    );
    if (later == true && mounted) _done();
  }

  /// The old step, where the country turned the identity check off.
  Widget _photoStep(BuildContext context) {
    final t = Theme.of(context);
    final p = ref.watch(profileProvider).value;
    final url = p?.avatarUrl;
    final initial = (p?.name?.trim().isNotEmpty ?? false) ? p!.name!.trim()[0].toUpperCase() : '?';
    return Scaffold(
      appBar: AppBar(
        automaticallyImplyLeading: false,
        // A driver needs the photo to be approved (partner registration asks
        // for it again): no Skip, rather than asking twice. A passenger's is
        // optional.
        actions: [
          if (widget.next != driverSignupLanding)
            TextButton(onPressed: _uploading ? null : _done, child: const Text('Skip')),
        ],
      ),
      body: SingleChildScrollView(
        child: ResponsiveCenter(
          maxWidth: 440,
          padding: const EdgeInsets.all(24),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Text('Add a profile photo', style: t.textTheme.headlineSmall),
              const SizedBox(height: 8),
              Text(
                '${widget.next == driverSignupLanding ? 'Drivers need one to be approved. ' : ''}'
                'Drivers and passengers see it on your trips. Good lighting, no hat or sunglasses, '
                'and fill the frame with your face.',
                style: t.textTheme.bodyLarge,
              ),
              const SizedBox(height: 32),
              Center(
                child: CircleAvatar(
                  radius: 64,
                  child: _uploading
                      ? const CircularProgressIndicator()
                      : url == null
                      ? Text(initial, style: t.textTheme.displaySmall)
                      : ClipOval(
                          child: Image.network(
                            url,
                            width: 128,
                            height: 128,
                            fit: BoxFit.cover,
                            frameBuilder: boneUntilPainted(width: 128, height: 128, circle: true),
                            errorBuilder: (_, _, _) => const Icon(Icons.person, size: 64),
                          ),
                        ),
                ),
              ),
              const SizedBox(height: 32),
              BusyButton.outlined(
                onPressed: _uploading ? null : _pick,
                icon: const Icon(Icons.photo_camera_outlined),
                child: Text(url == null ? 'Take a selfie' : 'Take a new selfie'),
              ),
              const SizedBox(height: 12),
              FilledButton(onPressed: url == null || _uploading ? null : _done, child: const Text('Continue')),
            ],
          ),
        ),
      ),
    );
  }
}
