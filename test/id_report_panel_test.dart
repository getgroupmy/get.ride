import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/admin/screens/id_report_panel.dart';

// An ID details report on a support ticket (0477): what the admin applies.
void main() {
  test('only ticked, non-blank lines are applied', () {
    expect(
      idReportApplyValues(
        {'name': true, 'address': false, 'birth': true, 'gender': true},
        {'name': ' KABIR SINGH ', 'address': 'NO 1', 'birth': '', 'gender': 'female'},
      ),
      {'name': 'KABIR SINGH', 'gender': 'female'},
    );
    expect(idReportApplyValues(const {}, const {'name': 'X'}), isEmpty);
  });

  test('lines read in words', () {
    expect(idReportFieldLabel('birth'), 'Date of birth');
    expect(idReportValueText('gender', 'male'), 'Male');
    expect(idReportValueText('nationality', 'MYS'), 'Malaysian');
    expect(idReportValueText('name', null), '—');
    expect(idReportValueText('address', '  '), '—');
  });
}
