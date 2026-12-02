import 'package:flutter/material.dart';

import '../../../design_system/design_system.dart';
import '../../../l10n/l10n.dart';
import '../models/clinical_dtos.dart';
import '../models/diagnosis_labels.dart';

/// One matched antibiogram (`MicrobialTestResult`).
///
/// Shared by the diagnosis result screen (live `POST /diagnose` response) and
/// the saved treatment-plan detail, which reloads the same snapshot from
/// `GET /treatment-plans/{id}`.
class MicrobialResultCard extends StatelessWidget {
  const MicrobialResultCard({super.key, required this.test});

  final MicrobialTestResultDto test;

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final pathogen = test.pathogen?.name ?? l10n.diagnosisNoData;
    return AppCard(
      padding: const EdgeInsets.all(Spacing.control),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          _KeyValueRow(
            label: l10n.diagnosisMicrobialSampleType,
            value: microbialSampleTypeLabel(test.sampleType, l10n),
          ),
          _KeyValueRow(
            label: l10n.diagnosisMicrobialPathogen,
            value: pathogen,
            valueBold: true,
          ),
          _KeyValueRow(
            label: l10n.diagnosisMicrobialMicCategory,
            value: micCategoryLabel(test.category, l10n),
          ),
          _KeyValueRow(
            label: l10n.diagnosisMicrobialAntibiotics,
            value: test.antibiotics.isEmpty
                ? l10n.commonNoData
                : test.antibiotics.map((a) => a.name).join(', '),
          ),
        ],
      ),
    );
  }
}

class _KeyValueRow extends StatelessWidget {
  const _KeyValueRow({
    required this.label,
    required this.value,
    this.valueBold = false,
  });

  final String label;
  final String value;
  final bool valueBold;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(bottom: Spacing.xxs),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(label, style: TypographyTokens.caption(context)),
          const SizedBox(height: Spacing.xxxs),
          Text(
            value,
            style: TypographyTokens.body(context).copyWith(
              fontWeight: valueBold ? FontWeight.w700 : null,
            ),
          ),
        ],
      ),
    );
  }
}
