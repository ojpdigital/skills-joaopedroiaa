---
name: desenho-animado-claude
description: O prompt do vídeo "Esse estilo de desenho vai dominar o YouTube": o Claude escreve uma história real, monta o elenco e a paleta, desenha cada cena em código (SVG animado) e entrega um desenho animado vertical de 60 a 90 segundos em MP4, mais os tipos de história que mais dão views e como postar como YouTube Shorts com capa personalizada. Use quando a pessoa disser "comentei DESENHO", "faz um desenho animado dessa história", "quero um canal de desenho animado com o Claude", "transforma essa história num short animado" ou "confere a skill desenho-animado-claude".
---

# Desenho animado feito pelo Claude, em código

Como chamar: "faz um desenho animado de <história> com a skill desenho-animado-claude".

Objetivo: a pessoa sai com um short de desenho animado (1080x1920, 60 a 90 s) pronto pra postar, desenhado quadro a quadro em código pelo Claude, sem animador e sem ferramenta de vídeo com IA.

## Passo 0. Perguntar o mínimo (numa mensagem só)
1. Qual história? (real, com começo, virada e fim; se não tiver, ofereça 3 da lista do passo 6)
2. Narração falada, só legenda, ou os dois?
3. Idioma da legenda.
Se a pessoa já disse, não pergunte de novo.

## Passo 1. Travar o roteiro
- 8 a 12 cenas, uma frase de legenda por cena (no máximo 8 palavras), 5 a 8 s cada.
- Cena 1 já mostra o conflito ("Ele saiu pro mar sozinho"). A virada fica entre 60% e 75% do vídeo. A última cena fecha com a frase que dá vontade de comentar.
- Mostre o roteiro em tabela (cena | o que se vê | legenda | duração) e só siga com o "ok" da pessoa.

## Passo 2. Elenco e paleta
- Cada personagem com 3 formas simples (cabeça, corpo, um detalhe que identifica: chapéu, guarda-chuva vermelho, barba). Em silhueta, quando a cena é de noite ou contra a luz.
- Uma paleta de 4 a 5 cores pro vídeo inteiro e 1 cor de destaque pro personagem principal. Escreva os códigos das cores.

## Passo 3. Planejar cada plano
Pra cada cena: enquadramento (geral, médio, perto), movimento de câmera (aproximar devagar, afastar, panorâmica) e 1 a 3 coisas que mexem (ondas, chuva, luz piscando, personagem respirando). Movimento lento e constante; corte seco entre as cenas.

## Passo 4. Desenhar em código
- Projeto HyperFrames (https://github.com/heygen-com/hyperframes): `npx hyperframes init meu-desenho`, uma página HTML de 1080x1920.
- Cada cena é um SVG: céu em degradê, 2 ou 3 camadas de fundo, o personagem por cima, a legenda amarela com contorno preto embaixo.
- A animação é uma linha do tempo GSAP só (pausada), com tudo preso a ela, pra o render sair igual quadro a quadro. Número aleatório só com semente fixa.
- Nada de imagem baixada da internet nem de banco de imagens: tudo desenhado no código.

## Passo 5. Som e render
- Narração (se pediu): grave você mesmo ou use a sua voz; música sem direitos (biblioteca grátis do YouTube Studio ou Mixkit) baixinha por baixo.
- `npx hyperframes preview` pra conferir e `npx hyperframes render -o desenho.mp4` pra gerar o MP4. Precisa do Node.js 22.19 ou mais novo e do FFmpeg.

## Passo 6. Tipos de história que mais dão views
Os mais vistos dos canais desse estilo seguem 5 moldes (exemplo: o canal Zelva, https://www.youtube.com/@ZelvaStudio):
1. Criminoso que o povo defende ("Por que milhões torcem por um assassino de verdade").
2. Herói improvável ("Como 22 órfãos salvaram milhões de vidas").
3. Origem de uma fortuna ("Como ele virou o primeiro milionário da Califórnia").
4. Amor e sacrifício ("Ele plantou flores pra esposa cega").
5. Virada absurda ("Ele pagou pra alimentar os próprios assassinos").
Título no formato "Como/Por que + o fato mais estranho da história", com 1 emoji no fim.

## Passo 7. Postar como YouTube Shorts com capa personalizada
1. Vídeo vertical (9:16), até 3 minutos.
2. Título com a frase da história (passo 6) e #shorts na descrição.
3. Capa: escolha o quadro mais forte do vídeo e escreva 2 ou 3 palavras grandes em caixa alta por cima (como os canais grandes: "SEM PIEDADE", "O REFÉM"). No app do YouTube, na tela de envio do Short, toque no lápis da capa e escolha o quadro ou envie a imagem, se a sua conta já tiver essa opção.
4. Poste 1 por dia no mesmo horário nas 2 primeiras semanas.

## Regras
- História real: confira nome, data e lugar em 2 fontes antes de travar o roteiro.
- Pessoa real que ainda vive: não invente crime nem fala dela.
- Nunca peça senha nem chave de API da pessoa na conversa.

## No fim: confere se deu certo
Quando a pessoa disser "confere a skill desenho-animado-claude", confira com ela:
1. O roteiro foi aprovado em tabela antes de desenhar? Se não: volte ao passo 1.
2. O `preview` abre e as cenas mexem? Se não: rode `npx hyperframes lint` e corrija o que ele apontar.
3. O MP4 saiu em 1080x1920 com legenda e som? Se não: refaça o passo 5.
4. A capa e o título seguem o passo 7? Se não: refaça a capa.
Feche com uma linha só: `TUDO CERTO: <nome do desenho>, <duração>` ou `FALTA: <passo> → <o que fazer>`.
