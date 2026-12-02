import 'package:dio/dio.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';

import 'package:respiraams/core/network/api_client.dart';
import 'package:respiraams/design_system/design_system.dart';
import 'package:respiraams/features/antibiogram/providers/antibiogram_provider.dart';
import 'package:respiraams/features/antibiogram/providers/antibiogram_service.dart';
import 'package:respiraams/features/antibiogram/screens/antibiogram_list_screen.dart';
import 'package:respiraams/l10n/l10n.dart';

import 'helpers/fake_api_adapter.dart';
import 'helpers/pump_test_app.dart';

/// The antibiogram lookup must tell "empty catalogue", "no match" and "load
/// failure" apart instead of always showing "Chưa có dữ liệu kháng sinh đồ."
Map<String, dynamic> _page(List<Map<String, dynamic>> items) => {
      'metadata': {
        'hasNextPage': false,
        'hasPreviousPage': false,
        'totalItemCount': items.length,
        'pageCount': 1,
        'currentPage': 1,
        'pageSize': 10,
      },
      'items': items,
    };

Map<String, dynamic> _item() => {
      'id': 'antibiogram-1',
      'pathogen': {'id': 'pathogen-1', 'name': 'Klebsiella pneumoniae'},
      'micCategory': 'Susceptible',
      'antibiotics': [
        {
          'id': 'abx-meropenem',
          'name': 'Meropenem',
          'antibioticGroupId': 'group-1',
          'antibioticGroupName': 'Carbapenem',
          'classification': 'Watch',
        },
      ],
    };

Future<FakeApiAdapter> _pumpLookup(
  WidgetTester tester, {
  required MockedResponse response,
}) async {
  // Widget tests never hit the network; google_fonts otherwise tries to
  // download Inter at first theme build and throws after the test ends.
  GoogleFonts.config.allowRuntimeFetching = false;

  final adapter = FakeApiAdapter(
    overrides: {'GET /antibiograms': response},
  );
  final dio = Dio(BaseOptions(baseUrl: 'http://localhost:5016'))
    ..httpClientAdapter = adapter;

  await tester.pumpWidget(
    MaterialApp(
      theme: lightThemeData,
      locale: const Locale('vi'),
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: ChangeNotifierProvider(
        create: (_) => AntibiogramProvider(
          AntibiogramRepository(apiClient: ApiClient(dioOverride: dio)),
        ),
        child: const AntibiogramListScreen(),
      ),
    ),
  );
  // The screen fetches after the first frame and Dio resolves through a
  // timer, so drive the fake clock before waiting on the response.
  await tester.pump(const Duration(milliseconds: 50));
  await settleApi(tester);
  return adapter;
}

void main() {
  testWidgets('an empty catalogue shows the no-data message', (tester) async {
    await _pumpLookup(
      tester,
      response: MockedResponse(200, FakeApiAdapter.envelope(_page([]))),
    );

    expect(find.text('Chưa có dữ liệu kháng sinh đồ.'), findsOneWidget);
    expect(find.text('Không tìm thấy kết quả nào.'), findsNothing);
  });

  testWidgets('a search without matches shows the no-results message', (
    tester,
  ) async {
    await _pumpLookup(
      tester,
      response: MockedResponse(
        200,
        FakeApiAdapter.envelope(_page([_item()])),
      ),
    );

    expect(find.text('Klebsiella pneumoniae'), findsOneWidget);

    await tester.enterText(find.byType(TextField), 'zzz');
    // The screen debounces the search by 300 ms.
    await tester.pump(const Duration(milliseconds: 350));

    expect(find.text('Không tìm thấy kết quả nào.'), findsOneWidget);
    expect(find.text('Chưa có dữ liệu kháng sinh đồ.'), findsNothing);
  });

  testWidgets('a MIC filter without matches shows the no-results message', (
    tester,
  ) async {
    final adapter = await _pumpLookup(
      tester,
      response: MockedResponse(
        200,
        FakeApiAdapter.envelope(_page([_item()])),
      ),
    );

    // The server has data in other MIC groups but none for this filter.
    adapter.add(
      'GET /antibiograms',
      MockedResponse(200, FakeApiAdapter.envelope(_page([]))),
    );

    await tester.tap(find.text('Nhạy cảm').first);
    await tester.pump(const Duration(milliseconds: 50));
    await settleApi(tester);

    expect(find.text('Không tìm thấy kết quả nào.'), findsOneWidget);
    expect(find.text('Chưa có dữ liệu kháng sinh đồ.'), findsNothing);
  });

  testWidgets('a load failure shows the error and can be retried', (
    tester,
  ) async {
    final adapter = await _pumpLookup(
      tester,
      response: MockedResponse(
        500,
        FakeApiAdapter.envelope(<String, dynamic>{}),
      ),
    );

    expect(find.text('Không thể tải dữ liệu'), findsOneWidget);
    expect(find.text('Thử lại'), findsOneWidget);
    // The failure must not masquerade as an empty catalogue.
    expect(find.text('Chưa có dữ liệu kháng sinh đồ.'), findsNothing);

    await tester.tap(find.text('Thử lại'));
    await tester.pump(const Duration(milliseconds: 50));
    await settleApi(tester);

    final requests = adapter.requests
        .where((request) => request.path.contains('/antibiograms'))
        .length;
    expect(requests, 2);
  });
}
