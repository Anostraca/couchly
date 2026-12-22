import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/i18n/strings.g.dart';
import 'package:plezy/screens/settings/playback_settings_screen.dart';
import 'package:plezy/screens/settings/subtitle_styling_screen.dart';
import 'package:plezy/services/settings_service.dart';
import 'package:plezy/theme/mono_theme.dart';
import 'package:plezy/utils/platform_detector.dart';

import '../../test_helpers/prefs.dart';

/// Settings tiles that do nothing on the Samsung Tizen TV (AVPlay backend,
/// Flutter-drawn subtitles) are hidden there and only there.
void main() {
  setUp(() async {
    resetSharedPreferencesForTest();
    SettingsService.resetForTesting();
    await SettingsService.getInstance();
    LocaleSettings.setLocaleSync(AppLocale.en);
  });

  tearDown(() => TvDetectionService.debugSetTizenOverride(null));

  Future<void> pumpTall(WidgetTester tester, Widget home) async {
    tester.view.devicePixelRatio = 1;
    // Tall enough that every group of the page is built without scrolling.
    tester.view.physicalSize = const Size(1000, 9000);
    addTearDown(tester.view.resetDevicePixelRatio);
    addTearDown(tester.view.resetPhysicalSize);
    await tester.pumpWidget(MaterialApp(theme: monoTheme(MonoPalette.dark), home: home));
    await tester.pumpAndSettle();
  }

  group('Video Playback', () {
    // Player and Video & Display groups: hwdec and deinterlace are mpv
    // properties PlayerTizen ignores, and every other tile there is gated to
    // another platform, so both group headers go too.
    const hiddenOnTizen = ['Hardware Decoding', 'Deinterlacing'];

    testWidgets('hides the tiles AVPlay ignores on Tizen', (tester) async {
      TvDetectionService.debugSetTizenOverride(true);
      await pumpTall(tester, const PlaybackSettingsScreen());

      // Positive controls: groups and tiles that work on the TV.
      expect(find.text('TrueHD Passthrough'), findsOneWidget);
      expect(find.text(t.settings.scopePlaybackSpeed), findsOneWidget);
      // The Flutter overlay applies the subtitle delay, so its scope stays.
      expect(find.text(t.settings.scopeSyncOffsets), findsOneWidget);
      for (final label in hiddenOnTizen) {
        expect(find.text(label), findsNothing, reason: label);
      }
      expect(find.text(t.settings.player), findsNothing, reason: 'empty Player group header');
      expect(find.text(t.settings.videoAndDisplay), findsNothing, reason: 'empty Video & Display group header');
    });

    testWidgets('keeps them elsewhere', (tester) async {
      TvDetectionService.debugSetTizenOverride(false);
      await pumpTall(tester, const PlaybackSettingsScreen());

      for (final label in [...hiddenOnTizen, t.settings.scopeSyncOffsets]) {
        expect(find.text(label), findsOneWidget, reason: label);
      }
      expect(find.text(t.settings.player), findsOneWidget);
      expect(find.text(t.settings.videoAndDisplay), findsOneWidget);
    });
  });

  // The Tizen overlay draws every styling option (with mpv's meaning), so the
  // whole screen shows there as everywhere else.
  for (final tizen in [true, false]) {
    testWidgets('Subtitle Styling shows every option ${tizen ? 'on Tizen' : 'elsewhere'}', (tester) async {
      TvDetectionService.debugSetTizenOverride(tizen);
      await pumpTall(tester, const SubtitleStylingScreen());

      for (final label in [
        'ASS Override',
        'Font Size',
        'Text Color',
        'Position',
        'Use margins',
        'Bold',
        'Italic',
        'Border Size',
        'Border Color',
        'Background Opacity',
        'Background Color',
      ]) {
        expect(find.text(label), findsOneWidget, reason: label);
      }
    });
  }
}
