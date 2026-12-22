import 'subtitle_cue.dart';

/// Text subtitle formats the Flutter overlay understands.
enum TextSubtitleFormat { srt, webvtt, ass }

/// Parses SRT, WebVTT and ASS/SSA into [TextSubtitleCue]s.
///
/// Styling is deliberately basic: bold, italic, underline, colour, the ASS
/// numpad alignment (`\an`, legacy `\a`, style `Alignment`) and `\pos`. Karaoke,
/// transforms, fades, clipping and vector drawings are dropped (their text is
/// kept, drawings are removed).
class TextSubtitleParser {
  TextSubtitleParser._();

  /// Guess the format from a codec name, a file extension, or the content.
  static TextSubtitleFormat? detectFormat({String? codec, String? uri, String? content}) {
    final byCodec = switch (codec?.toLowerCase()) {
      'srt' || 'subrip' || 'mov_text' => TextSubtitleFormat.srt,
      'vtt' || 'webvtt' => TextSubtitleFormat.webvtt,
      'ass' || 'ssa' => TextSubtitleFormat.ass,
      _ => null,
    };
    if (byCodec != null) return byCodec;
    final path = uri == null ? '' : (Uri.tryParse(uri)?.path ?? uri).toLowerCase();
    if (path.endsWith('.srt')) return TextSubtitleFormat.srt;
    if (path.endsWith('.vtt')) return TextSubtitleFormat.webvtt;
    if (path.endsWith('.ass') || path.endsWith('.ssa')) return TextSubtitleFormat.ass;
    if (content != null) {
      final head = _stripBom(content).trimLeft();
      if (head.startsWith('WEBVTT')) return TextSubtitleFormat.webvtt;
      if (head.startsWith('[Script Info]') || head.contains('\n[Events]')) return TextSubtitleFormat.ass;
      if (_srtTiming.hasMatch(head)) return TextSubtitleFormat.srt;
    }
    return null;
  }

  static List<TextSubtitleCue> parse(String content, TextSubtitleFormat format) {
    final cues = switch (format) {
      TextSubtitleFormat.srt => parseSrt(content),
      TextSubtitleFormat.webvtt => parseWebVtt(content),
      TextSubtitleFormat.ass => parseAss(content),
    };
    return cues;
  }

  static String _stripBom(String s) => s.startsWith('\uFEFF') ? s.substring(1) : s;

  static List<String> _lines(String content) =>
      _stripBom(content).replaceAll('\r\n', '\n').replaceAll('\r', '\n').split('\n');

  // ---------------------------------------------------------------- SRT / VTT

  static final RegExp _srtTiming = RegExp(
    r'(\d+:)?(\d{1,2}):(\d{1,2})[,.](\d{1,3})\s*-->\s*(\d+:)?(\d{1,2}):(\d{1,2})[,.](\d{1,3})(.*)',
  );

  /// Null when a field does not fit an int (an absurdly long hour count).
  static Duration? _time(String? hours, String minutes, String seconds, String fraction) {
    final h = hours == null ? 0 : int.tryParse(hours.substring(0, hours.length - 1));
    if (h == null) return null;
    final ms = int.parse(fraction.padRight(3, '0').substring(0, 3));
    return Duration(hours: h, minutes: int.parse(minutes), seconds: int.parse(seconds), milliseconds: ms);
  }

  static List<TextSubtitleCue> parseSrt(String content) => _parseTimedBlocks(content, isVtt: false);

  static List<TextSubtitleCue> parseWebVtt(String content) => _parseTimedBlocks(content, isVtt: true);

  static List<TextSubtitleCue> _parseTimedBlocks(String content, {required bool isVtt}) {
    final cues = <TextSubtitleCue>[];
    final lines = _lines(content);
    var i = 0;
    while (i < lines.length) {
      final match = _srtTiming.firstMatch(lines[i]);
      if (match == null) {
        i++;
        continue;
      }
      final start = _time(match.group(1), match.group(2)!, match.group(3)!, match.group(4)!);
      final end = _time(match.group(5), match.group(6)!, match.group(7)!, match.group(8)!);
      final settings = match.group(9) ?? '';
      i++;
      final text = <String>[];
      while (i < lines.length && lines[i].trim().isNotEmpty) {
        // A timing line without a blank separator starts the next cue.
        if (_srtTiming.hasMatch(lines[i])) break;
        text.add(lines[i]);
        i++;
      }
      if (start == null || end == null || end <= start || text.isEmpty) continue;
      var alignment = isVtt ? _vttAlignment(settings) : 2;
      final parsed = _parseHtmlLike(text.join('\n'), isVtt: isVtt);
      if (parsed.alignment != null) alignment = parsed.alignment!;
      if (parsed.spans.isEmpty) continue;
      cues.add(TextSubtitleCue(start: start, end: end, spans: parsed.spans, alignment: alignment));
    }
    cues.sort((a, b) => a.start.compareTo(b.start));
    return cues;
  }

  /// WebVTT cue settings: `line:` near the top moves the cue up, `align:`
  /// picks the column.
  static int _vttAlignment(String settings) {
    var row = 0; // 0 bottom, 1 middle, 2 top
    var column = 1; // 0 left, 1 centre, 2 right
    for (final setting in settings.trim().split(RegExp(r'\s+'))) {
      final parts = setting.split(':');
      if (parts.length != 2) continue;
      final value = parts[1].split(',').first;
      if (parts[0] == 'line') {
        final percent = value.endsWith('%') ? double.tryParse(value.substring(0, value.length - 1)) : null;
        final lineNumber = percent == null ? int.tryParse(value) : null;
        if (percent != null) {
          row = percent < 33 ? 2 : (percent < 66 ? 1 : 0);
        } else if (lineNumber != null) {
          row = lineNumber >= 0 && lineNumber < 4 ? 2 : 0;
        }
      } else if (parts[0] == 'align') {
        column = switch (value) {
          'start' || 'left' => 0,
          'end' || 'right' => 2,
          _ => 1,
        };
      }
    }
    return row * 3 + column + 1;
  }

  static final RegExp _htmlTag = RegExp(r'<(/?)([a-zA-Z0-9.]+)([^>]*)>|\{\\an?(\d+)\}|\{[^}]*\}');
  static final RegExp _fontColor = RegExp(r'''color\s*=\s*["']?#?([0-9a-fA-F]{6})''');

  /// Inline markup of SRT/WebVTT: `<b> <i> <u> <font color>`, WebVTT class
  /// and voice spans (dropped, text kept) and the `{\anN}` tag many SRT files
  /// carry. Other `{…}` blocks are removed.
  static ({List<SubtitleSpan> spans, int? alignment}) _parseHtmlLike(String text, {required bool isVtt}) {
    final spans = <SubtitleSpan>[];
    var bold = 0, italic = 0, underline = 0;
    final colors = <int>[];
    int? alignment;
    var last = 0;
    void emit(String raw) {
      if (raw.isEmpty) return;
      final decoded = isVtt ? _decodeEntities(raw) : raw;
      spans.add(
        SubtitleSpan(
          decoded,
          bold: bold > 0,
          italic: italic > 0,
          underline: underline > 0,
          color: colors.isEmpty ? null : colors.last,
        ),
      );
    }

    for (final m in _htmlTag.allMatches(text)) {
      emit(text.substring(last, m.start));
      last = m.end;
      if (m.group(4) != null) {
        // Unbounded digits: an out-of-range or overflowing tag is ignored.
        final n = int.tryParse(m.group(4)!);
        if (n == null || n < 1) continue;
        if (m.group(0)!.startsWith(r'{\an')) {
          if (n <= 9) alignment = n;
        } else if (n <= 11) {
          alignment = _legacyAlignment(n);
        }
        continue;
      }
      final name = m.group(2)?.toLowerCase().split('.').first;
      if (name == null) continue;
      final closing = m.group(1) == '/';
      final delta = closing ? -1 : 1;
      switch (name) {
        case 'b':
          bold = (bold + delta).clamp(0, 99);
        case 'i':
          italic = (italic + delta).clamp(0, 99);
        case 'u':
          underline = (underline + delta).clamp(0, 99);
        case 'font':
          if (closing) {
            if (colors.isNotEmpty) colors.removeLast();
          } else {
            final c = _fontColor.firstMatch(m.group(3) ?? '');
            if (c != null) colors.add(0xFF000000 | int.parse(c.group(1)!, radix: 16));
          }
      }
    }
    emit(text.substring(last));
    return (spans: _merge(spans), alignment: alignment);
  }

  /// Spans of one cue's text with SRT-style inline markup, for text that
  /// arrives without timing (a player's text-subtitle callback).
  static List<SubtitleSpan> inlineSpans(String text) => _parseHtmlLike(text, isVtt: false).spans;

  static String _decodeEntities(String s) => s
      .replaceAll('&lt;', '<')
      .replaceAll('&gt;', '>')
      .replaceAll('&nbsp;', '\u00A0')
      .replaceAll('&lrm;', '\u200E')
      .replaceAll('&rlm;', '\u200F')
      .replaceAll('&amp;', '&');

  static List<SubtitleSpan> _merge(List<SubtitleSpan> spans) {
    final out = <SubtitleSpan>[];
    for (final s in spans) {
      if (s.text.isEmpty) continue;
      if (out.isNotEmpty) {
        final prev = out.last;
        if (prev.bold == s.bold && prev.italic == s.italic && prev.underline == s.underline && prev.color == s.color) {
          out[out.length - 1] = prev.withText(prev.text + s.text);
          continue;
        }
      }
      out.add(s);
    }
    // Trim the outer whitespace of the whole cue.
    if (out.isNotEmpty) {
      out[0] = out[0].withText(out[0].text.trimLeft());
      out[out.length - 1] = out.last.withText(out.last.text.trimRight());
      out.removeWhere((s) => s.text.isEmpty);
    }
    return out;
  }

  /// SSA v4 `\a` / `Alignment`: 1–3 bottom, +4 top, +8 middle.
  static int _legacyAlignment(int a) {
    if (a >= 9) return (a - 8 + 3).clamp(4, 6); // middle row → 4..6
    if (a >= 5) return (a - 4 + 6).clamp(7, 9); // top row → 7..9
    return a.clamp(1, 3);
  }

  // ---------------------------------------------------------------- ASS / SSA

  static final RegExp _assTime = RegExp(r'^(\d+):(\d{1,2}):(\d{1,2})[.:](\d{1,3})$');

  static Duration? _parseAssTime(String s) {
    final m = _assTime.firstMatch(s.trim());
    if (m == null) return null;
    final frac = m.group(4)!;
    // Centiseconds normally; tolerate milliseconds.
    final ms = frac.length == 3 ? int.parse(frac) : int.parse(frac.padRight(2, '0')) * 10;
    final hours = int.tryParse(m.group(1)!);
    if (hours == null) return null;
    return Duration(hours: hours, minutes: int.parse(m.group(2)!), seconds: int.parse(m.group(3)!), milliseconds: ms);
  }

  /// `&HAABBGGRR` / `&HBBGGRR&` / decimal → ARGB.
  static int? _parseAssColor(String raw) {
    var v = raw.trim().toUpperCase();
    int? value;
    if (v.startsWith('&H')) {
      v = v.substring(2).replaceAll('&', '');
      value = int.tryParse(v, radix: 16);
    } else {
      value = int.tryParse(v);
    }
    if (value == null) return null;
    final assAlpha = (value >> 24) & 0xFF;
    final b = (value >> 16) & 0xFF;
    final g = (value >> 8) & 0xFF;
    final r = value & 0xFF;
    return ((255 - assAlpha) << 24) | (r << 16) | (g << 8) | b;
  }

  static List<TextSubtitleCue> parseAss(String content) {
    var section = '';
    var playResX = 384.0, playResY = 288.0;
    var playResXSet = false, playResYSet = false;
    var isLegacyStyles = false;
    List<String>? styleFormat;
    List<String>? eventFormat;
    final styles = <String, _AssStyle>{};
    final dialogues = <List<String>>[];

    for (final rawLine in _lines(content)) {
      final line = rawLine.trim();
      if (line.isEmpty || line.startsWith(';')) continue;
      if (line.startsWith('[') && line.endsWith(']')) {
        section = line.toLowerCase();
        isLegacyStyles = section == '[v4 styles]';
        continue;
      }
      final colon = line.indexOf(':');
      if (colon < 0) continue;
      final key = line.substring(0, colon).trim().toLowerCase();
      final value = line.substring(colon + 1).trim();
      if (section == '[script info]') {
        if (key == 'playresx') {
          playResX = double.tryParse(value) ?? playResX;
          playResXSet = true;
        }
        if (key == 'playresy') {
          playResY = double.tryParse(value) ?? playResY;
          playResYSet = true;
        }
      } else if (section.contains('styles')) {
        if (key == 'format') {
          styleFormat = value.split(',').map((f) => f.trim().toLowerCase()).toList();
        } else if (key == 'style' && styleFormat != null) {
          final fields = value.split(',');
          String? field(String name) {
            final idx = styleFormat!.indexOf(name);
            return idx >= 0 && idx < fields.length ? fields[idx].trim() : null;
          }

          final alignRaw = int.tryParse(field('alignment') ?? '');
          styles[(field('name') ?? 'Default').toLowerCase()] = _AssStyle(
            bold: _assFlag(field('bold')),
            italic: _assFlag(field('italic')),
            underline: _assFlag(field('underline')),
            color: _parseAssColor(field('primarycolour') ?? field('primarycolor') ?? ''),
            alignment: alignRaw == null ? 2 : (isLegacyStyles ? _legacyAlignment(alignRaw) : alignRaw.clamp(1, 9)),
          );
        }
      } else if (section == '[events]') {
        if (key == 'format') {
          eventFormat = value.split(',').map((f) => f.trim().toLowerCase()).toList();
        } else if (key == 'dialogue') {
          final format =
              eventFormat ??
              const ['layer', 'start', 'end', 'style', 'name', 'marginl', 'marginr', 'marginv', 'effect', 'text'];
          final fields = value.split(',');
          if (fields.length < format.length) continue;
          final head = fields.sublist(0, format.length - 1);
          final text = fields.sublist(format.length - 1).join(',');
          dialogues.add([...head, text, ...format]);
        }
      }
    }
    // PlayRes defaults follow libass: a missing axis derives from the other.
    if (playResXSet && !playResYSet) playResY = playResX == 1280 ? 1024 : playResX * 3 / 4;
    if (playResYSet && !playResXSet) playResX = playResY == 1024 ? 1280 : playResY * 4 / 3;

    final cues = <TextSubtitleCue>[];
    for (final d in dialogues) {
      final n = d.length ~/ 2;
      final values = d.sublist(0, n);
      final format = d.sublist(n);
      String? field(String name) {
        final idx = format.indexOf(name);
        return idx >= 0 ? values[idx] : null;
      }

      final start = _parseAssTime(field('start') ?? '');
      final end = _parseAssTime(field('end') ?? '');
      if (start == null || end == null || end <= start) continue;
      final style =
          styles[(field('style') ?? 'default').replaceFirst('*', '').trim().toLowerCase()] ??
          styles['default'] ??
          const _AssStyle();
      final parsed = _parseAssText(field('text') ?? '', style, playResX, playResY);
      if (parsed.spans.isEmpty) continue;
      cues.add(
        TextSubtitleCue(
          start: start,
          end: end,
          spans: parsed.spans,
          alignment: parsed.alignment,
          position: parsed.position,
          fromAss: true,
        ),
      );
    }
    cues.sort((a, b) => a.start.compareTo(b.start));
    return cues;
  }

  static bool _assFlag(String? v) {
    final n = int.tryParse(v?.trim() ?? '');
    return n != null && n != 0;
  }

  static final RegExp _assOverride = RegExp(r'\{([^}]*)\}');
  static final RegExp _assTag = RegExp(r'\\(an|a|pos|1c|c|b|i|u|p|r)(\([^)]*\)|[^\\]*)');

  static ({List<SubtitleSpan> spans, int alignment, ({double x, double y})? position}) _parseAssText(
    String text,
    _AssStyle style,
    double playResX,
    double playResY,
  ) {
    var bold = style.bold, italic = style.italic, underline = style.underline;
    var color = style.color;
    var alignment = style.alignment;
    ({double x, double y})? position;
    var drawing = false;
    final spans = <SubtitleSpan>[];
    var last = 0;

    void emit(String raw) {
      if (raw.isEmpty || drawing) return;
      final value = raw.replaceAll(r'\N', '\n').replaceAll(r'\n', ' ').replaceAll(r'\h', '\u00A0');
      spans.add(SubtitleSpan(value, bold: bold, italic: italic, underline: underline, color: color));
    }

    for (final block in _assOverride.allMatches(text)) {
      emit(text.substring(last, block.start));
      last = block.end;
      for (final tag in _assTag.allMatches(block.group(1)!)) {
        final name = tag.group(1)!;
        final arg = tag.group(2)!.trim();
        switch (name) {
          case 'an':
            final n = int.tryParse(arg);
            if (n != null && n >= 1 && n <= 9) alignment = n;
          case 'a':
            final n = int.tryParse(arg);
            if (n != null) alignment = _legacyAlignment(n);
          case 'pos':
            final nums = arg.replaceAll(RegExp(r'[()]'), '').split(',').map((s) => double.tryParse(s.trim())).toList();
            if (nums.length >= 2 && nums[0] != null && nums[1] != null) {
              position = (x: (nums[0]! / playResX).clamp(0.0, 1.0), y: (nums[1]! / playResY).clamp(0.0, 1.0));
            }
          case 'c' || '1c':
            color = arg.isEmpty ? style.color : (_parseAssColor(arg) ?? color);
            // \c carries no alpha: keep it opaque.
            if (color != null) color = 0xFF000000 | (color & 0xFFFFFF);
          case 'b':
            final n = int.tryParse(arg);
            if (n != null) bold = n == 1 || n >= 600;
          case 'i':
            if (arg == '0' || arg == '1') italic = arg == '1';
          case 'u':
            if (arg == '0' || arg == '1') underline = arg == '1';
          case 'p':
            drawing = (int.tryParse(arg) ?? 0) > 0;
          case 'r':
            bold = style.bold;
            italic = style.italic;
            underline = style.underline;
            color = style.color;
        }
      }
    }
    emit(text.substring(last));
    return (spans: _merge(spans), alignment: alignment, position: position);
  }
}

class _AssStyle {
  final bool bold;
  final bool italic;
  final bool underline;
  final int? color;
  final int alignment;

  const _AssStyle({this.bold = false, this.italic = false, this.underline = false, this.color, this.alignment = 2});
}
