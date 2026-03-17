#!/bin/bash
yt-dlp -x --audio-format flac "$1" && /usr/bin/python3 -m demucs -n htdemucs_ft --flac *.flac
