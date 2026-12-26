import 'dart:async';

import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/mpv/models.dart';
import 'package:plezy/mpv/player/platform/player_tizen.dart';
import 'package:plezy/mpv/player/player.dart';
import 'package:plezy/mpv/player/player_native.dart';
import 'package:plezy/mpv/player/video_hole_support.dart';
import 'package:plezy/mpv/player/video_rect_support.dart';
import 'package:plezy/utils/platform_detector.dart';
import 'package:video_player_avplay_plezy/plezy_avplay.dart' as avplay;

import 'tizen_fake_avplay_api.dart';

avplay.VideoEvent _initialized() => avplay.VideoEvent(
  eventType: avplay.VideoEventType.initialized,
  duration: avplay.DurationRange(Duration.zero, const Duration(minutes: 90)),
  size: const Size(3840, 2160),
);

Future<void> _settle() async {
  for (var i = 0; i < 20; i++) {
    await Future<void>.delayed(Duration.zero);
  }
}

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  late FakeAvplayApi api;
  late PlayerTizen player;
  late List<String> signals;
  final subscriptions = <StreamSubscription<Object?>>[];

  setUp(() {
    api = FakeAvplayApi();
    player = PlayerTizen(api: api);
    signals = [];
    final s = player.streams;
    subscriptions.addAll([
      s.fileStarted.listen((_) => signals.add('start-file')),
      s.fileLoaded.listen((_) => signals.add('file-loaded')),
      s.playbackRestart.listen((_) => signals.add('playback-restart')),
      s.fileLoadFailed.listen((_) => signals.add('load-failed')),
      s.completed.listen((c) => signals.add('completed:$c')),
      s.playing.listen((p) => signals.add('playing:$p')),
      s.buffering.listen((b) => signals.add('buffering:$b')),
    ]);
  });

  tearDown(() async {
    for (final s in subscriptions) {
      await s.cancel();
    }
    subscriptions.clear();
    await player.dispose();
  });

  Future<int> openAndLoad({bool play = true, Duration? start}) async {
    await player.open(
      Media('http://plex:32400/library/parts/7/file.mkv', headers: {'X-Plex-Token': 'tok'}, start: start),
      play: play,
    );
    await _settle();
    final id = api.lastPlayerId;
    api.emit(id, _initialized());
    await _settle();
    return id;
  }

  test('open → file-loaded → playback-restart → eof follows the mpv event order', () async {
    api.nativePosition = const Duration(seconds: 5);
    final id = await openAndLoad();

    expect(api.calls.first, 'init');
    final source = api.created.single;
    expect(source.uri, 'http://plex:32400/library/parts/7/file.mkv?X-Plex-Token=tok');
    expect(source.streamingProperty?[avplay.StreamingPropertyType.setMode4K], 'TRUE');
    expect(signals, containsAllInOrder(['start-file', 'file-loaded', 'playing:true', 'playback-restart']));
    expect(api.calls, contains('play'));
    expect(player.state.duration, const Duration(minutes: 90));
    expect(player.state.seekable, isTrue);
    expect(player.state.playing, isTrue);
    expect(player.state.hasRenderedFrame, isTrue);
    expect(player.currentPosition, const Duration(seconds: 5));

    api.emit(id, avplay.VideoEvent(eventType: avplay.VideoEventType.bufferingStart));
    api.emit(id, avplay.VideoEvent(eventType: avplay.VideoEventType.bufferingEnd));
    await _settle();
    expect(signals, containsAllInOrder(['buffering:true', 'buffering:false']));

    api.nativePosition = const Duration(minutes: 90);
    api.emit(id, avplay.VideoEvent(eventType: avplay.VideoEventType.completed));
    await _settle();
    expect(player.state.completed, isTrue);
    expect(player.state.playing, isFalse);
    expect(player.currentPosition, const Duration(minutes: 90));
    expect(signals.last, 'completed:true');
  });

  test('a start position rides on the create call and a paused open still reveals the frame', () async {
    await openAndLoad(play: false, start: const Duration(minutes: 12));

    expect(api.created.single.playerOptions?['startPosition'], 12 * 60 * 1000);
    expect(api.calls, isNot(contains('play')));
    expect(player.state.playing, isFalse);
    expect(signals, contains('playback-restart'));
    expect(player.state.position, const Duration(minutes: 12));
  });

  test('maps AVPlay tracks to Plezy tracks, external sidecars included, subtitles off by default', () async {
    await player.open(
      Media('http://plex/file.mkv'),
      externalSubtitles: [SubtitleTrack.uri('http://plex/sub.srt', language: 'cs', codec: 'srt', title: 'Czech')],
    );
    await _settle();
    api.emit(api.lastPlayerId, _initialized());
    await _settle();

    final audio = player.state.tracks.audio;
    expect(audio.map((t) => t.id), ['1', '2']);
    expect(audio.first.language, 'en');
    expect(audio.first.codec, 'eac3');
    expect(audio.first.channels, 6);
    expect(audio.first.sampleRate, 48000);
    expect(player.state.track.audio?.id, '1');

    // The embedded text track AVPlay reports (id 3) is not offered: its native
    // display stalls the player on seek. The server's sidecars stand in.
    final subs = player.state.tracks.subtitle;
    expect(subs.map((t) => t.id), ['external-0']);
    expect(subs.last.isExternal, isTrue);
    expect(subs.last.uri, 'http://plex/sub.srt');
    expect(subs.last.title, 'Czech');
    expect(player.state.track.subtitle?.id, 'no');
    expect(api.calls, contains('silent:true'));

    expect(await player.getProperty('container-fps'), startsWith('23.97'));
    expect(await player.getProperty('width'), '3840');
  });

  test('an embedded text track is never selected or shown natively: AVPlay stays silent', () async {
    final id = await openAndLoad();
    final texts = <String?>[];
    subscriptions.add(player.tizenSubtitleText.listen(texts.add));
    expect(api.calls, contains('silent:true'));

    // AVPlay's text track 3, as a stale mpv-style id would name it.
    await player.selectSubtitleTrack(const SubtitleTrack(id: '3', language: 'en', codec: 'subrip'));
    await _settle();
    expect(player.state.track.subtitle?.id, 'no');

    // Even a stray callback is ignored, and nothing un-silences AVPlay across
    // a seek or a visibility toggle (the callback stalls the next seek).
    api.emit(
      id,
      avplay.VideoEvent(
        eventType: avplay.VideoEventType.subtitleUpdate,
        subtitlesInfo: avplay.SubtitlesInfo(2000, [
          {'text': 'Hello', 'attributes': <Object?>[]},
        ], null),
      ),
    );
    await player.seek(const Duration(minutes: 5));
    await player.setProperty('sub-visibility', 'no');
    await player.setProperty('sub-visibility', 'yes');
    await _settle();
    expect(texts.whereType<String>(), isEmpty);
    expect(api.calls, isNot(contains('select:text:3')));
    expect(api.calls, isNot(contains('silent:false')));
  });

  test('selecting an external sidecar keeps AVPlay silent and marks it selected', () async {
    await player.open(Media('http://plex/file.mkv'), externalSubtitles: [SubtitleTrack.uri('http://plex/s.srt')]);
    await _settle();
    api.emit(api.lastPlayerId, _initialized());
    await _settle();

    await player.selectSubtitleTrack(SubtitleTrack.uri('http://plex/s.srt'));
    await _settle();
    expect(player.state.track.subtitle?.id, 'external-0');
    expect(player.state.track.subtitle?.uri, 'http://plex/s.srt');
    expect(api.calls, contains('silent:true'));
    expect(api.calls, isNot(contains('silent:false')));
  });

  test('audio track selection goes to AVPlay and updates the selection', () async {
    await openAndLoad();
    await player.selectAudioTrack(player.state.tracks.audio.last);
    await _settle();
    expect(api.calls, contains('select:audio:2'));
    expect(player.state.track.audio?.id, '2');
  });

  test('seek waits for AVPlay, then reports the landing and a playback-restart', () async {
    await openAndLoad();
    signals.clear();
    api.seekGate = Completer<void>();

    final seek = player.seek(const Duration(minutes: 30));
    await _settle();
    expect(api.calls.last, 'seek:${30 * 60 * 1000}');
    expect(signals, isNot(contains('playback-restart')));

    api.seekGate!.complete();
    await seek;
    await _settle();
    expect(signals, contains('playback-restart'));
    expect(player.currentPosition, const Duration(minutes: 30));
  });

  test('the timeline shows the seek target while AVPlay still reports the old position', () async {
    await openAndLoad();
    api.nativePosition = const Duration(seconds: 55);
    await Future<void>.delayed(const Duration(milliseconds: 300));
    expect(player.currentPosition, const Duration(seconds: 55));
    api.seekGate = Completer<void>();

    final seek = player.seek(const Duration(minutes: 2, seconds: 5));
    await _settle();
    // AVPlay answers with the pre-seek position until the seek lands; polls
    // during the flight must not pull the timeline back to it.
    await Future<void>.delayed(const Duration(milliseconds: 600));
    expect(player.currentPosition, const Duration(minutes: 2, seconds: 5));

    api.seekGate!.complete();
    await seek;
    await _settle();
    expect(player.currentPosition, const Duration(minutes: 2, seconds: 5));
  });

  test('a seek before AVPlay is prepared is applied once it is', () async {
    await player.open(Media('http://plex/file.mkv'));
    await _settle();
    await player.seek(const Duration(seconds: 42));
    expect(api.calls.where((c) => c.startsWith('seek')), isEmpty);

    api.emit(api.lastPlayerId, _initialized());
    await _settle();
    expect(api.calls, contains('seek:42000'));
  });

  test('a rejected seek is swallowed as COMMAND_FAILED and the position rolls back', () async {
    api.nativePosition = const Duration(seconds: 10);
    await openAndLoad();
    api.seekGate = Completer<void>()..completeError(PlatformException(code: 'SeekTo', message: 'refused'));

    await player.seek(const Duration(minutes: 1));
    await _settle();
    expect(player.state.position, const Duration(seconds: 10));
  });

  test('a native error ends the file with reason error', () async {
    final errors = <PlayerError>[];
    subscriptions.add(player.streams.error.listen(errors.add));
    final id = await openAndLoad();

    api.emitError(id, PlatformException(code: 'PlusPlayer error', message: 'Error: Not supported file'));
    await _settle();
    expect(signals, contains('load-failed'));
    expect(errors.single.message, 'Error: Not supported file');
  });

  group('an error before AVPlay is playing ends the file for good', () {
    late List<PlayerError> errors;

    setUp(() {
      errors = [];
      subscriptions.add(player.streams.error.listen(errors.add));
    });

    /// Nothing may happen after `end-file(error)`: no load, no first frame, no play.
    void expectNothingAfterFailure(int id) {
      expect(signals, contains('load-failed'));
      final after = signals.sublist(signals.indexOf('load-failed'));
      expect(after, isNot(contains('file-loaded')));
      expect(after, isNot(contains('playback-restart')));
      expect(after, isNot(contains('playing:true')));
      expect(api.calls, isNot(contains('play')));
      expect(api.calls, contains('dispose:$id'), reason: 'the native player is released');
      expect(errors.single.message, 'Error: Not supported file');
    }

    test('error before prepare-done', () async {
      await player.open(Media('http://plex/file.mkv'));
      await _settle();
      final id = api.lastPlayerId;
      api.emitError(id, PlatformException(code: 'x', message: 'Error: Not supported file'));
      await _settle();
      // A late prepare-done of the released player changes nothing.
      api.emit(id, _initialized());
      await _settle();
      expect(signals, isNot(contains('file-loaded')));
      expectNothingAfterFailure(id);
    });

    test('error during the track refresh', () async {
      await player.open(Media('http://plex/file.mkv'));
      await _settle();
      final id = api.lastPlayerId;
      api.tracksGate = Completer<void>();
      api.emit(id, _initialized());
      await _settle();
      api.emitError(id, PlatformException(code: 'x', message: 'Error: Not supported file'));
      await _settle();
      api.tracksGate!.complete();
      await _settle();
      expect(signals, isNot(contains('file-loaded')));
      expectNothingAfterFailure(id);
    });

    test('error during a pending seek', () async {
      await player.open(Media('http://plex/file.mkv'));
      await _settle();
      final id = api.lastPlayerId;
      await player.seek(const Duration(seconds: 42));
      api.seekGate = Completer<void>();
      api.emit(id, _initialized());
      await _settle();
      expect(api.calls, contains('seek:42000'));
      api.emitError(id, PlatformException(code: 'x', message: 'Error: Not supported file'));
      await _settle();
      api.seekGate!.complete();
      await _settle();
      expectNothingAfterFailure(id);
    });
  });

  // An end of file short of the duration makes the player screen rebuild the
  // stream in place (SpuriousEofRecovery).
  group('a stream that dies after playback started ends the file short of its duration', () {
    final connectionFailed = PlatformException(code: 'x', message: 'Error: Streaming connection failed');
    late List<PlayerError> errors;

    setUp(() {
      errors = [];
      subscriptions.add(player.streams.error.listen(errors.add));
      api.nativePosition = const Duration(minutes: 20);
    });

    void expectLost(int id, {Duration at = const Duration(minutes: 20)}) {
      expect(signals, contains('completed:true'));
      expect(signals, isNot(contains('load-failed')));
      expect(errors, isEmpty);
      expect(player.currentPosition, at);
      expect(api.calls, contains('dispose:$id'));
    }

    test('while playing', () async {
      final id = await openAndLoad();
      api.emitError(id, connectionFailed);
      await _settle();
      expectLost(id);
    });

    test('while paused, only once play is pressed', () async {
      final id = await openAndLoad();
      await player.pause();
      api.emitError(id, connectionFailed);
      await _settle();
      expect(signals, isNot(contains('completed:true')));
      expect(api.calls, isNot(contains('dispose:$id')), reason: 'the paused picture stays');

      await player.play();
      await _settle();
      expectLost(id);
    });

    test('while paused, at the target of a seek', () async {
      final id = await openAndLoad();
      await player.pause();
      api.emitError(id, connectionFailed);
      await _settle();

      await player.seek(const Duration(minutes: 30));
      await _settle();
      expectLost(id, at: const Duration(minutes: 30));
    });

    test('when the player refuses to resume', () async {
      final id = await openAndLoad();
      await player.pause();
      api.playError = PlatformException(code: 'Play', message: 'Player play failed');
      await player.play();
      await _settle();
      expectLost(id);
    });

    test('but music, which nothing rebuilds, gets the error instead of a finished track', () async {
      await player.dispose();
      player = PlayerTizen(api: api, rebuildsLostStream: false);
      signals.clear();
      subscriptions.addAll([
        player.streams.error.listen(errors.add),
        player.streams.completed.listen((c) => signals.add('completed:$c')),
      ]);
      final id = await openAndLoad();
      api.emitError(id, connectionFailed);
      await _settle();
      expect(errors, hasLength(1));
      expect(signals, isNot(contains('completed:true')));
    });

    test('but an error of a live stream still fails it', () async {
      await player.open(Media('http://plex/live.ts'), isLive: true);
      await _settle();
      final id = api.lastPlayerId;
      api.emit(id, _initialized());
      await _settle();
      api.emitError(id, connectionFailed);
      await _settle();
      expect(signals, contains('load-failed'));
      expect(errors, hasLength(1));
    });
  });

  group('a resumed file that stops moving', () {
    /// Whether a file paused for 300 ms, playing for [playsFor] after that and
    /// then standing still, ended by itself.
    Future<bool> endsAfterResume({required Duration playsFor, required Duration idleStreamAfter}) async {
      await player.dispose();
      player = PlayerTizen(
        api: api,
        resumeStallTimeout: const Duration(milliseconds: 600),
        idleStreamAfter: idleStreamAfter,
      );
      subscriptions.add(player.streams.completed.listen((c) => signals.add('completed:$c')));
      api.nativePosition = const Duration(minutes: 20);
      await openAndLoad();
      await player.pause();
      await Future<void>.delayed(const Duration(milliseconds: 300));
      await player.play();
      final playing = Stopwatch()..start();
      while (playing.elapsed < playsFor) {
        api.nativePosition += const Duration(milliseconds: 100);
        await Future<void>.delayed(const Duration(milliseconds: 100));
        expect(signals, isNot(contains('completed:true')), reason: 'it is moving');
      }
      await Future<void>.delayed(const Duration(milliseconds: 1600));
      return signals.contains('completed:true');
    }

    const longPause = Duration(milliseconds: 200);
    const shortPause = Duration(minutes: 5);

    test('ends when it never moves', () async {
      expect(await endsAfterResume(playsFor: Duration.zero, idleStreamAfter: shortPause), isTrue);
    });

    test('ends after a long pause also once the buffer has played out', () async {
      expect(await endsAfterResume(playsFor: const Duration(milliseconds: 1500), idleStreamAfter: longPause), isTrue);
    });

    test('may buffer as long as it needs after a short pause', () async {
      expect(await endsAfterResume(playsFor: const Duration(milliseconds: 1500), idleStreamAfter: shortPause), isFalse);
    });
  });

  test('a pause never ends a file, however long', () async {
    await player.dispose();
    player = PlayerTizen(
      api: api,
      resumeStallTimeout: const Duration(milliseconds: 300),
      idleStreamAfter: Duration.zero,
    );
    subscriptions.add(player.streams.completed.listen((c) => signals.add('completed:$c')));
    await openAndLoad();
    await player.pause();
    await player.play();
    await player.pause();
    await Future<void>.delayed(const Duration(milliseconds: 1000));
    expect(signals, isNot(contains('completed:true')));
  });

  test('sub-visibility is readable and reported as it changes', () async {
    final visibility = <bool>[];
    subscriptions.add(player.tizenSubtitleVisibility.listen(visibility.add));
    await openAndLoad();
    expect(await player.getProperty('sub-visibility'), 'yes');
    expect(player.tizenSubtitlesVisible, isTrue);

    await player.setProperty('sub-visibility', 'no');
    expect(await player.getProperty('sub-visibility'), 'no');
    expect(player.tizenSubtitlesVisible, isFalse);
    await player.setProperty('sub-visibility', 'no');
    await player.setProperty('sub-visibility', 'yes');
    await _settle();
    expect(visibility, [false, true]);
    expect(await player.getProperty('sub-visibility'), 'yes');
  });

  group('server transcode', () {
    const plexStart =
        'http://plex:32400/video/:/transcode/universal/start.mkv'
        '?hasMDE=1&path=%2Flibrary%2Fmetadata%2F7&protocol=http&session=s1'
        '&X-Plex-Client-Profile-Extra=add-limitation%28scope%3DvideoCodec%26value%3D3840%29%2Badd-settings';

    Future<int> openTranscode(String uri, {Duration? start, bool play = true}) async {
      await player.open(
        Media(uri, headers: {'X-Plex-Token': 'tok'}, start: start),
        play: play,
        timelineDuration: const Duration(minutes: 90),
      );
      await _settle();
      final id = api.lastPlayerId;
      api.emit(id, _initialized());
      await _settle();
      return id;
    }

    test('starts at the resume point through the server offset, not an AVPlay seek', () async {
      api.nativePosition = const Duration(seconds: 5);
      await openTranscode(plexStart, start: const Duration(minutes: 12, milliseconds: 400));

      final source = api.created.single;
      expect(source.uri, contains('&offset=720'));
      expect(source.uri, contains('add-limitation%28scope%3DvideoCodec%26value%3D3840%29%2Badd-settings'));
      expect(source.playerOptions?['startPosition'], isNull);
      expect(api.calls.where((c) => c.startsWith('seek')), isEmpty);
      expect(player.state.seekable, isTrue);
      expect(player.state.duration, const Duration(minutes: 90));
      // Media time = stream offset (whole seconds for Plex) + stream position.
      expect(player.currentPosition, const Duration(minutes: 12, seconds: 5));
    });

    test('a seek restarts the transcode at the target and keeps media time', () async {
      final first = await openTranscode(plexStart);
      expect(api.created.single.uri, contains('&offset=0'));
      signals.clear();

      api.nativePosition = Duration.zero;
      final seek = player.seek(const Duration(minutes: 30, seconds: 15, milliseconds: 700));
      await _settle();
      expect(api.calls, contains('dispose:$first'));
      expect(api.created, hasLength(2));
      final restarted = api.created.last.uri!;
      expect(restarted, contains('session=s1'));
      expect(restarted, contains('&offset=1815'));
      expect(RegExp('offset=').allMatches(restarted), hasLength(1));
      expect(signals, isNot(contains('playback-restart')), reason: 'the seek waits for the new stream');

      api.nativePosition = const Duration(seconds: 2);
      api.emit(api.lastPlayerId, _initialized());
      await seek;
      await _settle();

      expect(api.calls.where((c) => c.startsWith('seek')), isEmpty, reason: 'no native seek into the stream');
      expect(api.calls.where((c) => c == 'play'), hasLength(2));
      expect(signals, contains('playback-restart'));
      expect(signals, isNot(contains('file-loaded')), reason: 'still the same file');
      expect(signals, isNot(contains('start-file')));
      expect(signals, isNot(contains('load-failed')));
      // The next position poll reads the new stream: offset (whole seconds) + stream time.
      api.nativePosition = const Duration(seconds: 3);
      await Future<void>.delayed(const Duration(milliseconds: 300));
      await _settle();
      expect(player.currentPosition, const Duration(minutes: 30, seconds: 18));
      expect(player.state.duration, const Duration(minutes: 90));
      expect(player.state.seekable, isTrue);
    });

    test('a stream that keeps source timestamps is not shifted twice', () async {
      api.nativePosition = const Duration(minutes: 12, seconds: 1);
      await openTranscode(plexStart, start: const Duration(minutes: 12));
      expect(player.currentPosition, const Duration(minutes: 12, seconds: 1));
    });

    test('Jellyfin: StartTimeTicks is set on open and on every seek', () async {
      const jellyfin =
          'http://jf:8096/videos/abc/stream.mkv?DeviceId=d&PlaySessionId=p&StartTimeTicks=999&VideoCodec=hevc';
      final first = await openTranscode(jellyfin);
      expect(api.created.single.uri, contains('StartTimeTicks=0'));
      expect(api.created.single.uri, isNot(contains('StartTimeTicks=999')));

      final seek = player.seek(const Duration(seconds: 61, milliseconds: 500));
      await _settle();
      expect(api.calls, contains('dispose:$first'));
      expect(api.created.last.uri, contains('StartTimeTicks=615000000'));
      api.emit(api.lastPlayerId, _initialized());
      await seek;
      await _settle();
      expect(player.currentPosition, const Duration(seconds: 61, milliseconds: 500));
    });

    test('a failed restart ends the file once and plays nothing', () async {
      await openTranscode(plexStart);
      final errors = <PlayerError>[];
      subscriptions.add(player.streams.error.listen(errors.add));
      signals.clear();

      final seek = player.seek(const Duration(minutes: 5));
      await _settle();
      api.emitError(api.lastPlayerId, PlatformException(code: 'x', message: 'Error: Connection failed'));
      await seek;
      await _settle();
      expect(signals, contains('load-failed'));
      expect(signals, isNot(contains('playback-restart')));
      expect(api.calls.where((c) => c == 'play'), hasLength(1));
      expect(errors.single.message, 'Error: Connection failed');
    });

    test('direct play keeps the native seek', () async {
      await openTranscode('http://jf:8096/Videos/abc/stream?Static=true&MediaSourceId=m');
      final seek = player.seek(const Duration(minutes: 3));
      await _settle();
      await seek;
      expect(api.created, hasLength(1));
      expect(api.calls, contains('seek:180000'));
    });
  });

  test('an unsupported subtitle is only a warning', () async {
    final errors = <PlayerError>[];
    subscriptions.add(player.streams.error.listen(errors.add));
    final id = await openAndLoad();

    api.emitError(id, PlatformException(code: 'x', message: 'Error: Not supported subtitle format'));
    await _settle();
    expect(errors, isEmpty);
    expect(signals, isNot(contains('load-failed')));
  });

  test('a TPK for another Tizen version throws the typed reason and raises no generic error', () async {
    final errors = <PlayerError>[];
    subscriptions.add(player.streams.error.listen(errors.add));
    api.initError = const avplay.AvplayApiVersionException(apiVersion: '6.5', platformVersion: '10.0');
    final media = Media('http://plex:32400/library/parts/7/file.mkv');

    await expectLater(player.open(media), throwsA(isA<avplay.AvplayApiVersionException>()));
    await _settle();
    expect(errors, isEmpty);
    expect(api.created, isEmpty);

    // Any other start failure keeps its event.
    api.initError = StateError('boom');
    await expectLater(player.open(media), throwsStateError);
    await _settle();
    expect(errors.single.cause, PlayerError.playerInitFailed);
  });

  test('a failed create reports a load failure instead of throwing', () async {
    final errors = <PlayerError>[];
    subscriptions.add(player.streams.error.listen(errors.add));
    api.createError = PlatformException(code: 'Operation failed', message: 'Failed to create a player.');

    await player.open(Media('http://plex/file.mkv'));
    await _settle();
    expect(signals, containsAllInOrder(['start-file', 'load-failed']));
    expect(errors.single.message, 'Failed to create a player.');
  });

  test('reopening releases the previous native player first', () async {
    final first = await openAndLoad();
    await player.open(Media('http://plex/next.mkv'));
    await _settle();

    expect(api.calls, contains('dispose:$first'));
    expect(api.calls.indexOf('dispose:$first'), lessThan(api.calls.lastIndexOf('create')));
    expect(api.lastPlayerId, first + 1);
  });

  test('pause/play and volume are mirrored; volume waits until AVPlay plays', () async {
    await player.setVolume(40);
    final id = await openAndLoad();
    expect(api.calls, contains('volume:0.4'));
    expect(player.state.volume, 40);

    await player.pause();
    await _settle();
    expect(player.state.playing, isFalse);
    expect(api.calls.last, 'pause');

    api.emit(id, avplay.VideoEvent(eventType: avplay.VideoEventType.isPlayingStateUpdate, isPlaying: true));
    await _settle();
    expect(player.state.playing, isTrue);
  });

  test('the video rect reaches AVPlay, also for a player created after it was reported', () async {
    await player.setVideoRect(left: 0, top: 0, right: 1920, bottom: 1080, devicePixelRatio: 1);
    await openAndLoad();
    expect(api.calls, contains('geometry:0,0,1920x1080'));
  });

  test('a 2.4:1 frame is letterboxed, cover crops it and fill stretches it', () async {
    await player.setVideoRect(left: 0, top: 0, right: 1920, bottom: 1080, devicePixelRatio: 1);
    await player.open(Media('http://plex:32400/library/parts/7/file.mkv'), play: false);
    await _settle();
    api.emit(
      api.lastPlayerId,
      avplay.VideoEvent(
        eventType: avplay.VideoEventType.initialized,
        duration: avplay.DurationRange(Duration.zero, const Duration(minutes: 90)),
        size: const Size(1920, 800),
      ),
    );
    await _settle();
    expect(api.calls.lastWhere((c) => c.startsWith('geometry:')), 'geometry:0,140,1920x800');

    await player.setBoxFitMode(1);
    await _settle();
    expect(api.calls.lastWhere((c) => c.startsWith('geometry:')), 'geometry:0,0,1920x1080');
    expect(api.calls.lastWhere((c) => c.startsWith('source:')), 'source:0.130,0.000,0.741x1.000');

    await player.setBoxFitMode(2);
    await _settle();
    expect(api.calls.lastWhere((c) => c.startsWith('geometry:')), 'geometry:0,0,1920x1080');
    expect(api.calls.lastWhere((c) => c.startsWith('source:')), 'source:0.000,0.000,1.000x1.000');
  });

  test('dispose releases the native player and unsupported mpv calls are no-ops', () async {
    final id = await openAndLoad();
    await player.setProperty('hwdec', 'auto');
    // Written by VideoPlayerScreen on every Linux-reporting platform, Tizen included.
    await player.setProperty('hdr-enabled', 'yes');
    await player.setProperty('hdr-tone-mapping', 'compositor');
    await player.command(['drop-buffers']);
    await player.dispose();
    expect(api.calls, contains('dispose:$id'));
    expect(api.isOpen(id), isFalse);
  });

  group('factory', () {
    tearDown(() => TvDetectionService.debugSetTizenOverride(null));

    test('Player() picks PlayerTizen on Tizen, before the Linux branch', () async {
      TvDetectionService.debugSetTizenOverride(true);
      expect(PlatformDetector.isTizen(), isTrue);
      final created = Player();
      expect(created, isA<PlayerTizen>());
      expect(created, isA<VideoHoleSupport>());
      expect(created, isA<VideoRectSupport>());
      expect(created.playerType, 'avplay');
      await created.dispose();
    });

    test('Tizen is not the Linux video plane, though Platform.isLinux may be true', () {
      TvDetectionService.debugSetTizenOverride(true);
      expect(PlayerNative.usesLinuxVideoPlane, isFalse);
    });
  });
}
