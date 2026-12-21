#!/usr/bin/env python3
"""Convert find_test_media.py output ({"slots": {slot: item}}) into the spikes' {"items": [...]} list.

    python3 -I spikes/tizen/media_items.py IN.json OUT.json

Files that fill several slots play once, labelled with all their slots. A list that already has
"items" is copied unchanged. The output keeps the Plex URLs (tokens): treat it as secret.
"""

import json
import sys

# Most decisive checks first: Atmos and HDR, then the audio fallbacks, then subtitles.
ORDER = [
    "eac3_atmos", "hdr10_hevc_mkv", "hdr10plus", "hlg", "dv_profile8", "dv_profile5",
    "truehd_atmos_with_compat", "truehd_only", "dts_hd_ma", "av1", "pgs_subs", "ass_subs",
    "fps_23976", "sdr_h264_reference",
]


def convert(data: dict) -> dict:
    if "items" in data:
        return data
    by_url: dict[str, dict] = {}
    slots = data.get("slots") or {}
    for slot in ORDER + sorted(set(slots) - set(ORDER)):
        it = slots.get(slot)
        if not it or not it.get("url"):
            continue
        if it["url"] in by_url:
            by_url[it["url"]]["slot"] += "+" + slot
            continue
        by_url[it["url"]] = {
            "slot": slot,
            "title": it.get("title"),
            "server": it.get("server"),
            "container": it.get("container"),
            "video": it.get("video_summary") or "",
            "url": it["url"],
            "audio": [
                {"index": a.get("index"), "codec": a.get("codec"), "channels": a.get("channels"),
                 "title": a.get("display") or a.get("variant") or a.get("title"), "default": bool(a.get("default"))}
                for a in it.get("audio") or []
            ],
            "subtitles": [
                {"index": s.get("index"), "codec": s.get("codec"), "title": s.get("display") or s.get("title"),
                 "forced": bool(s.get("forced"))}
                for s in it.get("subtitles") or []
            ],
        }
    return {"items": list(by_url.values())}


def main() -> None:
    src, dst = sys.argv[1], sys.argv[2]
    with open(src, encoding="utf-8") as f:
        out = convert(json.load(f))
    with open(dst, "w", encoding="utf-8") as f:
        json.dump(out, f, ensure_ascii=False, indent=1)
    print(f"media: {len(out['items'])} items ({', '.join(i['slot'] for i in out['items'])})")


if __name__ == "__main__":
    main()
