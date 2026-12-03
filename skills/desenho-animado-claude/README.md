# Desenho animado feito pelo Claude, em código

O estilo de desenho que está tomando conta do YouTube Shorts, e quem desenha é o Claude: ele escreve a história, cria os personagens e desenha cada cena em código. Sem animador, sem ferramenta de vídeo com IA, sem banco de imagens.

## O prompt completo
Abra o Claude Code e cole:

```text
Instala e roda pra mim a skill desenho-animado-claude do @joaopedroiaa: clona https://github.com/ojpdigital/skills-joaopedroiaa numa pasta temporária, lê o INSTALL.md e segue os passos. Depois faz comigo um desenho animado vertical de 60 a 90 segundos desta história: <cole a história aqui>. Me mostra o roteiro em tabela antes de desenhar.
```

Sem o Claude Code, cole no Claude este prompt, com a sua história no fim:

```text
Você é diretor e animador. Transforme a história abaixo num desenho animado vertical (1080x1920) de 60 a 90 segundos, desenhado inteiro em código: uma página HTML com uma cena em SVG por vez, animada por uma linha do tempo GSAP só, pronta pra renderizar no HyperFrames.
1. Roteiro: 8 a 12 cenas, uma legenda curta por cena (até 8 palavras), o conflito já na cena 1 e a virada perto de 70% do vídeo. Me mostre em tabela e espere o meu ok.
2. Elenco: cada personagem com 3 formas simples e 1 detalhe que identifica; paleta de 4 a 5 cores + 1 de destaque.
3. Planos: enquadramento, movimento lento de câmera e 1 a 3 coisas mexendo por cena; corte seco entre as cenas.
4. Desenho: céu em degradê, 2 a 3 camadas de fundo, personagem por cima, legenda amarela com contorno preto embaixo. Nada de imagem baixada.
5. Entregue o index.html completo e os comandos pra gerar o MP4.
História: <cole aqui>
```

## Os tipos de história que mais dão views
1. Criminoso que o povo defende.
2. Herói improvável.
3. Origem de uma fortuna.
4. Amor e sacrifício.
5. Virada absurda.
Título: "Como/Por que + o fato mais estranho da história" e 1 emoji.

## Como postar como YouTube Shorts com capa personalizada
1. Vertical, até 3 minutos, #shorts na descrição.
2. Capa: o quadro mais forte do vídeo + 2 ou 3 palavras grandes em caixa alta por cima. No app do YouTube, na tela de envio, toque no lápis da capa e escolha o quadro ou envie a imagem, se a sua conta já tiver essa opção.
3. 1 por dia, no mesmo horário, nas 2 primeiras semanas.

O passo a passo completo está no [GUIA](GUIA.md).

## No fim: confere se deu certo
- [ ] O roteiro foi aprovado em tabela antes de desenhar.
- [ ] O preview abriu e as cenas mexem.
- [ ] O MP4 saiu vertical, com legenda e som.
- [ ] Capa e título seguem o modelo acima.
