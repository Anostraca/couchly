#!/usr/bin/env python3
"""Mac-side helper for the web-probe spike: hands out fresh Plex HLS transcode URLs (stdlib only).

    python3 -I spikes/tizen/web-probe/hls_helper.py [--port 8767] [--server Drexflix]

GET /hls?rk=10160   -> {"url": "<start.m3u8 URL with token>", "session": ..., "decision": {...}, "ms": ...}
                       Makes the transcode decision with protocol=hls first (Plex 404s HLS segments when the
                       decision was made for protocol=http), then returns the start.m3u8 URL without fetching it,
                       so the TV's first request starts the transcode.
GET /stop?session=X -> stops that transcode session.
GET /health         -> {"ok": true}

Secrets come from ~/.plezy-tizen/secrets/{plex.json,test-media.json}. Tokens are never printed; the URL in the
/hls response carries one (that is the point), so only the TV app should call it.
"""

import argparse
import http.client
import json
import os
import sys
import time
import urllib.parse
import urllib.request
import uuid
from http.server import BaseHTTPRequestHandler, ThreadingHTTPServer

SECRETS = os.path.expanduser("~/.plezy-tizen/secrets")
CLIENT_ID = "plezy-webprobe"
IDENT = {"X-Plex-Client-Identifier": CLIENT_ID, "X-Plex-Product": "Plezy WebProbe", "X-Plex-Platform": "Generic"}
# HLS/mpegts target, 20 Mbps cap. Kept short: the Samsung player cuts URLs at 2048 chars.
PROFILE_EXTRA = (
    "add-limitation(scope=videoCodec&scopeName=*&type=upperBound&name=video.bitrate&value=20000&replace=true)"
    "+add-transcode-target(type=videoProfile&context=streaming&protocol=hls&container=mpegts"
    "&videoCodec=hevc,h264&audioCodec=eac3,ac3,aac)"
)
MAX_URL = 2000

STATE = {}


def load_server(name):
    tm = json.load(open(os.path.join(SECRETS, "test-media.json")))
    account = json.load(open(os.path.join(SECRETS, "plex.json")))["token"]
    req = urllib.request.Request(
        "https://plex.tv/api/v2/resources?includeHttps=1",
        headers={**IDENT, "Accept": "application/json", "X-Plex-Token": account},
    )
    tokens = {r["name"]: r.get("accessToken") for r in json.loads(urllib.request.urlopen(req, timeout=20).read())}
    srv = [s for s in tm["servers"] if s["name"] == name][0]
    if not tokens.get(name):
        raise SystemExit(f"no access token for server {name!r}; refusing to fall back to the account token")
    STATE.update(base=srv["connection"].rstrip("/"), tok=tokens[name], account=account)


def red(s):
    s = str(s)
    for k in ("tok", "account"):
        if STATE.get(k):
            s = s.replace(STATE[k], "***")
    return s


def plex_get(path, params):
    u = urllib.parse.urlsplit(STATE["base"])
    cls = http.client.HTTPSConnection if u.scheme == "https" else http.client.HTTPConnection
    c = cls(u.hostname, u.port, timeout=60)
    t = time.time()
    c.request("GET", path + "?" + urllib.parse.urlencode(params), headers={**IDENT, "Accept": "application/json"})
    r = c.getresponse()
    body = r.read()
    c.close()
    return r.status, int((time.time() - t) * 1000), body


def session_params(rk, session, offset):
    # X-Plex-Token first so a truncating player keeps it.
    return {
        "X-Plex-Token": STATE["tok"],
        "path": f"/library/metadata/{rk}",
        "mediaIndex": 0,
        "partIndex": 0,
        "protocol": "hls",
        "fastSeek": 1,
        "directPlay": 0,
        "directStream": 1,
        "directStreamAudio": 1,
        "videoResolution": "1920x1080",
        "videoQuality": 100,
        "maxVideoBitrate": 20000,
        "subtitles": "none",
        "offset": offset,
        "session": session,
        "X-Plex-Session-Identifier": session,
        "X-Plex-Client-Profile-Name": "Generic",
        "X-Plex-Client-Profile-Extra": PROFILE_EXTRA,
        **IDENT,
    }


def decision_summary(body):
    try:
        mc = json.loads(body)["MediaContainer"]
    except (ValueError, KeyError):
        return {"raw": red(body[:200].decode("utf-8", "replace"))}
    out = {k: mc.get(k) for k in ("generalDecisionCode", "generalDecisionText", "transcodeDecisionCode",
                                  "transcodeDecisionText", "directPlayDecisionCode")}
    try:
        part = mc["Metadata"][0]["Media"][0]["Part"][0]
        out["streams"] = [
            {k: s.get(k) for k in ("streamType", "codec", "decision", "width", "height", "channels", "bitrate")}
            for s in part.get("Stream", []) if s.get("streamType") in (1, 2)
        ]
    except (KeyError, IndexError):
        pass
    return out


def make_hls(rk, offset):
    session = uuid.uuid4().hex[:16]
    p = session_params(rk, session, offset)
    st, ms, body = plex_get("/video/:/transcode/universal/decision", p)
    url = STATE["base"] + "/video/:/transcode/universal/start.m3u8?" + urllib.parse.urlencode(p)
    return {"url": url, "session": session, "decision_status": st, "decision_ms": ms,
            "decision": decision_summary(body), "url_len": len(url), "url_ok": len(url) < MAX_URL}


# Packaged Tizen web apps load from file:// and send "null" or "file://" as their origin.
PACKAGED_APP_ORIGINS = {"null", "file://"}
# Clients allowed to ask for a stream URL (it carries a Plex token): the TV and this Mac.
ALLOWED_CLIENTS = {"127.0.0.1", os.environ.get("PLEZY_TV_IP", "192.168.1.196")}


class Handler(BaseHTTPRequestHandler):
    def _send(self, code, obj):
        body = json.dumps(obj).encode()
        self.send_response(code)
        self.send_header("Content-Type", "application/json")
        origin = self.headers.get("Origin")
        if origin is not None and origin in PACKAGED_APP_ORIGINS:  # the TV app only, never "*": the body carries a token
            self.send_header("Access-Control-Allow-Origin", origin)
        self.send_header("Cache-Control", "no-store")
        self.send_header("Content-Length", str(len(body)))
        self.end_headers()
        self.wfile.write(body)

    def do_GET(self):
        if self.client_address[0] not in ALLOWED_CLIENTS:
            return self._send(403, {"ok": False})
        u = urllib.parse.urlsplit(self.path)
        q = dict(urllib.parse.parse_qsl(u.query))
        try:
            if u.path == "/health":
                return self._send(200, {"ok": True})
            if u.path == "/hls":
                res = make_hls(q.get("rk", "10160"), int(q.get("offset", "0")))
                print(f"{time.strftime('%H:%M:%S')} /hls from {self.client_address[0]} session={res['session']} "
                      f"decision={res['decision_status']} {res['decision_ms']}ms url_len={res['url_len']} "
                      f"{json.dumps(res['decision'])[:300]}", flush=True)
                return self._send(200, res)
            if u.path == "/stop":
                st, ms, _ = plex_get("/video/:/transcode/universal/stop", {"session": q.get("session", ""),
                                                                         "X-Plex-Token": STATE["tok"], **IDENT})
                print(f"{time.strftime('%H:%M:%S')} /stop session={q.get('session')} -> {st}", flush=True)
                return self._send(200, {"ok": st == 200, "status": st})
            return self._send(404, {"ok": False})
        except Exception as e:  # report, never crash the helper
            print(f"{time.strftime('%H:%M:%S')} error {u.path}: {red(e)}", flush=True)
            return self._send(500, {"ok": False, "error": red(f"{type(e).__name__}: {e}")})

    def log_message(self, fmt, *args):  # default access log would print query strings
        pass


def main():
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--host", default="0.0.0.0")
    ap.add_argument("--port", type=int, default=8767)
    ap.add_argument("--server", default="Drexflix")
    ap.add_argument("--allow", action="append", default=[], help="extra client IP allowed to request URLs")
    args = ap.parse_args()
    ALLOWED_CLIENTS.update(args.allow)
    load_server(args.server)
    print(f"web-probe HLS helper on {args.host}:{args.port}, server {args.server}", flush=True)
    ThreadingHTTPServer((args.host, args.port), Handler).serve_forever()
    return 0


if __name__ == "__main__":
    sys.exit(main())
