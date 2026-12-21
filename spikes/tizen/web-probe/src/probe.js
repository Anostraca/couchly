/* web-probe feature detection (no Tizen APIs needed; also runs in desktop Chrome via test.html).
 * Every WebAssembly test module is hand-assembled; each is checked with WebAssembly.validate.
 * Kotlin/Wasm (wasmJs) needs GC + typed function references + exception handling; JS String Builtins
 * and JSPI are optional extras that newer Kotlin/Compose versions use when present.
 */
(function (root) {
  'use strict';

  var HDR = [0x00, 0x61, 0x73, 0x6d, 0x01, 0x00, 0x00, 0x00];
  function mod(sections) { return new Uint8Array(HDR.concat.apply(HDR, sections)); }

  // Sections are written out byte by byte: [id, size, ...content].
  var M = {
    // (i32, i32) -> i32 add
    mvp: mod([[0x01, 0x07, 0x01, 0x60, 0x02, 0x7f, 0x7f, 0x01, 0x7f],
      [0x03, 0x02, 0x01, 0x00],
      [0x07, 0x07, 0x01, 0x03, 0x61, 0x64, 0x64, 0x00, 0x00], // export "add"
      [0x0a, 0x09, 0x01, 0x07, 0x00, 0x20, 0x00, 0x20, 0x01, 0x6a, 0x0b]]),
    // control: () -> i32 whose body leaves an i64 (type error) -> must be invalid
    invalid: mod([[0x01, 0x05, 0x01, 0x60, 0x00, 0x01, 0x7f],
      [0x03, 0x02, 0x01, 0x00],
      [0x0a, 0x06, 0x01, 0x04, 0x00, 0x42, 0x00, 0x0b]]),
    // GC: type0 struct {mut i32}, type1 array (mut i32), type2 func () -> (ref 0);
    // body: array.new 1 (0 x4) drop; struct.new 0 (1)
    gc: mod([[0x01, 0x0d, 0x03, 0x5f, 0x01, 0x7f, 0x01, 0x5e, 0x7f, 0x01, 0x60, 0x00, 0x01, 0x64, 0x00],
      [0x03, 0x02, 0x01, 0x02],
      [0x0a, 0x11, 0x01, 0x0f, 0x00, 0x41, 0x00, 0x41, 0x04, 0xfb, 0x06, 0x01, 0x1a, 0x41, 0x01, 0xfb, 0x00, 0x00, 0x0b]]),
    // GC i31 + extern conversion: () -> externref: i32.const 5; ref.i31; extern.convert_any
    gc_i31_extern: mod([[0x01, 0x05, 0x01, 0x60, 0x00, 0x01, 0x6f],
      [0x03, 0x02, 0x01, 0x00],
      [0x0a, 0x0a, 0x01, 0x08, 0x00, 0x41, 0x05, 0xfb, 0x1c, 0xfb, 0x1b, 0x0b]]),
    // typed function references: f0 () -> i32 = 7 (exported so ref.func is allowed); f1 = call_ref 0 (ref.func 0)
    typed_funcref: mod([[0x01, 0x05, 0x01, 0x60, 0x00, 0x01, 0x7f],
      [0x03, 0x03, 0x02, 0x00, 0x00],
      [0x07, 0x05, 0x01, 0x01, 0x66, 0x00, 0x00],
      [0x0a, 0x0d, 0x02, 0x04, 0x00, 0x41, 0x07, 0x0b, 0x06, 0x00, 0xd2, 0x00, 0x14, 0x00, 0x0b]]),
    // legacy EH: tag0 (i32); try { throw 0 (1) } catch 0 { drop } end
    eh_legacy: mod([[0x01, 0x08, 0x02, 0x60, 0x01, 0x7f, 0x00, 0x60, 0x00, 0x00],
      [0x03, 0x02, 0x01, 0x01],
      [0x0d, 0x03, 0x01, 0x00, 0x00],
      [0x0a, 0x0e, 0x01, 0x0c, 0x00, 0x06, 0x40, 0x41, 0x01, 0x08, 0x00, 0x07, 0x00, 0x1a, 0x0b, 0x0b]]),
    // new EH (exnref): block (result exnref) { try_table (catch_all_ref 0) { throw 0 (1) } unreachable } throw_ref
    eh_exnref: mod([[0x01, 0x08, 0x02, 0x60, 0x01, 0x7f, 0x00, 0x60, 0x00, 0x00],
      [0x03, 0x02, 0x01, 0x01],
      [0x0d, 0x03, 0x01, 0x00, 0x00],
      [0x0a, 0x13, 0x01, 0x11, 0x00, 0x02, 0x69, 0x1f, 0x40, 0x01, 0x03, 0x00, 0x41, 0x01, 0x08, 0x00, 0x0b, 0x00, 0x0b,
        0x0a, 0x0b]]),
    // tail calls: f0 () -> i32 = 1; f1 = return_call 0
    tail_call: mod([[0x01, 0x05, 0x01, 0x60, 0x00, 0x01, 0x7f],
      [0x03, 0x03, 0x02, 0x00, 0x00],
      [0x0a, 0x0b, 0x02, 0x04, 0x00, 0x41, 0x01, 0x0b, 0x04, 0x00, 0x12, 0x00, 0x0b]]),
    // JS String Builtins: import "wasm:js-string" "length" (externref) -> i32, exported as "len"
    js_string: mod([[0x01, 0x06, 0x01, 0x60, 0x01, 0x6f, 0x01, 0x7f],
      [0x02, 0x19, 0x01, 0x0e].concat(ascii('wasm:js-string'), [0x06], ascii('length'), [0x00, 0x00]),
      [0x07, 0x07, 0x01, 0x03, 0x6c, 0x65, 0x6e, 0x00, 0x00]]),
    // same import with the wrong signature (i32) -> i32: an engine that knows the builtin must reject it
    js_string_badsig: mod([[0x01, 0x06, 0x01, 0x60, 0x01, 0x7f, 0x01, 0x7f],
      [0x02, 0x19, 0x01, 0x0e].concat(ascii('wasm:js-string'), [0x06], ascii('length'), [0x00, 0x00])])
  };
  function ascii(s) { var a = []; for (var i = 0; i < s.length; i++) a.push(s.charCodeAt(i)); return a; }

  function errText(e) { return e ? (e.name || 'Error') + ': ' + (e.message || String(e)) : 'unknown'; }
  function validate(bytes, opts) {
    try { return opts ? WebAssembly.validate(bytes, opts) : WebAssembly.validate(bytes); } catch (e) { return 'ERR ' + errText(e); }
  }

  // Returns [{feature, ok, detail}], ok = true/false (detail explains).
  function wasmFeatures() {
    var out = [];
    function add(feature, ok, detail) { out.push({ feature: feature, ok: ok === true, detail: detail }); }
    if (typeof WebAssembly !== 'object') { add('webassembly', false, 'no WebAssembly object'); return out; }

    var mvp = validate(M.mvp), run = null;
    try { run = new WebAssembly.Instance(new WebAssembly.Module(M.mvp)).exports.add(2, 3); } catch (e) { run = errText(e); }
    add('mvp', mvp === true && run === 5, 'validate=' + mvp + ' add(2,3)=' + run);
    var inv = validate(M.invalid);
    add('control_invalid_rejected', inv === false, 'validate(invalid)=' + inv + ' (must be false)');

    ['gc', 'gc_i31_extern', 'typed_funcref', 'eh_legacy', 'eh_exnref', 'tail_call'].forEach(function (k) {
      var v = validate(M[k]);
      add(k, v === true, 'validate=' + v);
    });

    // JS String Builtins (compile option {builtins: ['js-string']}).
    var good = validate(M.js_string, { builtins: ['js-string'] });
    var bad = validate(M.js_string_badsig, { builtins: ['js-string'] });
    var len = null;
    try {
      // With builtins the wasm:js-string import is provided by the engine: no import object needed.
      var inst = new WebAssembly.Instance(new WebAssembly.Module(M.js_string, { builtins: ['js-string'] }), {});
      len = inst.exports.len('hello');
    } catch (e) { len = errText(e); }
    add('js_string_builtins', good === true && bad === false && len === 5,
      'validate(good)=' + good + ' validate(badsig)=' + bad + ' (false when supported) len("hello")=' + len);

    var jspi = typeof WebAssembly.Suspending === 'function' && typeof WebAssembly.promising === 'function';
    add('jspi', jspi, 'Suspending=' + typeof WebAssembly.Suspending + ' promising=' + typeof WebAssembly.promising);
    add('js_api_extras', true, 'Exception=' + typeof WebAssembly.Exception + ' Tag=' + typeof WebAssembly.Tag +
      ' JSTag=' + typeof WebAssembly.JSTag + ' compileStreaming=' + typeof WebAssembly.compileStreaming);
    return out;
  }

  function environment() {
    var e = {};
    e.userAgent = navigator.userAgent;
    var m = /Chrome\/([\d.]+)/.exec(navigator.userAgent);
    e.chromium = m ? m[1] : null;
    e.screen = screen.width + 'x' + screen.height;
    e.inner = window.innerWidth + 'x' + window.innerHeight;
    e.devicePixelRatio = window.devicePixelRatio;
    e.hardwareConcurrency = navigator.hardwareConcurrency;
    e.deviceMemory = navigator.deviceMemory;
    var pm = window.performance && performance.memory;
    // performance.memory fields are prototype getters: JSON.stringify would give {}.
    e.memory = pm ? { jsHeapSizeLimitMB: mb(pm.jsHeapSizeLimit), totalJSHeapSizeMB: mb(pm.totalJSHeapSize),
      usedJSHeapSizeMB: mb(pm.usedJSHeapSize) } : null;
    e.crossOriginIsolated = window.crossOriginIsolated;
    e.sharedArrayBuffer = typeof SharedArrayBuffer;
    return e;
  }
  function mb(x) { return typeof x === 'number' ? Math.round(x / 1048576) : x; }

  function graphics() {
    var g = {};
    function glInfo(ctxName, canvas) {
      var gl = null;
      try { gl = canvas.getContext(ctxName); } catch (e) { return { ok: false, error: errText(e) }; }
      if (!gl) return { ok: false };
      var r = { ok: true, version: gl.getParameter(gl.VERSION), glsl: gl.getParameter(gl.SHADING_LANGUAGE_VERSION),
        maxTextureSize: gl.getParameter(gl.MAX_TEXTURE_SIZE), maxRenderbufferSize: gl.getParameter(gl.MAX_RENDERBUFFER_SIZE) };
      var dbg = gl.getExtension('WEBGL_debug_renderer_info');
      if (dbg) {
        r.unmaskedVendor = gl.getParameter(dbg.UNMASKED_VENDOR_WEBGL);
        r.unmaskedRenderer = gl.getParameter(dbg.UNMASKED_RENDERER_WEBGL);
      } else {
        r.renderer = gl.getParameter(gl.RENDERER);
      }
      r.extensionCount = (gl.getSupportedExtensions() || []).length;
      return r;
    }
    g.webgl2 = glInfo('webgl2', document.createElement('canvas'));
    g.webgl1 = glInfo('webgl', document.createElement('canvas'));
    g.offscreenCanvas = typeof OffscreenCanvas;
    if (typeof OffscreenCanvas === 'function') {
      try { g.offscreenWebgl2 = !!new OffscreenCanvas(16, 16).getContext('webgl2'); } catch (e) { g.offscreenWebgl2 = errText(e); }
    }
    g.createImageBitmap = typeof window.createImageBitmap;
    g.webgpu = typeof navigator.gpu;
    return g;
  }

  // Measures requestAnimationFrame rate for ms milliseconds: cb({fps, frames, ms}).
  function rafRate(ms, cb) {
    var frames = 0, start = null;
    function step(t) {
      if (start === null) start = t;
      frames++;
      if (t - start < ms) requestAnimationFrame(step);
      else cb({ fps: Math.round(frames * 10000 / (t - start)) / 10, frames: frames, ms: Math.round(t - start) });
    }
    requestAnimationFrame(step);
  }

  root.WebProbe = { wasmFeatures: wasmFeatures, environment: environment, graphics: graphics, rafRate: rafRate,
    modules: M, errText: errText };
})(window);
