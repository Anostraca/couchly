/* Plezy Tizen spike: web engine probe (Kotlin/Wasm + Compose readiness) and web AVPlay HLS test.
 * Results go on screen and to the Mac log collector (dlog is off on the TV), one event per result,
 * event names prefixed webprobe_. The HLS URL carries a Plex token: it is never logged or shown.
 */
(function () {
  'use strict';

  var CFG = window.PROBE_CONFIG || {};
  var COLLECTOR = (CFG.collector || 'http://192.168.1.80:8765').replace(/\/+$/, '');
  var HELPER = (CFG.helper || 'http://192.168.1.80:8767').replace(/\/+$/, '');
  var RATING_KEY = CFG.ratingKey || '10160';
  var PLAY_BEFORE_SEEK_S = Number(CFG.playBeforeSeek) || 30;
  var SEEK_BY_MS = (Number(CFG.seekBy) || 600) * 1000;
  var PLAY_AFTER_SEEK_S = Number(CFG.playAfterSeek) || 20;
  var FIRST_TIME_TIMEOUT_S = 90;
  var APP = 'web-probe';
  var SESSION = Date.now().toString(36);
  var ON_TV = typeof window.tizen === 'object' || /Tizen/i.test(navigator.userAgent);

  var $ = function (id) { return document.getElementById(id); };
  var errText = WebProbe.errText;
  function attempt(fn) { try { return fn(); } catch (e) { return 'ERR ' + errText(e); } }
  function stripUrls(s) { return String(s).replace(/(https?:\/\/[^\s"'?]+)\?[^\s"']*/g, '$1?…'); }

  // ---------- reporting ----------
  function post(event, data) {
    var rec = { app: APP, session: SESSION, event: 'webprobe_' + event, ts: new Date().toISOString() };
    for (var k in (data || {})) rec[k] = data[k];
    if (!ON_TV) return; // desktop verification run: no collector traffic
    try {
      var xhr = new XMLHttpRequest();
      xhr.open('POST', COLLECTOR + '/log', true);
      xhr.setRequestHeader('Content-Type', 'text/plain'); // simple request: no CORS preflight
      xhr.send(JSON.stringify(rec));
    } catch (e) { /* collector unreachable: the screen still shows it */ }
  }
  // Result rows on screen: section -> list of [label, ok, text]
  function row(section, label, ok, text) {
    var tr = document.createElement('tr');
    tr.className = ok === true ? 'ok' : ok === false ? 'no' : 'info';
    tr.innerHTML = '<td class="mark"></td><td class="lbl"></td><td class="txt"></td>';
    tr.children[0].textContent = ok === true ? 'YES' : ok === false ? 'NO' : '·';
    tr.children[1].textContent = label;
    tr.children[2].textContent = stripUrls(text);
    $(section).appendChild(tr);
  }
  var avLines = [];
  function avStatus(line) {
    avLines.push(new Date().toTimeString().slice(0, 8) + '  ' + stripUrls(line));
    if (avLines.length > 14) avLines.shift();
    $('avlog').textContent = avLines.join('\n');
  }

  // ---------- 1-3: environment, wasm, graphics ----------
  function tizenPlatform() {
    var t = {};
    t.platformVersion = attempt(function () {
      return tizen.systeminfo.getCapability('http://tizen.org/feature/platform.version');
    });
    t.platformName = attempt(function () { return tizen.systeminfo.getCapability('http://tizen.org/feature/platform.name'); });
    var pi = window.webapis && webapis.productinfo;
    if (pi) {
      ['getModel', 'getRealModel', 'getFirmware', 'getVersion'].forEach(function (n) {
        t[n] = typeof pi[n] === 'function' ? attempt(function () { return pi[n](); }) : 'n/a';
      });
    }
    t.webapisVersion = attempt(function () { return webapis.getVersion ? webapis.getVersion() : 'n/a'; });
    return t;
  }

  function runFeatureProbes() {
    var env = WebProbe.environment();
    if (ON_TV) env.tizen = tizenPlatform();
    post('env', env);
    row('t-env', 'Chromium', null, env.chromium + '');
    row('t-env', 'Screen', null, env.screen + ' inner ' + env.inner + ' dpr ' + env.devicePixelRatio);
    row('t-env', 'CPU / mem', null, env.hardwareConcurrency + ' cores, deviceMemory ' + env.deviceMemory +
      ', JS heap limit ' + (env.memory ? env.memory.jsHeapSizeLimitMB + ' MB' : 'n/a'));
    if (env.tizen) {
      row('t-env', 'Tizen', null, env.tizen.platformVersion + ' ' + (env.tizen.getRealModel || env.tizen.getModel || '') +
        ' fw ' + (env.tizen.getFirmware || ''));
    }

    var wasm = WebProbe.wasmFeatures();
    wasm.forEach(function (r) { post('wasm', r); row('t-wasm', r.feature, r.feature === 'js_api_extras' ? null : r.ok, r.detail); });
    var need = ['mvp', 'control_invalid_rejected', 'gc', 'typed_funcref'];
    var byName = {};
    wasm.forEach(function (r) { byName[r.feature] = r.ok; });
    var eh = byName.eh_legacy || byName.eh_exnref;
    var kotlinOk = need.every(function (n) { return byName[n]; }) && eh;
    var summary = { kotlin_wasm_baseline: kotlinOk, gc: !!byName.gc, typed_funcref: !!byName.typed_funcref,
      eh_legacy: !!byName.eh_legacy, eh_exnref: !!byName.eh_exnref, tail_call: !!byName.tail_call,
      js_string_builtins: !!byName.js_string_builtins, jspi: !!byName.jspi };
    post('wasm_summary', summary);
    $('verdict').textContent = 'Kotlin/Wasm baseline (GC + typed funcref + EH): ' + (kotlinOk ? 'YES' : 'NO');
    $('verdict').className = kotlinOk ? 'ok' : 'no';

    var g = WebProbe.graphics();
    post('graphics', g);
    row('t-gfx', 'WebGL2', g.webgl2.ok, g.webgl2.ok ? (g.webgl2.unmaskedRenderer || g.webgl2.renderer) + ' · max tex ' +
      g.webgl2.maxTextureSize : (g.webgl2.error || 'no context'));
    row('t-gfx', 'WebGL1', g.webgl1.ok, g.webgl1.ok ? g.webgl1.version : 'no context');
    row('t-gfx', 'OffscreenCanvas', g.offscreenCanvas === 'function', g.offscreenCanvas + ', webgl2 ' + g.offscreenWebgl2);
    WebProbe.rafRate(2000, function (r) {
      post('raf', r);
      row('t-gfx', 'rAF rate', null, r.fps + ' fps (' + r.frames + ' frames / ' + r.ms + ' ms)');
    });
    return summary;
  }

  // ---------- 4: AVPlay HLS ----------
  var av = window.webapis && webapis.avplay;
  var T = {}; // timings and state of the HLS test
  var hlsSession = null;
  var finished = false;

  function since(key) { return T[key] ? Date.now() - T[key] : null; }
  function avResult(label, ok, text, data) {
    row('t-av', label, ok, text);
    avStatus(label + ': ' + text);
    post('avplay_' + label.replace(/\W+/g, '_').toLowerCase(), data || { ok: ok, text: text });
  }
  function parseTracks(list) {
    if (!Array.isArray(list)) return list;
    return list.map(function (t) {
      var x = {};
      try { x = JSON.parse(t.extra_info || '{}'); } catch (e) { x = { raw: t.extra_info }; }
      return { index: t.index, type: t.type, info: x };
    });
  }

  function getHlsUrl(cb) {
    var xhr = new XMLHttpRequest();
    T.helperAt = Date.now();
    xhr.open('GET', HELPER + '/hls?rk=' + encodeURIComponent(RATING_KEY), true);
    xhr.timeout = 60000;
    xhr.onload = function () {
      var res = null;
      try { res = JSON.parse(xhr.responseText); } catch (e) { /* handled below */ }
      if (xhr.status !== 200 || !res || !res.url) {
        avResult('helper', false, 'HTTP ' + xhr.status + ' ' + (res && res.error || ''), { ok: false, status: xhr.status });
        return cb(null);
      }
      hlsSession = res.session;
      avResult('helper', true, 'decision ' + res.decision_status + ' in ' + res.decision_ms + ' ms, url ' + res.url_len +
        ' chars, ' + JSON.stringify((res.decision || {}).streams || []), {
        ok: true, ms: since('helperAt'), session: res.session, decision_status: res.decision_status,
        decision: res.decision, url_len: res.url_len });
      cb(res.url);
    };
    xhr.onerror = function () { avResult('helper', false, 'XHR error (helper on ' + HELPER + ' up?)'); cb(null); };
    xhr.ontimeout = function () { avResult('helper', false, 'XHR timeout'); cb(null); };
    xhr.send();
  }

  var listener = {
    onbufferingstart: function () {
      T.bufStart = Date.now();
      post('avplay_buffering', { phase: 'start', ms_since_open: since('openAt'), seeking: !!T.seekAt && !T.seekResumed });
      avStatus('buffering start');
    },
    onbufferingprogress: function (pct) {
      if (pct % 25 === 0 || pct === 100) avStatus('buffering ' + pct + '%');
    },
    onbufferingcomplete: function () {
      post('avplay_buffering', { phase: 'complete', ms: since('bufStart'), ms_since_open: since('openAt') });
      avStatus('buffering complete (' + since('bufStart') + ' ms)');
    },
    oncurrentplaytime: function (ms) { onTime(ms); },
    onstreamcompleted: function () { avResult('stream_completed', null, 'stream completed'); finish('completed'); },
    onevent: function (type, data) {
      post('avplay_event', { type: type, data: stripUrls(data) });
      avStatus('event ' + type + ' ' + stripUrls(data).slice(0, 80));
    },
    onerror: function (type) {
      avResult('error', false, String(type), { ok: false, type: String(type), ms_since_open: since('openAt') });
      finish('onerror');
    },
    onerrormsg: function (type, msg) {
      post('avplay_errormsg', { type: String(type), msg: stripUrls(msg) });
      avStatus('errormsg ' + type + ' ' + stripUrls(msg));
    },
    ondrmevent: function (type, data) { post('avplay_drm', { type: type, data: String(data).slice(0, 200) }); },
    onsubtitlechange: function () {}
  };

  function onTime(ms) {
    if (finished) return; // late event after stop/close
    var now = Date.now();
    T.lastTime = ms;
    if (!T.firstTimeAt) {
      T.firstTimeAt = now;
      avResult('first_playtime', true, (now - T.openAt) + ' ms after open (' + (now - T.playAt) + ' ms after play), pos ' + ms,
        { ok: true, ms_since_open: now - T.openAt, ms_since_play: now - T.playAt, position: ms });
    }
    if (!T.lastSample || now - T.lastSample >= 5000) {
      T.lastSample = now;
      var bitrate = attempt(function () { return av.getStreamingProperty('CURRENT_BANDWIDTH'); });
      post('avplay_time', { position: ms, ms_since_open: now - T.openAt, state: attempt(function () { return av.getState(); }),
        bandwidth: bitrate });
    }
    $('pos').textContent = 'pos ' + (ms / 1000).toFixed(1) + ' s' + (T.duration ? ' / ' + (T.duration / 1000).toFixed(0) + ' s' : '');
    // Seek after PLAY_BEFORE_SEEK_S seconds of playback.
    if (!T.seekAt && now - T.firstTimeAt >= PLAY_BEFORE_SEEK_S * 1000) doSeek(ms);
    // After the seek: first time report near the target, then the first one that moves past it.
    if (T.seekAt && !T.seekResumed && ms >= T.seekTarget - 3000) {
      if (T.seekLanded === undefined) {
        T.seekLanded = ms;
        T.seekLandedAt = now;
      } else if (ms > T.seekLanded) {
        T.seekResumed = now;
        avResult('seek_resumed', true, 'playtime advanced ' + (now - T.seekAt) + ' ms after seekTo (landed ' + T.seekLanded +
          ', now ' + ms + ')', { ok: true, ms_since_seek: now - T.seekAt, landed_ms_since_seek: T.seekLandedAt - T.seekAt,
          target: T.seekTarget, landed: T.seekLanded, position: ms });
        setTimeout(function () { finish('done'); }, PLAY_AFTER_SEEK_S * 1000);
      }
    }
  }

  function doSeek(pos) {
    T.seekAt = Date.now();
    T.seekTarget = pos + SEEK_BY_MS;
    avStatus('seekTo ' + T.seekTarget);
    post('avplay_seek_start', { from: pos, target: T.seekTarget });
    try {
      av.seekTo(T.seekTarget, function () {
        post('avplay_seek_callback', { ok: true, ms_since_seek: since('seekAt') });
        avStatus('seek success callback after ' + since('seekAt') + ' ms');
      }, function (e) {
        avResult('seek', false, 'error callback ' + errText(e), { ok: false, error: errText(e), ms_since_seek: since('seekAt') });
      });
    } catch (e) {
      avResult('seek', false, 'throw ' + errText(e), { ok: false, error: errText(e) });
    }
    setTimeout(function () {
      if (!T.seekResumed && !finished) {
        avResult('seek_resumed', false, 'no playtime advance 60 s after seekTo, last ' + T.lastTime,
          { ok: false, last_position: T.lastTime, target: T.seekTarget });
        finish('seek_timeout');
      }
    }, 60000);
  }

  function startHls() {
    if (!av) { avResult('avplay', false, 'webapis.avplay missing'); return; }
    avResult('avplay_version', null, String(attempt(function () { return av.getVersion(); })),
      { version: String(attempt(function () { return av.getVersion(); })) });
    getHlsUrl(function (url) {
      if (!url) return;
      T.openAt = Date.now();
      try {
        av.open(url);
        av.setListener(listener);
        av.setDisplayRect(0, 0, 1920, 1080);
        attempt(function () { av.setDisplayMethod('PLAYER_DISPLAY_MODE_LETTER_BOX'); });
        av.prepareAsync(function () {
          T.preparedAt = Date.now();
          T.duration = attempt(function () { return av.getDuration(); });
          var cur = parseTracks(attempt(function () { return av.getCurrentStreamInfo(); }));
          var all = parseTracks(attempt(function () { return av.getTotalTrackInfo(); }));
          avResult('prepared', true, (T.preparedAt - T.openAt) + ' ms, duration ' + T.duration + ' ms',
            { ok: true, ms_since_open: T.preparedAt - T.openAt, duration: T.duration });
          post('avplay_stream_info', { current: cur, total: all });
          var vid = Array.isArray(cur) ? cur.filter(function (t) { return t.type === 'VIDEO'; })[0] : null;
          var aud = Array.isArray(cur) ? cur.filter(function (t) { return t.type === 'AUDIO'; })[0] : null;
          row('t-av', 'stream', null, 'V ' + (vid ? JSON.stringify(vid.info) : '?') + '  A ' + (aud ? JSON.stringify(aud.info) : '?'));
          try {
            T.playAt = Date.now();
            av.play();
            post('avplay_play_called', { ms_since_open: T.playAt - T.openAt });
          } catch (e) { avResult('play', false, errText(e), { ok: false, error: errText(e) }); finish('play_error'); }
        }, function (e) {
          avResult('prepared', false, errText(e) + ' after ' + since('openAt') + ' ms',
            { ok: false, error: errText(e), ms_since_open: since('openAt') });
          finish('prepare_error');
        });
      } catch (e) {
        avResult('open', false, errText(e), { ok: false, error: errText(e) });
        finish('open_error');
      }
      setTimeout(function () {
        if (!T.firstTimeAt && !finished) {
          avResult('first_playtime', false, 'none within ' + FIRST_TIME_TIMEOUT_S + ' s, state ' +
            attempt(function () { return av.getState(); }), { ok: false, state: attempt(function () { return av.getState(); }) });
          finish('first_time_timeout');
        }
      }, FIRST_TIME_TIMEOUT_S * 1000);
    });
  }

  function stopHelperSession() {
    if (!hlsSession) return;
    var s = hlsSession;
    hlsSession = null;
    try {
      var xhr = new XMLHttpRequest();
      xhr.open('GET', HELPER + '/stop?session=' + encodeURIComponent(s), true);
      xhr.send();
    } catch (e) { /* best effort */ }
  }

  function finish(reason) {
    if (finished) return;
    finished = true;
    var state = av ? attempt(function () { return av.getState(); }) : 'n/a';
    if (av) {
      attempt(function () { if (state !== 'NONE' && state !== 'IDLE') av.stop(); });
      attempt(function () { av.close(); });
    }
    stopHelperSession();
    var summary = { reason: reason, state_before_stop: state, prepare_ms: T.preparedAt ? T.preparedAt - T.openAt : null,
      first_playtime_ms: T.firstTimeAt ? T.firstTimeAt - T.openAt : null, duration: T.duration || null,
      seek_resume_ms: T.seekResumed ? T.seekResumed - T.seekAt : null, last_position: T.lastTime === undefined ? null : T.lastTime };
    post('avplay_summary', summary);
    avStatus('finished: ' + reason);
    $('pos').textContent = 'AVPlay test finished (' + reason + ') · BACK exits';
    document.body.classList.remove('playing');
  }

  // ---------- start ----------
  function setupKeys() {
    document.addEventListener('keydown', function (e) {
      if (e.keyCode === 10009 || e.keyCode === 27) { // BACK
        e.preventDefault();
        post('exit', {});
        finish('back_key');
        setTimeout(function () { attempt(function () { tizen.application.getCurrentApplication().exit(); }); }, 300);
      }
    });
  }

  window.addEventListener('load', function () {
    setupKeys();
    post('start', { collector: COLLECTOR, helper: HELPER, ratingKey: RATING_KEY });
    var summary = null;
    try { summary = runFeatureProbes(); } catch (e) { post('probe_error', { error: errText(e) }); row('t-env', 'probe', false, errText(e)); }
    window.WEBPROBE_DONE = summary; // for the desktop check
    document.visibilityState && document.addEventListener('visibilitychange', function () {
      post('visibility', { hidden: document.hidden });
      if (document.hidden) finish('hidden');
    });
    if (ON_TV) {
      document.body.classList.add('playing');
      setTimeout(startHls, 2500); // after the rAF measurement
    } else {
      row('t-av', 'avplay', null, 'skipped: not a Tizen TV');
    }
  });
})();
