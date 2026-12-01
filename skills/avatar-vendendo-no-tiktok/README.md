# Avatar vendendo no TikTok sem aparecer: o passo a passo da Larissa

A Larissa não existe. Eu criei ela do zero na Avatrix em 01/12, numa tela só: primeiro a modelo, depois a foto dela segurando um protetor solar com cor, depois a voz e, no fim, o vídeo dela mostrando o produto e mandando pro carrinho do TikTok Shop. Sem câmera, sem luz, sem gravar nada e sem mostrar a cara.

Aqui estão os pedidos exatos que eu digitei, na ordem, e o porquê de cada passo. Troque o produto pelo que você vai vender.

## O jeito mais fácil: o Claude faz com você
Abra o Claude Code numa pasta qualquer e cole:

```text
Lê a skill avatar-vendendo-no-tiktok do @joaopedroiaa em https://github.com/ojpdigital/skills-joaopedroiaa/tree/main/skills/avatar-vendendo-no-tiktok e me ajuda a criar a minha personagem pra vender [o teu produto] no TikTok Shop, passo a passo.
```

## Passo 1. A modelo (Criar Imagem, formato deitado 16:9, 1K)
Por que: essa folha é o que segura o MESMO rosto em todo vídeo. Sem ela, cada post sai uma moça diferente e o seguidor não confia. A pinta em cima da boca é um traço fixo que ajuda a IA a manter a mesma pessoa.

```text
Folha de referência de personagem de uma mulher brasileira de 26 anos, morena, cabelo cacheado castanho-escuro volumoso, uma pinta pequena acima do lábio do lado esquerdo, sorriso largo, pele real com textura e poros. Mesma pessoa em todos os quadros: corpo inteiro de frente, de lado e de costas, e o rosto de frente, de perfil e em três quartos. Regata branca e short bege. Fundo de estúdio cinza claro, luz suave, foto realista, sem texto.
```

Saiu uma folha com ela de frente, de lado, de costas e o rosto de perto. Fica salva na tua biblioteca.

## Passo 2. A foto com o produto (Criar Imagem, a folha como Referência, vertical 9:16, 1K)
Por que: quem compra no TikTok compra de gente segurando o produto perto do rosto, numa selfie de banheiro, não de foto de catálogo. Colocando a folha em Referência, a mulher sai a mesma: mesmo cabelo, mesmo sorriso.

```text
Selfie vertical de celular da mesma mulher da referência, mesmo rosto e mesmo cabelo cacheado, no banheiro claro com luz da janela. Ela sorri e segura perto do rosto uma bisnaga de protetor solar com cor, branca e bege, sem marca. Regata branca, pele real com textura e poros, foto de celular sem filtro, sem texto.
```

## Passo 3. A voz (Gerar Voz, voz de mulher brasileira da biblioteca)
Por que: a fala é curta, igual indicação de amiga. Escuta umas vozes e fica com a que parece gente de verdade (eu usei a Ana Dias, da biblioteca da Avatrix).

```text
Gente, olha esse protetor com cor que eu achei. Chega mais perto: some com a mancha e não deixa a pele oleosa. Tá no carrinho do TikTok Shop, corre.
```

## Passo 4. O vídeo (Persona Pro, áudio pra vídeo, 9:16, 1080p)
Por que: o Persona Pro pega a foto do passo 2 e a voz do passo 3 e faz ela falar, com a boca acompanhando cada sílaba. Você manda a foto como referência e o áudio da voz, e cola o pedido abaixo (fica em inglês; troque só o produto e a fala dentro de `<d>`, que tem que ser palavra por palavra a do áudio).

```text
subject_definitions:
<Subject 1> is the young Brazilian woman in <Picture 1>, with long voluminous dark brown curly hair, white tank top, holding a white and beige tinted sunscreen tube near her face.
<Subject 2> is the bright bathroom from <Picture 1>, exactly as framed.
<Audio 1> is the complete Brazilian Portuguese speech track of <Subject 1> (S1).

summary:
[reference generation + audio reuse] A vertical 9:16 real smartphone selfie video of a Brazilian creator showing a tinted sunscreen to the lens for TikTok Shop, one continuous shot, reusing <Audio 1> 1:1.

retention_analysis:
<Subject 1> (appears in [Shot 1]): fully_preserved - her face, curls, smile, skin texture, tank top and the tube are retained from the first to the last frame.
<Subject 2> (appears in [Shot 1]): fully_preserved - the bathroom and the window light do not change.
<Audio 1>: fully_copy - <Audio 1> is reused 1:1 as the target video's complete final audio track.

detailed_description:
Looks like an unedited selfie phone video held at arm's length, natural skin with pores, no beauty filter, no text, only one person.
[Shot 1] From 00:00.000 she smiles at the lens holding the tube near her cheek, then brings the tube a little closer to the camera, then touches her cheek lightly with one finger, while <Subject 1> (S1) says, <d>[Portuguese] Gente, olha esse protetor com cor que eu achei. Chega mais perto: some com a mancha e não deixa a pele oleosa. Tá no carrinho do TikTok Shop, corre.</d> After the last word her lips close in a smile until the final frame. Her mouth shapes match every syllable. Hands stay anatomically correct and the tube keeps its shape.

overall_soundscape:
The complete soundtrack is <Audio 1> reused 1:1, no added sound.

non_diegetic_music:
N/A
```

Pronto: ela chega pertinho da câmera, mostra o produto na pele e fala igual gente. Tá tudo salvo na biblioteca: a modelo, a foto com o produto, a voz e o vídeo.

## O que muda quando é o teu produto
- Troque "protetor solar com cor" pelo teu produto nos passos 2, 3 e 4.
- Mantenha a mesma folha do passo 1 em todos os vídeos: é a mesma "pessoa" vendendo, e isso gera confiança.
- A fala tem que caber em uns 10 segundos: o produto, o benefício que a pessoa sente e onde comprar.

Esse é o básico. O próximo passo é colocar a tua personagem num vídeo que já viralizou, e isso eu mostro na aula.
