import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/i18n/strings.g.dart';
import 'package:plezy/utils/platform_detector.dart';
import 'package:plezy/utils/update_dialog.dart';

void main() {
  const channel = MethodChannel('com.plezy/tizen_platform');

  tearDown(() => TvDetectionService.debugSetTizenOverride(null));

  Future<void> open(WidgetTester tester) async {
    late BuildContext context;
    await tester.pumpWidget(
      MaterialApp(
        home: Scaffold(
          body: Builder(
            builder: (c) {
              context = c;
              return const SizedBox();
            },
          ),
        ),
      ),
    );
    showUpdateAvailableDialog(
      context,
      {'latestVersion': '1.1.0', 'currentVersion': '1.0.0', 'releaseUrl': 'https://example.com'},
      title: t.update.available,
      dismissLabel: t.common.later,
      showSkipVersion: true,
    ).ignore();
    await tester.pumpAndSettle();
  }

  void answerLaunch(WidgetTester tester, bool opened, List<MethodCall> calls) {
    tester.binding.defaultBinaryMessenger.setMockMethodCallHandler(channel, (call) async {
      calls.add(call);
      return opened;
    });
    addTearDown(() => tester.binding.defaultBinaryMessenger.setMockMethodCallHandler(channel, null));
  }

  testWidgets('Tizen offers TV-Store instead of the release page', (tester) async {
    TvDetectionService.debugSetTizenOverride(true);
    final calls = <MethodCall>[];
    answerLaunch(tester, true, calls);
    await open(tester);

    expect(find.text(t.tizenUpdate.howTo), findsOneWidget);
    expect(find.text(t.update.viewRelease), findsNothing);

    await tester.tap(find.text(t.tizenUpdate.openStore));
    await tester.pumpAndSettle();

    expect(calls.where((c) => c.method == 'launchApp'), hasLength(1));
    expect(find.byType(AlertDialog), findsNothing);
    expect(find.text(t.tizenUpdate.storeMissing), findsNothing);
  });

  testWidgets('Tizen says how to update when TV-Store does not open', (tester) async {
    TvDetectionService.debugSetTizenOverride(true);
    answerLaunch(tester, false, []);
    await open(tester);

    await tester.tap(find.text(t.tizenUpdate.openStore));
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 500));

    expect(find.text(t.tizenUpdate.storeMissing), findsOneWidget);
    await tester.pumpAndSettle(const Duration(seconds: 1));
  });

  testWidgets('other platforms keep the release page', (tester) async {
    await open(tester);

    expect(find.text(t.update.viewRelease), findsOneWidget);
    expect(find.text(t.tizenUpdate.openStore), findsNothing);
  });
}
