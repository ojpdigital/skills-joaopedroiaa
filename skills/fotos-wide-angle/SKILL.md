---
name: fotos-wide-angle
description: Cria fotos ultrarrealistas em lente grande-angular (wide angle) que parecem saltar da tela, com a sua influencer ou personagem de IA, e vira a foto em vídeo. Monta o prompt certo (onde a câmera está e o que fica colado nela) e entrega os prompts testados. Use quando a pessoa disser "foto wide angle", "foto que sai da tela", "comentei WILD", "prompt de perspectiva", "foto da minha influencer de IA que pare o dedo" ou "confere a skill fotos-wide-angle".
---

# Fotos em wide angle que saltam da tela (com a sua influencer de IA)

Como chamar: "faz uma foto wide angle da minha influencer".

Objetivo: a pessoa sai com 3 a 4 prompts prontos pra personagem dela (mão na lente, rosto de cima, produto colado na câmera e a foto normal pra comparar) e o prompt do vídeo que faz a foto ganhar movimento. Tudo em português, pronto pra colar.

## A regra que faz funcionar
- O segredo não é a lente, é a distância. A grande-angular enxerga mais e deixa a câmera chegar bem perto.
- O que fica perto da lente cresce, o que fica longe encolhe rápido.
- Por isso não basta escrever "wide angle" no prompt: diga ONDE a câmera está e O QUE fica colado nela.
- O que fica colado na lente vira protagonista: um copo, um batom, o produto que a personagem vende.
- Cuidado: quanto mais perto do rosto, mais nariz e testa crescem. Use de propósito (divertido, com atitude) ou afaste a câmera.

## Passo 0. Perguntar o mínimo (numa mensagem só)
1. Qual o nome da sua personagem e como ela é (ou o nome dela na ferramenta, pra marcar com @)?
2. Que roupa e que lugar? (se não souber: trench coat bege, camiseta branca, calça verde-oliva, rua de dia)
3. Ela vende algum produto? Qual? (vai ser o objeto colado na lente)

## Passo 1. Os prompts (troque o que está entre colchetes)
Testados em 02/12/2026 na Avatrix (Criar Imagem, modelo GPT Image 2.5 Sunburst, proporção 9:16, 2K, personagem marcada), 7 créditos cada.

1. **Mão saindo da tela**
```text
@[personagem] foto vertical ultrarrealista com lente grande-angular 14mm. A câmera fica colada na mão dela: ela estica o braço e a mão aberta quase encosta na lente, com anéis dourados nos dedos. A mão fica enorme em primeiro plano e o corpo encolhe atrás, visto de baixo pra cima, de corpo inteiro, agachada com as pernas abertas. [roupa]. Céu azul limpo, sol forte, textura de pele real, foto de celular, sem texto.
```
2. **Rosto de cima (cara divertida)**
```text
@[personagem] foto vertical ultrarrealista com lente grande-angular 14mm, câmera colada no rosto dela e apontada de cima pra baixo: o rosto e a testa ficam enormes perto da lente e o corpo encolhe lá embaixo, até os pés. Ela olha pro lado fazendo biquinho, cara divertida. [roupa], chão de [lugar]. Luz de dia, textura de pele real, foto de celular, sem texto.
```
3. **Produto protagonista**
```text
@[personagem] foto vertical ultrarrealista com lente grande-angular 14mm, câmera bem perto: ela está sentada num banco de madeira na calçada e estica [o produto] até quase encostar na lente. [O produto] fica enorme no primeiro plano, ela olha pra câmera, o corpo pequeno atrás. [roupa]. Parede de pedra, luz de fim de tarde, textura de pele real, foto de celular, sem texto.
```
4. **A foto normal (pra comparar: mesma modelo, mesma roupa)**
```text
@[personagem] foto vertical ultrarrealista com lente normal 50mm, câmera longe, na altura do peito: ela em pé de corpo inteiro, parada, na mesma calçada, olhando pra câmera. [roupa], tênis branco. Céu azul limpo, sol forte, textura de pele real, foto de celular comum, sem distorção, sem texto.
```

## Passo 2. Virar vídeo
Na Avatrix: Criar Vídeo > Animar a foto > sobe a foto 1 > modelo Veo 3.1 Fast > 9:16 (confira a proporção: ao trocar de modelo ela pode voltar pra 16:9) > Gerar (40 créditos, uns 2 minutos).
```text
A câmera fica parada, colada na mão dela. Ela estica a mão aberta devagar até quase encostar na lente, depois puxa de volta e sorri pra câmera. O cabelo mexe com o vento. Lente grande-angular, movimento natural de celular, sem texto.
```
Em outra ferramenta de imagem (ChatGPT, Gemini, Flux): use os mesmos prompts e mande junto 1 a 3 fotos de referência da personagem no lugar do @.

## Regras
- Uma personagem por foto, sempre com referência (marcada ou anexada), pra o rosto não mudar.
- Sempre diga a distância e o que fica colado na lente. "Wide angle" sozinho dá foto comum.
- Sem texto na imagem; o texto entra depois, na edição.
- Não use rosto de pessoa real sem autorização dela.

## No fim: confere se deu certo
Quando a pessoa disser "confere a skill fotos-wide-angle", confira com ela, uma por uma:
1. Ela tem a personagem com referência (marcada ou com fotos)? Se não: passo 0, pergunta 1.
2. Os prompts dizem onde a câmera está e o que fica colado nela? Se não: refaça o passo 1 com a regra.
3. A foto 1 tem a mão maior que o corpo? Se não: aproxime a câmera ("a mão quase encosta na lente").
4. O rosto é o mesmo nas fotos? Se não: anexe mais 1 ou 2 fotos de referência.
5. O vídeo saiu em 9:16? Se não: troque a proporção depois de escolher o modelo e gere de novo.
Feche com uma linha só: `TUDO CERTO: <fotos e vídeo prontos>` ou `FALTA: <item> → <o que fazer>`.
