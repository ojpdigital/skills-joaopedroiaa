# Guia: desenho animado feito pelo Claude, em código

Pra quem quer fazer à mão. Você vai precisar de:
- **Node.js** 22.19 ou mais novo: https://nodejs.org/
- **FFmpeg**: https://ffmpeg.org/download.html
- **Claude** (o Claude Code ajuda muito, mas o chat também serve).

## 1. Escolha a história
Uma história real com começo, virada e fim. Os 5 moldes que mais dão views: criminoso que o povo defende, herói improvável, origem de uma fortuna, amor e sacrifício, virada absurda. Confira nome, data e lugar em 2 fontes.

## 2. Peça o roteiro
Cole o prompt do [README](README.md) com a sua história. O Claude devolve uma tabela com 8 a 12 cenas (o que se vê, a legenda, a duração). Corrija o que quiser e responda "ok".

## 3. Crie o projeto
```text
npx hyperframes init meu-desenho
cd meu-desenho
```

## 4. Cole o desenho
O Claude entrega o `index.html` com cada cena desenhada em SVG e animada. Salve por cima do `index.html` do projeto e rode:
```text
npx hyperframes preview
```
Abre no navegador. Se alguma cena estiver estranha, descreva pro Claude o segundo e o que mudar.

## 5. Som
Coloque a música (sem direitos: biblioteca do YouTube Studio ou Mixkit) e, se quiser, a sua narração na pasta `assets` e peça pro Claude ligar no `index.html`.

## 6. Gere o vídeo
```text
npx hyperframes render -o desenho.mp4
```

## 7. Poste como Short
- Título: "Como/Por que + o fato mais estranho da história" e 1 emoji. #shorts na descrição.
- Capa: o quadro mais forte + 2 ou 3 palavras grandes em caixa alta. No app do YouTube, na tela de envio, toque no lápis da capa (se a sua conta já tiver essa opção).
- 1 por dia, no mesmo horário, nas 2 primeiras semanas.

## No fim: confere se deu certo
- [ ] Roteiro aprovado em tabela.
- [ ] Preview abrindo, cenas mexendo.
- [ ] MP4 vertical com legenda e som.
- [ ] Capa e título no modelo.
