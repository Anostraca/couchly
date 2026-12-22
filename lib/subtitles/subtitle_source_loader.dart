import 'dart:async';
import 'dart:convert';
import 'dart:io';
import 'dart:isolate';
import 'dart:typed_data';

import 'package:flutter/foundation.dart' show visibleForTesting;

import '../exceptions/media_server_exceptions.dart';
import '../services/tizen/plex_embedded_subtitles.dart';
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

/// Opens [uri] as a byte stream that delivers its cues progressively, or
/// returns null when [uri] is an ordinary file. Swappable for tests.
typedef SubtitleStreamOpener = Stream<List<int>>? Function(Uri uri);

/// The app's shared media-server HTTP client: its platform transport, trust
/// store and log redaction, with a body cap and a deadline per fetch.
Future<Uint8List> _httpFetch(Uri uri, {required int maxBytes, required Duration timeout}) =>
    httpClient.getBytes(uri.toString(), timeout: timeout, maxBytes: maxBytes);

/// A `file:` URI (a downloaded copy's sidecar) is read from disk, anything
/// else over HTTP.
Future<Uint8List> _defaultFetch(Uri uri, {required int maxBytes, required Duration timeout}) => uri.isScheme('file')
    ? readLocalSubtitleFile(uri, maxBytes: maxBytes)
    : _httpFetch(uri, maxBytes: maxBytes, timeout: timeout);

/// Bytes of the local subtitle file at [uri], failing past [maxBytes].
@visibleForTesting
Future<Uint8List> readLocalSubtitleFile(Uri uri, {required int maxBytes}) async {
  final file = File(uri.toFilePath());
  final length = await file.length();
  if (length > maxBytes) throw StateError('Subtitle file exceeds $maxBytes bytes');
  return file.readAsBytes();
}

/// Downloads a subtitle stream the server hands over as a file (Plex
/// `/library/streams/{id}.{ext}`, Jellyfin `/Videos/{id}/{source}/Subtitles/
/// {index}/Stream.{ext}`) and turns it into a [SubtitleTimeline].
///
/// The sidecar URLs both backends build already carry their credentials in
/// the query, so a plain GET is enough. Parsing runs on a background isolate:
/// a feature-length PGS file can be tens of megabytes.
///
/// A Plex stream embedded in the container is extracted by the server while
/// it is fetched and arrives over minutes ([PlexEmbeddedSubtitles]); [watch]
/// shows its cues as they come.
class SubtitleSourceLoader {
  final SubtitleBytesFetcher _fetch;
  final SubtitleStreamOpener _openStream;

  /// How often a progressive source publishes the cues received so far.
  final Duration progressiveEmitInterval;

  SubtitleSourceLoader({
    SubtitleBytesFetcher? fetch,
    SubtitleStreamOpener? openStream,
    this.progressiveEmitInterval = const Duration(seconds: 1),
  }) : _fetch = fetch ?? _defaultFetch,
       _openStream = openStream ?? PlexEmbeddedSubtitles.openIfMatches;

  /// Deadline for one subtitle download (response and body).
  static const Duration fetchTimeout = Duration(seconds: 20);

  /// Deadline for a text subtitle download (response and body), tried twice.
  /// An embedded stream the server extracts (Jellyfin, by the same URL as a
  /// file next to the video) arrives only once the server has read the whole
  /// video, which takes minutes; a file answers at once either way.
  static const Duration extractedFetchTimeout = Duration(seconds: 120);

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

  /// Timelines for the subtitle at [uri]: one for a file, a growing one for a
  /// progressive source (the last emitted holds every cue). Cancelling the
  /// subscription stops a progressive download.
  Stream<SubtitleTimeline> watch(String uri, {String? codec}) {
    final cached = _cachedUri == uri ? _cached : null;
    final parsed = Uri.tryParse(uri);
    final bytes = cached != null || parsed == null ? null : _openStream(parsed);
    if (bytes == null) return Stream.fromFuture(load(uri, codec: codec));
    return _watchProgressive(uri, codec, bytes);
  }

  Stream<SubtitleTimeline> _watchProgressive(String uri, String? codec, Stream<List<int>> bytes) {
    final pending = StringBuffer();
    final cues = <SubtitleCue>[];
    TextSubtitleFormat? format;
    var received = 0;
    var lastEmit = DateTime.now();
    StreamSubscription<String>? source;
    late final StreamController<SubtitleTimeline> out;

    // Parses the complete cue blocks received so far; a block still arriving
    // stays pending until the blank line that ends it.
    bool drain({required bool all}) {
      final text = pending.toString();
      final end = all ? text.length : text.lastIndexOf('\n\n');
      if (end <= 0) return false;
      format ??= _formatFor(codec, uri, text);
      if (format == null) return false;
      pending
        ..clear()
        ..write(text.substring(end));
      final added = TextSubtitleParser.parse(text.substring(0, end), format!);
      cues.addAll(added);
      return added.isNotEmpty;
    }

    void onChunk(String chunk) {
      received += chunk.length;
      if (received > maxTextBytes) {
        out.addError(StateError('Progressive subtitle exceeds $maxTextBytes bytes'));
        unawaited(source?.cancel());
        unawaited(out.close());
        return;
      }
      pending.write(chunk.replaceAll('\r\n', '\n'));
      final now = DateTime.now();
      if (now.difference(lastEmit) < progressiveEmitInterval) return;
      if (drain(all: false)) {
        lastEmit = now;
        out.add(SubtitleTimeline(cues));
      }
    }

    void onDone() {
      drain(all: true);
      if (format == null) appLogger.w('Subtitle overlay: unrecognised subtitle format (codec=$codec)');
      final timeline = SubtitleTimeline(cues);
      // Complete now: a later watch or load of the same URL reuses it.
      _cachedUri = uri;
      _cached = Future.value(timeline);
      out.add(timeline);
      unawaited(out.close());
    }

    // A controller rather than `async*`: cancelling must reach the download at
    // once, not at the next cue (an extraction can be silent for minutes).
    out = StreamController<SubtitleTimeline>(
      onListen: () {
        source = bytes
            .transform(const Utf8Decoder(allowMalformed: true))
            .listen(
              onChunk,
              onError: (Object e, StackTrace st) {
                out.addError(e, st);
                unawaited(out.close());
              },
              onDone: onDone,
              cancelOnError: true,
            );
      },
      onCancel: () => source?.cancel(),
    );
    return out.stream;
  }

  /// WebVTT content wins over the codec: Plex extracts every embedded text
  /// stream (SRT and ASS alike) as WebVTT. Nothing else starts with `WEBVTT`.
  static TextSubtitleFormat? _formatFor(String? codec, String uri, String head) {
    final sniffed = TextSubtitleParser.detectFormat(content: head);
    if (sniffed == TextSubtitleFormat.webvtt) return sniffed;
    return TextSubtitleParser.detectFormat(codec: codec, uri: uri, content: head);
  }

  Future<SubtitleTimeline> _load(String uri, String? codec) async {
    final isPgs = _isPgs(codec, uri);
    final bytes = isPgs
        ? await _fetch(Uri.parse(uri), maxBytes: maxPgsBytes, timeout: fetchTimeout)
        : await _fetchText(Uri.parse(uri));
    if (isPgs) {
      final sets = await Isolate.run(() => PgsDecoder.parseDisplaySets(bytes));
      return SubtitleTimeline(PgsDecoder.cuesFromDisplaySets(sets));
    }
    final format = _formatFor(codec, uri, _peek(bytes));
    if (format == null) {
      appLogger.w('Subtitle overlay: unrecognised subtitle format (codec=$codec)');
      return SubtitleTimeline.empty;
    }
    final cues = await Isolate.run(() => TextSubtitleParser.parse(utf8.decode(bytes, allowMalformed: true), format));
    return SubtitleTimeline(cues.cast<SubtitleCue>());
  }

  Future<Uint8List> _fetchText(Uri uri) async {
    try {
      return await _fetch(uri, maxBytes: maxTextBytes, timeout: extractedFetchTimeout);
    } catch (e) {
      if (!_isTimeout(e)) rethrow;
      appLogger.d('Subtitle overlay: subtitle download timed out, trying once more');
      return _fetch(uri, maxBytes: maxTextBytes, timeout: extractedFetchTimeout);
    }
  }

  static bool _isTimeout(Object e) =>
      e is TimeoutException ||
      (e is MediaServerHttpException &&
          (e.type == MediaServerHttpErrorType.connectionTimeout || e.type == MediaServerHttpErrorType.receiveTimeout));

  static String _peek(Uint8List bytes) =>
      utf8.decode(bytes.length > 4096 ? Uint8List.sublistView(bytes, 0, 4096) : bytes, allowMalformed: true);
}
