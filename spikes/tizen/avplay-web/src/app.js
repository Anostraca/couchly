/* Plezy Tizen spike: webapis.avplay go/no-go probe.
 * Plays every item of media.json for N seconds, auto-switches audio/text tracks halfway,
 * shows results on screen and POSTs them to the Mac log collector (dlog is off on the TV).
 * Item URLs carry a Plex token: they are never logged or shown.
 * APIs marked "unconfirmed" were not verified against Samsung docs/source here; every call
 * is wrapped so a missing API is logged, not fatal.
 */
(function () {
  'use strict';

  var CFG = window.SPIKE_CONFIG || {};
  var COLLECTOR = (CFG.collector || 'http://192.168.1.80:8765').replace(/\/+$/, '');
  var SECONDS = Number(CFG.seconds) || 45;
  var APP = 'avplay-web';
  var SESSION = Date.now().toString(36);

  var $ = function (id) { return document.getElementById(id); };
  var webapis = window.webapis || {};
  var av = webapis.avplay;

  var items = [];
  var idx = 0;
  var cur = null; // per-item state

  // ---------- logging ----------
  var logLines = [];
  function stripUrls(s) { return String(s).replace(/(https?:\/\/[^\s"'?]+)\?\S*/g, '$1?…'); }
  function log(event, data) {
    var rec = { app: APP, session: SESSION, event: event, ts: new Date().toISOString() };
    if (cur) { rec.item = idx + 1; rec.slot = cur.item.slot; }
    for (var k in (data || {})) rec[k] = data[k];
    var line = new Date().toTimeString().slice(0, 8) + ' ' + event + ' ' + stripUrls(JSON.stringify(data || {}));
    logLines.push(line.length > 200 ? line.slice(0, 197) + '...' : line);
    if (logLines.length > 9) logLines.shift();
    $('log').textContent = logLines.join('\n');
    try {
      var xhr = new XMLHttpRequest();
      xhr.open('POST', COLLECTOR + '/log', true);
      xhr.setRequestHeader('Content-Type', 'text/plain'); // simple request: no CORS preflight
      xhr.send(JSON.stringify(rec));
    } catch (e) { /* collector unreachable: screen still shows it */ }
  }
  function err(e) { return e ? (e.name || 'Error') + ': ' + (e.message || String(e)) : 'unknown'; }
  function attempt(fn) { try { return fn(); } catch (e) { return 'ERR ' + err(e); } }

  // ---------- device facts ----------
  function callAll(obj, names) {
    var out = {};
    if (!obj) return 'object missing';
    names.forEach(function (n) {
      out[n] = typeof obj[n] === 'function' ? attempt(function () { return obj[n](); }) : 'n/a';
    });
    return out;
  }
  function deviceFacts() {
    var f = {};
    f.userAgent = navigator.userAgent;
    f.screen = window.screen.width + 'x' + window.screen.height + ' inner ' + window.innerWidth + 'x' + window.innerHeight;
    f.productinfo = callAll(webapis.productinfo, ['getModel', 'getRealModel', 'getModelCode', 'getFirmware',
      'getVersion', 'isUdPanelSupported', 'isUHDAModel', 'is8KPanelSupported']);
    // getHDRSupport and getVersion on avinfo are unconfirmed; isHdrTvSupport is documented.
    f.avinfo = callAll(webapis.avinfo, ['isHdrTvSupport', 'getHDRSupport', 'getVersion']);
    // audiocontrol.getOutputMode: PCM / DOLBY / DTS ... tells if bitstream passthrough is on (privilege unconfirmed).
    f.audiocontrol = callAll(webapis.audiocontrol, ['getOutputMode', 'getVersion']);
    // webapis.systeminfo.isSupportedAudioCodec: unconfirmed API name/signature.
    var codecs = ['TRUEHD', 'EAC3', 'AC3', 'DTS', 'DTSHD', 'AC4'];
    var si = webapis.systeminfo;
    f.isSupportedAudioCodec = {};
    codecs.forEach(function (c) {
      f.isSupportedAudioCodec[c] = si && typeof si.isSupportedAudioCodec === 'function'
        ? attempt(function () { return si.isSupportedAudioCodec(c); }) : 'n/a';
    });
    // Browser-level hints (MSE path, not AVPlay), cheap extra signal.
    var mse = {};
    ['audio/mp4; codecs="ec-3"', 'audio/mp4; codecs="ac-3"', 'audio/mp4; codecs="ac-4"', 'audio/mp4; codecs="dtsc"',
      'video/mp4; codecs="hvc1.2.4.L153.B0"', 'video/mp4; codecs="dvh1.08.06"'].forEach(function (t) {
      mse[t] = attempt(function () { return window.MediaSource ? MediaSource.isTypeSupported(t) : 'no MSE'; });
    });
    f.mse = mse;
    f.avplayVersion = av && typeof av.getVersion === 'function' ? attempt(function () { return av.getVersion(); }) : 'n/a';
    return f;
  }
  function factsText(f) {
    var p = f.productinfo || {}, a = f.avinfo || {}, ac = f.audiocontrol || {};
    var c = f.isSupportedAudioCodec || {};
    return 'Model ' + p.getModel + ' / ' + p.getRealModel + '\nFW ' + p.getFirmware +
      '\nUD panel ' + p.isUdPanelSupported + '  HDR TV ' + a.isHdrTvSupport + '\nHDR support ' + JSON.stringify(a.getHDRSupport) +
      '\nAudio out ' + ac.getOutputMode + '\nCodecs ' + Object.keys(c).map(function (k) { return k + '=' + c[k]; }).join(' ') +
      '\nAVPlay ' + f.avplayVersion;
  }

  // ---------- tracks ----------
  function parseExtra(t) {
    var x = {};
    try { x = JSON.parse(t.extra_info || '{}'); } catch (e) { x = { raw: t.extra_info }; }
    return { index: t.index, type: t.type, info: x };
  }
  function totalTracks() { return attempt(function () { return av.getTotalTrackInfo().map(parseExtra); }); }
  function currentStream() { return attempt(function () { return av.getCurrentStreamInfo().map(parseExtra); }); }
  function ofType(list, type) { return Array.isArray(list) ? list.filter(function (t) { return t.type === type; }) : []; }
  function trackText(t) {
    var i = t.info || {};
    return '#' + t.index + ' ' + [i.language, i.fourCC, i.channels, i.track_lang, i.subtitle_type].filter(Boolean).join(' ');
  }

  function cycleTrack(type, reason) {
    if (!cur || !cur.prepared) return;
    var all = ofType(totalTracks(), type);
    if (all.length === 0) { log('track_switch', { type: type, reason: reason, result: 'no ' + type + ' tracks' }); return; }
    var active = ofType(currentStream(), type)[0];
    var pos = active ? all.findIndex(function (t) { return t.index === active.index; }) : -1;
    var next = all[(pos + 1) % all.length];
    if (all.length === 1 && active) {
      log('track_switch', { type: type, reason: reason, result: 'only one track', track: trackText(next) });
      return;
    }
    var t0 = Date.now();
    try {
      if (type === 'TEXT') attempt(function () { av.setSilentSubtitle(false); });
      av.setSelectTrack(type, next.index);
      log('track_switch', { type: type, reason: reason, from: active ? active.index : null, to: next.index,
        track: trackText(next), result: 'call ok', ms: Date.now() - t0 });
    } catch (e) {
      log('track_switch', { type: type, reason: reason, to: next.index, result: 'ERR ' + err(e) });
      return;
    }
    setTimeout(function () {
      var now = ofType(currentStream(), type)[0];
      log('track_verify', { type: type, wanted: next.index, active: now ? now.index : null,
        ok: !!now && now.index === next.index, position: attempt(function () { return av.getCurrentTime(); }) });
    }, 2000);
  }

  // ---------- playback ----------
  function describe(it) {
    var a = (it.audio || []).filter(function (x) { return x.default; })[0] || (it.audio || [])[0];
    return [it.video, a ? (a.title || a.codec) : null, it.title].filter(Boolean).join(' · ');
  }

  var listener = {
    onbufferingstart: function () { if (cur) cur.buffering = true; },
    onbufferingprogress: function () {},
    onbufferingcomplete: function () { if (cur) cur.buffering = false; },
    oncurrentplaytime: function (ms) {
      if (cur && !cur.firstTimeLogged) {
        cur.firstTimeLogged = true;
        log('first_time', { ms_since_open: Date.now() - cur.openedAt, position: ms });
      }
    },
    onstreamcompleted: function () { log('completed', {}); next(1); },
    onevent: function (type, data) { log('player_event', { type: type, data: stripUrls(data) }); },
    onerror: function (type) { log('player_error', { type: type }); cur && (cur.failed = true); scheduleSkip(); },
    onsubtitlechange: function (duration, text) { $('sub').textContent = text || ''; },
    ondrmevent: function () {}
  };

  function stopPlayer() {
    if (!av) return;
    attempt(function () { var s = av.getState(); if (s !== 'NONE' && s !== 'IDLE') av.stop(); });
    attempt(function () { av.close(); });
    $('sub').textContent = '';
  }

  function scheduleSkip() {
    if (!cur || cur.skipScheduled) return;
    cur.skipScheduled = true;
    var my = cur;
    setTimeout(function () { if (cur === my) next(1); }, 5000);
  }

  function play(i) {
    stopPlayer();
    idx = (i + items.length) % items.length;
    var it = items[idx];
    cur = { item: it, elapsed: 0, switched: false, prepared: false, openedAt: Date.now() };
    $('label').textContent = (idx + 1) + '/' + items.length + ' · ' + describe(it);
    log('item_start', { title: it.title, video: it.video, container: it.container, audio: it.audio, subtitles: it.subtitles });
    if (!av) { log('item_error', { error: 'webapis.avplay missing' }); return; }
    var my = cur;
    try {
      av.open(it.url);
      av.setListener(listener);
      av.setDisplayRect(0, 0, 1920, 1080);
      attempt(function () { av.setDisplayMethod('PLAYER_DISPLAY_MODE_LETTER_BOX'); });
      if (/4k|2160|uhd/i.test(it.video || '')) {
        // Samsung docs describe SET_MODE_4K for adaptive streams; harmless attempt for files (unconfirmed).
        var r = attempt(function () { return av.setStreamingProperty('SET_MODE_4K', 'TRUE'); });
        log('set_mode_4k', { result: String(r) });
      }
      av.prepareAsync(function () {
        if (cur !== my) return;
        my.prepared = true;
        log('prepared', { ms_since_open: Date.now() - my.openedAt, duration: attempt(function () { return av.getDuration(); }),
          tracks: totalTracks(), current: currentStream() });
        try { av.play(); } catch (e) { log('play_error', { error: err(e) }); scheduleSkip(); }
      }, function (e) {
        if (cur !== my) return;
        log('prepare_error', { error: err(e), ms_since_open: Date.now() - my.openedAt });
        scheduleSkip();
      });
    } catch (e) {
      log('open_error', { error: err(e) });
      scheduleSkip();
    }
  }

  function next(step) { play(idx + step); }

  function togglePause() {
    var s = attempt(function () { return av.getState(); });
    if (s === 'PLAYING') attempt(function () { av.pause(); });
    else if (s === 'PAUSED' || s === 'READY') attempt(function () { av.play(); });
    log('toggle_pause', { before: s });
  }

  function tick() {
    if (!cur || !av) return;
    var state = attempt(function () { return av.getState(); });
    if (state === 'PLAYING') cur.elapsed += 1;
    var streams = currentStream();
    var tt = totalTracks();
    var pos = attempt(function () { return av.getCurrentTime(); });
    var dur = attempt(function () { return av.getDuration(); });
    $('stats').textContent = 'state ' + state + (cur.buffering ? ' (buffering)' : '') +
      '   t ' + cur.elapsed + '/' + SECONDS + 's   pos ' + fmt(pos) + ' / ' + fmt(dur) +
      '\nactive: ' + (Array.isArray(streams) ? streams.map(function (t) { return t.type[0] + trackText(t); }).join('  ') : streams) +
      '\naudio: ' + ofType(tt, 'AUDIO').map(trackText).join(' | ') +
      '\ntext: ' + ofType(tt, 'TEXT').map(trackText).join(' | ') +
      '\nvideo: ' + ofType(tt, 'VIDEO').map(function (t) { return JSON.stringify(t.info); }).join(' | ') +
      '\nCheck: TV HDR badge / soundbar Atmos indicator';
    if (cur.elapsed > 0 && cur.elapsed % 10 === 0 && state === 'PLAYING') {
      log('stats', { state: state, position: pos, active: streams });
    }
    if (cur.prepared && !cur.switched && cur.elapsed >= SECONDS / 2) {
      cur.switched = true;
      cycleTrack('AUDIO', 'auto');
      setTimeout(function () { cycleTrack('TEXT', 'auto'); }, 3000);
    }
    if (cur.elapsed >= SECONDS && !cur.skipScheduled) {
      log('item_done', { elapsed: cur.elapsed });
      next(1);
    }
  }
  function fmt(ms) { return typeof ms === 'number' ? (ms / 1000).toFixed(1) + 's' : String(ms); }

  // ---------- keys ----------
  function keyCode(name, fallback) {
    try { return tizen.tvinputdevice.getKey(name).code; } catch (e) { return fallback; }
  }
  function setupKeys() {
    ['ColorF0Red', 'MediaPlayPause', 'MediaPlay', 'MediaPause'].forEach(function (k) {
      try { tizen.tvinputdevice.registerKey(k); } catch (e) { log('key_register_error', { key: k, error: err(e) }); }
    });
    var RED = keyCode('ColorF0Red', 403);
    var PP = keyCode('MediaPlayPause', 10252);
    document.addEventListener('keydown', function (e) {
      switch (e.keyCode) {
        case 37: next(-1); break;
        case 39: next(1); break;
        case 13: case PP: togglePause(); break;
        case 38: case 40: cycleTrack('AUDIO', 'key'); break;
        case RED: cycleTrack('TEXT', 'key'); break;
        case 10009:
          log('exit', {});
          stopPlayer();
          setTimeout(function () { attempt(function () { tizen.application.getCurrentApplication().exit(); }); }, 300);
          break;
        default: return;
      }
      e.preventDefault();
    });
  }

  // ---------- start ----------
  function loadMedia(cb) {
    var xhr = new XMLHttpRequest();
    xhr.open('GET', 'media.json', true);
    xhr.onload = function () {
      try { cb(JSON.parse(xhr.responseText).items || []); } catch (e) { log('media_error', { error: err(e) }); cb([]); }
    };
    xhr.onerror = function () { log('media_error', { error: 'xhr failed' }); cb([]); };
    xhr.send();
  }

  window.addEventListener('load', function () {
    setupKeys();
    var facts = deviceFacts();
    $('facts').textContent = factsText(facts);
    log('device_facts', facts);
    document.addEventListener('visibilitychange', function () {
      log('visibility', { hidden: document.hidden });
      if (document.hidden) stopPlayer(); else if (items.length) play(idx);
    });
    loadMedia(function (list) {
      items = list;
      log('media_loaded', { count: items.length, slots: items.map(function (x) { return x.slot; }), seconds: SECONDS });
      if (items.length === 0) { $('label').textContent = 'media.json has no items'; return; }
      play(0);
      setInterval(tick, 1000);
    });
  });
})();
