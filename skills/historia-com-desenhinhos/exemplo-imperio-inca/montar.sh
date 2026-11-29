#!/usr/bin/env bash
# montar.sh: junta as imagens (com leve zoom) e a narração num vídeo 1920x1080.
# Uso: bash montar.sh narracao.mp3
set -e
export LC_ALL=C
AUDIO="${1:-narracao.mp3}"
FPS=25
DUR_AUDIO=$(ffprobe -v error -show_entries format=duration -of csv=p=0 "$AUDIO")
tr -d '\r' < tempos.txt | awk 'NF==2' > .tempos-limpo.txt
while read -r IMG SEG; do [ -f "cenas/$IMG" ] || { echo "Falta a imagem cenas/$IMG"; exit 1; }; done < .tempos-limpo.txt
SOMA=$(awk '{s+=$2} END {print s}' .tempos-limpo.txt)
awk -v a="$DUR_AUDIO" -v t="$SOMA" -v f="$FPS" '{ini=acc; acc+=$2; q0=int(ini*a/t*f+0.5); q1=int(acc*a/t*f+0.5); print $1, q1-q0}' .tempos-limpo.txt > .quadros.txt
TOTAL=$(wc -l < .quadros.txt | tr -d ' ')
echo "Narração: $DUR_AUDIO s. Soma do tempos.txt: $SOMA s. Cenas: $TOTAL."
mkdir -p clipes
: > clipes/lista.txt
n=0
while read -r IMG QUADROS; do
  n=$((n+1)); NUM=$(printf %03d "$n")
  echo "cena $n de $TOTAL: $IMG"
  ffmpeg -nostdin -y -v error -i "cenas/$IMG" -vf "scale=3840:2160:force_original_aspect_ratio=increase,crop=3840:2160,zoompan=z='1+0.08*on/$QUADROS':x='iw/2-(iw/zoom/2)':y='ih/2-(ih/zoom/2)':d=$QUADROS:s=1920x1080:fps=$FPS,format=yuv420p" -frames:v "$QUADROS" -c:v libx264 -preset veryfast -crf 20 "clipes/clipe-$NUM.mp4"
  echo "file 'clipe-$NUM.mp4'" >> clipes/lista.txt
done < .quadros.txt
ffmpeg -nostdin -y -v error -f concat -safe 0 -i clipes/lista.txt -i "$AUDIO" -map 0:v -map 1:a -c:v copy -c:a aac -b:a 192k -shortest video-final.mp4
echo "Pronto: video-final.mp4"
