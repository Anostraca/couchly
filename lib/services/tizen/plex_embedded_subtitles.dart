import 'dart:async';
import 'dart:math';

import 'package:flutter/foundation.dart';
import 'package:http/http.dart' as http;

import '../../utils/abortable_http_request.dart';
import '../../utils/app_logger.dart';
import '../../utils/media_server_http_client.dart';

/// A Plex subtitle stream embedded in the container, fetched as a WebVTT file
/// for the Samsung TV's Flutter subtitle overlay.
///
/// AVPlay's own text subtitle callback stalls the player for good on the next
/// seek, so on the TV no embedded text subtitle is shown natively. PMS serves
/// no file for an embedded stream (`/library/streams/{id}` answers 501), but
/// its transcoder extracts one: `/video/:/transcode/universal/subtitles`
/// streams the part's *selected* subtitle as WebVTT while a copy-only session
/// reads the source. Measured against a real PMS:
///
/// * `subtitleStreamID` on that request is ignored; the stream has to be
///   selected on the part first (`PUT /library/parts/{id}`);
/// * the endpoint answers 400 unless a decision for the same session was made;
/// * cues arrive progressively from the start of the file, at the speed the
///   server reads it (about 30x realtime for a remote 1080p remux when nothing
///   is re-encoded, which is what [_profileExtra] asks for);
/// * ASS converts only with `advancedSubtitles=text` (its styling is lost);
/// * `offset` starts the extraction later, but on an unreported time base, so
///   it is not used;
/// * the selection can be put back as soon as the extraction has answered:
///   the running extraction keeps streaming the stream it started with.
///
/// That selection is server state (Plex Web and the next open start with it),
/// so [open] puts back what the part had: the selection Plezy itself last
/// stored for the part ([noteStoredSelection]: a remembered user pick, a burn
/// target), otherwise the one the part had when the URL was built.
///
/// [buildUrl] makes a self-contained URL (part, stream, client params, token)
/// that stays stable for the item; [open] runs the selection, the decision and
/// the extraction for it and yields the WebVTT bytes as they arrive.
class PlexEmbeddedSubtitles {
  PlexEmbeddedSubtitles._();

  static const String subtitlesPath = '/video/:/transcode/universal/subtitles';
  static const String _decisionPath = '/video/:/transcode/universal/decision';
  static const String _stopPath = '/video/:/transcode/universal/stop';

  /// The part to select the stream on. Plezy's own parameter; PMS ignores it.
  static const String partIdParam = 'plezyPartId';

  /// The stream to select. PMS ignores it on this endpoint, but it keeps each
  /// stream's URL distinct and tells [open] what to select.
  static const String streamIdParam = 'subtitleStreamID';

  /// The part's subtitle selection when the URL was built (0 = none), put
  /// back after the extraction started. Plezy's own parameter.
  static const String restoreStreamIdParam = 'plezyRestoreStreamId';

  /// Copy every video and audio codec (an audio re-encode slows the extraction
  /// to the encoder's speed) and deliver the subtitle as WebVTT.
  static const String _profileExtra =
      'add-transcode-target(type=videoProfile&context=streaming&protocol=http&container=mkv'
      '&videoCodec=h264%2Chevc%2Cav1%2Cvp9%2Cmpeg2video%2Cmpeg4%2Cvc1'
      '&audioCodec=aac%2Cac3%2Ceac3%2Ctruehd%2Cdca%2Cdts%2Cflac%2Copus%2Cmp3%2Cpcm%2Cvorbis%2Calac)'
      '+add-transcode-target(type=subtitleProfile&context=all&protocol=http&container=webvtt&subtitleCodec=webvtt)';

  /// How long PMS gets to answer the selection, the decision and the headers
  /// of the extraction (the body then streams for as long as it takes).
  static const Duration requestTimeout = Duration(seconds: 30);

  /// URL of the embedded subtitle stream [streamId] of the part [partId]
  /// (version [mediaIndex], part [partIndex] of item [ratingKey]).
  /// [clientParams] are the `X-Plex-*` identity params, token included.
  static String buildUrl({
    required String baseUrl,
    required String ratingKey,
    required int mediaIndex,
    required int partIndex,
    required int partId,
    required int streamId,
    required int restoreStreamId,
    required Map<String, String> clientParams,
  }) {
    final base = Uri.parse(baseUrl);
    return base
        .replace(
          path: '${base.path}$subtitlesPath',
          queryParameters: <String, String>{
            'hasMDE': '1',
            'path': '/library/metadata/$ratingKey',
            'mediaIndex': '$mediaIndex',
            'partIndex': '$partIndex',
            'protocol': 'http',
            'fastSeek': '1',
            'directPlay': '0',
            'directStream': '1',
            'directStreamAudio': '1',
            'subtitleSize': '100',
            'subtitles': 'sidecar',
            // Without it PMS hands an ASS stream over unconverted and the
            // extraction comes back empty (measured on PMS); SRT converts
            // either way.
            'advancedSubtitles': 'text',
            'X-Plex-Client-Profile-Name': 'Generic',
            'X-Plex-Client-Profile-Extra': _profileExtra,
            streamIdParam: '$streamId',
            partIdParam: '$partId',
            restoreStreamIdParam: '$restoreStreamId',
            ...clientParams,
          },
        )
        .toString();
  }

  /// Whether [uri] is a URL [buildUrl] made.
  static bool matches(Uri uri) =>
      uri.path.endsWith(subtitlesPath) &&
      int.tryParse(uri.queryParameters[partIdParam] ?? '') != null &&
      int.tryParse(uri.queryParameters[streamIdParam] ?? '') != null;

  /// [open] for a URL [buildUrl] made, null for any other.
  static Stream<List<int>>? openIfMatches(Uri uri) => matches(uri) ? open(uri) : null;

  /// Subtitle selections Plezy stored on parts this run, by part id.
  static final Map<String, int> _storedSelections = {};

  /// Record that Plezy stored [subtitleStreamId] (0 = none) as the selection
  /// of part [partId], so an extraction puts that back rather than the
  /// selection the part had before.
  static void noteStoredSelection(int partId, int subtitleStreamId) => _storedSelections['$partId'] = subtitleStreamId;

  @visibleForTesting
  static void debugReset() {
    _storedSelections.clear();
    _latest.clear();
    _lane = Future.value();
  }

  /// The newest [open] per part: an older one must not select or restore.
  static final Map<String, Object> _latest = {};

  /// Selection PUTs run one at a time, in the order the opens made them.
  static Future<void> _lane = Future.value();

  static Future<T?> _serial<T>(Future<T?> Function() step) {
    final run = _lane.then((_) => step());
    _lane = run.then((_) {}, onError: (Object _) {});
    return run;
  }

  /// Select the stream, ask for the decision and stream the extracted WebVTT
  /// for [uri] (a [buildUrl] URL), then put the part's selection back. Every
  /// listen starts its own server session. Cancelling the subscription aborts
  /// whichever step is running and never fails; the only requests after it
  /// stop the session and put back a selection already made.
  static Stream<List<int>> open(Uri uri, {http.Client? client, String? session}) {
    final transport = client ?? httpClient.inner;
    final query = Map<String, String>.of(uri.queryParameters);
    final partId = query.remove(partIdParam)!;
    final restoreParam = query.remove(restoreStreamIdParam);
    final streamId = query[streamIdParam]!;
    final id = session ?? _newSession();
    query['session'] = id;
    query['X-Plex-Session-Identifier'] = id;
    final identity = {
      for (final entry in query.entries)
        if (entry.key.startsWith('X-Plex-') && !entry.key.startsWith('X-Plex-Client-Profile')) entry.key: entry.value,
    };
    final root = uri.path.substring(0, uri.path.length - subtitlesPath.length);
    Uri at(String path, Map<String, String> params) => uri.replace(path: '$root$path', queryParameters: params);

    final token = Object();
    final abort = Completer<void>();
    bool cancelled() => abort.isCompleted;
    bool current() => !cancelled() && identical(_latest[partId], token);
    // No newer open for the part has started (this one may be cancelled).
    bool newest() => _latest[partId] == null || identical(_latest[partId], token);
    var started = false;
    var selectedOnServer = false;
    late final StreamController<List<int>> out;
    StreamSubscription<List<int>>? body;

    Future<http.Response> send(String method, Uri target) =>
        sendAbortableHttpRequest(transport, method, target, timeout: requestTimeout, abortTrigger: abort.future);

    // Put back the selection Plezy last stored for the part, else the one the
    // part had; only while no newer open owns the part, and only once.
    Future<void> restore() async {
      if (!selectedOnServer) return;
      selectedOnServer = false;
      String? target;
      try {
        final response = await _serial(() async {
          target = _storedSelections[partId]?.toString() ?? restoreParam;
          if (target == null || target == streamId || !newest()) return null;
          return sendAbortableHttpRequest(
            transport,
            'PUT',
            at('/library/parts/$partId', {...identity, streamIdParam: target!, 'allParts': '1'}),
            timeout: requestTimeout,
          );
        });
        if (response != null) _check(response.statusCode, 'put back subtitle selection $target');
      } catch (e) {
        appLogger.w('Plex embedded subtitle: could not put back subtitle selection $target', error: e);
      }
    }

    void stopSession() {
      if (!started) return;
      unawaited(
        sendAbortableHttpRequest(
          transport,
          'GET',
          at(_stopPath, {...identity, 'session': id}),
          timeout: requestTimeout,
        ).then((_) {}, onError: (Object _) {}),
      );
    }

    void fail(Object e, [StackTrace? st]) {
      if (cancelled() || out.isClosed) return;
      out.addError(e, st);
      unawaited(out.close());
    }

    // A newer open took the part over: this one ends without cues.
    void superseded() {
      if (!cancelled() && !out.isClosed) unawaited(out.close());
    }

    Future<void> run() async {
      _latest[partId] = token;
      try {
        final selected = await _serial(() async {
          if (!current()) return null;
          // From here the part may select this stream, even if the PUT is
          // aborted midway.
          selectedOnServer = true;
          return send('PUT', at('/library/parts/$partId', {...identity, streamIdParam: streamId, 'allParts': '1'}));
        });
        if (selected == null || !current()) return superseded();
        // A refused selection changed nothing.
        if (selected.statusCode >= 300) selectedOnServer = false;
        _check(selected.statusCode, 'select stream $streamId');
        final decision = await send('GET', at(_decisionPath, query));
        if (!current()) return superseded();
        _check(decision.statusCode, 'decision for stream $streamId');
        started = true;
        final request = http.AbortableRequest('GET', at(subtitlesPath, query), abortTrigger: abort.future);
        final response = await transport.send(request).timeout(requestTimeout);
        if (cancelled()) return;
        _check(response.statusCode, 'extract stream $streamId');
        // The extraction keeps the stream it started with.
        unawaited(restore());
        body = response.stream.listen(
          out.add,
          onError: fail,
          onDone: () {
            if (identical(_latest[partId], token)) _latest.remove(partId);
            unawaited(out.close());
          },
          cancelOnError: true,
        );
      } catch (e, st) {
        // Errors after a cancel are the abort itself: nobody is listening.
        if (cancelled()) return;
        unawaited(restore());
        fail(e, st);
      }
    }

    out = StreamController<List<int>>(
      onListen: () => unawaited(run()),
      onCancel: () {
        if (!abort.isCompleted) abort.complete();
        if (identical(_latest[partId], token)) _latest.remove(partId);
        unawaited(body?.cancel().then((_) {}, onError: (Object _) {}));
        // A stream selected for an extraction that never started goes back.
        unawaited(restore());
        // A finished extraction has ended its session already; a cancelled
        // one would keep reading the source on the server.
        stopSession();
      },
    );
    return out.stream;
  }

  static void _check(int status, String what) {
    if (status >= 200 && status < 300) return;
    appLogger.w('Plex embedded subtitle: $what answered HTTP $status');
    throw http.ClientException('Plex embedded subtitle: $what answered HTTP $status');
  }

  static final Random _random = Random();

  static String _newSession() =>
      'plezy-subs-${DateTime.now().microsecondsSinceEpoch.toRadixString(36)}-${_random.nextInt(1 << 32).toRadixString(36)}';
}
