import 'dart:convert';
import 'dart:typed_data';

import 'package:flutter_test/flutter_test.dart';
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
    expect(requests.single.$3, const Duration(seconds: 20));

    await loader.load('http://plex/library/streams/4.sup?X-Plex-Token=t', codec: 'pgs').catchError((_) => timeline);
    expect(requests.last.$2, SubtitleSourceLoader.maxPgsBytes);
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
}
