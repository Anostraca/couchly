import 'dart:async';
import 'dart:convert';
import 'dart:typed_data';

import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/exceptions/media_server_exceptions.dart';
import 'package:plezy/subtitles/subtitle_cue.dart';
import 'package:plezy/subtitles/subtitle_source_loader.dart';

void main() {
  test('text and PGS fetches carry their size cap and the deadline', () async {
    final requests = <(Uri, int, Duration)>[];
    final loader = SubtitleSourceLoader(
      fetch: (uri, {required maxBytes, required timeout}) async {
        requests.add((uri, maxBytes, timeout));
        return Uint8List.fromList(utf8.encode('1\n00:00:01,000 --> 00:00:02,000\nHi\n'));
      },
    );

    final timeline = await loader.load('http://plex/library/streams/3.srt?X-Plex-Token=t', codec: 'srt');
    expect((timeline.activeAt(const Duration(milliseconds: 1500)).single as TextSubtitleCue).plainText, 'Hi');
    expect(requests.single.$2, SubtitleSourceLoader.maxTextBytes);
    expect(requests.single.$3, SubtitleSourceLoader.extractedFetchTimeout);
    expect(SubtitleSourceLoader.extractedFetchTimeout, const Duration(seconds: 120));

    await loader.load('http://plex/library/streams/4.sup?X-Plex-Token=t', codec: 'pgs').catchError((_) => timeline);
    expect(requests.last.$2, SubtitleSourceLoader.maxPgsBytes);
    expect(requests.last.$3, const Duration(seconds: 20));
    expect(SubtitleSourceLoader.maxPgsBytes, 20 * 1024 * 1024);
    expect(SubtitleSourceLoader.maxTextBytes, 5 * 1024 * 1024);
  });

  test('a failed fetch fails the load and is not cached', () async {
    var calls = 0;
    final loader = SubtitleSourceLoader(
      fetch: (uri, {required maxBytes, required timeout}) async {
        calls++;
        throw StateError('too large');
      },
    );
    await expectLater(loader.load('http://jf/Stream.srt'), throwsStateError);
    await expectLater(loader.load('http://jf/Stream.srt'), throwsStateError);
    expect(calls, 2);
  });

  test('a text subtitle the server extracts first (Jellyfin) gets one more try after a timeout', () async {
    var calls = 0;
    final loader = SubtitleSourceLoader(
      fetch: (uri, {required maxBytes, required timeout}) async {
        if (calls++ == 0) {
          throw MediaServerHttpException(type: MediaServerHttpErrorType.connectionTimeout, message: 'timed out');
        }
        return Uint8List.fromList(utf8.encode('1\n00:00:01,000 --> 00:00:02,000\nLate\n'));
      },
    );
    final timeline = await loader.load('http://jf/Videos/1/2/Subtitles/3/Stream.srt?ApiKey=k', codec: 'srt');
    expect(calls, 2);
    expect(timeline.isEmpty, isFalse);
  });

  test('a second timeout fails the load, and loading again starts over', () async {
    var calls = 0;
    final loader = SubtitleSourceLoader(
      fetch: (uri, {required maxBytes, required timeout}) async {
        calls++;
        throw TimeoutException('no answer', timeout);
      },
    );
    const uri = 'http://jf/Videos/1/2/Subtitles/3/Stream.srt?ApiKey=k';
    await expectLater(loader.load(uri, codec: 'srt'), throwsA(isA<TimeoutException>()));
    expect(calls, 2);
    await expectLater(loader.load(uri, codec: 'srt'), throwsA(isA<TimeoutException>()));
    expect(calls, 4);
  });

  group('progressive source', () {
    const uri = 'http://plex/video/:/transcode/universal/subtitles?subtitleStreamID=7&plezyPartId=9';

    test('cues show as they arrive, WebVTT content wins over the codec, the end is cached', () async {
      final source = StreamController<List<int>>();
      var opened = 0;
      final loader = SubtitleSourceLoader(
        fetch: (uri, {required maxBytes, required timeout}) async => throw StateError('no plain GET'),
        openStream: (u) {
          if (!u.path.endsWith('/subtitles')) return null;
          opened++;
          return source.stream;
        },
        progressiveEmitInterval: Duration.zero,
      );
      final timelines = <List<String>>[];
      final done = Completer<void>();
      loader
          .watch(uri, codec: 'ass')
          .listen(
            (t) => timelines.add([for (final c in t.cues) (c as TextSubtitleCue).plainText]),
            onDone: done.complete,
          );

      source.add(
        utf8.encode(
          'WEBVTT\nX-TIMESTAMP-MAP=LOCAL:00:00.000,MPEGTS:900000\n\n\n00:01.000 --> 00:02.000\nOne\n\n00:03.0',
        ),
      );
      await pumpEventQueue();
      expect(timelines.last, ['One'], reason: 'the cue still arriving waits for its blank line');
      source.add(utf8.encode('00 --> 00:04.000\nTwo\n\n01:00:00.000 --> 01:00:01.000\nLast'));
      await pumpEventQueue();
      expect(timelines.last, ['One', 'Two']);
      await source.close();
      await done.future;
      expect(timelines.last, ['One', 'Two', 'Last']);

      final again = await loader.watch(uri, codec: 'ass').first;
      expect(again.cues, hasLength(3));
      expect(opened, 1, reason: 'a complete extraction is not fetched again');
    });

    test('cancelling the subscription cancels the download', () async {
      var cancelled = false;
      final source = StreamController<List<int>>(onCancel: () => cancelled = true);
      final loader = SubtitleSourceLoader(openStream: (_) => source.stream, progressiveEmitInterval: Duration.zero);
      final sub = loader.watch(uri).listen((_) {});
      source.add(utf8.encode('WEBVTT\n\n00:01.000 --> 00:02.000\nOne\n\n'));
      await pumpEventQueue();
      await sub.cancel();
      expect(cancelled, isTrue);
      unawaited(source.close());
    });

    test('an ordinary file is loaded once, as before', () async {
      final loader = SubtitleSourceLoader(
        fetch: (uri, {required maxBytes, required timeout}) async =>
            Uint8List.fromList(utf8.encode('1\n00:00:01,000 --> 00:00:02,000\nHi\n')),
        openStream: (_) => null,
      );
      final timelines = await loader.watch('http://plex/library/streams/3.srt', codec: 'srt').toList();
      expect(timelines.single.cues, hasLength(1));
    });
  });
}
