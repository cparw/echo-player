#!/usr/bin/env bash
# Raw clip format (RULEBOOK section 2): one uncut gameplay moment, trimmed, cropped to 9:16, game audio at -14 LUFS,
# optional game style subtitles (.ass), noticed. watermark, then QA (length, loudness, freezes).
# Usage: raw_clip.sh <input video> <start s> <end s> <out.mp4> [crop x offset, default centre] [subs.ass] [audio override]
# The audio override replaces the clip's own sound (for example dialogue isolated from an official clip plus an ambience bed).
set -euo pipefail
IN=$1; ST=$2; EN=$3; OUT=$4; CX=${5:-}; SUBS=${6:-}; AUD=${7:-}
WM=${WM:-$(dirname "$0")/wm.png}
[ -f "$WM" ] || { echo "watermark not found: $WM (set WM=...)" >&2; exit 1; }
D=$(echo "$EN - $ST" | bc)
IFS=x read W H < <(ffprobe -v error -select_streams v:0 -show_entries stream=width,height -of csv=p=0:s=x "$IN")
CW=$(( H * 9 / 16 / 2 * 2 )); [ "$CW" -gt "$W" ] && CW=$W
[ -n "$CX" ] || CX=$(( (W - CW) / 2 ))
VF="trim=0:$D,setpts=PTS-STARTPTS,crop=$CW:$H:$CX:0,scale=1080:1920:flags=lanczos,setsar=1,fps=30"
[ -n "$SUBS" ] && VF="$VF,ass=$SUBS"
TMP=$(mktemp -d); trap 'rm -rf "$TMP"' EXIT
# two pass loudness to -14 LUFS, true peak -1.5 dB
if [ -n "$AUD" ]; then SRC="$AUD"; SS=0; else SRC="$IN"; SS=$ST; fi
[ -n "$(ffprobe -v error -select_streams a -show_entries stream=index -of csv=p=0 "$SRC")" ] || { echo "no audio stream in $SRC: this format needs game audio, or pass an audio override" >&2; exit 1; }
ffmpeg -v error -y -ss "$SS" -i "$SRC" -t "$D" -vn -ac 2 -ar 48000 "$TMP/a.wav"
M=$(ffmpeg -hide_banner -nostats -i "$TMP/a.wav" -af loudnorm=I=-14:TP=-1.5:LRA=11:print_format=json -f null - 2>&1 | sed -n '/^{/,/^}/p')
MI=$(echo "$M" | python3 -c "import json,sys;d=json.load(sys.stdin);print(f\"measured_I={d['input_i']}:measured_TP={d['input_tp']}:measured_LRA={d['input_lra']}:measured_thresh={d['input_thresh']}:offset={d['target_offset']}\")")
ffmpeg -v error -y -i "$TMP/a.wav" -af "loudnorm=I=-14:TP=-1.5:LRA=11:$MI:linear=true,afade=t=out:st=$(echo "$D - 0.2" | bc):d=0.2,apad,atrim=0:$D" -ar 48000 -c:a aac -b:a 192k "$TMP/a.m4a"
ffmpeg -v error -y -ss "$ST" -i "$IN" -i "$WM" -i "$TMP/a.m4a" -filter_complex "[0:v]$VF[v];[1:v]format=rgba,colorchannelmixer=aa=0.5[w];[v][w]overlay=(W-w)/2:1385[o]" \
  -map "[o]" -map 2:a -t "$D" -c:v libx264 -preset medium -crf 19 -maxrate 8M -bufsize 16M -profile:v high -pix_fmt yuv420p -c:a copy -movflags +faststart "$OUT"
DUR=$(ffprobe -v error -show_entries format=duration -of csv=p=0 "$OUT")
LU=$(ffmpeg -hide_banner -nostats -i "$OUT" -af ebur128=peak=true -f null - 2>&1 | grep -E "^\s+(I|Peak):" | awk '{print $2}' | paste -sd' ')
FZ=$(ffmpeg -hide_banner -nostats -i "$OUT" -vf freezedetect=n=0.003:d=0.5 -map 0:v -f null - 2>&1 | grep -oE "freeze_start: [0-9.]+" | awk '{printf "%s ", $2}' || true)
echo "QA $OUT: ${DUR}s, $(( $(stat -c %s "$OUT") / 1000000 )) MB, loudness/peak $LU, freezes: ${FZ:-none}"
