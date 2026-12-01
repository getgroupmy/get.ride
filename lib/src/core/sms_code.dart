/// Sign-in code by SMS request (migration 0460, get.sms "reply"): the person
/// texts a keyword (GETRIDE) to get.sms's number, gets a code back by SMS,
/// and types it in. Offered on the PIN page and the SMS-code page only while
/// [SmsCodeStatus.active]: switched on in Admin › SMS / WhatsApp, get.sms
/// reachable and one of its phones online. Never instead of GET.ride's own
/// SMS code. The server (`getsms-otp`) checks the code with get.sms for the
/// number typed and applies GET.ride's sign-in rules; the app decides nothing.
/// Pure.
library;

/// What the server says about offering it.
class SmsCodeStatus {
  const SmsCodeStatus({required this.active, this.keyword, this.numbers = const [], this.codeLength = 6});

  static const off = SmsCodeStatus(active: false);

  /// Shown only when on, with a keyword and a number to text.
  final bool active;
  final String? keyword;
  final List<String> numbers;
  final int codeLength;

  /// The number to text: the first get.sms phone online.
  String? get number => numbers.isEmpty ? null : numbers.first;

  /// Whether to offer it at all.
  bool get offered => active && keyword != null && number != null;

  factory SmsCodeStatus.fromJson(Object? json) {
    if (json is! Map) return off;
    final keyword = json['keyword'];
    final numbers = [
      if (json['numbers'] is List)
        for (final n in json['numbers'] as List)
          if (n is String && RegExp(r'^\+?\d{6,15}$').hasMatch(n.trim())) n.trim(),
    ];
    final len = json['code_length'];
    return SmsCodeStatus(
      active: json['active'] == true,
      keyword: keyword is String && RegExp(r'^[A-Za-z][A-Za-z0-9]{1,19}$').hasMatch(keyword) ? keyword : null,
      numbers: numbers,
      codeLength: len is int && len >= 4 && len <= 8 ? len : 6,
    );
  }
}

/// A number as people read it: +60 11-2222 3333 for a Malaysian mobile,
/// else as given.
String smsCodeNumberText(String number) {
  final d = number.replaceAll(RegExp(r'\D'), '');
  final my = RegExp(r'^60(1\d)(\d{3,4})(\d{4})$').firstMatch(d);
  if (my != null) return '+60 ${my[1]}-${my[2]} ${my[3]}';
  return number.startsWith('+') ? number : '+$number';
}

/// The Messages app with [keyword] typed in, to [number]. iPhones read the
/// body after `&`, everything else after `?`.
Uri smsCodeComposeUri(String number, String keyword, {required bool ios}) {
  final to = number.startsWith('+') ? number : '+$number';
  return Uri.parse('sms:$to${ios ? '&' : '?'}body=${Uri.encodeComponent(keyword)}');
}

/// What the person is told when the server refuses a code ([status] and its
/// answer [body]). Null: signed in.
String smsCodeErrorText(int status, Object? body) {
  final m = body is Map ? body : const {};
  final message = m['message'];
  if (message is String && message.trim().isNotEmpty) return message.trim();
  switch (m['error']) {
    case 'wrong_code':
      final left = m['attempts_left'];
      return switch (m['reason']) {
        'expired' => 'That code has expired. Text the keyword again for a new one.',
        'already_used' => 'That code was already used. Text the keyword again for a new one.',
        'too_many_attempts' => 'Too many wrong codes. Text the keyword again for a new one.',
        'not_found' => 'No code was sent to this number. Text the keyword from this phone first.',
        _ => left is int ? "That code isn't right. ${left == 1 ? '1 try' : '$left tries'} left." : "That code isn't right.",
      };
    case 'locked':
    case 'rate_limited':
      final s = m['retry_after'];
      final mins = s is num ? (s / 60).ceil() : 10;
      return 'Too many tries. Try again in ${mins <= 1 ? 'a minute' : '$mins minutes'}, '
          'or use “Forgot PIN? Verify by SMS”.';
    case 'off':
      return 'Texting for a code is switched off right now. Use the SMS code instead.';
    case 'needs_otp':
      return 'This account needs a code we text you. Use “Forgot PIN? Verify by SMS”.';
    case 'bad_request':
      return 'Enter the code from the SMS.';
  }
  return "Couldn't check the code right now. Try again, or use the SMS code we text you.";
}

// ---- Admin › SMS / WhatsApp: the settings on get.sms --------------------------

/// A phone get.sms receives these texts on.
typedef SmsCodeNumber = ({String number, String? label, bool online});

/// get.sms's settings for it, as `getsms-otp` (admin_get) answers. Saved on
/// get.sms: switching "Reply with a code" off hides it in the app at once.
class SmsCodeAdmin {
  const SmsCodeAdmin({
    this.configured = true,
    this.reachable = true,
    this.available = true,
    this.replyEnabled = false,
    this.replyActive = false,
    this.keyword = '',
    this.countries = const [],
    this.replyTemplate = '',
    this.perNumberPerHour,
    this.numbers = const [],
  });

  /// A GET.sms key is saved in API Keys.
  final bool configured;

  /// get.sms answered.
  final bool reachable;

  /// get.sms's own server-wide switch.
  final bool available;
  final bool replyEnabled;
  final bool replyActive;
  final String keyword;
  final List<String> countries;
  final String replyTemplate;
  final int? perNumberPerHour;
  final List<SmsCodeNumber> numbers;

  factory SmsCodeAdmin.fromJson(Object? json) {
    final m = json is Map ? json : const {};
    final n = m['per_number_per_hour'];
    return SmsCodeAdmin(
      configured: m['configured'] != false,
      reachable: m['reachable'] != false,
      available: m['available'] != false,
      replyEnabled: m['reply_enabled'] == true,
      replyActive: m['reply_active'] == true,
      keyword: m['keyword'] is String ? m['keyword'] as String : '',
      countries: [if (m['countries'] is List) for (final c in m['countries'] as List) '$c'],
      replyTemplate: m['reply_template'] is String ? m['reply_template'] as String : '',
      perNumberPerHour: n is num ? n.toInt() : null,
      numbers: [
        if (m['numbers'] is List)
          for (final x in m['numbers'] as List)
            if (x is Map) (number: '${x['number'] ?? ''}', label: x['label'] as String?, online: x['online'] == true),
      ],
    );
  }
}

/// Calling codes typed as "60, +65" (or from GET.ride's allowed prefixes).
List<String> parseCallingCodes(String raw) => {
  for (final p in raw.split(RegExp(r'[\s,;]+')))
    if (RegExp(r'^\+?\d{1,4}$').hasMatch(p.trim())) p.trim().replaceAll('+', ''),
}.toList();

/// Why the admin's form can't be saved, or null. Turning it on needs a
/// keyword and a country (get.sms refuses it otherwise).
String? smsCodeFormProblem({
  required bool on,
  required String keyword,
  required List<String> countries,
  required String template,
  required String perHour,
}) {
  final k = keyword.trim();
  if (k.isNotEmpty && !RegExp(r'^[A-Za-z][A-Za-z0-9]{1,19}$').hasMatch(k)) {
    return 'The keyword is 2 to 20 letters and digits, starting with a letter.';
  }
  if (on && k.isEmpty) return 'Enter the keyword people text, e.g. GETRIDE.';
  if (on && countries.isEmpty) return 'Add at least one country code, e.g. 60.';
  if (template.trim().isNotEmpty && !template.contains('{code}')) return 'The reply text must contain {code}.';
  final n = int.tryParse(perHour.trim());
  if (perHour.trim().isNotEmpty && (n == null || n < 1 || n > 20)) return 'Codes per number per hour: 1 to 20.';
  return null;
}
