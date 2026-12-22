import 'package:flutter/foundation.dart';

/// A styled run of subtitle text.
@immutable
class SubtitleSpan {
  final String text;
  final bool bold;
  final bool italic;
  final bool underline;

  /// ARGB, or null for the user's subtitle colour.
  final int? color;

  const SubtitleSpan(this.text, {this.bold = false, this.italic = false, this.underline = false, this.color});

  SubtitleSpan withText(String value) =>
      SubtitleSpan(value, bold: bold, italic: italic, underline: underline, color: color);

  @override
  bool operator ==(Object other) =>
      other is SubtitleSpan &&
      other.text == text &&
      other.bold == bold &&
      other.italic == italic &&
      other.underline == underline &&
      other.color == color;

  @override
  int get hashCode => Object.hash(text, bold, italic, underline, color);

  @override
  String toString() => 'SubtitleSpan(${[if (bold) 'b', if (italic) 'i', if (underline) 'u'].join()} "$text")';
}

/// Something shown between [start] and [end] on the media timeline.
@immutable
sealed class SubtitleCue {
  final Duration start;
  final Duration end;

  const SubtitleCue({required this.start, required this.end});

  bool isActiveAt(Duration position) => position >= start && position < end;
}

/// A text cue. [alignment] is the ASS numpad position (`\an`): 1–3 bottom,
/// 4–6 middle, 7–9 top; left/centre/right within each row.
final class TextSubtitleCue extends SubtitleCue {
  final List<SubtitleSpan> spans;
  final int alignment;

  /// Explicit anchor as a fraction of the frame (ASS `\pos`), or null.
  final ({double x, double y})? position;

  /// Parsed from ASS/SSA: its styling belongs to the script, and the user's
  /// style reaches it only as far as `sub-ass-override` allows.
  final bool fromAss;

  const TextSubtitleCue({
    required super.start,
    required super.end,
    required this.spans,
    this.alignment = 2,
    this.position,
    this.fromAss = false,
  });

  String get plainText => spans.map((s) => s.text).join();

  @override
  String toString() => 'TextSubtitleCue($start–$end an$alignment "$plainText")';
}

/// One decoded bitmap, positioned on a [BitmapSubtitleCue.frameWidth] ×
/// [BitmapSubtitleCue.frameHeight] canvas.
@immutable
class SubtitleBitmap {
  final int x;
  final int y;
  final int width;
  final int height;

  /// Straight (non-premultiplied) RGBA, `width * height * 4` bytes.
  final Uint8List rgba;

  const SubtitleBitmap({
    required this.x,
    required this.y,
    required this.width,
    required this.height,
    required this.rgba,
  });
}

/// A bitmap cue (PGS). Bitmaps are decoded on demand through [decode] so a
/// whole movie's subtitles never sit in memory as RGBA at once.
final class BitmapSubtitleCue extends SubtitleCue {
  final int frameWidth;
  final int frameHeight;
  final List<SubtitleBitmap> Function() decode;

  const BitmapSubtitleCue({
    required super.start,
    required super.end,
    required this.frameWidth,
    required this.frameHeight,
    required this.decode,
  });

  @override
  String toString() => 'BitmapSubtitleCue($start–$end ${frameWidth}x$frameHeight)';
}
