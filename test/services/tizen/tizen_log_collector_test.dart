import 'dart:async';
import 'dart:convert';
import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:path_provider_platform_interface/path_provider_platform_interface.dart';
import 'package:plezy/services/tizen/tizen_log_collector.dart';
import 'package:plezy/utils/app_logger.dart';
import 'package:plezy/utils/platform_detector.dart';

import '../../test_helpers/io_fakes.dart';

void main() {
  late HttpServer server;
  late StreamController<List<dynamic>> batches;
  final List<String?> contentLengths = <String?>[];

  setUp(() async {
    batches = StreamController<List<dynamic>>();
    contentLengths.clear();
    server = await HttpServer.bind(InternetAddress.loopbackIPv4, 0);
    server.listen((HttpRequest request) async {
      contentLengths.add(request.headers.value(HttpHeaders.contentLengthHeader));
      final String body = await utf8.decoder.bind(request).join();
      request.response.statusCode = request.uri.path == '/log' ? 200 : 404;
      await request.response.close();
      batches.add(jsonDecode(body) as List<dynamic>);
    });
  });

  tearDown(() async {
    TizenLogCollector.debugReset();
    TvDetectionService.debugSetTizenOverride(null);
    await server.close(force: true);
    // close() only completes once listened to; the off-state test never listens.
    unawaited(batches.close());
  });

  Future<List<Map<String, dynamic>>> received({required bool Function(List<Map<String, dynamic>>) until}) async {
    final List<Map<String, dynamic>> all = <Map<String, dynamic>>[];
    await for (final List<dynamic> batch in batches.stream.timeout(const Duration(seconds: 5))) {
      all.addAll(batch.cast<Map<String, dynamic>>());
      if (until(all)) break;
    }
    return all;
  }

  test('forwards app log entries to the collector with a Content-Length', () async {
    TvDetectionService.debugSetTizenOverride(true);
    TizenLogCollector.install(url: 'http://127.0.0.1:${server.port}');

    appLogger.w('player failed', error: StateError('boom'));

    final List<Map<String, dynamic>> records = await received(
      until: (List<Map<String, dynamic>> r) => r.any((Map<String, dynamic> x) => x['message'] == 'player failed'),
    );
    expect(records.first['event'], 'start');
    final Map<String, dynamic> warning = records.firstWhere(
      (Map<String, dynamic> x) => x['message'] == 'player failed',
    );
    expect(warning['app'], 'plezy');
    expect(warning['event'], 'warning');
    expect(warning['error'], contains('boom'));
    expect(warning['session'], records.first['session']);
    // The collector rejects chunked bodies; every post must carry a length.
    expect(contentLengths, everyElement(isNotNull));
  });

  test('forwards the video plugin native log, the previous run first', () async {
    final PathProviderPlatform originalPathProvider = PathProviderPlatform.instance;
    final Directory root = await Directory.systemTemp.createTemp('tizen_native_log');
    addTearDown(() async {
      PathProviderPlatform.instance = originalPathProvider;
      await root.delete(recursive: true);
    });
    PathProviderPlatform.instance = FakePathProvider(root);
    final Directory support = Directory('${root.path}/support')..createSync(recursive: true);
    final File nativeLog = File('${support.path}/native.log')
      ..writeAsStringSync('22:39:26.100 41 I media_player.cc: OnPrepared(760) > crashed run\n');

    TvDetectionService.debugSetTizenOverride(true);
    TizenLogCollector.install(url: 'http://127.0.0.1:${server.port}');

    // The plugin appends while the marker exists.
    while (!File('${support.path}/native-log.on').existsSync()) {
      await Future<void>.delayed(const Duration(milliseconds: 20));
    }
    nativeLog.writeAsStringSync('22:40:00.000 41 E media_player.cc: Play(250) > this run\n', mode: FileMode.append);

    final List<Map<String, dynamic>> records = await received(
      until: (List<Map<String, dynamic>> r) => r.any((Map<String, dynamic> x) => x['event'] == 'native'),
    );
    final Map<String, dynamic> previous = records.firstWhere(
      (Map<String, dynamic> x) => x['event'] == 'native_previous',
    );
    expect(previous['message'], contains('crashed run'));
    final Map<String, dynamic> current = records.firstWhere((Map<String, dynamic> x) => x['event'] == 'native');
    expect(current['message'], contains('this run'));
    expect(File('${support.path}/native.prev.log').existsSync(), isTrue);
  });

  test('stays off outside Tizen builds and without a URL', () {
    TvDetectionService.debugSetTizenOverride(false);
    TizenLogCollector.install(url: 'http://127.0.0.1:${server.port}');
    expect(MemoryLogOutput.listener, isNull);

    TvDetectionService.debugSetTizenOverride(true);
    TizenLogCollector.install(url: '');
    expect(MemoryLogOutput.listener, isNull);
  });
}
