"""Unit tests for find_test_media classification and slot picking (no network).

    python3 -I scripts/tizen/test_find_test_media.py
    python3 -I -m unittest discover -s scripts/tizen -p 'test_find_test_media.py'
    python3 -m unittest scripts/tizen/test_find_test_media.py

(`python3 -I -m unittest scripts/tizen/...` cannot work: -I keeps the current
directory off sys.path, so the dotted module name `scripts.tizen...` is not importable.)
"""

import sys
import unittest
from pathlib import Path

SCRIPT_DIR = Path(__file__).resolve().parent
sys.path.insert(0, str(SCRIPT_DIR))

import find_test_media as ftm  # noqa: E402


def _movie(key, title, media, year=2020):
    return {"ratingKey": key, "type": "movie", "title": title, "year": year, "Media": media}


def _media(container, resolution, streams, part_key="/library/parts/1/file.mkv", size=1000):
    return {
        "container": container,
        "videoResolution": resolution,
        "bitrate": 40000,
        "duration": 7200000,
        "Part": [{"key": part_key, "container": container, "size": size, "Stream": streams}],
    }


def _video(**fields):
    return {"streamType": 1, **fields}


def _audio(codec, channels=6, **fields):
    return {"streamType": 2, "codec": codec, "channels": channels, **fields}


def _sub(codec, **fields):
    return {"streamType": 3, "codec": codec, **fields}


DV8_TRUEHD = _movie(
    "101",
    "DV Movie",
    [
        _media(
            "mkv",
            "4k",
            [
                _video(
                    codec="hevc",
                    colorTrc="smpte2084",
                    DOVIPresent=True,
                    DOVIProfile=8,
                    DOVIBLCompatID=1,
                    bitDepth=10,
                    frameRate=23.976,
                    displayTitle="4K DoVi/HDR10 (HEVC Main 10)",
                ),
                _audio("truehd", 8, index=1, displayTitle="English (TRUEHD 7.1 Atmos)", default=True),
                _audio("ac3", 6, index=2, displayTitle="English (AC3 5.1)"),
                _sub("pgs", index=3, forced=True, language="English"),
            ],
        )
    ],
)

HDR10_EAC3 = _movie(
    "102",
    "HDR Movie",
    [
        _media(
            "mkv",
            "4k",
            [
                _video(codec="hevc", colorTrc="smpte2084", bitDepth=10, frameRate="24.000"),
                _audio("eac3", 6, index=1, extendedDisplayTitle="English (EAC3 5.1 Atmos)"),
                _sub("ass", index=2),
            ],
        )
    ],
)

DV5_DTS = _movie(
    "103",
    "Profile Five",
    [
        _media(
            "mp4",
            "4k",
            [
                _video(codec="hevc", DOVIPresent="1", DOVIProfile="5", colorTrc=None),
                _audio("dca", 6, index=1, profile="ma", displayTitle="DTS-HD MA 5.1"),
            ],
        )
    ],
)

SDR_H264 = _movie(
    "104",
    "Plain Movie",
    [
        _media(
            "mp4",
            "1080",
            [
                _video(codec="h264", frameRate=25.0),
                _audio("aac", 2, index=1),
                _sub("srt", key="/library/streams/9"),
            ],
        )
    ],
)

HLG_AV1_TRUEHD_ONLY = {
    "ratingKey": "201",
    "type": "episode",
    "title": "Pilot",
    "grandparentTitle": "Show",
    "parentIndex": 1,
    "index": 2,
    "Media": [
        _media(
            "mkv",
            "4k",
            [
                _video(codec="av1", colorTrc="arib-std-b67"),
                _audio("truehd", 8, index=1, displayTitle="TrueHD 7.1"),
            ],
        )
    ],
}

HDR10PLUS = _movie(
    "105",
    "Plus Movie",
    [_media("mkv", "4k", [_video(codec="hevc", colorTrc="smpte2084", displayTitle="4K HDR10+ (HEVC Main 10)")])],
)

SPARSE = {"ratingKey": "106", "type": "movie", "Media": [{"Part": [{}]}, "garbage", {}]}


def _records(meta, owned=True, kind="local-https"):
    out = []
    for record in ftm.classify_item(meta):
        record.update({"owned": owned, "connection_kind": kind, "server": "srv"})
        out.append(record)
    return out


class ClassifyTest(unittest.TestCase):
    def test_dolby_vision_profile8_with_truehd_atmos_and_compat(self):
        (rec,) = _records(DV8_TRUEHD)
        self.assertEqual(rec["video"]["range"], "dv")
        self.assertEqual(rec["video"]["dv_profile"], "8.1")
        self.assertEqual(rec["video"]["dv_base"], "hdr10")
        self.assertEqual(rec["video"]["fps"], "23.976")
        self.assertEqual(rec["audio"][0]["variant"], "TrueHD Atmos")
        self.assertTrue(rec["subtitles"][0]["forced"])
        for slot in ("dv_profile8", "truehd_atmos_with_compat", "pgs_subs", "fps_23976"):
            self.assertIn(slot, rec["slots"])
        for slot in ("truehd_only", "hdr10_hevc_mkv", "dv_profile5"):
            self.assertNotIn(slot, rec["slots"])
        self.assertEqual(rec["title"], "DV Movie (2020)")

    def test_hdr10_hdr10plus_unknown_eac3_atmos_ass(self):
        (rec,) = _records(HDR10_EAC3)
        self.assertEqual(rec["video"]["range"], "hdr10")
        self.assertIsNone(rec["video"]["hdr10plus"])
        self.assertEqual(rec["video"]["fps"], "24")
        self.assertEqual(set(rec["slots"]), {"hdr10_hevc_mkv", "eac3_atmos", "ass_subs"})

    def test_dv_profile5_and_dts_hd_ma(self):
        (rec,) = _records(DV5_DTS)
        self.assertEqual(rec["video"]["dv_profile"], "5")
        self.assertIsNone(rec["video"]["dv_base"])
        self.assertEqual(set(rec["slots"]), {"dv_profile5", "dts_hd_ma"})

    def test_sdr_h264_external_srt(self):
        (rec,) = _records(SDR_H264)
        self.assertEqual(rec["video"]["range"], "sdr")
        self.assertFalse(rec["video"]["hdr10plus"])
        self.assertTrue(rec["subtitles"][0]["external"])
        self.assertEqual(rec["slots"], ["sdr_h264_reference"])

    def test_hlg_av1_truehd_only_episode_label(self):
        (rec,) = _records(HLG_AV1_TRUEHD_ONLY)
        self.assertEqual(set(rec["slots"]), {"hlg", "av1", "truehd_only"})
        self.assertEqual(rec["title"], "Show S01E02 - Pilot")

    def test_hdr10plus_marker(self):
        (rec,) = _records(HDR10PLUS)
        self.assertEqual(rec["video"]["range"], "hdr10plus")
        self.assertTrue(rec["video"]["hdr10plus"])
        self.assertEqual(rec["slots"], ["hdr10plus"])

    def test_sparse_metadata_does_not_crash(self):
        recs = _records(SPARSE)
        self.assertEqual(len(recs), 2)
        self.assertEqual(recs[0]["video"]["range"], "sdr")
        self.assertEqual(recs[0]["slots"], [])


class PickTest(unittest.TestCase):
    def test_prefers_owned_local_then_resolution(self):
        shared = _records(DV8_TRUEHD, owned=False, kind="local-https")
        relay = _records(DV8_TRUEHD, owned=True, kind="relay-https")
        local = _records(DV8_TRUEHD, owned=True, kind="local-https")
        best = ftm.pick_slots(shared + relay + local)
        self.assertIs(best["dv_profile8"], local[0])
        self.assertIsNone(best["dv_profile5"])
        self.assertEqual(set(best), set(ftm.SLOTS))

    def test_full_fixture_fills_expected_slots(self):
        records = []
        for meta in (DV8_TRUEHD, HDR10_EAC3, DV5_DTS, SDR_H264, HLG_AV1_TRUEHD_ONLY, HDR10PLUS, SPARSE):
            records.extend(_records(meta))
        best = ftm.pick_slots(records)
        missing = {slot for slot, rec in best.items() if rec is None}
        self.assertEqual(missing, set())
        self.assertEqual(best["sdr_h264_reference"]["rating_key"], "104")
        self.assertEqual(ftm.filled_slots(best), set(ftm.SLOTS))

    def test_direct_play_url_puts_token_in_query(self):
        url = ftm.direct_play_url("https://1-2-3-4.abc.plex.direct:32400", "/library/parts/1/123/file.mkv", "t0k")
        self.assertEqual(url, "https://1-2-3-4.abc.plex.direct:32400/library/parts/1/123/file.mkv?X-Plex-Token=t0k")


class ConnectionTest(unittest.TestCase):
    def test_order_local_remote_relay_https_first(self):
        conns = [
            {"protocol": "https", "uri": "https://relay.plex.direct:8443", "address": "1.1.1.1", "port": 8443, "relay": True},
            {"protocol": "https", "uri": "https://9-9-9-9.x.plex.direct:32400", "address": "9.9.9.9", "port": 32400, "local": False},
            {"protocol": "https", "uri": "https://10-0-0-5.x.plex.direct:32400", "address": "10.0.0.5", "port": 32400, "local": True},
            {"protocol": "https", "uri": "https://fd00--5.x.plex.direct:32400", "address": "fd00::5", "port": 32400, "local": True, "IPv6": True},
        ]
        order = ftm.connection_candidates(conns)
        self.assertEqual(
            [kind for _, kind in order],
            ["local-https", "local-http-ip", "local-https", "local-http-ip", "remote-https", "remote-http-ip", "relay-https"],
        )
        self.assertEqual(order[0][0], "https://10-0-0-5.x.plex.direct:32400")
        self.assertEqual(order[3][0], "http://[fd00::5]:32400")


class ListingTest(unittest.TestCase):
    def test_listing_hints_and_interleave(self):
        items = [
            {"ratingKey": "1", "Media": [{"videoCodec": "h264", "videoResolution": "1080", "container": "mp4"}]},
            {
                "ratingKey": "2",
                "Media": [
                    {
                        "videoCodec": "hevc",
                        "videoResolution": "4k",
                        "audioCodec": "truehd",
                        "container": "mkv",
                        "Part": [{"file": "/m/Movie.2160p.DV.HDR.TrueHD.Atmos.mkv"}],
                    }
                ],
            },
            {"ratingKey": "3", "Media": [{"videoCodec": "mpeg2video"}]},
        ]
        self.assertIn("dv", ftm.listing_buckets(items[1]))
        self.assertIn("atmos", ftm.listing_buckets(items[1]))
        self.assertEqual(ftm.listing_buckets(items[2]), ["other"])
        order = [i["ratingKey"] for i in ftm.interleave_candidates(items, set(), set())]
        self.assertEqual(sorted(order), ["1", "2", "3"])
        self.assertEqual(order[0], "2")

    def test_interleave_skips_filled_buckets(self):
        items = [{"ratingKey": "1", "Media": [{"videoCodec": "av1"}]}]
        self.assertEqual(list(ftm.interleave_candidates(items, {"av1"}, set())), [])


class RedactTest(unittest.TestCase):
    def test_redact(self):
        ftm._SECRET_VALUES.add("s3cr3t")
        try:
            self.assertEqual(ftm.redact("url?X-Plex-Token=s3cr3t"), "url?X-Plex-Token=***")
        finally:
            ftm._SECRET_VALUES.discard("s3cr3t")


if __name__ == "__main__":
    unittest.main()
