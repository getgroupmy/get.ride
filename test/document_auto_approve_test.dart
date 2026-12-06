// Auto-approve per Required Document (migration 0491): on by default for
// every document, old or newly added; when the admin turns it off the
// document waits for an admin or approver.
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/admin/screens/catalogue/catalogue_logic.dart';
import 'package:get_ride/src/core/doc_auto_check.dart';

void main() {
  test('on unless the admin turned it off', () {
    expect(autoApproveOf({}), isTrue);
    expect(autoApproveOf({'autoApprove': true}), isTrue);
    expect(autoApproveOf({'autoApprove': 'true'}), isTrue);
    expect(autoApproveOf({'autoApprove': false}), isFalse);
    expect(autoApproveOf({'autoApprove': 'false'}), isFalse);
  });

  test('a new document is saved with auto-approve on; turned off, it is saved off', () {
    final form = RequiredDocForm(name: 'Test Document');
    expect(form.autoApprove, isTrue);
    expect(buildRequiredDocValues(entries: const [], form: form).values['autoApprove'], isTrue);
    form.autoApprove = false;
    expect(buildRequiredDocValues(entries: const [], form: form).values['autoApprove'], isFalse);
  });

  test('an existing document keeps its setting when edited', () {
    expect(RequiredDocForm.fromValues({'name': 'Old'}).autoApprove, isTrue);
    expect(RequiredDocForm.fromValues({'name': 'Manual', 'autoApprove': false}).autoApprove, isFalse);
  });

  test('waiting for an admin or approver: explained to the admin, nothing for the partner to fix', () {
    expect(autoCheckReasonText('manual'), contains('admin or approver'));
    final o = docReadOutcome({
      'status': 'Pending Review',
      'file_url': 'f',
      'auto_check': {'ok': true, 'file_url': 'f', 'reasons': [], 'waiting': ['manual'], 'read': {}},
    });
    expect(o.state, DocReadState.review);
    expect(o.reasons, isEmpty);
  });
}
