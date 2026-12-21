import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/mpv/models.dart';
import 'package:plezy/mpv/player/platform/player_tizen.dart';
import 'package:plezy/mpv/video.dart';
import 'package:plezy/mpv/video_hole.dart';
import 'package:video_player_avplay_plezy/plezy_avplay.dart' as avplay;

import 'tizen_fake_avplay_api.dart';

void main() {
  testWidgets('Video punches a hole for the AVPlay plane once the first frame is up, and reports its rect', (
    tester,
  ) async {
    final api = FakeAvplayApi();
    final player = PlayerTizen(api: api);

    await tester.pumpWidget(
      MaterialApp(
        home: Scaffold(
          backgroundColor: Colors.black,
          body: Video(player: player, controls: (_) => const Text('controls')),
        ),
      ),
    );
    await tester.pump();
    expect(find.byType(VideoHole), findsNothing);

    await tester.runAsync(() async {
      await player.open(const Media('http://plex/file.mkv'));
      await Future<void>.delayed(const Duration(milliseconds: 10));
      api.emit(
        api.lastPlayerId,
        avplay.VideoEvent(
          eventType: avplay.VideoEventType.initialized,
          duration: avplay.DurationRange(Duration.zero, const Duration(minutes: 1)),
        ),
      );
      await Future<void>.delayed(const Duration(milliseconds: 10));
    });
    await tester.pump();
    await tester.pump();

    expect(find.byType(VideoHole), findsOneWidget);
    expect(find.text('controls'), findsOneWidget);
    expect(api.calls.where((c) => c.startsWith('geometry:')), isNotEmpty);

    await tester.runAsync(player.dispose);
  });
}
