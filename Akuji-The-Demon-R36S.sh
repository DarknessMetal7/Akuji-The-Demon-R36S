#!/bin/bash
# Akuji The Demon - R36S (ArkOS/PortMaster)
GAMEDIR="$(cd "$(dirname "$0")" && pwd)"
cd "$GAMEDIR" || exit 1
if [ -d akuji ]; then cd akuji || exit 1; fi
chmod +x ./akuji-r36s 2>/dev/null
export SDL_AUDIODRIVER="${SDL_AUDIODRIVER:-alsa}"
./akuji-r36s
