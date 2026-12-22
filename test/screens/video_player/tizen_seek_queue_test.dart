import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:os_media_controls/os_media_controls.dart';
import 'package:plezy/mpv/mpv.dart';
import 'package:plezy/providers/playback_state_provider.dart';
import 'package:plezy/screens/video_player_screen.dart';
import 'package:plezy/services/settings_service.dart';
import 'package:plezy/utils/platform_detector.dart';
import 'package:provider/provider.dart';

import '../../test_helpers/media_items.dart';
import '../../test_helpers/mock_player_channels.dart';
import '../../test_helpers/prefs.dart';

/// A native seek on the TV takes over a second. Seeks that queue behind it
/// must collapse to the newest target: replaying each stale one walked the
/// playhead back and forth long after the user stopped pressing.
void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  setUp(() async {
    resetSharedPreferencesForTest();
    SettingsService.resetForTesting();
    await SettingsService.getInstance();
  });

  tearDown(() => TvDetectionService.debugSetTizenOverride(null));

  Future<List<Duration>> queueThreeSeeks(WidgetTester tester, {required bool tizen}) async {
    final player = _GatedSeekPlayer();
    await withMockPlayerChannels(
      methodChannelName: 'com.plezy/mpv_player',
      eventChannelName: 'com.plezy/mpv_player/events',
      testBody: () async {
        final screenKey = GlobalKey<VideoPlayerScreenState>();
        await tester.pumpWidget(_screen(screenKey));
        screenKey.currentState!.player = player;
        final router = screenKey.currentState!.debugMediaControlRouterForTesting();
        // Only the seek path reads the platform here; the screen is built as a
        // plain one so the test player needs no Tizen widget plumbing.
        TvDetectionService.debugSetTizenOverride(tizen);

        router.route(const SeekEvent(Duration(minutes: 5)));
        await tester.pump();
        expect(player.seekTargets, [const Duration(minutes: 5)]);

        // Two more arrive while the first is still in flight.
        router.route(const SeekEvent(Duration(minutes: 7)));
        router.route(const SeekEvent(Duration(minutes: 9)));
        await tester.pump();

        player.releaseAll();
        await tester.pump();
        player.releaseAll();
        await tester.pump();
        player.releaseAll();
        await tester.pump();

        TvDetectionService.debugSetTizenOverride(null);
        await tester.pumpWidget(const SizedBox.shrink());
      },
    );
    return player.seekTargets;
  }

  testWidgets('Tizen: seeks queued behind a slow one collapse to the newest target', (tester) async {
    expect(await queueThreeSeeks(tester, tizen: true), [const Duration(minutes: 5), const Duration(minutes: 9)]);
  });

  testWidgets('other platforms still make every queued seek in order', (tester) async {
    expect(await queueThreeSeeks(tester, tizen: false), [
      const Duration(minutes: 5),
      const Duration(minutes: 7),
      const Duration(minutes: 9),
    ]);
  });
}

Widget _screen(GlobalKey<VideoPlayerScreenState> key) {
  return ChangeNotifierProvider(
    create: (_) => PlaybackStateProvider(),
    child: MaterialApp(
      home: VideoPlayerScreen(
        key: key,
        metadata: testMediaItem(title: 'Tizen seek queue'),
        isOffline: true,
      ),
    ),
  );
}

class _GatedSeekPlayer implements Player {
  final PlayerState _state = const PlayerState(
    position: Duration(minutes: 2),
    duration: Duration(minutes: 45),
    seekable: true,
  );
  final List<Duration> seekTargets = [];
  final List<Completer<void>> _gates = [];

  void releaseAll() {
    for (final gate in _gates) {
      if (!gate.isCompleted) gate.complete();
    }
  }

  @override
  PlayerState get state => _state;

  @override
  Duration get currentPosition => _state.position;

  @override
  Future<void> updateFrame() async {}

  @override
  Future<void> seek(Duration position) {
    seekTargets.add(position);
    final gate = Completer<void>();
    _gates.add(gate);
    return gate.future;
  }

  @override
  Future<void> dispose({bool preserveDisplayMode = false}) async {}

  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}
