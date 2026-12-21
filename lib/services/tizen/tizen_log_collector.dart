import 'dart:async';
import 'dart:convert';
import 'dart:io';
import 'dart:ui';

import 'package:flutter/foundation.dart';
import 'package:path_provider/path_provider.dart';

import '../../utils/app_logger.dart';
import '../../utils/log_redaction_manager.dart';
import '../../utils/platform_detector.dart';

/// Sends the app's log entries to the log collector on the developer's machine
/// (`spikes/tizen/log_server.py`). Samsung retail TVs have dlog disabled and `sdb shell` prints
/// nothing, so this is the only way to read what the app does on the TV.
///
/// Off unless the build passes `--dart-define=TIZEN_LOG_COLLECTOR=http://<host>:8765`
/// (`scripts/tizen/build.sh --collector URL`). Entries arrive redacted by [MemoryAwareLogPrinter];
/// the collector redacts URL queries again.
///
/// The video plugin's native log lines are forwarded too: the plugin copies them into
/// `<app data>/native.log` while `native-log.on` exists there (`plezy_file_log.cc`). This
/// collector creates that marker, sends new lines every second and, after a crash, the end of the
/// previous run's file on the next start.
class TizenLogCollector {
  TizenLogCollector._(this._endpoint);

  static const String configuredUrl = String.fromEnvironment('TIZEN_LOG_COLLECTOR');
  static const int _maxPending = 1000;
  static const int _maxBatch = 100;
  static const int _maxText = 4000;
  static const int _maxPreviousNativeBytes = 64 * 1024;
  static const String _nativeLogName = 'native.log';
  static const String _nativeMarkerName = 'native-log.on';

  static TizenLogCollector? _instance;

  final Uri _endpoint;
  final HttpClient _http = HttpClient()..connectionTimeout = const Duration(seconds: 3);
  final List<Map<String, Object?>> _pending = <Map<String, Object?>>[];
  final String _session = DateTime.now().millisecondsSinceEpoch.toRadixString(36);
  Timer? _timer;
  bool _sending = false;
  int _dropped = 0;
  File? _nativeLog;
  Timer? _nativeTimer;
  bool _nativeReading = false;
  int _nativeOffset = 0;
  String _nativeTail = '';

  /// Starts forwarding on Tizen builds that name a collector; does nothing otherwise.
  static void install({String url = configuredUrl}) {
    if (!PlatformDetector.isTizen() || _instance != null) return;
    if (url.isEmpty) {
      unawaited(_stopNativeLog());
      return;
    }
    final Uri? base = Uri.tryParse(url);
    if (base == null || !base.hasScheme || base.host.isEmpty) return;
    final TizenLogCollector collector = _instance = TizenLogCollector._(base.resolve('/log'));
    MemoryLogOutput.listener = collector._onEntry;

    // Uncaught errors never reach appLogger; forward them too, then keep the previous handlers.
    final FlutterExceptionHandler? previousFlutter = FlutterError.onError;
    FlutterError.onError = (FlutterErrorDetails details) {
      collector._onError('flutter_error', details.exception, details.stack);
      previousFlutter?.call(details);
    };
    final ErrorCallback? previousPlatform = PlatformDispatcher.instance.onError;
    PlatformDispatcher.instance.onError = (Object error, StackTrace stack) {
      collector._onError('uncaught_error', error, stack);
      return previousPlatform?.call(error, stack) ?? false;
    };
    collector._enqueue(<String, Object?>{'event': 'start', 'message': 'log collector attached'});
    unawaited(collector._attachNativeLog());
  }

  /// Whether entries go to a collector (debug builds made with `--collector`).
  static bool get isActive => _instance != null;

  @visibleForTesting
  static void debugReset() {
    final TizenLogCollector? collector = _instance;
    _instance = null;
    MemoryLogOutput.listener = null;
    collector?._timer?.cancel();
    collector?._nativeTimer?.cancel();
    collector?._http.close(force: true);
  }

  /// A build without a collector stops the plugin's file log a collector build left switched on.
  static Future<void> _stopNativeLog() async {
    try {
      final String dir = (await getApplicationSupportDirectory()).path;
      for (final String name in <String>[_nativeMarkerName, _nativeLogName, 'native.prev.log']) {
        final File file = File('$dir/$name');
        if (await file.exists()) await file.delete();
      }
    } catch (_) {
      // Nothing to clean up, or no data directory: either way nothing is written.
    }
  }

  Future<void> _attachNativeLog() async {
    try {
      final String dir = (await getApplicationSupportDirectory()).path;
      final File log = File('$dir/$_nativeLogName');
      if (await log.exists()) {
        // Lines from an earlier run: after a crash, its last moments.
        final File previous = await log.rename('$dir/native.prev.log');
        _enqueueNativeLines(await _readTail(previous, _maxPreviousNativeBytes), 'native_previous');
      }
      await File('$dir/$_nativeMarkerName').create();
      if (_instance != this) return;
      _nativeLog = log;
      _nativeTimer = Timer.periodic(const Duration(seconds: 1), (_) => unawaited(_readNativeLog()));
    } catch (error) {
      _enqueue(<String, Object?>{'event': 'warning', 'message': 'native log unavailable', 'error': _clip('$error')});
    }
  }

  static Future<String> _readTail(File file, int maxBytes) async {
    final RandomAccessFile handle = await file.open();
    try {
      final int length = await handle.length();
      await handle.setPosition(length > maxBytes ? length - maxBytes : 0);
      return utf8.decode(await handle.read(maxBytes), allowMalformed: true);
    } finally {
      await handle.close();
    }
  }

  Future<void> _readNativeLog() async {
    final File? log = _nativeLog;
    if (log == null || _nativeReading || _instance != this) return;
    _nativeReading = true;
    try {
      if (!await log.exists()) return;
      final int length = await log.length();
      if (length < _nativeOffset) _nativeOffset = 0; // started afresh
      if (length == _nativeOffset) return;
      final RandomAccessFile handle = await log.open();
      try {
        await handle.setPosition(_nativeOffset);
        final List<int> bytes = await handle.read(length - _nativeOffset);
        _nativeOffset += bytes.length;
        final String text = _nativeTail + utf8.decode(bytes, allowMalformed: true);
        final int end = text.lastIndexOf('\n');
        _nativeTail = end < 0 ? text : text.substring(end + 1);
        if (end >= 0) _enqueueNativeLines(text.substring(0, end), 'native');
      } finally {
        await handle.close();
      }
    } catch (_) {
      // The file is read again on the next tick. Never log here (it would loop).
    } finally {
      _nativeReading = false;
    }
  }

  void _enqueueNativeLines(String text, String event) {
    for (final String line in const LineSplitter().convert(text)) {
      if (line.isEmpty) continue;
      _enqueue(<String, Object?>{'event': event, 'message': _clip(LogRedactionManager.redact(line))});
    }
  }

  void _onEntry(LogEntry entry) {
    _enqueue(<String, Object?>{
      'event': entry.level.name,
      'ts': entry.timestamp.toIso8601String(),
      'message': _clip(entry.message),
      if (entry.error != null) 'error': _clip(entry.error.toString()),
      if (entry.stackTrace != null) 'stack': _clip(entry.stackTrace.toString()),
    });
  }

  void _onError(String event, Object error, StackTrace? stack) {
    _enqueue(<String, Object?>{
      'event': event,
      'error': _clip(LogRedactionManager.redact(error.toString())),
      if (stack != null) 'stack': _clip(LogRedactionManager.redact(stack.toString())),
    });
  }

  void _enqueue(Map<String, Object?> record) {
    _pending.add(<String, Object?>{
      'app': 'plezy',
      'session': _session,
      'ts': DateTime.now().toIso8601String(),
      ...record,
    });
    while (_pending.length > _maxPending) {
      _pending.removeAt(0);
      _dropped++;
    }
    _schedule(const Duration(milliseconds: 500));
  }

  void _schedule(Duration delay) {
    if (_timer != null || _instance != this) return;
    _timer = Timer(delay, () {
      _timer = null;
      unawaited(_flush());
    });
  }

  Future<void> _flush() async {
    if (_sending || _pending.isEmpty || _instance != this) return;
    _sending = true;
    final List<Map<String, Object?>> batch = _pending.take(_maxBatch).toList();
    _pending.removeRange(0, batch.length);
    if (_dropped > 0) {
      batch.add(<String, Object?>{'app': 'plezy', 'session': _session, 'event': 'dropped', 'count': _dropped});
      _dropped = 0;
    }
    bool ok = false;
    try {
      final List<int> body = utf8.encode(jsonEncode(batch, toEncodable: (Object? o) => o.toString()));
      final HttpClientRequest request = await _http.postUrl(_endpoint);
      request.headers.contentType = ContentType.json;
      request.contentLength = body.length;
      request.add(body);
      final HttpClientResponse response = await request.close().timeout(const Duration(seconds: 5));
      await response.drain<void>();
      ok = response.statusCode == 200;
    } catch (_) {
      // Collector not reachable (yet): keep the batch and retry. Never log here (it would loop).
    }
    _sending = false;
    if (!ok) {
      _pending.insertAll(0, batch.where((Map<String, Object?> r) => r['event'] != 'dropped'));
      while (_pending.length > _maxPending) {
        _pending.removeAt(0);
        _dropped++;
      }
    }
    if (_pending.isNotEmpty) _schedule(ok ? Duration.zero : const Duration(seconds: 5));
  }

  static String _clip(String text) => text.length <= _maxText ? text : '${text.substring(0, _maxText)}…';
}
