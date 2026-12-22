import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/subtitles/subtitle_cue.dart';
import 'package:plezy/subtitles/text_subtitle_parser.dart';

void main() {
  group('SRT', () {
    const srt =
        '\uFEFF1\r\n00:00:01,000 --> 00:00:03,500\r\nHello <i>there</i>\r\n<b>world</b>\r\n\r\n'
        '2\n00:00:04.250 --> 00:00:05,000\n{\\an8}<font color="#ff0000">Top red</font>\n\n'
        '3\n00:01:00,000 --> 00:00:59,000\nbackwards, dropped\n';

    test('timing, styling, alignment and broken cues', () {
      final cues = TextSubtitleParser.parseSrt(srt);
      expect(cues, hasLength(2));
      expect(cues[0].start, const Duration(seconds: 1));
      expect(cues[0].end, const Duration(seconds: 3, milliseconds: 500));
      expect(cues[0].spans, const [
        SubtitleSpan('Hello '),
        SubtitleSpan('there', italic: true),
        SubtitleSpan('\n'),
        SubtitleSpan('world', bold: true),
      ]);
      expect(cues[0].alignment, 2);
      expect(cues[1].start, const Duration(seconds: 4, milliseconds: 250));
      expect(cues[1].alignment, 8);
      expect(cues[1].spans.single, const SubtitleSpan('Top red', color: 0xFFFF0000));
    });

    test('format detection', () {
      expect(TextSubtitleParser.detectFormat(codec: 'subrip'), TextSubtitleFormat.srt);
      expect(
        TextSubtitleParser.detectFormat(uri: 'http://x/library/streams/3.ass?X-Plex-Token=t'),
        TextSubtitleFormat.ass,
      );
      expect(TextSubtitleParser.detectFormat(content: srt), TextSubtitleFormat.srt);
      expect(TextSubtitleParser.detectFormat(content: 'WEBVTT\n\n'), TextSubtitleFormat.webvtt);
    });
  });

  test('WebVTT: header, notes, ids, short timestamps, settings, entities, voice and class spans', () {
    const vtt =
        'WEBVTT - title\n\nNOTE a comment\nspanning lines\n\n'
        'cue-1\n00:01.000 --> 00:02.000 line:10% align:start\n<v Bob>Tom &amp; <c.yellow>Jerry</c>\n\n'
        '01:00:00.000 --> 01:00:01.000\nSecond &lt;line&gt;\n';
    final cues = TextSubtitleParser.parseWebVtt(vtt);
    expect(cues, hasLength(2));
    expect(cues[0].start, const Duration(seconds: 1));
    expect(cues[0].plainText, 'Tom & Jerry');
    expect(cues[0].alignment, 7, reason: 'line:10% → top row, align:start → left');
    expect(cues[1].start, const Duration(hours: 1));
    expect(cues[1].plainText, 'Second <line>');
  });

  group('ASS', () {
    const ass = '''[Script Info]
ScriptType: v4.00+
PlayResX: 1920
PlayResY: 1080

[V4+ Styles]
Format: Name, Fontname, Fontsize, PrimaryColour, SecondaryColour, OutlineColour, BackColour, Bold, Italic, Underline, StrikeOut, ScaleX, ScaleY, Spacing, Angle, BorderStyle, Outline, Shadow, Alignment, MarginL, MarginR, MarginV, Encoding
Style: Default,Arial,48,&H00FFFFFF,&H000000FF,&H00000000,&H00000000,0,0,0,0,100,100,0,0,1,2,0,2,10,10,10,1
Style: Sign,Arial,48,&H0000FFFF,&H000000FF,&H00000000,&H00000000,-1,0,0,0,100,100,0,0,1,2,0,8,10,10,10,1

[Events]
Format: Layer, Start, End, Style, Name, MarginL, MarginR, MarginV, Effect, Text
Dialogue: 0,0:00:01.00,0:00:02.50,Default,,0,0,0,,Plain, with comma\\Nsecond line
Dialogue: 0,0:00:03.00,0:00:04.00,Sign,,0,0,0,,{\\pos(960,540)}Centre sign
Dialogue: 0,0:00:05.00,0:00:06.00,Default,,0,0,0,,{\\i1}it{\\i0} {\\b1}bold{\\r} {\\k20}ka{\\k30}raoke{\\an9}
Dialogue: 0,0:00:07.00,0:00:08.00,Default,,0,0,0,,{\\p1}m 0 0 l 100 0 100 100{\\p0}After drawing
Comment: 0,0:00:09.00,0:00:10.00,Default,,0,0,0,,ignored
''';

    test('dialogue timing, \\N, commas in text, comments skipped', () {
      final cues = TextSubtitleParser.parseAss(ass);
      expect(cues, hasLength(4));
      expect(cues[0].start, const Duration(seconds: 1));
      expect(cues[0].end, const Duration(seconds: 2, milliseconds: 500));
      expect(cues[0].plainText, 'Plain, with comma\nsecond line');
      expect(cues[0].spans.single.color, 0xFFFFFFFF);
      // ASS cues carry their origin for sub-ass-override; SRT cues do not.
      expect(cues.every((c) => c.fromAss), isTrue);
      expect(TextSubtitleParser.parseSrt('1\n00:00:01,000 --> 00:00:02,000\nHi\n').single.fromAss, isFalse);
    });

    test('style alignment, bold and colour; \\pos maps through PlayRes', () {
      final sign = TextSubtitleParser.parseAss(ass)[1];
      expect(sign.alignment, 8);
      expect(sign.spans.single.bold, isTrue);
      expect(sign.spans.single.color, 0xFFFFFF00, reason: '&H00 00FFFF (BGR) is yellow');
      expect(sign.position, (x: 0.5, y: 0.5));
    });

    test('override tags: italics/bold/reset, karaoke text kept, \\an override, drawings dropped', () {
      final cues = TextSubtitleParser.parseAss(ass);
      final styled = cues[2];
      expect(styled.alignment, 9);
      expect(styled.plainText, 'it bold karaoke');
      expect(styled.spans.first, const SubtitleSpan('it', italic: true, color: 0xFFFFFFFF));
      expect(styled.spans.any((s) => s.text == 'bold' && s.bold), isTrue);
      expect(cues[3].plainText, 'After drawing');
    });

    test('legacy SSA v4 alignment numbers', () {
      const ssa = '''[Script Info]
[V4 Styles]
Format: Name, Fontname, Fontsize, PrimaryColour, SecondaryColour, TertiaryColour, BackColour, Bold, Italic, BorderStyle, Outline, Shadow, Alignment, MarginL, MarginR, MarginV, AlphaLevel, Encoding
Style: Default,Arial,20,16777215,65535,65535,-2147483640,0,0,1,1,0,6,30,30,10,0,0
[Events]
Format: Marked, Start, End, Style, Name, MarginL, MarginR, MarginV, Effect, Text
Dialogue: Marked=0,0:00:01.00,0:00:02.00,Default,,0000,0000,0000,,Top centre
''';
      final cue = TextSubtitleParser.parseAss(ssa).single;
      expect(cue.alignment, 8);
      expect(cue.spans.single.color, 0xFFFFFFFF);
    });
  });

  group('overflowing numbers', () {
    test('an alignment tag past int range is ignored, the cue and the file survive', () {
      const srt =
          '1\n00:00:01,000 --> 00:00:02,000\n{\\an99999999999999999999}Kept\n\n'
          '2\n00:00:03,000 --> 00:00:04,000\n{\\a99999999999999999999}Also kept\n\n'
          '3\n00:00:05,000 --> 00:00:06,000\n{\\an12}Bad an\n\n'
          '4\n00:00:07,000 --> 00:00:08,000\n{\\a8}Legacy 8\n';
      final cues = TextSubtitleParser.parseSrt(srt);
      expect(cues.map((c) => c.plainText), ['Kept', 'Also kept', 'Bad an', 'Legacy 8']);
      expect(cues[0].alignment, 2);
      expect(cues[1].alignment, 2);
      expect(cues[2].alignment, 2);
      expect(cues[3].alignment, inInclusiveRange(1, 9));
    });

    test('native cue text with an overflowing tag parses (AVPlay text callback path)', () {
      expect(TextSubtitleParser.inlineSpans('{\\an99999999999999999999}Native').map((s) => s.text).join(), 'Native');
    });

    test('an hour count past int range drops only that cue', () {
      const srt =
          '1\n99999999999999999999:00:01,000 --> 99999999999999999999:00:02,000\nDropped\n\n'
          '2\n00:00:03,000 --> 00:00:04,000\nKept\n';
      expect(TextSubtitleParser.parseSrt(srt).single.plainText, 'Kept');

      const ass = '''[Script Info]
[V4+ Styles]
Format: Name, Fontname, Fontsize, PrimaryColour, Alignment
Style: Default,Arial,20,&H00FFFFFF,2
[Events]
Format: Layer, Start, End, Style, Text
Dialogue: 0,99999999999999999999:00:01.00,99999999999999999999:00:02.00,Default,Dropped
Dialogue: 0,0:00:03.00,0:00:04.00,Default,{\\a99999999999999999999}Kept
''';
      final cue = TextSubtitleParser.parseAss(ass).single;
      expect(cue.plainText, 'Kept');
      expect(cue.alignment, inInclusiveRange(1, 9));
    });
  });
}
