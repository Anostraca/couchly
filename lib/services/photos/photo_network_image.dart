import 'dart:async';
import 'dart:ui' as ui;

import 'package:flutter/foundation.dart';
import 'package:flutter/painting.dart';
import 'package:http/http.dart' as http;

import '../../utils/media_server_http_client.dart' show httpClient;

/// Memory-only network image for the full-screen photo viewer.
///
/// Full-screen photos are large (a few hundred KB to several MB each) and a
/// slideshow walks through hundreds of them, so they stay out of the artwork
/// disk cache (which would write gigabytes to TV flash and evict posters) and
/// off its request limiter (which would queue them behind grid thumbnails).
/// Only the decoded neighbours held by the viewer's precache window live in
/// the shared in-memory [ImageCache].
///
/// The URL carries the server token in its query; neither [toString] nor the
/// load errors include it.
@immutable
class PhotoNetworkImage extends ImageProvider<PhotoNetworkImage> {
  const PhotoNetworkImage(this.url, {this.client});

  final String url;

  /// Transport override for tests; defaults to the app-wide [httpClient].
  final http.Client? client;

  static const _timeout = Duration(seconds: 60);

  @override
  Future<PhotoNetworkImage> obtainKey(ImageConfiguration configuration) => SynchronousFuture(this);

  @override
  ImageStreamCompleter loadImage(PhotoNetworkImage key, ImageDecoderCallback decode) {
    return MultiFrameImageStreamCompleter(codec: _load(key, decode), scale: 1.0, debugLabel: 'PhotoNetworkImage');
  }

  Future<ui.Codec> _load(PhotoNetworkImage key, ImageDecoderCallback decode) async {
    try {
      if (key.url.isEmpty) throw const PhotoImageLoadException('no image URL');
      final http.Response response;
      try {
        response = await (key.client ?? httpClient.inner).get(Uri.parse(key.url)).timeout(_timeout);
      } catch (e) {
        // http's ClientException quotes the request URI, token included.
        throw PhotoImageLoadException('request failed (${e.runtimeType})');
      }
      if (response.statusCode != 200) throw PhotoImageLoadException('HTTP ${response.statusCode}');
      if (response.bodyBytes.isEmpty) throw const PhotoImageLoadException('empty response');
      return await decode(await ui.ImmutableBuffer.fromUint8List(response.bodyBytes));
    } catch (_) {
      // Like NetworkImage: drop the failed entry so a later attempt retries.
      scheduleMicrotask(() => PaintingBinding.instance.imageCache.evict(key));
      rethrow;
    }
  }

  @override
  bool operator ==(Object other) => other is PhotoNetworkImage && other.url == url;

  @override
  int get hashCode => url.hashCode;

  @override
  String toString() => '${objectRuntimeType(this, 'PhotoNetworkImage')}(${url.hashCode})';
}

/// Why a [PhotoNetworkImage] failed. Never carries the URL.
class PhotoImageLoadException implements Exception {
  const PhotoImageLoadException(this.reason);

  final String reason;

  @override
  String toString() => 'PhotoImageLoadException: $reason';
}
