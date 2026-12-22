import 'dart:async';
import 'dart:typed_data';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/mpv/mpv.dart';
import 'package:plezy/services/player_sync_offsets.dart';
import 'package:plezy/services/settings_service.dart';
import 'package:plezy/services/tizen/tizen_playback_report.dart';
import 'package:plezy/subtitles/subtitle_cue.dart';
import 'package:plezy/subtitles/subtitle_source_loader.dart';
import 'package:plezy/subtitles/subtitle_timeline.dart';
import 'package:plezy/widgets/tizen_subtitle_overlay.dart';

import '../test_helpers/player_streams.dart';
import '../test_helpers/prefs.dart';

// Controllers are closed in tearDown.
// ignore_for_file: close_sinks

/// Subtitle delay and the mpv-shaped styling settings in the Tizen overlay.
class _FakePlayer implements Player {
  final position = StreamController<Duration>.broadcast();
  final track = StreamController<TrackSelection>.broadcast();
  final fileLoaded = StreamController<void>.broadcast();
  Size? videoSize;

  @override
  PlayerState get state => const PlayerState();

  @override
  late final PlayerStreams streams = emptyPlayerStreams(
    position: position.stream,
    track: track.stream,
    fileLoaded: fileLoaded.stream,
  );

  @override
  Duration get currentPosition => Duration.zero;

  @override
  Future<String?> getProperty(String name) async => switch (name) {
    'dwidth' => videoSize?.width.toString(),
    'dheight' => videoSize?.height.toString(),
    _ => null,
  };

  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}

class _FakeLoader extends SubtitleSourceLoader {
  final SubtitleTimeline timeline;
  _FakeLoader(this.timeline);

  @override
  Future<SubtitleTimeline> load(String uri, {String? codec}) async => timeline;
}

TextSubtitleCue textCue(
  String text, {
  int startMs = 0,
  int endMs = 60000,
  bool fromAss = false,
  int alignment = 2,
  int? color,
  ({double x, double y})? position,
}) => TextSubtitleCue(
  start: Duration(milliseconds: startMs),
  end: Duration(milliseconds: endMs),
  spans: [SubtitleSpan(text, color: color)],
  alignment: alignment,
  position: position,
  fromAss: fromAss,
);

void main() {
  late _FakePlayer player;
  late SettingsService settings;

  setUp(() async {
    final view = TestWidgetsFlutterBinding.instance.platformDispatcher.implicitView!;
    view.physicalSize = const Size(1280, 720);
    view.devicePixelRatio = 1;
    resetSharedPreferencesForTest();
    SettingsService.resetForTesting();
    settings = await SettingsService.getInstance();
    player = _FakePlayer();
    TizenPlaybackReport.instance.debugReset();
  });

  tearDown(() async {
    final view = TestWidgetsFlutterBinding.instance.platformDispatcher.implicitView!;
    view.resetPhysicalSize();
    view.resetDevicePixelRatio();
    await Future.wait([player.position.close(), player.track.close(), player.fileLoaded.close()]);
  });

  Future<void> settle(WidgetTester tester) async {
    await tester.pump();
    await tester.pump();
  }

  Future<void> pumpOverlay(WidgetTester tester, SubtitleSourceLoader loader, {String codec = 'srt'}) async {
    await tester.pumpWidget(
      MaterialApp(
        home: Align(
          alignment: Alignment.topLeft,
          child: SizedBox(
            width: 1280,
            height: 720,
            child: TizenSubtitleOverlay(player: player, loader: loader),
          ),
        ),
      ),
    );
    player.track.add(TrackSelection(subtitle: SubtitleTrack.uri('http://jf/Stream.$codec', codec: codec)));
    await settle(tester);
  }

  Future<void> at(WidgetTester tester, int ms) async {
    player.position.add(Duration(milliseconds: ms));
    await settle(tester);
  }

  Future<void> unmount(WidgetTester tester) async {
    await tester.pumpWidget(const SizedBox());
    await tester.pump(const Duration(seconds: 1));
  }

  void setDelay(int ms) => PlayerSyncOffsets.of(player).recordApplied(PlayerSyncOffsets.subtitleProperty, ms);

  /// The innermost styled span of the line showing [text].
  TextStyle spanStyle(WidgetTester tester, String text) {
    final rich = tester.widget<RichText>(find.byWidgetPredicate((w) => w is RichText && w.text.toPlainText() == text));
    TextStyle? found;
    rich.text.visitChildren((span) {
      if (span is TextSpan && span.text == text) found = span.style;
      return found == null;
    });
    return found!;
  }

  Rect lineRect(WidgetTester tester, String text) => tester.getRect(find.text(text, findRichText: true));

  group('subtitle delay', () {
    testWidgets('a positive delay shows text cues later, a negative one earlier', (tester) async {
      await pumpOverlay(tester, _FakeLoader(SubtitleTimeline([textCue('Line', startMs: 1000, endMs: 2000)])));
      setDelay(500);

      await at(tester, 1200);
      expect(find.text('Line'), findsNothing);
      await at(tester, 1600);
      expect(find.text('Line'), findsOneWidget);
      await at(tester, 2300);
      expect(find.text('Line'), findsOneWidget);
      await at(tester, 2600);
      expect(find.text('Line'), findsNothing);

      setDelay(-500);
      await at(tester, 600);
      expect(find.text('Line'), findsOneWidget);
      await unmount(tester);
    });

    testWidgets('changing the delay re-times what is on screen at once', (tester) async {
      await pumpOverlay(tester, _FakeLoader(SubtitleTimeline([textCue('Line', startMs: 1000, endMs: 2000)])));
      await at(tester, 1200);
      expect(find.text('Line'), findsOneWidget);

      setDelay(500);
      await settle(tester);
      expect(find.text('Line'), findsNothing);
      await unmount(tester);
    });

    testWidgets('PGS cues are shifted too', (tester) async {
      var decodes = 0;
      final bitmap = BitmapSubtitleCue(
        start: const Duration(milliseconds: 1000),
        end: const Duration(milliseconds: 2000),
        frameWidth: 1920,
        frameHeight: 1080,
        decode: () {
          decodes++;
          return [SubtitleBitmap(x: 0, y: 0, width: 1, height: 1, rgba: Uint8List(4))];
        },
      );
      await pumpOverlay(tester, _FakeLoader(SubtitleTimeline([bitmap])), codec: 'sup');
      setDelay(500);

      await at(tester, 1200);
      expect(decodes, 0, reason: 'not on screen yet with the delay');
      await at(tester, 1600);
      expect(decodes, 1);
      await unmount(tester);
    });

    testWidgets('cues that arrive while playing (progressive sidecar) honour the delay', (tester) async {
      final source = StreamController<List<int>>();
      final loader = SubtitleSourceLoader(openStream: (_) => source.stream, progressiveEmitInterval: Duration.zero);
      await tester.pumpWidget(
        MaterialApp(
          home: SizedBox(
            width: 1280,
            height: 720,
            child: TizenSubtitleOverlay(player: player, loader: loader),
          ),
        ),
      );
      player.track.add(
        TrackSelection(
          subtitle: SubtitleTrack.uri(
            'http://plex/video/:/transcode/universal/subtitles?subtitleStreamID=7&plezyPartId=9',
            codec: 'srt',
          ),
        ),
      );
      await settle(tester);
      setDelay(500);
      await at(tester, 1200);

      source.add('WEBVTT\n\n00:01.000 --> 00:02.000\nLate\n\n'.codeUnits);
      await settle(tester);
      expect(find.text('Late'), findsNothing);
      await at(tester, 1600);
      expect(find.text('Late'), findsOneWidget);
      await source.close();
      await unmount(tester);
    });
  });

  group('styling', () {
    testWidgets('italic and bold are a base for text subtitles', (tester) async {
      await settings.write(SettingsService.subtitleItalic, true);
      await settings.write(SettingsService.subtitleBold, true);
      await pumpOverlay(tester, _FakeLoader(SubtitleTimeline([textCue('Line')])));
      await at(tester, 100);

      final style = spanStyle(tester, 'Line');
      expect(style.fontStyle, FontStyle.italic);
      expect(style.fontWeight, FontWeight.bold);
      await unmount(tester);
    });

    testWidgets('ASS override no keeps the script style; force applies the user style', (tester) async {
      await settings.write(SettingsService.subtitleItalic, true);
      await settings.write(SettingsService.subtitleTextColor, '#00FF00');
      await settings.write(SettingsService.subtitleBackgroundOpacity, 50);
      final loader = _FakeLoader(SubtitleTimeline([textCue('Sign', fromAss: true, color: 0xFFFF0000)]));
      await pumpOverlay(tester, loader, codec: 'ass');
      await at(tester, 100);

      var style = spanStyle(tester, 'Sign');
      expect(style.fontStyle, FontStyle.normal);
      expect(style.color, const Color(0xFFFF0000));
      expect(find.byType(DecoratedBox), findsNothing);

      await settings.write(SettingsService.subAssOverride, SubAssOverride.force);
      await unmount(tester);
      await pumpOverlay(tester, loader, codec: 'ass');
      await at(tester, 100);
      style = spanStyle(tester, 'Sign');
      expect(style.fontStyle, FontStyle.italic);
      expect(style.color, const Color(0xFF00FF00));
      expect(find.byType(DecoratedBox), findsOneWidget);
      await unmount(tester);
    });

    testWidgets('ASS override strip renders plain text at the bottom centre', (tester) async {
      await settings.write(SettingsService.subAssOverride, SubAssOverride.strip);
      final loader = _FakeLoader(
        SubtitleTimeline([textCue('Sign', fromAss: true, color: 0xFFFF0000, alignment: 8, position: (x: 0.1, y: 0.1))]),
      );
      await pumpOverlay(tester, loader, codec: 'ass');
      await at(tester, 100);

      expect(spanStyle(tester, 'Sign').color, Colors.white);
      final rect = lineRect(tester, 'Sign');
      expect(rect.center.dx, closeTo(640, 1));
      expect(rect.bottom, greaterThan(600));
      await unmount(tester);
    });

    testWidgets('background colour and opacity draw a box behind text subtitles', (tester) async {
      await settings.write(SettingsService.subtitleBackgroundOpacity, 50);
      await settings.write(SettingsService.subtitleBackgroundColor, '#0000FF');
      await pumpOverlay(tester, _FakeLoader(SubtitleTimeline([textCue('Line')])));
      await at(tester, 100);

      final box = tester.widget<DecoratedBox>(find.byType(DecoratedBox));
      final color = (box.decoration as BoxDecoration).color!;
      expect(color.b, closeTo(1, 0.01));
      expect(color.a, closeTo(0.5, 0.01));
      await unmount(tester);
    });

    testWidgets('sub-pos moves bottom text subtitles; ASS only when the override allows it', (tester) async {
      await settings.write(SettingsService.subtitlePosition, 0);
      final loader = _FakeLoader(SubtitleTimeline([textCue('Text'), textCue('Script', fromAss: true, alignment: 1)]));
      await pumpOverlay(tester, loader);
      await at(tester, 100);
      expect(lineRect(tester, 'Text').top, lessThan(100));
      expect(lineRect(tester, 'Script').bottom, greaterThan(600), reason: 'override no: script placement');

      await settings.write(SettingsService.subAssOverride, SubAssOverride.yes);
      await unmount(tester);
      await pumpOverlay(tester, loader);
      await at(tester, 100);
      expect(lineRect(tester, 'Script').top, lessThan(100));
      await unmount(tester);
    });

    testWidgets('margins off keeps text subtitles inside the picture; ASS stays there', (tester) async {
      // 2.4:1 in a 16:9 overlay: picture from y≈93 to y≈627.
      player.videoSize = const Size(1920, 800);
      final loader = _FakeLoader(SubtitleTimeline([textCue('Text'), textCue('Script', fromAss: true, alignment: 3)]));
      await pumpOverlay(tester, loader);
      await at(tester, 100);
      expect(lineRect(tester, 'Text').bottom, greaterThan(650), reason: 'margins on: in the black bar');
      expect(lineRect(tester, 'Script').bottom, lessThan(627));

      await settings.write(SettingsService.subtitleUseMargins, false);
      await unmount(tester);
      await pumpOverlay(tester, loader);
      await at(tester, 100);
      expect(lineRect(tester, 'Text').bottom, lessThan(627));
      await unmount(tester);
    });

    testWidgets('font size, colour and border still apply', (tester) async {
      await settings.write(SettingsService.subtitleFontSize, 72);
      await settings.write(SettingsService.subtitleTextColor, '#FFFF00');
      await settings.write(SettingsService.subtitleBorderSize, 0);
      await pumpOverlay(tester, _FakeLoader(SubtitleTimeline([textCue('Line')])));
      await at(tester, 100);

      final rich = tester.widget<RichText>(find.text('Line', findRichText: true));
      expect(rich.text.style!.fontSize, closeTo(72, 0.01), reason: '720-line frame: unscaled');
      expect(rich.text.style!.shadows, isEmpty);
      expect(spanStyle(tester, 'Line').color, const Color(0xFFFFFF00));
      await unmount(tester);
    });
  });
}
