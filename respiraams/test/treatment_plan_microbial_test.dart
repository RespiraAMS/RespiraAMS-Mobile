import 'dart:convert';

import 'package:flutter_test/flutter_test.dart';

import 'helpers/fake_api_adapter.dart';
import 'helpers/pump_test_app.dart';

/// The saved treatment-plan detail must show the microbiology result stored in
/// the diagnosis snapshot (`GET /treatment-plans/{id}`), not just the suspected
/// pathogens.
Map<String, dynamic> _plan({List<Map<String, dynamic>> microbial = const []}) {
  return {
    'id': 'plan-1',
    'patient': {'id': 'patient-1', 'name': 'An'},
    'doctorId': 'doctor-1',
    'diagnosis': jsonEncode({
      'diagnosisId': 'diag-1',
      'severity': 'Severe',
      'treatmentSite': 'Inpatient',
      'worthSuspected': [
        {'id': 'pathogen-1', 'name': 'Klebsiella pneumoniae'},
      ],
      'heavySuspected': <dynamic>[],
      'microbialTestResults': microbial,
    }),
    'medicines': [
      {'id': 'abx-1', 'name': 'Meropenem', 'classification': 'Watch'},
    ],
    'reasonForMedicineChoice': 'Theo phác đồ',
    'adherenceState': 'Adhere',
    'status': 0,
    'closeReason': null,
  };
}

Future<void> _pumpPlan(
  WidgetTester tester, {
  required Map<String, dynamic> plan,
}) async {
  await pumpTestApp(
    tester,
    initialLocation: '/patient/treatment-plan?id=plan-1',
    overrides: {
      'GET /treatment-plans': MockedResponse(
        200,
        FakeApiAdapter.envelope(plan),
      ),
    },
  );
  await settleApi(tester);
}

void main() {
  testWidgets('shows the microbiology result stored in the snapshot', (
    tester,
  ) async {
    await _pumpPlan(
      tester,
      plan: _plan(
        microbial: [
          {
            'sampleType': 'Sputum',
            'category': 'Susceptible',
            'pathogen': {'id': 'pathogen-1', 'name': 'Klebsiella pneumoniae'},
            'antibiotics': [
              {'id': 'abx-cipro', 'name': 'Ciprofloxacin'},
            ],
          },
        ],
      ),
    );

    expect(find.text('Kết quả vi sinh'), findsOneWidget);
    expect(find.text('Loại mẫu'), findsOneWidget);
    expect(find.text('Đờm'), findsOneWidget);
    expect(find.text('Mức MIC'), findsOneWidget);
    expect(find.text('Nhạy cảm'), findsOneWidget);
    expect(find.text('Ciprofloxacin'), findsOneWidget);
    // The suspected-causes section keeps working next to it.
    expect(find.text('Căn nguyên nghi ngờ'), findsOneWidget);
  });

  testWidgets('hides the section when the snapshot has no microbiology', (
    tester,
  ) async {
    await _pumpPlan(tester, plan: _plan());

    expect(find.text('Kết quả vi sinh'), findsNothing);
    expect(find.text('Loại mẫu'), findsNothing);
  });

  testWidgets('shows a no-data value when a result has no antibiotics', (
    tester,
  ) async {
    await _pumpPlan(
      tester,
      plan: _plan(
        microbial: [
          {
            'sampleType': 'Sputum',
            'category': 'Susceptible',
            'pathogen': {'id': 'pathogen-1', 'name': 'Klebsiella pneumoniae'},
            'antibiotics': <dynamic>[],
          },
        ],
      ),
    );

    expect(find.text('Kết quả vi sinh'), findsOneWidget);
    expect(find.text('Kháng sinh nhạy cảm'), findsOneWidget);
    expect(find.text('Không có dữ liệu'), findsOneWidget);
  });
}
