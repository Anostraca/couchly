import 'dart:async';
import 'dart:typed_data';

import 'package:flutter/painting.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:http/http.dart' as http;
import 'package:http/testing.dart';
import 'package:plezy/services/photos/photo_network_image.dart';

/// 1×1 transparent PNG.
final _png = Uint8List.fromList(const [
  0x89, 0x50, 0x4E, 0x47, 0x0D, 0x0A, 0x1A, 0x0A, 0x00, 0x00, 0x00, 0x0D, 0x49, 0x48, 0x44, 0x52, //
  0x00, 0x00, 0x00, 0x01, 0x00, 0x00, 0x00, 0x01, 0x08, 0x06, 0x00, 0x00, 0x00, 0x1F, 0x15, 0xC4,
  0x89, 0x00, 0x00, 0x00, 0x0A, 0x49, 0x44, 0x41, 0x54, 0x78, 0x9C, 0x63, 0x00, 0x01, 0x00, 0x00,
  0x05, 0x00, 0x01, 0x0D, 0x0A, 0x2D, 0xB4, 0x00, 0x00, 0x00, 0x00, 0x49, 0x45, 0x4E, 0x44, 0xAE,
  0x42, 0x60, 0x82,
]);

const _url = 'http://192.168.1.10:32400/photo/:/transcode?url=%2Flibrary%2Fparts%2F1&X-Plex-Token=secret-token';

/// Resolves [provider] once and detaches, so no live image outlives the test.
Future<ImageInfo> _resolve(ImageProvider provider) {
  final completer = Completer<ImageInfo>();
  final stream = provider.resolve(ImageConfiguration.empty);
  late final ImageStreamListener listener;
  listener = ImageStreamListener(
    (info, _) {
      if (!completer.isCompleted) completer.complete(info);
      stream.removeListener(listener);
    },
    onError: (error, _) {
      if (!completer.isCompleted) completer.completeError(error);
      stream.removeListener(listener);
    },
  );
  stream.addListener(listener);
  return completer.future;
}

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  tearDown(() => PaintingBinding.instance.imageCache.clear());

  test('downloads and decodes the photo through the given client, no disk cache', () async {
    final requested = <Uri>[];
    final client = MockClient((request) async {
      requested.add(request.url);
      return http.Response.bytes(_png, 200, headers: {'content-type': 'image/png'});
    });
    final info = await _resolve(PhotoNetworkImage(_url, client: client));
    expect(info.image.width, 1);
    expect(requested, [Uri.parse(_url)]);
  });

  test('failures never quote the tokened URL', () async {
    final notFound = MockClient((_) async => http.Response('nope', 404));
    final error = await _resolve(
      PhotoNetworkImage('$_url&a=1', client: notFound),
    ).then<Object?>((_) => null, onError: (Object e) => e);
    expect(error, isA<PhotoImageLoadException>());
    expect(error.toString(), contains('HTTP 404'));
    expect(error.toString(), isNot(contains('secret-token')));

    final broken = MockClient((request) async => throw http.ClientException('boom', request.url));
    final error2 = await _resolve(
      PhotoNetworkImage('$_url&b=1', client: broken),
    ).then<Object?>((_) => null, onError: (Object e) => e);
    expect(error2, isA<PhotoImageLoadException>());
    expect(error2.toString(), isNot(contains('secret-token')));
  });

  test('equality follows the URL only and toString hides it', () {
    final a = PhotoNetworkImage(_url, client: MockClient((_) async => http.Response('', 200)));
    const b = PhotoNetworkImage(_url);
    expect(a, b);
    expect(a.hashCode, b.hashCode);
    expect(a.toString(), isNot(contains('secret-token')));
    expect(const PhotoNetworkImage('x'), isNot(b));
  });
}
