---
name: personagem-do-livro
description: Recria com IA qualquer personagem de livro exatamente como o livro descreve (e não como o filme mostrou), em foto ultrarrealista e em vídeo de cinema que revela o personagem aos poucos. Monta o prompt a partir da descrição do livro, as duas fotos (detalhe e rosto) e o prompt do vídeo. Use quando a pessoa disser "personagem como no livro", "Voldemort do livro", "comentei BRUXO", "recriar personagem de livro com IA" ou "confere a skill personagem-do-livro".
---

# Personagem do livro, do jeito que o livro descreve

Como chamar: "faz o [personagem] do jeito que o livro descreve".

Objetivo: a pessoa sai com 2 fotos (um detalhe marcante e o rosto) e 1 vídeo de uns 8 segundos que começa no detalhe e termina no rosto, como os vídeos "o do livro é bem diferente do filme". Tudo em português, pronto pra colar.

## A regra que faz funcionar
- O que viraliza é a diferença: o livro descreve uma coisa e o filme mostrou outra. Escreva no prompt "exatamente como o livro descreve, nada parecido com o do filme".
- Use os detalhes físicos do livro, um por um (pele, olhos, nariz, boca, mãos, altura, roupa). Detalhe solto vira genérico; a lista inteira vira o personagem.
- Duas fotos, mesma cena e mesma luz: uma do detalhe que mais assusta ou encanta (a mão, a arma, o objeto) e uma do rosto. O vídeo vai de uma até a outra.
- Sem nome do personagem no prompt: alguns modelos recusam personagem famoso. A descrição basta.

## Passo 0. Perguntar o mínimo (numa mensagem só)
1. Qual personagem e de qual livro?
2. Quais trechos do livro descrevem ele? (se a pessoa não souber, liste você os detalhes físicos que o livro dá, sem copiar parágrafos inteiros)
3. Qual o detalhe pra abrir o vídeo (mão, objeto, roupa)?

## Passo 1. As duas fotos (troque o que está entre colchetes)
Testados em 03/12/2026 na Avatrix: Criar Imagem, modelo Nano Banana 2, proporção 9:16, 1K, 7 créditos cada. O GPT Image 2.5 recusou o personagem assustador; o Nano Banana 2 aceitou.

**Foto 1, o rosto** (exemplo pronto, o bruxo das trevas de Harry Potter):
```text
Foto de cinema ultrarrealista do bruxo das trevas exatamente como o livro descreve, nada parecido com o do filme: rosto mais branco que uma caveira, pele fina e quase transparente grudada no osso, maçãs do rosto fundas, nenhum nariz, só duas fendas de cobra no lugar, olhos vermelhos enormes e brilhantes com a pupila em fenda de gato, boca fina sem lábio, careca, magro como um esqueleto, dedos longos e finos como pernas de aranha segurando uma varinha perto do rosto. Capa preta. Noite, névoa, velas azuis ao fundo, luz fria azulada. Close do rosto, olhando direto pra frente. Sem texto.
```
Modelo pra qualquer personagem:
```text
Foto de cinema ultrarrealista de [quem é, sem o nome] exatamente como o livro descreve, nada parecido com o do filme: [detalhe 1], [detalhe 2], [detalhe 3], [olhos], [mãos], [corpo]. [Roupa]. [Lugar e hora do livro], [luz]. Close do rosto, olhando direto pra frente. Sem texto.
```
**Foto 2, o detalhe** (mesma cena):
```text
Mesma cena do bruxo das trevas do livro: close bem fechado de uma mão branca como osso, magra e comprida, dedos finos como pernas de aranha e unhas escuras, segurando uma varinha, saindo da manga de uma capa preta rasgada. Velas azuis desfocadas ao fundo, névoa, luz fria azulada, clima de filme de terror. Sem rosto, sem texto.
```

## Passo 2. O vídeo que revela
Na Avatrix: Criar Vídeo > Animar a foto > sobe as 2 fotos (primeiro o detalhe, depois o rosto) > modelo Veo 3.1 Fast (40 créditos, uns 2 minutos) > Gerar. Saiu em 16:9, deitado, como nos vídeos virais desse tipo (o vídeo fica dentro do post); se quiser em pé, troque a proporção pra 9:16 depois de escolher o modelo.
```text
Cena de filme de terror em câmera lenta. Começa no close da mão branca com a varinha da primeira foto, entre as velas azuis. A câmera sobe devagar pela capa preta até revelar o rosto da segunda foto: rosto de caveira, sem nariz, duas fendas de cobra. No final os olhos vermelhos acendem mais forte e ele abre um sorriso fino. Névoa se mexendo, chamas das velas tremendo. Sem texto.
```
Em outra ferramenta (ChatGPT, Gemini, Flux, Kling, Veo): os mesmos prompts funcionam; no vídeo, use o modo "quadro inicial e final" com a foto 2 no início e a foto 1 no fim.

## Passo 3. O post do jeito que viraliza
Fundo preto, o texto em cima e o vídeo embaixo: "Pediram pra IA criar o [personagem] exatamente como os livros descrevem. O resultado é bem diferente do filme:". Na legenda, os detalhes do livro que você usou.

## Regras
- Personagem de livro sim; rosto de pessoa real (ator, famoso) não.
- Sem texto dentro da imagem; o texto entra na edição.
- Não copie parágrafos inteiros do livro: liste os detalhes com as suas palavras.

## No fim: confere se deu certo
Quando a pessoa disser "confere a skill personagem-do-livro", confira com ela, uma por uma:
1. O prompt tem a lista inteira de detalhes do livro (pele, olhos, nariz, boca, mãos, corpo)? Se não: volte ao passo 0, pergunta 2.
2. O prompt diz "nada parecido com o do filme" e não tem o nome do personagem? Se não: ajuste e gere de novo.
3. As duas fotos têm a mesma luz e o mesmo fundo? Se não: copie o fim do prompt da foto 1 (lugar e luz) na foto 2.
4. O modelo recusou? Se sim: troque pro Nano Banana 2 ou tire palavras de violência.
5. O vídeo começa no detalhe e termina no rosto? Se não: suba as fotos na ordem certa (detalhe primeiro).
Feche com uma linha só: `TUDO CERTO: <fotos e vídeo prontos>` ou `FALTA: <item> → <o que fazer>`.
