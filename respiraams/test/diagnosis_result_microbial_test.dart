import 'package:flutter_test/flutter_test.dart';

import 'package:respiraams/features/diagnosis/models/clinical_dtos.dart';
import 'package:respiraams/features/diagnosis/models/diagnosis_state.dart';
import 'package:respiraams/features/diagnosis/providers/diagnosis_controller.dart';
import 'package:respiraams/features/diagnosis/providers/diagnosis_flow_provider.dart';
import 'package:respiraams/features/diagnosis/routes.dart';

import 'helpers/pump_test_app.dart';

/// The "Căn nguyên" tab must explain an empty microbiology result instead of
/// hiding the section, because the backend drops the samples that have no
/// matching antibiogram.
class _SeededFlow extends DiagnosisFlowController {
  _SeededFlow(this._initial);

  final DiagnosisFlowState _initial;

  @override
  DiagnosisFlowState build() => _initial;
}

class _SeededForm extends DiagnosisController {
  _SeededForm(this._initial);

  final DiagnosisFormState _initial;

  @override
  DiagnosisFormState build() => _initial;
}

const _submittedSample = MicrobialSampleInputDto(
  sampleType: 'Sputum',
  micCategory: 'Susceptible',
  pathogenId: 'pathogen-1',
);

DiagnoseResultDto _result({List<MicrobialTestResultDto> microbial = const []}) {
  return DiagnoseResultDto(
    severity: 'Severe',
    treatmentSite: 'Inpatient',
    heavySuspected: const [
      NamedRefDto(id: 'pathogen-2', name: 'Streptococcus pneumoniae'),
    ],
    worthSuspected: const [
      NamedRefDto(id: 'pathogen-1', name: 'Klebsiella pneumoniae'),
    ],
    microbialTestResults: microbial,
  );
}

Future<void> _openSuspectedTab(
  WidgetTester tester, {
  required DiagnoseResultDto result,
  required DiagnosisFormState form,
}) async {
  await pumpTestApp(
    tester,
    initialLocation: DiagnosisRoutes.diagnosisResult,
    providerOverrides: [
      diagnosisFlowControllerProvider
          .overrideWith(() => _SeededFlow(DiagnosisFlowState(result: result))),
      diagnosisControllerProvider.overrideWith(() => _SeededForm(form)),
    ],
  );
  await tester.tap(find.text('Căn nguyên').last);
  await tester.pump(const Duration(milliseconds: 200));
}

void main() {
  testWidgets('explains an empty result when samples were submitted', (
    tester,
  ) async {
    await _openSuspectedTab(
      tester,
      result: _result(),
      form: const DiagnosisFormState(microbialSamples: [_submittedSample]),
    );

    expect(find.text('Kết quả vi sinh'), findsOneWidget);
    expect(
      find.text('Không có kháng sinh đồ phù hợp với mẫu vi sinh đã nhập.'),
      findsOneWidget,
    );
  });

  testWidgets('hides the section when no samples were submitted', (
    tester,
  ) async {
    await _openSuspectedTab(
      tester,
      result: _result(),
      form: const DiagnosisFormState(),
    );

    expect(find.text('Kết quả vi sinh'), findsNothing);
    expect(
      find.text('Không có kháng sinh đồ phù hợp với mẫu vi sinh đã nhập.'),
      findsNothing,
    );
  });

  testWidgets('shows a no-data value when a match has no antibiotics', (
    tester,
  ) async {
    await _openSuspectedTab(
      tester,
      result: _result(
        microbial: const [
          MicrobialTestResultDto(
            sampleType: 'Sputum',
            category: 'Susceptible',
            pathogen: NamedRefDto(
              id: 'pathogen-1',
              name: 'Klebsiella pneumoniae',
            ),
          ),
        ],
      ),
      form: const DiagnosisFormState(microbialSamples: [_submittedSample]),
    );

    expect(find.text('Kết quả vi sinh'), findsOneWidget);
    expect(find.text('Kháng sinh nhạy cảm'), findsOneWidget);
    expect(find.text('Không có dữ liệu'), findsOneWidget);
    expect(
      find.text('Không có kháng sinh đồ phù hợp với mẫu vi sinh đã nhập.'),
      findsNothing,
    );
  });
}
