#!/usr/bin/env python3
"""Sign a headless Plezy Tizen spike client in to plex.tv with a PIN.

    python3 -I scripts/tizen/plex_login.py            # create a PIN, wait for the claim
    python3 -I scripts/tizen/plex_login.py --check    # verify the saved token

Flow (same endpoints as lib/services/plex_auth_service.dart, but a non-strong
4-character PIN so it can be typed at https://plex.tv/link):
  POST https://plex.tv/api/v2/pins        -> {id, code}
  GET  https://plex.tv/api/v2/pins/{id}   -> authToken once the user claims it
  GET  https://plex.tv/api/v2/user        -> username (token check)

Secrets live in $PLEZY_TIZEN_HOME/secrets (default ~/.plezy-tizen/secrets, mode 700):
  plex_client_id   stable X-Plex-Client-Identifier (uuid4, generated once)
  plex.json        {"client_id", "token", "username"} (mode 600)
The token is never printed.

Python 3 stdlib only; safe to run with `python3 -I`.
"""

from __future__ import annotations

import argparse
import json
import os
import sys
import tempfile
import time
import urllib.error
import urllib.request
import uuid
from pathlib import Path
from typing import Any

PLEX_API = "https://plex.tv/api/v2"
LINK_URL = "https://plex.tv/link"
PRODUCT = "Plezy Tizen spike"
VERSION = "0.1"
HTTP_TIMEOUT = 15.0
POLL_INTERVAL = 2.0
POLL_TIMEOUT = 300.0

_SECRET_VALUES: set[str] = set()


def redact(text: str) -> str:
    """Replace every known secret value in text with ***."""
    for value in _SECRET_VALUES:
        if value:
            text = text.replace(value, "***")
    return text


def secrets_dir() -> Path:
    home = Path(os.environ.get("PLEZY_TIZEN_HOME") or Path.home() / ".plezy-tizen")
    path = home / "secrets"
    path.mkdir(mode=0o700, parents=True, exist_ok=True)
    os.chmod(path, 0o700)
    return path


def write_secret(path: Path, text: str) -> None:
    """Atomically write text to path with mode 600."""
    fd, tmp = tempfile.mkstemp(dir=path.parent, prefix=f".{path.name}.")
    try:
        os.fchmod(fd, 0o600)
        with os.fdopen(fd, "w", encoding="utf-8") as fh:
            fh.write(text)
        os.replace(tmp, path)
    except BaseException:
        if os.path.exists(tmp):
            os.unlink(tmp)
        raise
    os.chmod(path, 0o600)


def load_or_create_client_id(directory: Path) -> str:
    path = directory / "plex_client_id"
    if path.exists():
        value = path.read_text(encoding="utf-8").strip()
        if value:
            return value
    value = str(uuid.uuid4())
    write_secret(path, value + "\n")
    return value


def plex_headers(client_id: str, token: str | None = None) -> dict[str, str]:
    headers = {
        "Accept": "application/json",
        "X-Plex-Product": PRODUCT,
        "X-Plex-Version": VERSION,
        "X-Plex-Client-Identifier": client_id,
        "X-Plex-Platform": "Tizen",
        "X-Plex-Device": "Samsung TV",
        "X-Plex-Device-Name": PRODUCT,
    }
    if token:
        headers["X-Plex-Token"] = token
    return headers


def http_json(
    method: str,
    url: str,
    headers: dict[str, str],
    timeout: float = HTTP_TIMEOUT,
) -> tuple[int, Any]:
    """Send a request and return (status, parsed JSON or None). HTTP errors return their status."""
    data = b"" if method == "POST" else None
    request = urllib.request.Request(url, method=method, headers=headers, data=data)
    try:
        with urllib.request.urlopen(request, timeout=timeout) as response:
            status, body = response.status, response.read()
    except urllib.error.HTTPError as error:
        status, body = error.code, error.read()
    try:
        parsed = json.loads(body) if body else None
    except ValueError:
        parsed = None
    return status, parsed


def create_pin(client_id: str) -> dict[str, Any]:
    status, data = http_json("POST", f"{PLEX_API}/pins?strong=false", plex_headers(client_id))
    if status not in (200, 201) or not isinstance(data, dict) or "id" not in data or "code" not in data:
        raise RuntimeError(f"PIN creation failed: HTTP {status}")
    return data


def poll_pin(client_id: str, pin_id: int, timeout: float = POLL_TIMEOUT) -> str | None:
    """Poll the PIN every POLL_INTERVAL seconds; return the auth token or None on timeout."""
    deadline = time.monotonic() + timeout
    while time.monotonic() < deadline:
        try:
            status, data = http_json("GET", f"{PLEX_API}/pins/{pin_id}", plex_headers(client_id))
        except (urllib.error.URLError, TimeoutError, OSError) as error:
            print(f"  poll failed ({redact(str(error))}), retrying", file=sys.stderr)
            status, data = 0, None
        if status in (404, 410):
            raise RuntimeError("PIN expired")
        if status in (401, 403):
            raise RuntimeError(f"PIN check rejected: HTTP {status}")
        if status == 200 and isinstance(data, dict) and data.get("authToken"):
            token = str(data["authToken"])
            _SECRET_VALUES.add(token)
            return token
        time.sleep(POLL_INTERVAL)
    return None


def fetch_username(client_id: str, token: str) -> str | None:
    """Return the account username, or None when plex.tv rejects the token."""
    status, data = http_json("GET", f"{PLEX_API}/user", plex_headers(client_id, token))
    if status in (401, 403):
        return None
    if status != 200 or not isinstance(data, dict):
        raise RuntimeError(f"token check failed: HTTP {status}")
    return str(data.get("username") or data.get("title") or data.get("email") or "?")


def load_saved(directory: Path) -> dict[str, Any]:
    path = directory / "plex.json"
    if not path.exists():
        raise RuntimeError(f"{path} not found; run plex_login.py first")
    data = json.loads(path.read_text(encoding="utf-8"))
    if not data.get("token") or not data.get("client_id"):
        raise RuntimeError(f"{path} is missing token or client_id")
    _SECRET_VALUES.add(str(data["token"]))
    return data


def cmd_check(directory: Path) -> int:
    saved = load_saved(directory)
    username = fetch_username(saved["client_id"], saved["token"])
    if username is None:
        print("Saved Plex token is no longer valid; run plex_login.py again.", file=sys.stderr)
        return 1
    print(f"Token OK. Signed in as: {username}")
    return 0


def cmd_login(directory: Path, wait: bool, timeout: float) -> int:
    client_id = load_or_create_client_id(directory)
    pin = create_pin(client_id)
    print(f"PIN code: {pin['code']}")
    print(f"Open {LINK_URL} and enter the code")
    if not wait:
        print("--no-wait: PIN created, not polling (it expires on its own).")
        return 0

    print(f"Waiting up to {int(timeout)} s for the code to be claimed...")
    token = poll_pin(client_id, int(pin["id"]), timeout)
    if token is None:
        print("Timed out waiting for the PIN to be claimed.", file=sys.stderr)
        return 1

    username = fetch_username(client_id, token)
    if username is None:
        print("plex.tv rejected the new token.", file=sys.stderr)
        return 1
    path = directory / "plex.json"
    write_secret(path, json.dumps({"client_id": client_id, "token": token, "username": username}, indent=2) + "\n")
    print(f"Signed in as: {username}")
    print(f"Saved to {path} (token: ***)")
    return 0


def main(argv: list[str] | None = None) -> int:
    parser = argparse.ArgumentParser(description=__doc__.split("\n\n")[0])
    parser.add_argument("--check", action="store_true", help="only verify the saved token and print the username")
    parser.add_argument(
        "--no-wait",
        action="store_true",
        help="create a PIN and print the code, then exit without polling (smoke test)",
    )
    parser.add_argument("--timeout", type=float, default=POLL_TIMEOUT, help="seconds to wait for the claim (default 300)")
    args = parser.parse_args(argv)

    try:
        directory = secrets_dir()
        if args.check:
            return cmd_check(directory)
        return cmd_login(directory, wait=not args.no_wait, timeout=args.timeout)
    except KeyboardInterrupt:
        print("\nInterrupted.", file=sys.stderr)
        return 130
    except (RuntimeError, OSError, ValueError, urllib.error.URLError) as error:
        print(f"error: {redact(str(error))}", file=sys.stderr)
        return 1


if __name__ == "__main__":
    sys.exit(main())
