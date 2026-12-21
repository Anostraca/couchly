import 'dart:convert';
import 'dart:isolate';
import 'dart:typed_data';

import '../utils/app_logger.dart';
import '../utils/codec_utils.dart';
import '../utils/media_server_http_client.dart';
import 'pgs_decoder.dart';
import 'subtitle_cue.dart';
import 'subtitle_timeline.dart';
import 'text_subtitle_parser.dart';

/// Fetches subtitle file bytes, failing past [maxBytes] or [timeout].
/// Swappable for tests.
typedef SubtitleBytesFetcher = Future<Uint8List> Function(Uri uri, {required int maxBytes, required Duration timeout});

/// The app's shared media-server HTTP client: its platform transport, trust
/// store and log redaction, with a body cap and a deadline per fetch.
Future<Uint8List> _httpFetch(Uri uri, {required int maxBytes, required Duration timeout}) =>
    httpClient.getBytes(uri.toString(), timeout: timeout, maxBytes: maxBytes);

/// Downloads a subtitle stream the server hands over as a file (Plex
/// `/library/streams/{id}.{ext}`, Jellyfin `/Videos/{id}/{source}/Subtitles/
/// {index}/Stream.{ext}`) and turns it into a [SubtitleTimeline].
///
/// The sidecar URLs both backends build already carry their credentials in
/// the query, so a plain GET is enough. Parsing runs on a background isolate:
/// a feature-length PGS file can be tens of megabytes.
class SubtitleSourceLoader {
  final SubtitleBytesFetcher _fetch;

  SubtitleSourceLoader({SubtitleBytesFetcher? fetch}) : _fetch = fetch ?? _httpFetch;

  /// Deadline for one subtitle download (response and body).
  static const Duration fetchTimeout = Duration(seconds: 20);

  /// Largest PGS (`.sup`) file fetched; a feature-length one is 5–15 MB.
  static const int maxPgsBytes = 20 * 1024 * 1024;

  /// Largest text subtitle file fetched.
  static const int maxTextBytes = 5 * 1024 * 1024;

  String? _cachedUri;
  Future<SubtitleTimeline>? _cached;

  /// Whether [codec]/[uri] names a format the overlay can draw.
  static bool canRender({String? codec, String? uri}) =>
      _isPgs(codec, uri) || TextSubtitleParser.detectFormat(codec: codec, uri: uri) != null;

  static bool _isPgs(String? codec, String? uri) {
    if (codec != null && CodecUtils.getSubtitleExtension(codec) == 'sup') return true;
    final path = uri == null ? '' : (Uri.tryParse(uri)?.path ?? uri).toLowerCase();
    return path.endsWith('.sup');
  }

  /// Timeline for the subtitle at [uri]; the last one is cached.
  Future<SubtitleTimeline> load(String uri, {String? codec}) {
    if (_cachedUri == uri && _cached != null) return _cached!;
    _cachedUri = uri;
    final future = _load(uri, codec);
    _cached = future;
    // A failed load must not poison the cache.
    future.catchError((Object _) {
      if (identical(_cached, future)) {
        _cached = null;
        _cachedUri = null;
      }
      return SubtitleTimeline.empty;
    });
    return future;
  }

  Future<SubtitleTimeline> _load(String uri, String? codec) async {
    final isPgs = _isPgs(codec, uri);
    final bytes = await _fetch(Uri.parse(uri), maxBytes: isPgs ? maxPgsBytes : maxTextBytes, timeout: fetchTimeout);
    if (isPgs) {
      final sets = await Isolate.run(() => PgsDecoder.parseDisplaySets(bytes));
      return SubtitleTimeline(PgsDecoder.cuesFromDisplaySets(sets));
    }
    final format = TextSubtitleParser.detectFormat(codec: codec, uri: uri, content: _peek(bytes));
    if (format == null) {
      appLogger.w('Subtitle overlay: unrecognised subtitle format (codec=$codec)');
      return SubtitleTimeline.empty;
    }
    final cues = await Isolate.run(() => TextSubtitleParser.parse(utf8.decode(bytes, allowMalformed: true), format));
    return SubtitleTimeline(cues.cast<SubtitleCue>());
  }

  static String _peek(Uint8List bytes) =>
      utf8.decode(bytes.length > 4096 ? Uint8List.sublistView(bytes, 0, 4096) : bytes, allowMalformed: true);
}
