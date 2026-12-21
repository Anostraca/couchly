import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/subtitles/subtitle_cue.dart';
import 'package:plezy/subtitles/subtitle_timeline.dart';

TextSubtitleCue cue(int startMs, int endMs, String text) => TextSubtitleCue(
  start: Duration(milliseconds: startMs),
  end: Duration(milliseconds: endMs),
  spans: [SubtitleSpan(text)],
);

void main() {
  group('SubtitleTimeline', () {
    final long = cue(0, 10000, 'sign');
    final a = cue(1000, 2000, 'a');
    final b = cue(1500, 3000, 'b');
    final c = cue(5000, 6000, 'c');
    final timeline = SubtitleTimeline([c, b, long, a]);

    test('activeAt returns overlapping cues in start order; end is exclusive', () {
      List<String> at(int ms) =>
          timeline.activeAt(Duration(milliseconds: ms)).cast<TextSubtitleCue>().map((c) => c.plainText).toList();
      expect(at(500), ['sign']);
      expect(at(1600), ['sign', 'a', 'b']);
      expect(at(2000), ['sign', 'b']);
      expect(at(4000), ['sign']);
      expect(at(10000), isEmpty);
    });

    test('nextChangeAfter finds the next start or end', () {
      Duration? next(int ms) => timeline.nextChangeAfter(Duration(milliseconds: ms));
      expect(next(0), const Duration(milliseconds: 1000));
      expect(next(1000), const Duration(milliseconds: 1500));
      expect(next(1600), const Duration(milliseconds: 2000));
      expect(next(3000), const Duration(milliseconds: 5000));
      expect(next(6000), const Duration(milliseconds: 10000));
      expect(next(10000), isNull);
    });
  });

  group('SubtitleClock', () {
    var now = Duration.zero;
    late SubtitleClock clock;

    setUp(() {
      now = Duration.zero;
      clock = SubtitleClock(now: () => now, maxExtrapolation: const Duration(seconds: 1));
    });

    test('extrapolates between ticks while playing, at the playback rate', () {
      clock.update(position: const Duration(seconds: 10), playing: true, rate: 1.0);
      now = const Duration(milliseconds: 200);
      expect(clock.position, const Duration(milliseconds: 10200));
      clock.setRate(2.0);
      now = const Duration(milliseconds: 300);
      expect(clock.position, const Duration(milliseconds: 10400));
    });

    test('holds while paused and caps extrapolation during a stall', () {
      clock.update(position: const Duration(seconds: 10), playing: false);
      now = const Duration(seconds: 5);
      expect(clock.position, const Duration(seconds: 10));
      clock.setPlaying(true);
      now = const Duration(seconds: 9);
      expect(clock.position, const Duration(seconds: 11), reason: 'capped at maxExtrapolation');
    });

    test('a new tick re-anchors (seek)', () {
      clock.update(position: const Duration(seconds: 10), playing: true);
      now = const Duration(milliseconds: 500);
      clock.update(position: const Duration(seconds: 100));
      expect(clock.position, const Duration(seconds: 100));
    });
  });
}
