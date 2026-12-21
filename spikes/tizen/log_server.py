#!/usr/bin/env python3
"""Tiny log collector for the Tizen spike apps (stdlib only).

    python3 -I spikes/tizen/log_server.py [--port 8765] [--dir ~/.plezy-tizen/spike-logs]

POST /log   body: JSON object or array of objects; each record should carry "app" and "event".
            Appended as JSON lines to <dir>/<app>-<YYYY-MM-DD>.jsonl, one summary line printed.
GET /health -> {"ok": true}

Query strings in any URL and X-Plex-Token values are redacted before anything is
written or printed, so Plex tokens never land on disk or in the terminal.
"""

import argparse
import datetime as dt
import json
import os
import re
import sys
from http.server import BaseHTTPRequestHandler, ThreadingHTTPServer

URL_QUERY = re.compile(r"(https?://[^\s\"'?#]+)\?[^\s\"'#]*", re.I)
TOKEN = re.compile(r"(x-plex-token[=:]\s*)[^&\s\"']+", re.I)
SAFE_APP = re.compile(r"[^a-z0-9_.-]+")
MAX_BODY = 2 * 1024 * 1024


def redact(value):
    if isinstance(value, str):
        return TOKEN.sub(r"\1<redacted>", URL_QUERY.sub(r"\1?<redacted>", value))
    if isinstance(value, list):
        return [redact(v) for v in value]
    if isinstance(value, dict):
        return {k: redact(v) for k, v in value.items()}
    return value


def summary(rec):
    app = rec.get("app", "?")
    event = rec.get("event", "?")
    rest = {k: v for k, v in rec.items() if k not in ("app", "event", "ts", "rx")}
    text = json.dumps(rest, ensure_ascii=False, separators=(",", ":"))
    if len(text) > 220:
        text = text[:217] + "..."
    return f"{rec['rx'][11:19]} {app:<14} {event:<18} {text}"


class Handler(BaseHTTPRequestHandler):
    log_dir = "."

    def _send(self, code, body=b'{"ok":true}'):
        self.send_response(code)
        self.send_header("Content-Type", "application/json")
        self.send_header("Access-Control-Allow-Origin", "*")
        self.send_header("Access-Control-Allow-Methods", "GET, POST, OPTIONS")
        self.send_header("Access-Control-Allow-Headers", "Content-Type")
        self.send_header("Content-Length", str(len(body)))
        self.end_headers()
        self.wfile.write(body)

    def do_OPTIONS(self):
        self._send(204, b"")

    def do_GET(self):
        if self.path.split("?")[0] == "/health":
            self._send(200)
        else:
            self._send(404, b'{"ok":false}')

    def do_POST(self):
        if self.path.split("?")[0] != "/log":
            return self._reject(404, "path")
        body = self._read_body()
        if body is None:
            return self._reject(413, "size")
        try:
            data = json.loads(body.decode("utf-8"))
        except (ValueError, UnicodeDecodeError):
            return self._reject(400, "json")
        records = data if isinstance(data, list) else [data]
        now = dt.datetime.now()
        for raw in records:
            if not isinstance(raw, dict):
                raw = {"event": "raw", "value": raw}
            rec = redact(raw)
            rec["rx"] = now.isoformat(timespec="milliseconds")
            rec["peer"] = self.client_address[0]
            app = SAFE_APP.sub("_", str(rec.get("app", "unknown")).lower())[:40] or "unknown"
            path = os.path.join(self.log_dir, f"{app}-{now:%Y-%m-%d}.jsonl")
            with open(path, "a", encoding="utf-8") as fh:
                fh.write(json.dumps(rec, ensure_ascii=False) + "\n")
            print(summary(rec), flush=True)
        self._send(200)

    def _read_body(self):
        """Body of a Content-Length or chunked request (dart:io sends chunked without a length)."""
        if "chunked" in (self.headers.get("Transfer-Encoding") or "").lower():
            body = b""
            while True:
                try:
                    size = int(self.rfile.readline(64).split(b";")[0].strip() or b"0", 16)
                except ValueError:
                    return None
                if size == 0:
                    self.rfile.readline(64)
                    return body or None
                if size < 0 or size > MAX_BODY - len(body):  # check before reading, never buffer past the cap
                    return None
                body += self.rfile.read(size)
                self.rfile.readline(64)
        length = int(self.headers.get("Content-Length") or 0)
        if length <= 0 or length > MAX_BODY:
            return None
        return self.rfile.read(length)

    def _reject(self, code, reason):
        # Say so: a silent reject looked exactly like an app that never sent anything.
        print(f"{dt.datetime.now():%H:%M:%S} rejected {code} {reason} from {self.client_address[0]}", flush=True)
        self.close_connection = True
        return self._send(code, ('{"ok":false,"error":"%s"}' % reason).encode())

    def log_message(self, fmt, *args):  # silence default access log (it would print paths)
        pass


def main():
    ap = argparse.ArgumentParser(description=__doc__.splitlines()[0])
    ap.add_argument("--host", default="0.0.0.0")
    ap.add_argument("--port", type=int, default=8765)
    ap.add_argument("--dir", default=os.path.expanduser("~/.plezy-tizen/spike-logs"))
    args = ap.parse_args()
    os.makedirs(args.dir, exist_ok=True)
    Handler.log_dir = args.dir
    server = ThreadingHTTPServer((args.host, args.port), Handler)
    print(f"spike log server on {args.host}:{args.port}, writing to {args.dir}", flush=True)
    try:
        server.serve_forever()
    except KeyboardInterrupt:
        pass
    return 0


if __name__ == "__main__":
    sys.exit(main())
