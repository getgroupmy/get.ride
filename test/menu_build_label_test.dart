import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/widgets/side_menu_style.dart';

/// The foot of every menu says which build is installed: "iOS 319".
void main() {
  test('platform and build number', () {
    expect(appBuildLabel(platform: 'iOS', build: '319', version: '1.4.10'), 'iOS 319');
    expect(appBuildLabel(platform: 'Android', build: '175', version: '1.4.10'), 'Android 175');
  });

  test('no build number: the version instead', () {
    expect(appBuildLabel(platform: 'Web', build: null, version: '1.4.10'), 'Web 1.4.10');
    expect(appBuildLabel(platform: 'Web', build: ' ', version: '1.4.10'), 'Web 1.4.10');
  });
}
