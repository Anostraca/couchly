# Tizen phase-1 spikes (throwaway)

Go/no-go probes for the Samsung TV port: HDR10/HDR10+/HLG passthrough, E-AC3 Atmos to the
soundbar, MKV audio/subtitle track listing + switching, Flutter UI over video at 60 fps,
sqlite3 native asset on 32-bit ARM. The TV has dlog off, so both apps show results on screen
and POST them to a collector on the Mac.

```sh
python3 -I spikes/tizen/log_server.py          # 0.0.0.0:8765 -> ~/.plezy-tizen/spike-logs/<app>-<date>.jsonl
spikes/tizen/avplay-web/build.sh                # -> avplay-web/build/plezy-avplay-spike.wgt
spikes/tizen/flutter-avplay/build.sh            # -> flutter-avplay/build/tizen/tpk/eu.grmda.flutter_avplay-1.0.0.tpk
```

Env for both build scripts: `COLLECTOR` (default `http://192.168.1.80:8765`), `ITEM_SECONDS`
(default 45), `MEDIA` (default `~/.plezy-tizen/secrets/test-media.json`, secret; falls back to
the public `fallback-media.json`). Media lists end up inside the packages, so a package built
from the secret list is itself secret.

Remote keys: Left/Right item, Enter pause/play, Up/Down cycle audio, Red cycle subtitles, Back exit.

TV session (switches what the TV shows: only when the TV is free):

```sh
source scripts/tizen/env.sh
python3 -I spikes/tizen/log_server.py &                     # results also land in ~/.plezy-tizen/spike-logs/
sdb connect $PLEZY_TV_HOST:26101 || { sdb kill-server; sdb connect $PLEZY_TV_HOST:26101; }
TV=$PLEZY_TV_HOST:26101
# 1. AVPlay ground truth (web app)
tizen install -s $TV -n plezy-avplay-spike.wgt -- spikes/tizen/avplay-web/build
tizen run -s $TV -p PlzAvSpk01.AvplaySpike
# 2. Route C spike (Flutter + video_player_avplay + sqlite check)
sdb -s $TV install spikes/tizen/flutter-avplay/build/tizen/tpk/eu.grmda.flutter_avplay-1.0.0.tpk
sdb -s $TV shell 0 execute eu.grmda.flutter_avplay
```

Per item, note on the TV whether the HDR badge shows, and on the soundbar whether Dolby Atmos
shows; the log collector records codecs, tracks, track switches, FPS and the sqlite result.

`scripts/tizen/sdk_x86_64_libs.sh` (run by `scripts/tizen/setup_toolchain.sh`) repairs the Tizen SDK
GCC 14.2 binutils on Apple Silicon (they expect Intel Homebrew zstd/gettext under /usr/local/opt);
needed for any flutter-tizen build with native plugins.
