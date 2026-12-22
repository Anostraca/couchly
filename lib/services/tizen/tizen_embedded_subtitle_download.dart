import 'dart:async';
import 'dart:io';

import 'package:http/http.dart' show Client;

import '../../media/download_resolution.dart';
import '../../utils/media_server_http_client.dart';
import 'plex_embedded_subtitles.dart';

/// How long the server gets to extract one embedded subtitle stream. It reads
/// the whole source to do so (Plex at about 30x realtime for a remote remux,
/// Jellyfin before it sends the first byte), so a long film takes minutes.
const Duration tizenEmbeddedSubtitleTimeout = Duration(minutes: 30);

/// Writes the embedded subtitle stream [spec] of a downloaded copy to
/// [filePath] (Samsung TV), so offline playback has it as a sidecar.
///
/// - Plex ([PlexEmbeddedSubtitles] URL): selects the stream on the part, asks
///   for the decision, streams the WebVTT extraction to a temporary file and
///   puts the part's selection back, exactly as streamed playback does.
/// - Jellyfin (`/Videos/{id}/{source}/Subtitles/{index}/Stream.{ext}`): a plain
///   GET that answers once the server extracted the stream.
///
/// [timeout] bounds each wait for the server (the headers, then every chunk).
/// PMS keeps a finished extraction's transcode session listed (over a minute,
/// measured); [PlexEmbeddedSubtitles.open] stops it when its stream ends.
///
/// The file appears only when complete. A Plex extraction that delivers no
/// cue (superseded by a playback of the same part, or cut short) throws, so
/// the download keeps the subtitle pending for the repair pass instead of
/// storing an empty track.
Future<void> downloadTizenEmbeddedSubtitle(
  DownloadSubtitleSpec spec,
  String filePath, {
  required MediaServerHttpClient http,
  Client? plexTransport,
  Duration timeout = tizenEmbeddedSubtitleTimeout,
}) async {
  final uri = Uri.parse(spec.url);
  if (!PlexEmbeddedSubtitles.matches(uri)) {
    await http.downloadFile(spec.url, filePath, timeout: timeout);
    return;
  }

  final temp = File('$filePath.download');
  await temp.parent.create(recursive: true);
  final sink = temp.openWrite();
  var cueMarkers = 0;
  var tail = '';
  var complete = false;
  try {
    final stream = PlexEmbeddedSubtitles.open(uri, client: plexTransport ?? http.inner);
    await for (final chunk in stream.timeout(timeout)) {
      sink.add(chunk);
      // Count `-->` across chunk boundaries (the 2-character tail cannot hold
      // a whole marker, so nothing is counted twice).
      final text = tail + String.fromCharCodes(chunk);
      cueMarkers += '-->'.allMatches(text).length;
      tail = text.length > 2 ? text.substring(text.length - 2) : text;
    }
    await sink.close();
    if (cueMarkers == 0) {
      throw StateError('Plex embedded subtitle ${spec.id}: the extraction delivered no cue');
    }
    final file = File(filePath);
    if (await file.exists()) await file.delete();
    await temp.rename(filePath);
    complete = true;
  } finally {
    if (!complete) {
      try {
        await sink.close();
      } catch (_) {}
      try {
        if (await temp.exists()) await temp.delete();
      } catch (_) {}
    }
  }
}
