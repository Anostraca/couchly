import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:path/path.dart' as p;
import 'package:plezy/subtitles/subtitle_source_loader.dart';

/// Downloaded copies attach their sidecar subtitles as `file:` URIs
/// (`Uri.file`), which the Tizen overlay reads from disk.
void main() {
  late Directory tmp;

  setUp(() => tmp = Directory.systemTemp.createTempSync('subs'));
  tearDown(() => tmp.deleteSync(recursive: true));

  test('reads a downloaded SRT sidecar through the default fetcher', () async {
    final dir = Directory(p.join(tmp.path, 'Movie (2020) [1a2b3c4d]_subs'))..createSync();
    final file = File(p.join(dir.path, '42.srt'))..writeAsStringSync('1\n00:00:01,000 --> 00:00:02,000\nHello\n\n');
    final timeline = await SubtitleSourceLoader().load(Uri.file(file.path).toString(), codec: 'srt');
    expect(timeline.cues, hasLength(1));
  });

  test('refuses a local file over the cap', () async {
    final file = File(p.join(tmp.path, 'big.srt'))..writeAsBytesSync(List.filled(64, 65));
    await expectLater(readLocalSubtitleFile(Uri.file(file.path), maxBytes: 10), throwsStateError);
    expect(await readLocalSubtitleFile(Uri.file(file.path), maxBytes: 64), hasLength(64));
  });
}
