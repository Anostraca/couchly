import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/mpv/player/platform/tizen/avplay_transcode_seek.dart';

void main() {
  group('detect', () {
    test('Plex progressive transcode start URLs', () {
      for (final uri in [
        'http://plex:32400/video/:/transcode/universal/start.mkv?session=s&protocol=http',
        'https://10-0-0-1.abc.plex.direct:32400/video/:/transcode/universal/start.ts?session=s',
        'http://plex:32400/video/:/transcode/universal/start?session=s',
      ]) {
        expect(AvplayTranscodeStream.detect(uri)?.server, AvplayTranscodeServer.plex, reason: uri);
      }
    });

    test('Jellyfin/Emby progressive transcoding URLs', () {
      for (final uri in [
        'http://jf:8096/videos/abc/stream.mkv?PlaySessionId=p&VideoCodec=hevc',
        'http://emby:8096/emby/Videos/abc/stream.ts?PlaySessionId=p',
        'http://jf:8096/Videos/abc/stream?PlaySessionId=p&Static=false',
      ]) {
        expect(AvplayTranscodeStream.detect(uri)?.server, AvplayTranscodeServer.jellyfin, reason: uri);
      }
    });

    test('direct play, manifests and local files keep the native seek', () {
      for (final uri in [
        'http://plex:32400/library/parts/7/123/file.mkv?X-Plex-Token=t',
        'http://jf:8096/Videos/abc/stream?Static=true&MediaSourceId=m',
        'http://jf:8096/Videos/abc/stream.mkv?static=TRUE',
        'http://plex:32400/video/:/transcode/universal/start.m3u8?session=s',
        'http://jf:8096/videos/abc/master.m3u8?PlaySessionId=p',
        'http://jf:8096/videos/abc/stream.mpd',
        'file:///opt/usr/media/movie.mkv',
      ]) {
        expect(AvplayTranscodeStream.detect(uri), isNull, reason: uri);
      }
    });
  });

  group('uriAt', () {
    test('Plex: offset in whole seconds, rest of the query byte for byte', () {
      const uri =
          'http://plex:32400/video/:/transcode/universal/start.mkv?path=%2Flibrary%2Fmetadata%2F7'
          '&X-Plex-Client-Profile-Extra=add-limitation%28scope%3DvideoCodec%29%2Badd-settings&session=s1';
      final stream = AvplayTranscodeStream.detect(uri)!;
      expect(stream.streamOffsetMs(61999), 61000);
      expect(stream.uriAt(61999), '$uri&offset=61');
      expect(stream.uriAt(-5), '$uri&offset=0');
    });

    test('an offset already in the URL is replaced, whatever its case', () {
      final plex = AvplayTranscodeStream.detect(
        'http://plex/video/:/transcode/universal/start.mkv?offset=12&session=s#frag',
      )!;
      expect(plex.uriAt(30000), 'http://plex/video/:/transcode/universal/start.mkv?session=s&offset=30#frag');

      final jellyfin = AvplayTranscodeStream.detect(
        'http://jf/videos/a/stream.mkv?starttimeticks=5&PlaySessionId=p&api_key=k',
      )!;
      expect(jellyfin.streamOffsetMs(1234), 1234);
      expect(jellyfin.uriAt(1234), 'http://jf/videos/a/stream.mkv?PlaySessionId=p&api_key=k&StartTimeTicks=12340000');
    });

    test('a URL without a query gets one', () {
      final plex = AvplayTranscodeStream.detect('http://plex/video/:/transcode/universal/start.ts')!;
      expect(plex.uriAt(5000), 'http://plex/video/:/transcode/universal/start.ts?offset=5');
    });
  });

  test('resolveStreamOffset: relative timestamps keep the offset, source timestamps drop it', () {
    expect(AvplayTranscodeStream.resolveStreamOffset(requestedOffsetMs: 600000, firstNativeMs: 0), 600000);
    expect(AvplayTranscodeStream.resolveStreamOffset(requestedOffsetMs: 600000, firstNativeMs: 4000), 600000);
    expect(AvplayTranscodeStream.resolveStreamOffset(requestedOffsetMs: 600000, firstNativeMs: 598000), 0);
    expect(AvplayTranscodeStream.resolveStreamOffset(requestedOffsetMs: 600000, firstNativeMs: 601000), 0);
    // Too short to tell the two apart: trust the request.
    expect(AvplayTranscodeStream.resolveStreamOffset(requestedOffsetMs: 4000, firstNativeMs: 4000), 4000);
    expect(AvplayTranscodeStream.resolveStreamOffset(requestedOffsetMs: 0, firstNativeMs: 0), 0);
  });
}
