/// A vehicle's colour is picked from a list (migration 0538): one colour, or
/// two for a two-tone vehicle, stored as "Red / White". No free text: the
/// server refuses a colour that is not on the list.
library;

import 'dart:ui' show Color;

class VehicleColour {
  const VehicleColour(this.name, this.hex, [this.aliases = const []]);

  final String name;
  final String hex;

  /// Other names it is found by (Malay names, spellings).
  final List<String> aliases;

  Color get color => Color(0xFF000000 | (int.tryParse(hex.replaceFirst('#', ''), radix: 16) ?? 0x808080));

  static VehicleColour? fromRow(Map<String, dynamic> r) {
    final name = '${r['name'] ?? ''}'.trim();
    final hex = '${r['hex'] ?? ''}'.trim();
    if (name.isEmpty || !RegExp(r'^#[0-9A-Fa-f]{6}$').hasMatch(hex)) return null;
    if (r['active'] == false) return null;
    final a = r['aliases'];
    return VehicleColour(name, hex, [if (a is List) for (final x in a) '$x']);
  }
}

/// The list as migration 0538 seeds it: used until (or when) the server's
/// list can't be read. `test/vehicle_colours_test.dart` keeps the two alike.
const kVehicleColours = <VehicleColour>[
  VehicleColour('White', '#FFFFFF', ['Putih']),
  VehicleColour('Pearl White', '#F4F1E8', ['Putih Mutiara', 'Pearl']),
  VehicleColour('Cream', '#F3E9D2', ['Krim', 'Ivory']),
  VehicleColour('Silver', '#C0C0C0', ['Perak', 'Metallic Silver', 'Silver Metallic']),
  VehicleColour('Light Grey', '#BDBDBD', ['Kelabu Cerah', 'Light Gray']),
  VehicleColour('Grey', '#808080',
      ['Kelabu', 'Gray', 'Metalik Gray', 'Metallic Grey', 'Metallic Gray', 'Indiana Gray', 'Indiana Grey']),
  VehicleColour('Dark Grey', '#4A4A4A', ['Kelabu Gelap', 'Dark Gray', 'Jet Grey', 'Jet Gray', 'Charcoal']),
  VehicleColour('Gunmetal', '#53565A', ['Granite Grey', 'Granite Gray', 'Titanium', 'Graphite']),
  VehicleColour('Black', '#111111', ['Hitam']),
  VehicleColour('Red', '#C62828', ['Merah']),
  VehicleColour('Maroon', '#800000', ['Merah Hati', 'Marun', 'Meroon', 'Red Maroon', 'Red Meroon']),
  VehicleColour('Burgundy', '#6D1A36', ['Wine', 'Merah Wain']),
  VehicleColour('Orange', '#EF6C00', ['Oren', 'Jingga']),
  VehicleColour('Yellow', '#FBC02D', ['Kuning']),
  VehicleColour('Gold', '#C9A227', ['Emas']),
  VehicleColour('Champagne', '#E8D9B5', ['Syampein']),
  VehicleColour('Beige', '#D8C8A8', ['Kuning Air']),
  VehicleColour('Bronze', '#8C6239', ['Gangsa']),
  VehicleColour('Brown', '#6D4C41', ['Coklat']),
  VehicleColour('Dark Brown', '#4E342E', ['Coklat Gelap']),
  VehicleColour('Green', '#2E7D32', ['Hijau']),
  VehicleColour('Dark Green', '#1B5E20', ['Hijau Tua']),
  VehicleColour('Olive', '#6B6B2A', ['Hijau Zaitun']),
  VehicleColour('Teal', '#00897B', ['Turquoise', 'Biru Hijau']),
  VehicleColour('Light Blue', '#64B5F6', ['Biru Muda']),
  VehicleColour('Blue', '#1565C0', ['Biru']),
  VehicleColour('Navy Blue', '#0D1B4C', ['Biru Tua', 'Dark Blue', 'Navy']),
  VehicleColour('Purple', '#6A1B9A', ['Ungu']),
  VehicleColour('Pink', '#EC407A', ['Merah Jambu']),
];

String _key(String s) => s.toLowerCase().replaceAll(RegExp('[^a-z]'), '');

/// One colour by its name or another name it goes by; null when not listed.
VehicleColour? vehicleColourOne(String? raw, [List<VehicleColour> list = kVehicleColours]) {
  final k = _key(raw ?? '');
  if (k.isEmpty) return null;
  for (final c in list) {
    if (_key(c.name) == k || c.aliases.any((a) => _key(a) == k)) return c;
  }
  return null;
}

/// The colours of a stored or read value: one, or two for a two-tone
/// vehicle ("Red / White", "MERAH/PUTIH"). Empty when any part is not
/// listed, as the server judges it (vehicle_colour_canonical).
List<VehicleColour> vehicleColoursOf(String? raw, [List<VehicleColour> list = kVehicleColours]) {
  final s = (raw ?? '').trim();
  if (s.isEmpty) return const [];
  final whole = vehicleColourOne(s, list);
  if (whole != null) return [whole];
  final parts = s.split(RegExp(r'\s*[/&+,]\s*'));
  if (parts.length != 2) return const [];
  final out = <VehicleColour>[];
  for (final p in parts) {
    final c = vehicleColourOne(p, list);
    if (c == null) return const [];
    if (!out.any((o) => o.name == c.name)) out.add(c);
  }
  return out;
}

/// The value stored for [colours] ("Red", "Red / White"); '' for none.
String vehicleColourValue(List<VehicleColour> colours) => colours.map((c) => c.name).join(' / ');

/// [raw] as the list names it, or null when it is not on the list.
String? vehicleColourCanonical(String? raw, [List<VehicleColour> list = kVehicleColours]) {
  final cs = vehicleColoursOf(raw, list);
  return cs.isEmpty ? null : vehicleColourValue(cs);
}
