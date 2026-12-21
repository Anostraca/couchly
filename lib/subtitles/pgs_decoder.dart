import 'dart:typed_data';

import 'subtitle_cue.dart';

/// Pure-Dart decoder for Blu-ray PGS subtitles (`.sup`, HDMV presentation
/// graphics).
///
/// A `.sup` file is a sequence of segments, each with a 13-byte header:
/// `"PG"`, PTS (4 bytes, 90 kHz), DTS (4), type (1), size (2). Segment types:
///
/// * `0x16` PCS (presentation composition): video size, composition state,
///   palette id and the composition objects (object id, window id, x, y,
///   optional crop). A PCS opens a display set; one without objects clears
///   the screen.
/// * `0x17` WDS (window definition).
/// * `0x14` PDS (palette): entries of id, Y, Cr, Cb, alpha.
/// * `0x15` ODS (object): id, version, sequence flags, then (first fragment)
///   a 24-bit data length, width, height, and run-length encoded pixels.
/// * `0x80` END closes the display set.
///
/// Palettes and objects persist inside an epoch (a PCS with state "epoch
/// start" resets them), so a display set that only updates the palette or
/// moves objects reuses what earlier sets defined.
class PgsDecoder {
  PgsDecoder._();

  static const int _pcs = 0x16;
  static const int _wds = 0x17;
  static const int _pds = 0x14;
  static const int _ods = 0x15;
  static const int _end = 0x80;

  /// Decode [data] into cues. Each display set that shows something becomes a
  /// cue ending where the next display set starts (or after
  /// [lastCueDuration] for the final one). Pixels decode lazily per cue.
  static List<BitmapSubtitleCue> decode(Uint8List data, {Duration lastCueDuration = const Duration(seconds: 5)}) =>
      cuesFromDisplaySets(parseDisplaySets(data), lastCueDuration: lastCueDuration);

  /// Cues from already parsed [sets] (see [decode]).
  static List<BitmapSubtitleCue> cuesFromDisplaySets(
    List<PgsDisplaySet> sets, {
    Duration lastCueDuration = const Duration(seconds: 5),
  }) {
    final cues = <BitmapSubtitleCue>[];
    for (var i = 0; i < sets.length; i++) {
      final set = sets[i];
      if (set.objects.isEmpty) continue;
      final end = i + 1 < sets.length ? sets[i + 1].pts : set.pts + lastCueDuration;
      if (end <= set.pts) continue;
      cues.add(
        BitmapSubtitleCue(start: set.pts, end: end, frameWidth: set.width, frameHeight: set.height, decode: set.render),
      );
    }
    return cues;
  }

  /// Split [data] into display sets with their palette and objects resolved.
  static List<PgsDisplaySet> parseDisplaySets(Uint8List data) {
    final view = ByteData.sublistView(data);
    final sets = <PgsDisplaySet>[];
    final palettes = <int, Uint32List>{};
    final objects = <int, _PgsObject>{};
    _PgsComposition? pending;
    var offset = 0;

    while (offset + 13 <= data.length) {
      if (data[offset] != 0x50 || data[offset + 1] != 0x47) {
        // Not a segment start: resynchronise on the next "PG".
        offset++;
        continue;
      }
      final pts = view.getUint32(offset + 2);
      final type = data[offset + 10];
      final size = view.getUint16(offset + 11);
      final start = offset + 13;
      final end = start + size;
      if (end > data.length) break;
      final seg = Uint8List.sublistView(data, start, end);
      offset = end;

      switch (type) {
        case _pcs:
          if (seg.length < 11) break;
          final state = seg[7];
          if (state & 0x80 != 0) {
            // Epoch start: nothing from earlier sets carries over.
            palettes.clear();
            objects.clear();
          }
          final count = seg[10];
          final refs = <_PgsCompositionObject>[];
          var p = 11;
          for (var i = 0; i < count && p + 8 <= seg.length; i++) {
            final objectId = (seg[p] << 8) | seg[p + 1];
            final cropped = seg[p + 3] & 0x40 != 0;
            final x = (seg[p + 4] << 8) | seg[p + 5];
            final y = (seg[p + 6] << 8) | seg[p + 7];
            p += 8;
            PgsCrop? crop;
            if (cropped && p + 8 <= seg.length) {
              crop = PgsCrop(
                (seg[p] << 8) | seg[p + 1],
                (seg[p + 2] << 8) | seg[p + 3],
                (seg[p + 4] << 8) | seg[p + 5],
                (seg[p + 6] << 8) | seg[p + 7],
              );
              p += 8;
            }
            refs.add(_PgsCompositionObject(objectId, x, y, crop));
          }
          pending = _PgsComposition(
            pts: _ptsToDuration(pts),
            width: (seg[0] << 8) | seg[1],
            height: (seg[2] << 8) | seg[3],
            paletteId: seg[9],
            objects: refs,
          );
        case _pds:
          if (seg.length < 2) break;
          final id = seg[0];
          final palette = palettes[id] ?? Uint32List(256);
          for (var p = 2; p + 5 <= seg.length; p += 5) {
            palette[seg[p]] = ycbcrToArgb(
              seg[p + 1],
              seg[p + 3],
              seg[p + 2],
              seg[p + 4],
              hd: (pending?.height ?? 1080) > 576,
            );
          }
          palettes[id] = palette;
        case _ods:
          if (seg.length < 4) break;
          final id = (seg[0] << 8) | seg[1];
          final flags = seg[3];
          if (flags & 0x80 != 0) {
            if (seg.length < 11) break;
            final width = (seg[7] << 8) | seg[8];
            final height = (seg[9] << 8) | seg[10];
            final obj = _PgsObject(width, height)..add(Uint8List.sublistView(seg, 11));
            objects[id] = obj;
          } else {
            objects[id]?.add(Uint8List.sublistView(seg, 4));
          }
        case _wds:
          break;
        case _end:
          final comp = pending;
          pending = null;
          if (comp == null) break;
          final palette = palettes[comp.paletteId] ?? Uint32List(256);
          final resolved = <PgsPlacedObject>[];
          for (final ref in comp.objects) {
            final obj = objects[ref.objectId];
            if (obj == null || obj.width == 0 || obj.height == 0) continue;
            resolved.add(
              PgsPlacedObject(x: ref.x, y: ref.y, width: obj.width, height: obj.height, rle: obj.bytes, crop: ref.crop),
            );
          }
          sets.add(
            PgsDisplaySet(
              pts: comp.pts,
              width: comp.width,
              height: comp.height,
              palette: Uint32List.fromList(palette),
              objects: resolved,
            ),
          );
      }
    }
    return sets;
  }

  static Duration _ptsToDuration(int pts) => Duration(microseconds: (pts * 1000) ~/ 90);

  /// Limited-range YCbCr + alpha → straight ARGB. HD streams (height > 576)
  /// use BT.709, SD BT.601, as ffmpeg's PGS decoder does.
  static int ycbcrToArgb(int y, int cb, int cr, int alpha, {bool hd = true}) {
    final yy = 1.164 * (y - 16);
    final cbd = cb - 128;
    final crd = cr - 128;
    final double r, g, b;
    if (hd) {
      r = yy + 1.793 * crd;
      g = yy - 0.213 * cbd - 0.533 * crd;
      b = yy + 2.112 * cbd;
    } else {
      r = yy + 1.596 * crd;
      g = yy - 0.392 * cbd - 0.813 * crd;
      b = yy + 2.017 * cbd;
    }
    int c(double v) => v.round().clamp(0, 255);
    return (alpha << 24) | (c(r) << 16) | (c(g) << 8) | c(b);
  }

  /// Decode PGS run-length data into palette indices (`width * height`).
  ///
  /// Codes: a non-zero byte is one pixel of that colour; `00 00` ends a line;
  /// `00 0L` (L < 64) is L pixels of colour 0; `00 4L LL` is a 14-bit run of
  /// colour 0; `00 8L C` is L pixels of colour C; `00 CL LL C` a 14-bit run of
  /// colour C.
  static Uint8List decodeRle(Uint8List rle, int width, int height) {
    final out = Uint8List(width * height);
    var x = 0, y = 0, i = 0;
    while (i < rle.length && y < height) {
      final b = rle[i++];
      int run;
      var color = 0;
      if (b != 0) {
        run = 1;
        color = b;
      } else {
        if (i >= rle.length) break;
        final f = rle[i++];
        if (f == 0) {
          x = 0;
          y++;
          continue;
        }
        switch (f & 0xC0) {
          case 0x00:
            run = f & 0x3F;
          case 0x40:
            if (i >= rle.length) return out;
            run = ((f & 0x3F) << 8) | rle[i++];
          case 0x80:
            if (i >= rle.length) return out;
            run = f & 0x3F;
            color = rle[i++];
          default:
            if (i + 1 >= rle.length) return out;
            run = ((f & 0x3F) << 8) | rle[i++];
            color = rle[i++];
        }
      }
      final row = y * width;
      final n = run > width - x ? width - x : run;
      if (n > 0) {
        out.fillRange(row + x, row + x + n, color);
        x += n;
      }
    }
    return out;
  }
}

/// One display set: what is on screen from [pts] until the next set.
class PgsDisplaySet {
  final Duration pts;
  final int width;
  final int height;

  /// 256 straight-ARGB entries.
  final Uint32List palette;
  final List<PgsPlacedObject> objects;

  PgsDisplaySet({
    required this.pts,
    required this.width,
    required this.height,
    required this.palette,
    required this.objects,
  });

  /// Decode every object to RGBA (cropped where the composition says so).
  List<SubtitleBitmap> render() => [for (final o in objects) o.render(palette)];
}

/// An object placed on the frame by a composition.
class PgsPlacedObject {
  final int x;
  final int y;
  final int width;
  final int height;
  final Uint8List rle;
  final PgsCrop? crop;

  PgsPlacedObject({
    required this.x,
    required this.y,
    required this.width,
    required this.height,
    required this.rle,
    this.crop,
  });

  SubtitleBitmap render(Uint32List palette) {
    final indices = PgsDecoder.decodeRle(rle, width, height);
    final cx = (crop?.x ?? 0).clamp(0, width);
    final cy = (crop?.y ?? 0).clamp(0, height);
    final cw = (crop?.width ?? width).clamp(0, width - cx);
    final ch = (crop?.height ?? height).clamp(0, height - cy);
    final rgba = Uint8List(cw * ch * 4);
    var o = 0;
    for (var row = 0; row < ch; row++) {
      var src = (cy + row) * width + cx;
      for (var col = 0; col < cw; col++) {
        final argb = palette[indices[src++]];
        rgba[o++] = (argb >> 16) & 0xFF;
        rgba[o++] = (argb >> 8) & 0xFF;
        rgba[o++] = argb & 0xFF;
        rgba[o++] = (argb >> 24) & 0xFF;
      }
    }
    return SubtitleBitmap(x: x, y: y, width: cw, height: ch, rgba: rgba);
  }
}

/// Visible part of an object (composition crop), in object pixels.
class PgsCrop {
  final int x;
  final int y;
  final int width;
  final int height;
  const PgsCrop(this.x, this.y, this.width, this.height);
}

class _PgsCompositionObject {
  final int objectId;
  final int x;
  final int y;
  final PgsCrop? crop;
  const _PgsCompositionObject(this.objectId, this.x, this.y, this.crop);
}

class _PgsComposition {
  final Duration pts;
  final int width;
  final int height;
  final int paletteId;
  final List<_PgsCompositionObject> objects;
  const _PgsComposition({
    required this.pts,
    required this.width,
    required this.height,
    required this.paletteId,
    required this.objects,
  });
}

class _PgsObject {
  final int width;
  final int height;
  final BytesBuilder _data = BytesBuilder(copy: true);
  Uint8List? _bytes;

  _PgsObject(this.width, this.height);

  void add(Uint8List chunk) {
    _data.add(chunk);
    _bytes = null;
  }

  Uint8List get bytes => _bytes ??= _data.toBytes();
}
