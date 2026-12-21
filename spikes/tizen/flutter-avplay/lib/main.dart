// Plezy Tizen spike: video_player_avplay go/no-go probe (Flutter UI over the AVPlay video plane).
//
// Plays every item of assets/media.json for ITEM_SECONDS, auto-switches audio/text tracks halfway,
// draws a continuously animated bar + FPS counter above the video, checks that the sqlite3
// native asset loads, and POSTs everything to the Mac log collector (dlog is off on the TV).
// Item URLs carry a Plex token: they are never logged or shown.
//
// Keys: Left/Right item, Enter pause/play, Up/Down cycle audio, Red cycle subtitles, Back exit.

import 'dart:async';
import 'dart:convert';
import 'dart:ffi';
import 'dart:io';
import 'dart:ui' show FlutterView, FramePhase, FrameTiming;

import 'package:device_info_plus_tizen/device_info_plus_tizen.dart';
import 'package:flutter/material.dart';
import 'package:flutter/scheduler.dart';
import 'package:flutter/services.dart';
import 'package:sqlite3/sqlite3.dart' as sql;
import 'package:video_player_avplay/video_player.dart';

const String kCollector = String.fromEnvironment(
  'COLLECTOR',
  defaultValue: 'http://192.168.1.80:8765',
);
const int kItemSeconds = int.fromEnvironment('ITEM_SECONDS', defaultValue: 45);
const String kApp = 'flutter-avplay';
final String kSession = DateTime.now().millisecondsSinceEpoch.toRadixString(36);

void main() => runApp(const SpikeApp());

class SpikeApp extends StatelessWidget {
  const SpikeApp({super.key});

  @override
  Widget build(BuildContext context) => MaterialApp(
    debugShowCheckedModeBanner: false,
    theme: ThemeData.dark(),
    home: const SpikePage(),
  );
}

// ---------------------------------------------------------------------------
// Logging: on-screen ring buffer + fire-and-forget POST to the collector.

class Log {
  static final List<String> lines = <String>[];
  static final HttpClient _http = HttpClient()
    ..connectionTimeout = const Duration(seconds: 3);
  static final RegExp _query = RegExp(r'(https?://[^\s"?]+)\?\S*');
  static Map<String, Object?> context = <String, Object?>{};

  static void event(
    String event, [
    Map<String, Object?> data = const <String, Object?>{},
  ]) {
    final Map<String, Object?> rec = <String, Object?>{
      'app': kApp,
      'session': kSession,
      'event': event,
      'ts': DateTime.now().toIso8601String(),
      ...context,
      ...data,
    };
    final String body = jsonEncode(
      rec,
      toEncodable: (Object? o) => o.toString(),
    );
    String line =
        '${DateTime.now().toIso8601String().substring(11, 19)} $event ${jsonEncode(data, toEncodable: (Object? o) => o.toString())}'
            .replaceAllMapped(_query, (Match m) => '${m[1]}?…');
    if (line.length > 180) line = '${line.substring(0, 177)}...';
    lines.add(line);
    if (lines.length > 8) lines.removeAt(0);
    unawaited(_post(body));
  }

  static Future<void> _post(String body) async {
    try {
      final HttpClientRequest req = await _http.postUrl(
        Uri.parse('$kCollector/log'),
      );
      final List<int> bytes = utf8.encode(body);
      req.headers.contentType = ContentType.json;
      // Without a length dart:io sends a chunked body, which the collector rejects.
      req.contentLength = bytes.length;
      req.add(bytes);
      final HttpClientResponse res = await req.close();
      await res.drain<void>();
    } catch (_) {
      // Collector unreachable: the screen still shows the line.
    }
  }
}

String errText(Object e) =>
    e.toString().replaceAll(RegExp(r'(https?://[^\s"?]+)\?\S*'), r'$1?…');

// ---------------------------------------------------------------------------
// Startup probes: device info + sqlite3 native asset.

Future<Map<String, Object?>> deviceFacts() async {
  final Map<String, Object?> f = <String, Object?>{};
  try {
    final TizenDeviceInfo d = await DeviceInfoPluginTizen().tizenInfo;
    f.addAll(<String, Object?>{
      'model': d.modelName,
      'platformVersion': d.platformVersion,
      'nativeApiVersion': d.nativeApiVersion,
      'profile': d.profile,
      'cpuArch': d.cpuArch,
      'buildRelease': d.buildRelease,
      'buildString': d.buildString,
    });
  } catch (e) {
    f['deviceInfoError'] = errText(e);
  }
  final FlutterView v = WidgetsBinding.instance.platformDispatcher.views.first;
  f['view'] =
      '${v.physicalSize.width.toInt()}x${v.physicalSize.height.toInt()} dpr ${v.devicePixelRatio}';
  f['refreshRate'] = v.display.refreshRate;
  f['dart'] = Platform.version;
  return f;
}

Map<String, Object?> sqliteCheck() {
  final Map<String, Object?> r = <String, Object?>{};
  try {
    // package:sqlite3 as Plezy uses it (build-hook native asset; on this toolchain the hook
    // bundles a prebuilt linux-armhf libsqlite3.so, while Tizen ARM is softfp: may not load).
    final sql.Database db = sql.sqlite3.openInMemory();
    final String fromSql =
        db.select('select sqlite_version() as v').first['v'] as String;
    db.close();
    r.addAll(<String, Object?>{
      'ok': true,
      'version': sql.sqlite3.version.libVersion,
      'select': fromSql,
    });
  } catch (e) {
    r.addAll(<String, Object?>{'ok': false, 'error': errText(e)});
  }
  // Raw dlopen probes: the bundled asset vs the TV's system SQLite (fallback option:
  // hooks.user_defines.sqlite3.source=system).
  for (final String name in <String>['libsqlite3.so', 'libsqlite3.so.0']) {
    r['dlopen $name'] = _dlopenVersion(name);
  }
  return r;
}

String _dlopenVersion(String name) {
  try {
    final DynamicLibrary lib = DynamicLibrary.open(name);
    final Pointer<Uint8> Function() libversion = lib
        .lookupFunction<Pointer<Uint8> Function(), Pointer<Uint8> Function()>(
          'sqlite3_libversion',
        );
    final Pointer<Uint8> p = libversion();
    final List<int> bytes = <int>[];
    for (int i = 0; p[i] != 0 && i < 32; i++) {
      bytes.add(p[i]);
    }
    return 'ok ${ascii.decode(bytes)}';
  } catch (e) {
    return 'ERR ${errText(e)}';
  }
}

// ---------------------------------------------------------------------------
// Media list (assets/media.json, copied in by build.sh).

class MediaItem {
  MediaItem(this.json);
  final Map<String, dynamic> json;

  String get slot => '${json['slot'] ?? '?'}';
  String get title => '${json['title'] ?? '?'}';
  String get url => '${json['url'] ?? ''}';
  String get label {
    final List<dynamic> audio =
        (json['audio'] as List<dynamic>?) ?? <dynamic>[];
    final dynamic a =
        audio
            .cast<Map<String, dynamic>>()
            .where((Map<String, dynamic> x) => x['default'] == true)
            .firstOrNull ??
        (audio.isEmpty ? null : audio.first);
    return <Object?>[
      json['video'],
      a == null ? null : (a['title'] ?? a['codec']),
      title,
    ].whereType<Object>().join(' · ');
  }

  /// Everything except the URL (secret).
  Map<String, Object?> get safe => Map<String, Object?>.of(json)..remove('url');
}

// ---------------------------------------------------------------------------

class SpikePage extends StatefulWidget {
  const SpikePage({super.key});

  @override
  State<SpikePage> createState() => _SpikePageState();
}

class _SpikePageState extends State<SpikePage>
    with SingleTickerProviderStateMixin {
  late final AnimationController _anim = AnimationController(
    vsync: this,
    duration: const Duration(seconds: 2),
  )..repeat(reverse: true);
  final FocusNode _focus = FocusNode();

  List<MediaItem> _items = <MediaItem>[];
  int _idx = 0;
  VideoPlayerController? _ctl;
  int _gen = 0; // bumps on every item change, cancels stale async work
  int _elapsed = 0;
  bool _switched = false;
  Timer? _tick;
  String _facts = '';
  String _stats = '';

  // FPS from frame timings (batched by the engine, roughly once per second).
  final List<int> _frameEnds =
      <int>[]; // rasterFinish timestamps, engine clock (us)
  double _fps = 0, _buildMs = 0, _rasterMs = 0;
  int _jank = 0;

  @override
  void initState() {
    super.initState();
    SchedulerBinding.instance.addTimingsCallback(_onTimings);
    unawaited(_start());
  }

  Future<void> _start() async {
    final Map<String, Object?> facts = await deviceFacts();
    final Map<String, Object?> sqlite = sqliteCheck();
    Log.event('device_facts', facts);
    Log.event('sqlite_check', sqlite);
    setState(() {
      _facts =
          '${facts['model']} Tizen ${facts['platformVersion']} ${facts['cpuArch']}\n'
          'view ${facts['view']} @${facts['refreshRate']}Hz\n'
          'sqlite3: ${sqlite['ok'] == true ? sqlite['version'] : 'FAIL ${sqlite['error']}'}\n'
          'system libsqlite3.so.0: ${sqlite['dlopen libsqlite3.so.0']}';
    });
    try {
      final Map<String, dynamic> j = jsonDecode(
        await rootBundle.loadString('assets/media.json'),
      ) as Map<String, dynamic>;
      _items = ((j['items'] as List<dynamic>?) ?? <dynamic>[])
          .map((dynamic e) => MediaItem(e as Map<String, dynamic>))
          .toList();
    } catch (e) {
      Log.event('media_error', <String, Object?>{'error': errText(e)});
    }
    Log.event('media_loaded', <String, Object?>{
      'count': _items.length,
      'slots': _items.map((MediaItem i) => i.slot).toList(),
      'seconds': kItemSeconds,
    });
    if (_items.isEmpty) return;
    _tick = Timer.periodic(const Duration(seconds: 1), (_) => _onTick());
    await _play(0);
  }

  void _onTimings(List<FrameTiming> timings) {
    if (timings.isEmpty) return;
    for (final FrameTiming t in timings) {
      _frameEnds.add(t.timestampInMicroseconds(FramePhase.rasterFinish));
      if (t.totalSpan.inMicroseconds > 16667) _jank++;
    }
    final int latest = _frameEnds.last;
    _frameEnds.removeWhere((int e) => latest - e > 2000000);
    final int n = timings.length;
    _buildMs =
        timings
            .map((FrameTiming t) => t.buildDuration.inMicroseconds)
            .reduce((int a, int b) => a + b) /
        n /
        1000;
    _rasterMs =
        timings
            .map((FrameTiming t) => t.rasterDuration.inMicroseconds)
            .reduce((int a, int b) => a + b) /
        n /
        1000;
    _fps = _frameEnds.length / 2.0;
  }

  // ---- playback ----

  Future<void> _play(int i) async {
    final int gen = ++_gen;
    final VideoPlayerController? old = _ctl;
    setState(() => _ctl = null);
    if (old != null) {
      try {
        await old.dispose();
      } catch (e) {
        Log.event('dispose_error', <String, Object?>{'error': errText(e)});
      }
    }
    if (gen != _gen) return;
    _idx = (i + _items.length) % _items.length;
    _elapsed = 0;
    _switched = false;
    final MediaItem it = _items[_idx];
    Log.context = <String, Object?>{'item': _idx + 1, 'slot': it.slot};
    Log.event('item_start', it.safe);

    final Stopwatch sw = Stopwatch()..start();
    // httpHeaders: only Cookie and User-Agent are supported by the plugin (README); the Plex
    // token therefore stays in the URL query.
    final VideoPlayerController ctl = VideoPlayerController.network(it.url);
    ctl.addListener(() => _onValue(ctl, gen));
    try {
      await ctl.initialize();
      if (gen != _gen) {
        await ctl.dispose();
        return;
      }
      Log.event('initialized', <String, Object?>{
        'ms': sw.elapsedMilliseconds,
        'size':
            '${ctl.value.size.width.toInt()}x${ctl.value.size.height.toInt()}',
        'duration': ctl.value.duration.end.inMilliseconds,
        'tracks': await _trackDump(ctl),
      });
      setState(() => _ctl = ctl);
      await ctl.play();
      Log.event('play', <String, Object?>{'ms': sw.elapsedMilliseconds});
    } catch (e) {
      Log.event('init_error', <String, Object?>{
        'error': errText(e),
        'ms': sw.elapsedMilliseconds,
      });
      await ctl.dispose();
      if (gen == _gen)
        Timer(
          const Duration(seconds: 5),
          () => gen == _gen ? _play(_idx + 1) : null,
        );
    }
  }

  String? _lastError;
  int _completedGen = -1;
  void _onValue(VideoPlayerController ctl, int gen) {
    if (gen != _gen) return;
    final VideoPlayerValue v = ctl.value;
    if (v.hasError && v.errorDescription != _lastError) {
      _lastError = v.errorDescription;
      Log.event('player_error', <String, Object?>{'error': v.errorDescription});
    }
    if (v.isCompleted && _completedGen != gen) {
      _completedGen = gen;
      Log.event('completed');
      _play(_idx + 1);
    }
  }

  Future<Map<String, Object?>> _trackDump(VideoPlayerController ctl) async {
    Future<Object?> safe(Future<Object?> Function() f) async {
      try {
        return await f();
      } catch (e) {
        return 'ERR ${errText(e)}';
      }
    }

    return <String, Object?>{
      'video': await safe(
        () async => (await ctl.videoTracks)?.map(_trackText).toList(),
      ),
      'audio': await safe(
        () async => (await ctl.audioTracks)?.map(_trackText).toList(),
      ),
      'text': await safe(
        () async => (await ctl.textTracks)?.map(_trackText).toList(),
      ),
      'active': await safe(
        () async => (await ctl.getActiveTrackInfo()).map(_trackText).toList(),
      ),
    };
  }

  static String _trackText(Track t) => switch (t) {
    VideoTrack v =>
      'V#${v.trackId} ${v.mimetype} ${v.width}x${v.height} ${v.bitrate}',
    AudioTrack a =>
      'A#${a.trackId} ${a.mimetype} ${a.language} ch${a.channel} ${a.bitrate}',
    TextTrack s => 'T#${s.trackId} ${s.mimetype} ${s.language}',
    _ => '#${t.trackId} ${t.trackType.name} ${t.mimetype}',
  };

  Future<void> _cycleTrack(TrackType type, String reason) async {
    final VideoPlayerController? ctl = _ctl;
    if (ctl == null || !ctl.value.isInitialized) return;
    final int gen = _gen;
    try {
      final List<Track> all = type == TrackType.audio
          ? List<Track>.of(await ctl.audioTracks ?? <AudioTrack>[])
          : List<Track>.of(await ctl.textTracks ?? <TextTrack>[]);
      if (all.isEmpty) {
        Log.event('track_switch', <String, Object?>{
          'type': type.name,
          'reason': reason,
          'result': 'no tracks',
        });
        return;
      }
      final Track? active = (await ctl.getActiveTrackInfo())
          .where((Track t) => t.trackType == type)
          .firstOrNull;
      final int pos = active == null
          ? -1
          : all.indexWhere((Track t) => t.trackId == active.trackId);
      if (all.length == 1 && active != null) {
        Log.event('track_switch', <String, Object?>{
          'type': type.name,
          'reason': reason,
          'result': 'only one track',
        });
        return;
      }
      final Track next = all[(pos + 1) % all.length];
      final Stopwatch sw = Stopwatch()..start();
      final bool ok = await ctl.setTrackSelection(next);
      Log.event('track_switch', <String, Object?>{
        'type': type.name,
        'reason': reason,
        'from': active == null ? null : _trackText(active),
        'to': _trackText(next),
        'result': ok,
        'ms': sw.elapsedMilliseconds,
      });
      await Future<void>.delayed(const Duration(seconds: 2));
      if (gen != _gen) return;
      final Track? now = (await ctl.getActiveTrackInfo())
          .where((Track t) => t.trackType == type)
          .firstOrNull;
      Log.event('track_verify', <String, Object?>{
        'type': type.name,
        'wanted': next.trackId,
        'active': now?.trackId,
        'ok': now?.trackId == next.trackId,
        'position': ctl.value.position.inMilliseconds,
      });
    } catch (e) {
      Log.event('track_switch', <String, Object?>{
        'type': type.name,
        'reason': reason,
        'result': 'ERR ${errText(e)}',
      });
    }
  }

  Future<void> _onTick() async {
    final VideoPlayerController? ctl = _ctl;
    if (ctl == null) {
      setState(() {});
      return;
    }
    final VideoPlayerValue v = ctl.value;
    if (v.isPlaying) _elapsed++;
    String active = '';
    try {
      active = (await ctl.getActiveTrackInfo()).map(_trackText).join('  ');
    } catch (e) {
      active = 'ERR ${errText(e)}';
    }
    if (!mounted || ctl != _ctl) return;
    setState(() {
      _stats =
          '${v.isPlaying ? 'PLAYING' : 'PAUSED'}${v.isBuffering ? ' (buffering)' : ''}'
          '   t $_elapsed/${kItemSeconds}s   pos ${(v.position.inMilliseconds / 1000).toStringAsFixed(1)}s'
          ' / ${(v.duration.end.inMilliseconds / 1000).toStringAsFixed(1)}s\n'
          'active: $active\n'
          'Check: TV HDR badge / soundbar Atmos indicator';
    });
    if (_elapsed > 0 && _elapsed % 10 == 0 && v.isPlaying) {
      Log.event('stats', <String, Object?>{
        'position': v.position.inMilliseconds,
        'active': active,
        'fps': _fps,
        'build_ms': _buildMs,
        'raster_ms': _rasterMs,
        'jank_frames': _jank,
      });
    }
    if (!_switched && _elapsed >= kItemSeconds / 2) {
      _switched = true;
      await _cycleTrack(TrackType.audio, 'auto');
      await Future<void>.delayed(const Duration(seconds: 3));
      await _cycleTrack(TrackType.text, 'auto');
    }
    if (_elapsed >= kItemSeconds && ctl == _ctl) {
      Log.event('item_done', <String, Object?>{'elapsed': _elapsed});
      await _play(_idx + 1);
    }
  }

  // ---- keys ----

  KeyEventResult _onKey(FocusNode node, KeyEvent e) {
    if (e is! KeyDownEvent) return KeyEventResult.ignored;
    final LogicalKeyboardKey k = e.logicalKey;
    if (k == LogicalKeyboardKey.arrowLeft) {
      _play(_idx - 1);
    } else if (k == LogicalKeyboardKey.arrowRight) {
      _play(_idx + 1);
    } else if (k == LogicalKeyboardKey.enter ||
        k == LogicalKeyboardKey.select ||
        k == LogicalKeyboardKey.mediaPlayPause) {
      final VideoPlayerController? c = _ctl;
      if (c != null) {
        c.value.isPlaying ? c.pause() : c.play();
        Log.event('toggle_pause', <String, Object?>{
          'wasPlaying': c.value.isPlaying,
        });
      }
    } else if (k == LogicalKeyboardKey.arrowUp ||
        k == LogicalKeyboardKey.arrowDown) {
      _cycleTrack(TrackType.audio, 'key');
    } else if (k == LogicalKeyboardKey.colorF0Red) {
      // Tizen "XF86Red" -> colorF0Red mapping in the flutter-tizen embedder: unconfirmed.
      _cycleTrack(TrackType.text, 'key');
    } else if (k == LogicalKeyboardKey.goBack ||
        k == LogicalKeyboardKey.escape ||
        k == LogicalKeyboardKey.browserBack) {
      // Back key mapping (XF86Back) unconfirmed; all three candidates handled.
      Log.event('exit');
      _ctl?.dispose();
      SystemNavigator.pop();
    } else {
      Log.event('key_unhandled', <String, Object?>{
        'key': k.debugName,
        'id': k.keyId,
        'label': k.keyLabel,
      });
      return KeyEventResult.ignored;
    }
    return KeyEventResult.handled;
  }

  @override
  void dispose() {
    _tick?.cancel();
    SchedulerBinding.instance.removeTimingsCallback(_onTimings);
    _anim.dispose();
    _ctl?.dispose();
    _focus.dispose();
    super.dispose();
  }

  // ---- UI ----

  static const TextStyle _big = TextStyle(
    fontSize: 46,
    fontWeight: FontWeight.bold,
    color: Colors.white,
  );
  static const TextStyle _mid = TextStyle(
    fontSize: 24,
    color: Colors.white,
    height: 1.3,
  );
  static const TextStyle _small = TextStyle(
    fontSize: 18,
    color: Colors.white,
    height: 1.3,
  );

  Widget _panel(Widget child) => Container(
    padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 12),
    decoration: BoxDecoration(
      color: Colors.black.withValues(alpha: 0.62),
      borderRadius: BorderRadius.circular(12),
    ),
    child: child,
  );

  @override
  Widget build(BuildContext context) {
    final VideoPlayerController? ctl = _ctl;
    final String label = _items.isEmpty
        ? 'loading…'
        : '${_idx + 1}/${_items.length} · ${_items[_idx].label}';
    return Focus(
      focusNode: _focus,
      autofocus: true,
      onKeyEvent: _onKey,
      child: Scaffold(
        backgroundColor: Colors.black,
        body: Stack(
          fit: StackFit.expand,
          children: <Widget>[
            // VideoPlayer renders a Hole (transparent) the size of this box; the AVPlay plane shows through.
            if (ctl != null)
              Center(
                child: AspectRatio(
                  aspectRatio: ctl.value.aspectRatio > 0
                      ? ctl.value.aspectRatio
                      : 16 / 9,
                  child: VideoPlayer(ctl),
                ),
              ),
            // Plugin-delivered subtitles: text captions and picture captions (PGS etc.).
            if (ctl != null)
              Positioned.fill(
                child: ValueListenableBuilder<VideoPlayerValue>(
                  valueListenable: ctl,
                  builder: (_, VideoPlayerValue v, _) =>
                      ClosedCaption(captions: v.captions),
                ),
              ),
            Positioned(
              left: 30,
              top: 24,
              right: 30,
              child: _panel(Text(label, style: _big)),
            ),
            Positioned(
              left: 30,
              top: 120,
              width: 1150,
              child: _panel(Text(_stats, style: _mid)),
            ),
            Positioned(
              right: 30,
              top: 120,
              width: 640,
              child: _panel(Text(_facts, style: _mid)),
            ),
            Positioned(
              left: 30,
              bottom: 120,
              right: 30,
              child: _panel(Text(Log.lines.join('\n'), style: _small)),
            ),
            // Continuously animated bar + FPS: judge UI-over-video smoothness by eye and by number.
            Positioned(
              left: 0,
              right: 0,
              bottom: 30,
              height: 50,
              child: AnimatedBuilder(
                animation: _anim,
                builder: (BuildContext context, _) => Stack(
                  children: <Widget>[
                    Align(
                      alignment: Alignment(_anim.value * 2 - 1, 0),
                      child: Container(
                        width: 160,
                        height: 36,
                        color: Colors.orangeAccent,
                      ),
                    ),
                    Positioned(
                      right: 30,
                      top: 0,
                      child: _panel(
                        Text(
                          '${_fps.toStringAsFixed(0)} fps  b ${_buildMs.toStringAsFixed(1)} r ${_rasterMs.toStringAsFixed(1)} ms  jank $_jank',
                          style: _small,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
