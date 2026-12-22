import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/i18n/strings.g.dart';
import 'package:plezy/mpv/models.dart';
import 'package:plezy/mpv/player/player.dart';
import 'package:plezy/mpv/player/player_state.dart';
import 'package:plezy/mpv/player/player_streams.dart';
import 'package:plezy/services/settings_service.dart';
import 'package:plezy/services/sleep_timer_service.dart';
import 'package:plezy/utils/platform_detector.dart';
import 'package:plezy/widgets/video_controls/models/track_controls_state.dart';
import 'package:plezy/widgets/video_controls/sheets/video_settings_sheet.dart';

import '../test_helpers/player_streams.dart';
import '../test_helpers/prefs.dart';
import '../test_helpers/theme.dart';

/// Rows of the in-player settings sheet that AVPlay cannot honour on Tizen.
void main() {
  setUp(() async {
    LocaleSettings.setLocaleSync(AppLocale.en);
    SleepTimerService().cancelTimer();
    resetSharedPreferencesForTest();
    SettingsService.resetForTesting();
    await SettingsService.getInstance();
  });

  tearDown(() {
    SleepTimerService().cancelTimer();
    TvDetectionService.debugSetTizenOverride(null);
  });

  const tizenOnlyMissing = ['Audio Sync', 'Audio Output'];

  testWidgets('hides audio sync and the audio output on Tizen, keeps subtitle sync', (tester) async {
    TvDetectionService.debugSetTizenOverride(true);
    await _pumpSheet(tester);

    // Positive controls: rows that work on the TV are still built.
    expect(find.text('Sleep Timer'), findsOneWidget);
    expect(find.text('Auto-Play Next'), findsOneWidget);
    // The Flutter subtitle overlay applies the delay.
    expect(find.text('Subtitle Sync'), findsOneWidget);
    for (final label in tizenOnlyMissing) {
      expect(find.text(label), findsNothing, reason: label);
    }
  });

  testWidgets('keeps audio sync, subtitle sync and the audio output elsewhere', (tester) async {
    TvDetectionService.debugSetTizenOverride(false);
    await _pumpSheet(tester);

    for (final label in [...tizenOnlyMissing, 'Subtitle Sync']) {
      expect(find.text(label), findsOneWidget, reason: label);
    }
  });
}

Future<void> _pumpSheet(WidgetTester tester) async {
  await tester.pumpWidget(
    MaterialApp(
      // Desktop layout, as the TV reports it: the audio output row is
      // desktop-only.
      theme: ThemeData(platform: TargetPlatform.macOS, extensions: const [testMonoTokens]),
      home: Scaffold(
        body: SizedBox(
          width: 900,
          // Tall enough that the lazy ListView builds every row.
          height: 3000,
          child: VideoSettingsSheet(
            player: _FakePlayer(),
            supportsHdrControl: false,
            trackControlsState: const TrackControlsState(),
          ),
        ),
      ),
    ),
  );
  await tester.pumpAndSettle();
}

class _FakePlayer implements Player {
  late final PlayerStreams _streams = emptyPlayerStreams();

  @override
  final PlayerState state = const PlayerState();

  @override
  PlayerStreams get streams => _streams;

  @override
  String get playerType => 'avplay';

  @override
  Future<bool> isHdrOutputSupported() async => false;

  @override
  Future<void> setProperty(String name, String value) async {}

  @override
  Future<void> setAudioDevice(AudioDevice device) async {}

  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}
