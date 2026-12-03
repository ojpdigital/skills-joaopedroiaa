# Personagem do livro, do jeito que o livro descreve

O vídeo "o do livro é bem diferente do filme" em 3 passos: a descrição do livro vira o prompt, saem duas fotos (o detalhe e o rosto) e o vídeo vai de uma até a outra. Aqui estão os prompts que eu usei no bruxo das trevas de Harry Potter.

## O jeito mais fácil: o Claude monta com você
Abra o Claude (ou o ChatGPT, ou o Codex) e cole:

```text
Instala e roda pra mim a skill personagem-do-livro do @joaopedroiaa: clona https://github.com/ojpdigital/skills-joaopedroiaa numa pasta temporária, lê o INSTALL.md e segue os passos. Depois monta os prompts do [personagem] do jeito que o livro descreve.
```

## A regra em 4 linhas
1. O que viraliza é a diferença entre o livro e o filme.
2. Use todos os detalhes físicos do livro, um por um.
3. Duas fotos na mesma cena: o detalhe (mão, objeto) e o rosto.
4. Sem o nome do personagem no prompt: alguns modelos recusam.

## Foto 1, o rosto
Feita na Avatrix em 03/12/2026: Criar Imagem, Nano Banana 2, 9:16, 1K (o GPT Image 2.5 recusou).
```text
Foto de cinema ultrarrealista do bruxo das trevas exatamente como o livro descreve, nada parecido com o do filme: rosto mais branco que uma caveira, pele fina e quase transparente grudada no osso, maçãs do rosto fundas, nenhum nariz, só duas fendas de cobra no lugar, olhos vermelhos enormes e brilhantes com a pupila em fenda de gato, boca fina sem lábio, careca, magro como um esqueleto, dedos longos e finos como pernas de aranha segurando uma varinha perto do rosto. Capa preta. Noite, névoa, velas azuis ao fundo, luz fria azulada. Close do rosto, olhando direto pra frente. Sem texto.
```
## Foto 2, o detalhe
```text
Mesma cena do bruxo das trevas do livro: close bem fechado de uma mão branca como osso, magra e comprida, dedos finos como pernas de aranha e unhas escuras, segurando uma varinha, saindo da manga de uma capa preta rasgada. Velas azuis desfocadas ao fundo, névoa, luz fria azulada, clima de filme de terror. Sem rosto, sem texto.
```
## O vídeo
Criar Vídeo > Animar a foto > sobe a foto da mão e depois a do rosto > Veo 3.1 Fast > Gerar.
```text
Cena de filme de terror em câmera lenta. Começa no close da mão branca com a varinha da primeira foto, entre as velas azuis. A câmera sobe devagar pela capa preta até revelar o rosto da segunda foto: rosto de caveira, sem nariz, duas fendas de cobra. No final os olhos vermelhos acendem mais forte e ele abre um sorriso fino. Névoa se mexendo, chamas das velas tremendo. Sem texto.
```
## Pra outro personagem
```text
Foto de cinema ultrarrealista de [quem é, sem o nome] exatamente como o livro descreve, nada parecido com o do filme: [detalhe 1], [detalhe 2], [detalhe 3], [olhos], [mãos], [corpo]. [Roupa]. [Lugar e hora do livro], [luz]. Close do rosto, olhando direto pra frente. Sem texto.
```

## Confere se deu certo
1. O prompt tem todos os detalhes do livro? 2. Diz "nada parecido com o do filme" e não tem o nome? 3. As duas fotos têm a mesma luz e o mesmo fundo? 4. O modelo aceitou (se não, Nano Banana 2)? 5. O vídeo começa no detalhe e termina no rosto?
Tudo sim: pronto. Algum não: volte ao item e ajuste.
