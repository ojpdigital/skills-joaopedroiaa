# Montar de graça: a história completa do Império Inca com desenhinhos

Saída do prompt 7 da skill historia-com-desenhinhos, rodado no Claude em 29/11/2026. MEU SISTEMA: Linux. MEU TEMA CURTO: imperio-inca.

## 1. Instalar o ffmpeg

O ffmpeg é um programa grátis que junta imagem e som. No Linux (Ubuntu ou Debian), abra o Terminal e rode:

```bash
sudo apt install ffmpeg
```

Pra testar se instalou:

```bash
ffmpeg -version
```

Se aparecer "ffmpeg version" e um número, está pronto.

## 2. Como deixar a pasta

```text
historia-imperio-inca/
  cenas/          as imagens: cena-001.png, cena-002.png ... cena-055.png
  blocos/         (só se a voz saiu em pedaços) bloco-01.mp3 ... bloco-07.mp3
  tempos.txt      as 55 linhas do cenas.md, na ordem
  narracao.mp3    a voz inteira
  montar.sh       o arquivo do item 4
```

## 3. Se a voz saiu em vários blocos

Ponha bloco-01.mp3 a bloco-07.mp3 na pasta `blocos/`. Abra o Terminal dentro de `historia-imperio-inca/` e rode os 2 comandos (copie igual):

```bash
for f in blocos/bloco-*.mp3; do echo "file '$f'"; done > blocos.txt
ffmpeg -f concat -safe 0 -i blocos.txt -c:a libmp3lame -q:a 2 narracao.mp3
```

Sai o `narracao.mp3`, com os blocos em ordem.

## 4. O montar.sh

Crie um arquivo chamado `montar.sh` dentro de `historia-imperio-inca/` e cole isto, sem mudar nada:

```bash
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
```

Pra rodar, no Terminal, dentro da pasta:

```bash
bash montar.sh narracao.mp3
```

O que ele faz, em 3 linhas:
1. Lê o tempos.txt e deixa cada imagem na tela o tempo da cena. Se a voz saiu mais rápida ou mais lenta que o previsto, ele estica ou encolhe todas as cenas na mesma proporção, pra fechar com a duração da narração.
2. Em cada imagem, faz um zoom leve, devagar, do começo ao fim da cena, pra não ficar parado.
3. Junta todas as cenas com a voz em `video-final.mp4`, em 1920x1080. Ele vai mostrando "cena 1 de 55", "cena 2 de 55"... e no fim escreve "Pronto".

## 5. Como conferir

- Abra o `video-final.mp4` e assista. Ele tem que ter a duração da narração.
- Pra ver a duração e o tamanho sem abrir:

```bash
ffprobe -v error -show_entries stream=width,height -show_entries format=duration -of compact video-final.mp4
```

- Se uma imagem entra atrasada ou adiantada: abra o tempos.txt, aumente ou diminua os segundos daquela cena (e tire o mesmo tanto da cena vizinha), salve e rode `bash montar.sh narracao.mp3` de novo.

## 6. Os 3 erros mais comuns

1. **"Falta a imagem cenas/cena-012.png"**: o nome da imagem não bate com o tempos.txt (ex.: salvou como cena-12.png ou cena-012.jpg). Renomeie a imagem igual ao que está no tempos.txt, ou troque a linha no tempos.txt.
2. **Imagem faltando**: o mesmo aviso, porque a imagem ainda não foi gerada. Gere a cena que falta e salve em `cenas/` com o número certo.
3. **Nome com espaço ou acento** (ex.: "cena 001.png", "capítulo1.png"): o montar.sh se perde. Use só letra sem acento, número e hífen: cena-001.png.
