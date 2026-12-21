#!/usr/bin/env python3
"""Find a playback test set on the user's Plex servers for the Tizen port.

    python3 -I scripts/tizen/find_test_media.py [--server NAME] [--max-detail N] [--dry-run]

Reads $PLEZY_TIZEN_HOME/secrets/plex.json (written by plex_login.py), lists the
account's servers, picks a working connection per server (local, then remote,
then relay; HTTPS plex.direct first), scans movie and show libraries, fetches
stream details for the most promising candidates and picks one file per test
slot (HDR10, Dolby Vision 8.1/5, TrueHD Atmos, PGS subtitles, ...).

The full result, including direct-play URLs with X-Plex-Token in the query (the
Tizen video plugin cannot send headers), goes to
$PLEZY_TIZEN_HOME/secrets/test-media.json (mode 600). Console output is token-free.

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
import urllib.parse
import urllib.request
from pathlib import Path
from typing import Any, Iterable

PRODUCT = "Plezy Tizen spike"
VERSION = "0.1"
RESOURCES_URLS = (
    "https://clients.plex.tv/api/v2/resources?includeHttps=1&includeRelay=1&includeIPv6=1",
    "https://plex.tv/api/v2/resources?includeHttps=1&includeRelay=1&includeIPv6=1",
)
PROBE_TIMEOUT = 3.0
API_TIMEOUT = 30.0
PAGE_SIZE = 300

SLOTS = (
    "hdr10_hevc_mkv",
    "hdr10plus",
    "hlg",
    "dv_profile8",
    "dv_profile5",
    "eac3_atmos",
    "truehd_atmos_with_compat",
    "truehd_only",
    "dts_hd_ma",
    "pgs_subs",
    "ass_subs",
    "fps_23976",
    "av1",
    "sdr_h264_reference",
)
HDR_SLOTS = {"hdr10_hevc_mkv", "hdr10plus", "hlg", "dv_profile8", "dv_profile5"}

# Listing hint bucket -> slots a candidate from that bucket is likely to fill.
BUCKET_SLOTS: dict[str, tuple[str, ...]] = {
    "dv": ("dv_profile8", "dv_profile5"),
    "hdr10plus": ("hdr10plus",),
    "hlg": ("hlg",),
    "hdr": ("hdr10_hevc_mkv", "hdr10plus", "dv_profile8", "dv_profile5", "hlg"),
    "truehd": ("truehd_atmos_with_compat", "truehd_only"),
    "atmos": ("eac3_atmos", "truehd_atmos_with_compat"),
    "eac3": ("eac3_atmos",),
    "dts": ("dts_hd_ma",),
    "av1": ("av1",),
    "fps24": ("fps_23976",),
    "h264": ("sdr_h264_reference",),
    "mkv": ("pgs_subs", "ass_subs", "hdr10_hevc_mkv"),
    "other": SLOTS,
}

CONNECTION_TIERS = ("local", "remote", "relay")

_SECRET_VALUES: set[str] = set()


# --------------------------------------------------------------------------- helpers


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


def truthy(value: Any) -> bool:
    if isinstance(value, str):
        return value.strip().lower() in ("1", "true", "yes")
    return bool(value)


def as_float(value: Any) -> float | None:
    try:
        return float(value)
    except (TypeError, ValueError):
        return None


def as_int(value: Any) -> int | None:
    try:
        return int(value)
    except (TypeError, ValueError):
        return None


def lower(value: Any) -> str:
    return str(value).lower() if value is not None else ""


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


class HttpError(RuntimeError):
    pass


def get_json(url: str, headers: dict[str, str], timeout: float = API_TIMEOUT) -> Any:
    """GET url and return parsed JSON. Tokens travel in headers only, so errors are safe to print."""
    request = urllib.request.Request(url, headers=headers)
    try:
        with urllib.request.urlopen(request, timeout=timeout) as response:
            body = response.read()
    except urllib.error.HTTPError as error:
        raise HttpError(f"HTTP {error.code} for {redact(url)}") from None
    except (urllib.error.URLError, TimeoutError, OSError) as error:
        raise HttpError(f"{redact(str(error))} for {redact(url)}") from None
    try:
        return json.loads(body) if body else {}
    except ValueError:
        raise HttpError(f"non-JSON response from {redact(url)}") from None


def container(data: Any) -> dict[str, Any]:
    if isinstance(data, dict) and isinstance(data.get("MediaContainer"), dict):
        return data["MediaContainer"]
    return {}


# --------------------------------------------------------------------------- servers


def connection_candidates(connections: Iterable[dict[str, Any]]) -> list[tuple[str, str]]:
    """Return (base_url, kind) in try order: local, remote, relay; IPv4 before IPv6; HTTPS plex.direct first."""
    ranked: list[tuple[tuple[int, int, int], str, str]] = []
    for conn in connections or ():
        if not isinstance(conn, dict):
            continue
        tier = "relay" if truthy(conn.get("relay")) else ("local" if truthy(conn.get("local")) else "remote")
        tier_rank = CONNECTION_TIERS.index(tier)
        ipv6 = 1 if truthy(conn.get("IPv6")) else 0
        uri = str(conn.get("uri") or "").rstrip("/")
        protocol = lower(conn.get("protocol")) or urllib.parse.urlsplit(uri).scheme
        if uri:
            ranked.append(((tier_rank, ipv6, 0 if protocol == "https" else 1), uri, f"{tier}-{protocol or 'http'}"))
        address, port = conn.get("address"), conn.get("port")
        if address and port and tier != "relay":
            host = f"[{address}]" if ":" in str(address) else str(address)
            ranked.append(((tier_rank, ipv6, 2), f"http://{host}:{port}", f"{tier}-http-ip"))
    ranked.sort(key=lambda item: item[0])
    seen: set[str] = set()
    result: list[tuple[str, str]] = []
    for _, url, kind in ranked:
        if url not in seen:
            seen.add(url)
            result.append((url, kind))
    return result


def connection_kinds(connections: Iterable[dict[str, Any]]) -> str:
    kinds = []
    for url, kind in connection_candidates(connections):
        if not kind.endswith("-ip") and kind not in kinds:
            kinds.append(kind)
    return ", ".join(kinds) or "none"


def probe_connection(base: str, server: dict[str, Any], client_id: str) -> bool:
    try:
        data = get_json(f"{base}/identity", plex_headers(client_id, server.get("accessToken")), PROBE_TIMEOUT)
    except HttpError:
        return False
    machine = container(data).get("machineIdentifier")
    expected = server.get("clientIdentifier")
    return not (machine and expected and machine != expected)


def pick_connection(server: dict[str, Any], client_id: str) -> tuple[str, str] | None:
    for base, kind in connection_candidates(server.get("connections") or []):
        if probe_connection(base, server, client_id):
            return base, kind
    return None


def list_servers(account_token: str, client_id: str) -> list[dict[str, Any]]:
    last_error: Exception | None = None
    for url in RESOURCES_URLS:
        try:
            data = get_json(url, plex_headers(client_id, account_token))
            break
        except HttpError as error:
            last_error = error
    else:
        raise RuntimeError(f"cannot list Plex resources: {last_error}")
    servers = [r for r in data or [] if isinstance(r, dict) and "server" in lower(r.get("provides"))]
    for server in servers:
        if server.get("accessToken"):
            _SECRET_VALUES.add(str(server["accessToken"]))
    return servers


# --------------------------------------------------------------------------- listing prefilter


def listing_buckets(item: dict[str, Any]) -> list[str]:
    """Cheap hints from a library listing item (Media attributes and file names) -> bucket names."""
    buckets: list[str] = []
    for media in item.get("Media") or []:
        if not isinstance(media, dict):
            continue
        vcodec, acodec = lower(media.get("videoCodec")), lower(media.get("audioCodec"))
        cont, res = lower(media.get("container")), lower(media.get("videoResolution"))
        fps = lower(media.get("videoFrameRate"))
        files = " ".join(lower(p.get("file")) for p in media.get("Part") or [] if isinstance(p, dict))
        files = files.replace("_", ".").replace(" ", ".")
        dyn = " ".join(
            lower(media.get(k)) for k in ("videoDynamicRange", "hdr", "videoDynamicRangeType", "displayTitle")
        )
        if truthy(media.get("DOVIPresent")) or any(t in files for t in (".dv.", "dovi", "dolby.vision")) or "dovi" in dyn:
            buckets.append("dv")
        if any(t in files for t in ("hdr10+", "hdr10plus", "hdr10p")) or "hdr10+" in dyn:
            buckets.append("hdr10plus")
        if ".hlg" in files or "hlg" in dyn:
            buckets.append("hlg")
        if "hdr" in files or "hdr" in dyn or truthy(media.get("hdr")) or (res == "4k" and "10" in lower(media.get("videoProfile"))):
            buckets.append("hdr")
        if acodec == "truehd" or "truehd" in files:
            buckets.append("truehd")
        if "atmos" in files:
            buckets.append("atmos")
        if acodec == "eac3" or any(t in files for t in ("ddp", "eac3", "dd+")):
            buckets.append("eac3")
        if acodec in ("dca", "dts") or "dts" in files:
            buckets.append("dts")
        if vcodec == "av1":
            buckets.append("av1")
        if fps == "24p":
            buckets.append("fps24")
        if vcodec == "h264" and res != "4k":
            buckets.append("h264")
        if cont == "mkv":
            buckets.append("mkv")
    if not buckets:
        buckets.append("other")
    return list(dict.fromkeys(buckets))


def interleave_candidates(
    items: list[dict[str, Any]],
    filled: set[str],
    already: set[str],
) -> Iterable[dict[str, Any]]:
    """Yield items round-robin across hint buckets, richest hints first, skipping buckets whose slots are filled."""
    buckets: dict[str, list[tuple[int, dict[str, Any]]]] = {name: [] for name in BUCKET_SLOTS}
    for item in items:
        hints = listing_buckets(item)
        for name in hints:
            buckets[name].append((len(hints), item))
    queues = {name: [it for _, it in sorted(entries, key=lambda e: -e[0])] for name, entries in buckets.items() if entries}
    while queues:
        for name in list(queues):
            queue = queues[name]
            if all(slot in filled for slot in BUCKET_SLOTS[name]):
                queue.clear()
            while queue and str(queue[0].get("ratingKey")) in already:
                queue.pop(0)
            if not queue:
                del queues[name]
                continue
            item = queue.pop(0)
            already.add(str(item.get("ratingKey")))
            yield item


# --------------------------------------------------------------------------- classification

_FPS_TARGETS = (
    (23.976, "23.976"),
    (24.0, "24"),
    (25.0, "25"),
    (29.97, "29.97"),
    (30.0, "30"),
    (50.0, "50"),
    (59.94, "59.94"),
    (60.0, "60"),
)


def fps_label(stream_rate: Any, media_rate: Any) -> str | None:
    rate = as_float(stream_rate)
    if rate:
        for target, label in _FPS_TARGETS:
            if abs(rate - target) < 0.01:
                return label
        return f"{rate:g}"
    if media_rate:
        return {"24p": "24p (23.976 or 24)", "pal": "25", "ntsc": "29.97"}.get(lower(media_rate), str(media_rate))
    return None


def _display(stream: dict[str, Any]) -> str:
    return " ".join(lower(stream.get(k)) for k in ("displayTitle", "extendedDisplayTitle", "title"))


def classify_video(stream: dict[str, Any] | None, media: dict[str, Any]) -> dict[str, Any]:
    stream = stream or {}
    disp = _display(stream) + " " + lower(media.get("videoDynamicRange"))
    trc = lower(stream.get("colorTrc"))
    dovi = truthy(stream.get("DOVIPresent")) or stream.get("DOVIProfile") not in (None, "")
    hdr10plus_marker = (
        "hdr10+" in disp
        or "hdr10plus" in disp
        or truthy(stream.get("hdr10Plus"))
        or truthy(stream.get("HDR10Plus"))
    )
    dv_profile: str | None = None
    if dovi:
        dynamic_range = "dv"
        profile = as_int(stream.get("DOVIProfile"))
        compat = as_int(stream.get("DOVIBLCompatID"))
        if profile is not None:
            dv_profile = f"{profile}.{compat}" if profile in (8, 10) and compat is not None else str(profile)
    elif trc == "smpte2084":
        dynamic_range = "hdr10plus" if hdr10plus_marker else "hdr10"
    elif trc == "arib-std-b67":
        dynamic_range = "hlg"
    elif "dolby vision" in disp or "dovi" in disp:
        dynamic_range = "dv"
    elif hdr10plus_marker:
        dynamic_range = "hdr10plus"
    elif "hdr10" in disp:
        dynamic_range = "hdr10"
    elif "hlg" in disp:
        dynamic_range = "hlg"
    else:
        dynamic_range = "sdr"

    if hdr10plus_marker:
        hdr10plus: bool | None = True
    elif trc == "smpte2084" or dynamic_range == "hdr10":
        hdr10plus = None  # PQ base layer; Plex may not expose HDR10+ metadata
    else:
        hdr10plus = False

    codec = lower(stream.get("codec") or media.get("videoCodec")) or None
    if codec in ("h265", "hevc"):
        codec = "hevc"
    elif codec in ("avc", "h264"):
        codec = "h264"
    return {
        "codec": codec,
        "range": dynamic_range,
        "dv_profile": dv_profile,
        "dv_base": ("hdr10" if trc == "smpte2084" else "hlg" if trc == "arib-std-b67" else None) if dovi else None,
        "hdr10plus": hdr10plus,
        "color_trc": stream.get("colorTrc"),
        "bit_depth": as_int(stream.get("bitDepth")),
        "resolution": media.get("videoResolution"),
        "width": as_int(stream.get("width") or media.get("width")),
        "height": as_int(stream.get("height") or media.get("height")),
        "fps": fps_label(stream.get("frameRate"), media.get("videoFrameRate")),
        "display": stream.get("extendedDisplayTitle") or stream.get("displayTitle"),
    }


def classify_audio(stream: dict[str, Any]) -> dict[str, Any]:
    codec = lower(stream.get("codec")) or None
    if codec == "dts":
        codec = "dca"
    disp = _display(stream)
    profile = lower(stream.get("profile"))
    atmos = "atmos" in disp or "atmos" in profile
    variant = None
    if codec == "dca":
        if profile == "x" or "dts:x" in disp or "dts-x" in disp or "dts:x" in profile:
            variant = "DTS:X"
        elif profile in ("ma", "dts-hd ma") or "dts-hd ma" in disp or "dts-hd ma" in profile:
            variant = "DTS-HD MA"
        elif profile in ("hra", "dts-hd hra") or "dts-hd hra" in disp:
            variant = "DTS-HD HRA"
        else:
            variant = "DTS"
    elif codec == "truehd":
        variant = "TrueHD Atmos" if atmos else "TrueHD"
    elif codec == "eac3":
        variant = "E-AC3 Atmos (JOC)" if atmos else "E-AC3"
    return {
        "index": as_int(stream.get("index")),
        "id": stream.get("id"),
        "codec": codec,
        "variant": variant,
        "profile": stream.get("profile"),
        "channels": as_int(stream.get("channels")),
        "atmos": atmos,
        "title": stream.get("title"),
        "display": stream.get("extendedDisplayTitle") or stream.get("displayTitle"),
        "language": stream.get("languageTag") or stream.get("languageCode") or stream.get("language"),
        "default": truthy(stream.get("default")),
        "selected": truthy(stream.get("selected")),
    }


_SUB_CODECS = {
    "hdmv_pgs_subtitle": "pgs",
    "pgssub": "pgs",
    "subrip": "srt",
    "dvd_subtitle": "vobsub",
    "dvdsub": "vobsub",
    "mov_text": "tx3g",
}


def classify_subtitle(stream: dict[str, Any]) -> dict[str, Any]:
    codec = lower(stream.get("codec")) or None
    codec = _SUB_CODECS.get(codec or "", codec)
    return {
        "index": as_int(stream.get("index")),
        "id": stream.get("id"),
        "codec": codec,
        "forced": truthy(stream.get("forced")),
        "default": truthy(stream.get("default")),
        "external": bool(stream.get("key")) and stream.get("index") is None,
        "title": stream.get("title"),
        "display": stream.get("extendedDisplayTitle") or stream.get("displayTitle"),
        "language": stream.get("languageTag") or stream.get("languageCode") or stream.get("language"),
    }


def slots_for(video: dict[str, Any], audio: list[dict[str, Any]], subs: list[dict[str, Any]], cont: str | None) -> list[str]:
    codecs = {a["codec"] for a in audio}
    compat = bool(codecs & {"ac3", "eac3"})
    truehd = [a for a in audio if a["codec"] == "truehd"]
    sub_codecs = {s["codec"] for s in subs}
    rng, vcodec, dv = video["range"], video["codec"], video["dv_profile"] or ""
    checks = {
        "hdr10_hevc_mkv": rng == "hdr10" and vcodec == "hevc" and cont == "mkv",
        "hdr10plus": rng == "hdr10plus",
        "hlg": rng == "hlg",
        "dv_profile8": rng == "dv" and dv.startswith("8"),
        "dv_profile5": rng == "dv" and dv == "5",
        "eac3_atmos": any(a["codec"] == "eac3" and a["atmos"] for a in audio),
        "truehd_atmos_with_compat": any(a["atmos"] for a in truehd) and compat,
        "truehd_only": bool(truehd) and not compat,
        "dts_hd_ma": any(a["variant"] in ("DTS-HD MA", "DTS:X") for a in audio),
        "pgs_subs": "pgs" in sub_codecs,
        "ass_subs": bool(sub_codecs & {"ass", "ssa"}),
        "fps_23976": video["fps"] == "23.976",
        "av1": vcodec == "av1",
        "sdr_h264_reference": rng == "sdr" and vcodec == "h264",
    }
    return [slot for slot in SLOTS if checks[slot]]


def video_summary(video: dict[str, Any]) -> str:
    parts = [video.get("codec") or "?", str(video.get("resolution") or "?")]
    rng = video.get("range") or "?"
    if rng == "dv":
        rng = f"DV{(' P' + video['dv_profile']) if video.get('dv_profile') else ''}"
        if video.get("dv_base"):
            rng += f"/{video['dv_base']}"
    elif rng == "hdr10" and video.get("hdr10plus") is None:
        rng = "hdr10 (10+?)"
    parts.append(rng)
    if video.get("bit_depth"):
        parts.append(f"{video['bit_depth']}bit")
    if video.get("fps"):
        parts.append(f"{video['fps']}fps")
    return " ".join(parts)


def item_label(meta: dict[str, Any]) -> str:
    if lower(meta.get("type")) == "episode":
        season, episode = as_int(meta.get("parentIndex")), as_int(meta.get("index"))
        code = f"S{season:02d}E{episode:02d}" if season is not None and episode is not None else "S??E??"
        return f"{meta.get('grandparentTitle') or '?'} {code} - {meta.get('title') or '?'}"
    year = meta.get("year")
    return f"{meta.get('title') or '?'}{f' ({year})' if year else ''}"


def classify_item(meta: dict[str, Any]) -> list[dict[str, Any]]:
    """One record per Media version (first Part) of a /library/metadata item."""
    records = []
    for media_index, media in enumerate(meta.get("Media") or []):
        if not isinstance(media, dict):
            continue
        parts = [p for p in media.get("Part") or [] if isinstance(p, dict)]
        part = parts[0] if parts else {}
        streams = [s for s in part.get("Stream") or [] if isinstance(s, dict)]
        video_streams = [s for s in streams if as_int(s.get("streamType")) == 1]
        video = classify_video(video_streams[0] if video_streams else None, media)
        audio = [classify_audio(s) for s in streams if as_int(s.get("streamType")) == 2]
        subs = [classify_subtitle(s) for s in streams if as_int(s.get("streamType")) == 3]
        cont = lower(part.get("container") or media.get("container")) or None
        records.append(
            {
                "rating_key": str(meta.get("ratingKey")),
                "type": meta.get("type"),
                "title": item_label(meta),
                "year": meta.get("year"),
                "media_index": media_index,
                "part_count": len(parts),
                "part_key": part.get("key"),
                "file": part.get("file"),
                "size": as_int(part.get("size")),
                "bitrate_kbps": as_int(media.get("bitrate")),
                "duration_ms": as_int(part.get("duration") or media.get("duration") or meta.get("duration")),
                "container": cont,
                "video": video,
                "video_summary": video_summary(video),
                "audio": audio,
                "subtitles": subs,
                "slots": slots_for(video, audio, subs, cont),
            }
        )
    return records


# --------------------------------------------------------------------------- slot picking


def slot_score(slot: str, record: dict[str, Any]) -> tuple[int, ...]:
    """Higher is better: owned server, local connection, then slot-specific preferences."""
    video = record["video"]
    res = lower(video.get("resolution"))
    specific = 0
    if slot in HDR_SLOTS:
        specific = 2 if res == "4k" else 0
        specific += 1 if video.get("range") == "dv" and video.get("dv_base") == "hdr10" and slot == "dv_profile8" else 0
    elif slot == "sdr_h264_reference":
        specific = (2 if res == "1080" else 0) + (1 if record.get("container") == "mp4" else 0)
    elif slot == "truehd_only":
        specific = 1 if len(record["audio"]) == 1 else 0
    elif slot in ("pgs_subs", "ass_subs"):
        specific = 1 if any(not s["external"] for s in record["subtitles"]) else 0
    single_part = 1 if record.get("part_count", 1) <= 1 else 0
    return (
        1 if record.get("owned") else 0,
        1 if record.get("connection_kind", "").startswith("local") else 0,
        single_part,
        specific,
    )


def pick_slots(records: Iterable[dict[str, Any]]) -> dict[str, dict[str, Any] | None]:
    """Best record per slot; first seen wins ties. Missing slots are None."""
    best: dict[str, dict[str, Any] | None] = {slot: None for slot in SLOTS}
    for record in records:
        for slot in record.get("slots", []):
            current = best.get(slot)
            if current is None or slot_score(slot, record) > slot_score(slot, current):
                best[slot] = record
    return best


def filled_slots(best: dict[str, dict[str, Any] | None]) -> set[str]:
    """Slots already filled by an owned server over a local connection (cannot be beaten)."""
    return {
        slot
        for slot, rec in best.items()
        if rec is not None and rec.get("owned") and rec.get("connection_kind", "").startswith("local")
    }


def direct_play_url(base: str, part_key: str, token: str) -> str:
    separator = "&" if "?" in part_key else "?"
    return f"{base}{part_key}{separator}{urllib.parse.urlencode({'X-Plex-Token': token})}"


# --------------------------------------------------------------------------- scanning


class ServerSession:
    def __init__(self, server: dict[str, Any], base: str, kind: str, client_id: str) -> None:
        self.server = server
        self.name = str(server.get("name") or "?")
        self.owned = truthy(server.get("owned"))
        self.base = base
        self.kind = kind
        self.token = str(server.get("accessToken") or "")
        self.headers = plex_headers(client_id, self.token or None)

    def get(self, path: str, params: dict[str, Any] | None = None) -> dict[str, Any]:
        query = f"?{urllib.parse.urlencode(params)}" if params else ""
        return container(get_json(f"{self.base}{path}{query}", self.headers))

    def sections(self) -> list[dict[str, Any]]:
        dirs = self.get("/library/sections").get("Directory") or []
        return [d for d in dirs if isinstance(d, dict) and d.get("type") in ("movie", "show")]

    def list_items(self, section_key: str, item_type: int) -> list[dict[str, Any]]:
        items: list[dict[str, Any]] = []
        start = 0
        while True:
            mc = self.get(
                f"/library/sections/{section_key}/all",
                {"type": item_type, "X-Plex-Container-Start": start, "X-Plex-Container-Size": PAGE_SIZE},
            )
            page = [m for m in mc.get("Metadata") or [] if isinstance(m, dict)]
            items.extend(page)
            start += len(page)
            total = as_int(mc.get("totalSize"))
            if not page or len(page) < PAGE_SIZE or (total is not None and start >= total):
                return items

    def metadata(self, rating_key: str) -> dict[str, Any] | None:
        meta = self.get(f"/library/metadata/{urllib.parse.quote(rating_key)}").get("Metadata") or []
        return meta[0] if meta and isinstance(meta[0], dict) else None


def build_pick(session: ServerSession, record: dict[str, Any]) -> dict[str, Any]:
    pick = dict(record)
    pick.update(
        {
            "server": session.name,
            "owned": session.owned,
            "connection": session.base,
            "connection_kind": session.kind,
            "url": direct_play_url(session.base, record["part_key"], session.token) if record.get("part_key") else None,
        }
    )
    return pick


def print_table(rows: list[list[str]], header: list[str]) -> None:
    widths = [min(max(len(str(r[i])) for r in rows + [header]), 48) for i in range(len(header))]
    fmt = "  ".join(f"{{:{w}.{w}}}" for w in widths)
    print(fmt.format(*header))
    print(fmt.format(*("-" * w for w in widths)))
    for row in rows:
        print(fmt.format(*(str(c) for c in row)))


def audio_brief(audio: list[dict[str, Any]]) -> str:
    out = []
    for a in audio:
        name = a.get("variant") or a.get("codec") or "?"
        ch = f" {a['channels']}ch" if a.get("channels") else ""
        out.append(f"{name}{ch}")
    return ", ".join(out) or "-"


def subs_brief(subs: list[dict[str, Any]]) -> str:
    out = []
    for s in subs:
        out.append(f"{s.get('codec') or '?'}{'(F)' if s.get('forced') else ''}{'(ext)' if s.get('external') else ''}")
    return ", ".join(dict.fromkeys(out)) or "-"


def run(args: argparse.Namespace) -> int:
    directory = secrets_dir()
    plex_path = directory / "plex.json"
    if not plex_path.exists():
        print(f"error: {plex_path} not found; run plex_login.py first", file=sys.stderr)
        return 1
    saved = json.loads(plex_path.read_text(encoding="utf-8"))
    account_token, client_id = str(saved.get("token") or ""), str(saved.get("client_id") or "")
    if not account_token or not client_id:
        print(f"error: {plex_path} is missing token or client_id", file=sys.stderr)
        return 1
    _SECRET_VALUES.add(account_token)

    servers = list_servers(account_token, client_id)
    if args.server:
        servers = [s for s in servers if lower(s.get("name")) == args.server.lower()]
        if not servers:
            print(f"error: no server named {args.server!r}", file=sys.stderr)
            return 1
    servers.sort(key=lambda s: 0 if truthy(s.get("owned")) else 1)

    print(f"Servers ({len(servers)}):")
    sessions: list[ServerSession] = []
    for server in servers:
        owner = "owned" if truthy(server.get("owned")) else f"shared by {server.get('sourceTitle') or '?'}"
        print(f"  {server.get('name')}  [{owner}]  connections: {connection_kinds(server.get('connections') or [])}")
        picked = pick_connection(server, client_id)
        if picked is None:
            print("    no working connection")
            continue
        base, kind = picked
        print(f"    using {kind}")
        sessions.append(ServerSession(server, base, kind, client_id))
    sessions.sort(key=lambda s: (0 if s.owned else 1, CONNECTION_TIERS.index(s.kind.split("-")[0])))

    budget = max(0, args.max_detail)
    records: list[dict[str, Any]] = []
    best: dict[str, dict[str, Any] | None] = {slot: None for slot in SLOTS}
    scanned = 0
    for session in sessions:
        try:
            sections = session.sections()
        except HttpError as error:
            print(f"  {session.name}: cannot list libraries ({error})", file=sys.stderr)
            continue
        print(f"\n{session.name}: libraries")
        items: list[dict[str, Any]] = []
        for section in sections:
            item_type = 1 if section.get("type") == "movie" else 4
            if args.dry_run:
                print(f"  [{section.get('key')}] {section.get('title')} ({section.get('type')})")
                continue
            started = time.monotonic()
            try:
                listed = session.list_items(str(section.get("key")), item_type)
            except HttpError as error:
                print(f"  [{section.get('key')}] {section.get('title')}: listing failed ({error})", file=sys.stderr)
                continue
            print(
                f"  [{section.get('key')}] {section.get('title')} ({section.get('type')}): "
                f"{len(listed)} {'movies' if item_type == 1 else 'episodes'} in {time.monotonic() - started:.1f}s"
            )
            items.extend(listed)
        if args.dry_run or budget <= 0:
            continue

        # interleave_candidates reads `filled` lazily, so it is refreshed in place after each detail fetch.
        filled = filled_slots(best)
        for item in interleave_candidates(items, filled, set()):
            if budget <= 0 or len(filled) == len(SLOTS):
                break
            budget -= 1
            scanned += 1
            try:
                meta = session.metadata(str(item.get("ratingKey")))
            except HttpError as error:
                print(f"  detail failed for {item.get('ratingKey')}: {error}", file=sys.stderr)
                continue
            if meta is None:
                continue
            records.extend(build_pick(session, record) for record in classify_item(meta))
            best = pick_slots(records)
            filled.clear()
            filled.update(filled_slots(best))
        print(f"  {session.name}: detailed {scanned} item(s) so far, {args.max_detail - budget} of budget used")

    if args.dry_run:
        return 0

    result = {
        "generated_at": time.strftime("%Y-%m-%dT%H:%M:%S%z"),
        "max_detail": args.max_detail,
        "detailed_items": scanned,
        "servers": [
            {"name": s.name, "owned": s.owned, "connection": s.base, "connection_kind": s.kind} for s in sessions
        ],
        "slots": best,
    }
    out_path = directory / "test-media.json"
    write_secret(out_path, json.dumps(result, indent=2) + "\n")

    print("\nTest set:")
    rows = []
    for slot in SLOTS:
        rec = best[slot]
        if rec is None:
            rows.append([slot, "-", "-", "-", "-", "-", "-"])
        else:
            rows.append(
                [
                    slot,
                    rec["title"],
                    rec["server"],
                    rec.get("container") or "?",
                    rec["video_summary"],
                    audio_brief(rec["audio"]),
                    subs_brief(rec["subtitles"]),
                ]
            )
    print_table(rows, ["slot", "title", "server", "cont", "video", "audio", "subs"])
    missing = [slot for slot in SLOTS if best[slot] is None]
    print(f"\nFilled {len(SLOTS) - len(missing)}/{len(SLOTS)} slots; written to {out_path} (contains tokens, mode 600).")
    if missing:
        print(f"Missing: {', '.join(missing)}")
    return 0


def main(argv: list[str] | None = None) -> int:
    parser = argparse.ArgumentParser(description=__doc__.split("\n\n")[0])
    parser.add_argument("--server", metavar="NAME", help="only scan the server with this name (case-insensitive)")
    parser.add_argument(
        "--max-detail", type=int, default=400, metavar="N", help="max /library/metadata fetches in total (default 400)"
    )
    parser.add_argument("--dry-run", action="store_true", help="list servers and libraries only")
    args = parser.parse_args(argv)
    try:
        return run(args)
    except KeyboardInterrupt:
        print("\nInterrupted.", file=sys.stderr)
        return 130
    except (RuntimeError, OSError, ValueError) as error:
        print(f"error: {redact(str(error))}", file=sys.stderr)
        return 1


if __name__ == "__main__":
    sys.exit(main())
