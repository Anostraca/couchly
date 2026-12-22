import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/models/audio_channel_limit.dart';
import 'package:plezy/mpv/models.dart';
import 'package:plezy/mpv/player/platform/player_tizen.dart';
import 'package:video_player_avplay_plezy/plezy_avplay.dart' as avplay;

import 'tizen_fake_avplay_api.dart';

Future<void> _settle() async {
  for (var i = 0; i < 20; i++) {
    await Future<void>.delayed(Duration.zero);
  }
}

/// The settings UI hides loudness normalization, the channel limit and the
/// volume ceiling on Tizen. A value stored before (or synced from another
/// device) still reaches the player at startup, so the AVPlay backend itself
/// must leave the stream untouched.
void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  late FakeAvplayApi api;
  late PlayerTizen player;

  setUp(() async {
    api = FakeAvplayApi();
    player = PlayerTizen(api: api);
    await player.open(Media('http://plex:32400/library/parts/7/file.mkv'));
    await _settle();
    api.emit(
      api.lastPlayerId,
      avplay.VideoEvent(
        eventType: avplay.VideoEventType.initialized,
        duration: avplay.DurationRange(Duration.zero, const Duration(minutes: 90)),
        size: const Size(3840, 2160),
      ),
    );
    await _settle();
  });

  tearDown(() => player.dispose());

  test('stored normalization, channel limit and volume ceiling reach no AVPlay call', () async {
    final before = List<String>.of(api.calls);

    await player.setAudioNormalization(true);
    await player.setAudioChannelLimit(AudioChannelLimit.stereo, centerBoostDb: 6, normalize: true);
    await player.setAudioChannelLimit(AudioChannelLimit.surround51, centerBoostDb: 0, normalize: false);
    await player.setProperty('volume-max', '300');
    await _settle();

    expect(api.calls, before);
  });

  test('volume above 100% is capped by AVPlay, so a higher ceiling changes nothing', () async {
    await player.setVolume(250);
    await _settle();

    expect(api.calls.where((c) => c.startsWith('volume:')).last, 'volume:1.0');
  });
}
