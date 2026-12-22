import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/mpv/mpv.dart';
import 'package:plezy/mpv/player/platform/player_tizen.dart';
import 'package:plezy/services/tizen/tizen_playback_policy.dart';
import 'package:plezy/services/tizen/tizen_playback_report.dart';
import 'package:plezy/subtitles/player_subtitle_text_source.dart';
import 'package:plezy/subtitles/subtitle_cue.dart';
import 'package:plezy/subtitles/subtitle_source_loader.dart';
import 'package:plezy/subtitles/subtitle_timeline.dart';
import 'package:plezy/widgets/tizen_subtitle_overlay.dart';
import 'package:video_player_avplay_plezy/plezy_avplay.dart' as avplay;

import '../mpv/tizen_fake_avplay_api.dart';
import '../test_helpers/player_streams.dart';

// Controllers are closed in tearDown.
// ignore_for_file: close_sinks

class _FakePlayer implements Player, PlayerSubtitleTextSource {
  final position = StreamController<Duration>.broadcast();
  final playing = StreamController<bool>.broadcast();
  final track = StreamController<TrackSelection>.broadcast();
  final text = StreamController<String?>.broadcast();
  String visibility = 'yes';

  @override
  PlayerState get state => const PlayerState();

  @override
  late final PlayerStreams streams = emptyPlayerStreams(
    position: position.stream,
    playing: playing.stream,
    track: track.stream,
  );

  @override
  Duration get currentPosition => Duration.zero;

  @override
  Stream<String?> get tizenSubtitleText => text.stream;

  @override
  Future<String?> getProperty(String name) async => name == 'sub-visibility' ? visibility : null;

  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}

class _FakeLoader extends SubtitleSourceLoader {
  final SubtitleTimeline timeline;
  final List<String> requested = [];
  _FakeLoader(this.timeline);

  @override
  Future<SubtitleTimeline> load(String uri, {String? codec}) async {
    requested.add(uri);
    return timeline;
  }
}

/// Fails the first load, succeeds after.
class _FlakyLoader extends SubtitleSourceLoader {
  final SubtitleTimeline timeline;
  int calls = 0;
  _FlakyLoader(this.timeline);

  @override
  Future<SubtitleTimeline> load(String uri, {String? codec}) async {
    if (calls++ == 0) throw TimeoutException('first response');
    return timeline;
  }
}

/// A load whose teardown fails, like an extraction aborted mid-request.
class _FailingCancelLoader extends SubtitleSourceLoader {
  @override
  Stream<SubtitleTimeline> watch(String uri, {String? codec}) =>
      StreamController<SubtitleTimeline>(onCancel: () => Future<void>.error(StateError('HTTP 500'))).stream;
}

TextSubtitleCue cue(int startMs, int endMs, String text) => TextSubtitleCue(
  start: Duration(milliseconds: startMs),
  end: Duration(milliseconds: endMs),
  spans: [SubtitleSpan(text)],
);

void main() {
  late _FakePlayer player;

  setUp(() {
    player = _FakePlayer();
    TizenPlaybackReport.instance.debugReset();
    TizenSubtitleOverlay.debugResetBurnInWarning();
  });

  tearDown(() async {
    await Future.wait([player.position.close(), player.playing.close(), player.track.close(), player.text.close()]);
  });

  Future<void> pumpOverlay(WidgetTester tester, {SubtitleSourceLoader? loader}) async {
    await tester.pumpWidget(
      MaterialApp(
        home: SizedBox(
          width: 1280,
          height: 720,
          child: TizenSubtitleOverlay(player: player, loader: loader),
        ),
      ),
    );
  }

  /// Stream events reach the state after the current frame; a second pump
  /// renders what they changed.
  Future<void> settle(WidgetTester tester) async {
    await tester.pump();
    await tester.pump();
  }

  Future<void> unmount(WidgetTester tester) async {
    await tester.pumpWidget(const SizedBox());
    await tester.pump(const Duration(seconds: 1));
  }

  testWidgets('external sidecar: cues follow the player position', (tester) async {
    final loader = _FakeLoader(SubtitleTimeline([cue(1000, 2000, 'First'), cue(3000, 4000, 'Second')]));
    await pumpOverlay(tester, loader: loader);
    player.track.add(
      TrackSelection(subtitle: SubtitleTrack.uri('http://plex/library/streams/3.srt?X-Plex-Token=t', codec: 'srt')),
    );
    await settle(tester);
    expect(loader.requested, hasLength(1));

    Future<void> at(int ms) async {
      player.position.add(Duration(milliseconds: ms));
      await settle(tester);
    }

    await at(500);
    await at(1500);
    expect(find.text('First'), findsOneWidget);
    await at(2500);
    expect(find.text('First'), findsNothing);
    await at(3200);
    expect(find.text('Second'), findsOneWidget);

    // Subtitles off clears the overlay.
    player.track.add(const TrackSelection(subtitle: SubtitleTrack.off));
    await settle(tester);
    expect(find.text('Second'), findsNothing);
    await unmount(tester);
  });

  testWidgets('an extracted embedded stream: cues show as they arrive; switching off stops the download', (
    tester,
  ) async {
    var cancelled = false;
    final source = StreamController<List<int>>(onCancel: () => cancelled = true);
    final loader = SubtitleSourceLoader(openStream: (_) => source.stream, progressiveEmitInterval: Duration.zero);
    await pumpOverlay(tester, loader: loader);
    player.track.add(
      TrackSelection(
        subtitle: SubtitleTrack.uri(
          'http://plex/video/:/transcode/universal/subtitles?subtitleStreamID=7&plezyPartId=9',
          codec: 'srt',
        ),
      ),
    );
    await settle(tester);
    player.position.add(const Duration(milliseconds: 1500));
    await settle(tester);
    expect(find.text('Early'), findsNothing);

    source.add('WEBVTT\n\n00:01.000 --> 00:02.000\nEarly\n\n'.codeUnits);
    await settle(tester);
    expect(find.text('Early'), findsOneWidget);

    player.track.add(const TrackSelection(subtitle: SubtitleTrack.off));
    await settle(tester);
    expect(find.text('Early'), findsNothing);
    expect(cancelled, isTrue);
    await unmount(tester);
  });

  testWidgets('a failed load is retried when the same track is selected again', (tester) async {
    final loader = _FlakyLoader(SubtitleTimeline([cue(0, 10000, 'Second try')]));
    await pumpOverlay(tester, loader: loader);
    final selection = TrackSelection(subtitle: SubtitleTrack.uri('http://jf/Stream.srt', codec: 'srt'));
    player.track.add(selection);
    await settle(tester);
    expect(loader.calls, 1);
    player.position.add(const Duration(seconds: 1));
    await settle(tester);
    expect(find.text('Second try'), findsNothing);

    player.track.add(selection);
    await settle(tester);
    player.position.add(const Duration(seconds: 2));
    await settle(tester);
    expect(loader.calls, 2);
    expect(find.text('Second try'), findsOneWidget);

    // A load that worked is not fetched again.
    player.track.add(selection);
    await settle(tester);
    expect(loader.calls, 2);
    await unmount(tester);
  });

  testWidgets('an error from cancelling a load does not escape', (tester) async {
    await pumpOverlay(tester, loader: _FailingCancelLoader());
    player.track.add(TrackSelection(subtitle: SubtitleTrack.uri('http://jf/Stream.srt', codec: 'srt')));
    await settle(tester);
    player.track.add(const TrackSelection(subtitle: SubtitleTrack.off));
    await settle(tester);
    await unmount(tester);
  });

  testWidgets('sub-visibility=no hides an external track', (tester) async {
    final loader = _FakeLoader(SubtitleTimeline([cue(0, 10000, 'Visible?')]));
    await pumpOverlay(tester, loader: loader);
    player.track.add(TrackSelection(subtitle: SubtitleTrack.uri('http://jf/Stream.ass', codec: 'ass')));
    await settle(tester);
    player.position.add(const Duration(seconds: 1));
    await settle(tester);
    expect(find.text('Visible?'), findsOneWidget);
    player.visibility = 'no';
    await tester.pump(const Duration(seconds: 1));
    await settle(tester);
    expect(find.text('Visible?'), findsNothing);
    await unmount(tester);
  });

  testWidgets('PlayerTizen: turning subtitles off hides an external sidecar (no polling)', (tester) async {
    final api = FakeAvplayApi();
    final tizen = PlayerTizen(api: api);
    const sidecar = 'http://plex/library/streams/9.srt?X-Plex-Token=t';
    await tester.runAsync(() async {
      await tizen.open(
        Media('http://plex/library/parts/7/file.mkv'),
        play: false,
        externalSubtitles: [SubtitleTrack.uri(sidecar, codec: 'srt')],
      );
      await Future<void>.delayed(const Duration(milliseconds: 20));
      api.emit(
        api.lastPlayerId,
        avplay.VideoEvent(
          eventType: avplay.VideoEventType.initialized,
          duration: avplay.DurationRange(Duration.zero, const Duration(minutes: 90)),
        ),
      );
      await Future<void>.delayed(const Duration(milliseconds: 20));
      await tizen.selectSubtitleTrack(SubtitleTrack.uri(sidecar, codec: 'srt'));
      await Future<void>.delayed(const Duration(milliseconds: 20));
    });
    expect(tizen.state.track.subtitle?.uri, sidecar);

    final loader = _FakeLoader(SubtitleTimeline([cue(0, 100000, 'Sidecar line')]));
    await tester.pumpWidget(
      MaterialApp(
        home: SizedBox(
          width: 1280,
          height: 720,
          // A poll would never fire within the test: only the reported change can hide it.
          child: TizenSubtitleOverlay(player: tizen, loader: loader, visibilityPollInterval: const Duration(days: 1)),
        ),
      ),
    );
    await settle(tester);
    expect(loader.requested, [sidecar]);
    expect(find.text('Sidecar line'), findsOneWidget);

    await tester.runAsync(() => tizen.setProperty('sub-visibility', 'no'));
    await settle(tester);
    expect(find.text('Sidecar line'), findsNothing);
    expect(await tester.runAsync(() => tizen.getProperty('sub-visibility')), 'no');

    await tester.runAsync(() => tizen.setProperty('sub-visibility', 'yes'));
    await settle(tester);
    expect(find.text('Sidecar line'), findsOneWidget);

    await unmount(tester);
    await tester.runAsync(tizen.dispose);
  });

  testWidgets('embedded track: shows the text the player reports', (tester) async {
    await pumpOverlay(tester);
    player.text.add('<i>Native</i> line');
    await settle(tester);
    expect(find.text('Native line'), findsOneWidget);
    player.text.add(null);
    await settle(tester);
    expect(find.text('Native line'), findsNothing);
    await unmount(tester);
  });

  testWidgets('burn-in warning shows once per session', (tester) async {
    await pumpOverlay(tester);
    TizenPlaybackReport.instance.publish(
      const TizenPlaybackSummary(
        mode: TizenPlayMode.transcode,
        reasons: [TizenFallbackReason(TizenFallbackKind.subtitleBurnIn, from: 'PGS')],
      ),
    );
    await settle(tester);
    expect(find.textContaining('burns them into the picture'), findsOneWidget);
    await tester.pump(const Duration(seconds: 9));
    expect(find.textContaining('burns them into the picture'), findsNothing);
    TizenPlaybackReport.instance.publish(
      const TizenPlaybackSummary(
        mode: TizenPlayMode.transcode,
        reasons: [TizenFallbackReason(TizenFallbackKind.subtitleBurnIn, from: 'PGS')],
      ),
    );
    await settle(tester);
    expect(find.textContaining('burns them into the picture'), findsNothing);
    await unmount(tester);
  });
}
