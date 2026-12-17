// App Store review (Dec 2026, build 307 refused): the iPhone app has no NFC,
// no PushKit/CallKit and no voip or audio background mode, and its own
// screens before the system's permission questions say Continue, with no way
// to skip them. Android keeps all of it.
import 'dart:io';

import 'package:flutter/foundation.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/core/app_permissions.dart';
import 'package:get_ride/src/data/call_ringer.dart';
import 'package:get_ride/src/features/permissions/permission_actions.dart';
import 'package:get_ride/src/l10n/l10n.dart';
import 'package:get_ekyc/src/chip/nfc_reader.dart' show nfcSupported;

void main() {
  tearDown(() => debugDefaultTargetPlatformOverride = null);

  group('iPhone build config', () {
    final plist = File('ios/Runner/Info.plist').readAsStringSync();
    final entitlements = File('ios/Runner/Runner.entitlements').readAsStringSync();
    final delegate = File('ios/Runner/AppDelegate.swift').readAsStringSync();

    test('no voip or audio background mode; location and notifications stay', () {
      final modes = RegExp(r'<key>UIBackgroundModes</key>\s*<array>([\s\S]*?)</array>').firstMatch(plist)!.group(1)!;
      expect(modes, isNot(contains('<string>voip</string>')));
      expect(modes, isNot(contains('<string>audio</string>')));
      expect(modes, contains('<string>location</string>'));
      expect(modes, contains('<string>remote-notification</string>'));
    });

    test('no NFC keys or entitlement', () {
      expect(plist.toLowerCase(), isNot(contains('nfc')));
      expect(entitlements.toLowerCase(), isNot(contains('nfc')));
    });

    test('no PushKit or CallKit in the app delegate', () {
      expect(delegate, isNot(matches(RegExp(r'import (PushKit|CallKit|CoreNFC)'))));
      expect(delegate, isNot(contains('PKPushRegistry')));
    });

    test('the call and NFC plugins are linked on Android only', () {
      for (final p in ['third_party/flutter_callkit_incoming', 'third_party/flutter_nfc_kit']) {
        final pubspec = File('$p/pubspec.yaml').readAsStringSync();
        expect(pubspec, contains('android:'), reason: p);
        expect(pubspec, isNot(contains('ios:')), reason: p);
        expect(Directory('$p/ios').existsSync(), isFalse, reason: p);
      }
    });
  });

  group('on an iPhone', () {
    setUp(() => debugDefaultTargetPlatformOverride = TargetPlatform.iOS);

    test('no call screen and no NFC', () {
      expect(nativeCallRingerAvailable, isFalse);
      expect(nfcSupported, isFalse);
    });

    test('the screen before the system question says Continue and cannot be skipped', () {
      expect(iosPrePromptRules, isTrue);
      for (final b in [PermissionBlock.locationNotAsked, PermissionBlock.notificationsNotAsked]) {
        expect(permissionBlockAction(b), appText.permPermissionActionsContinue);
        expect(permissionBlockAsksNext(b), isTrue);
        expect(b.title.toLowerCase(), isNot(contains('allow')));
      }
    });
  });

  group('on Android (unchanged)', () {
    setUp(() => debugDefaultTargetPlatformOverride = TargetPlatform.android);

    test('call screen, NFC and the Allow buttons stay', () {
      expect(nativeCallRingerAvailable, isTrue);
      expect(nfcSupported, isTrue);
      expect(iosPrePromptRules, isFalse);
      expect(permissionBlockAction(PermissionBlock.locationNotAsked), appText.permPermissionActionsAllowLocation);
      expect(PermissionBlock.locationNotAsked.title, appText.kAppPermissionsBlockLocationNotAskedTitle);
    });
  });
}
