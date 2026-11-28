# Canal dark 3D: o seu Short "X vs Y"

Canal dark é canal sem rosto: ninguém aparece, quem aparece é um personagem animado. Este formato é um personagem em 3D enfrentando um desafio de sobrevivência, tipo "BURACO VS TANQUE". O vídeo mostra a evolução: cada vez que a construção falha, a próxima fica melhor. A câmera vê tudo de lado, em corte, com uma etiqueta em cada parte. No fim ele pergunta qual é o próximo desafio, e o mais curtido vira o próximo vídeo.

Aqui estão os 6 prompts que fazem o Claude (ou o ChatGPT) montar o seu Short: a ideia "X vs Y", o roteiro em fases, a lista de cenas com o corte e as etiquetas, a narração curta e a pergunta do próximo desafio que fecha o loop.

## O caso que inspirou
O canal Capitão Bunker (@capitaobunker), no YouTube, faz exatamente isso com um soldado em 3D, sem rosto. Lido em 27/11/2026 na página pública do canal: 43,5 mil inscritos e 24 Shorts. Os mais vistos: "I got lost in the jungle and built a bamboo house" (18 mi de views), "I dug a hole to survive a tank" (4,7 mi), "I got trapped in a glass ball under a bomber" (4,1 mi), "I hid behind a waterfall" (2,9 mi) e "I turned a fridge into a nuclear bunker" (1 mi). A capa é sempre "X VS Y": BURACO VS TANQUE, BAMBU VS SELVA, GELADEIRA VS BOMBA NUCLEAR.

Use o canal como exemplo do formato. Não copie as ideias, os títulos nem o personagem dele: o prompt 1 já pede ideias novas.

## O que você vai precisar
- O Claude ou o ChatGPT. Os prompts são só texto e rodam em qualquer plano dos dois, inclusive no gratuito, dentro do limite de mensagens.
- Pra virar vídeo: um jeito de animar em 3D e uma voz. O Blender é grátis (blender.org). Também dá pra usar um gerador de imagem ou vídeo 3D, com os prompts em inglês que o passo 3 escreve. O preço desses geradores muda o tempo todo: muitos têm teste ou plano grátis com limite e cobram pra usar mais. Veja o preço no site antes de assinar qualquer um.

## O jeito mais fácil: a IA faz com você
No Claude Code, numa pasta nova, cole (troque o nicho e o tempo pelos seus):

```text
Instala e roda pra mim a skill canal-dark-3d do @joaopedroiaa: clona https://github.com/ojpdigital/skills-joaopedroiaa, lê o INSTALL.md e segue os passos. Depois monta o meu Short de canal dark 3D de soldado sobrevivendo, com 45 segundos.
```

No site do Claude, cole: "Lê a skill em https://github.com/ojpdigital/skills-joaopedroiaa/blob/main/skills/canal-dark-3d/SKILL.md e segue. Quero um Short de canal dark 3D sobre <seu nicho>, com <tantos> segundos." Se ele (ou o ChatGPT) disser que não consegue abrir o link, use os prompts abaixo, um por vez.

A IA vai passo a passo com você, da ideia até a pergunta final, e espera o seu ok em cada um.

## Na mão, com os 6 prompts
Abra uma conversa nova no Claude ou no ChatGPT e cole um prompt por vez, na ordem. Troque o que está entre colchetes `[ ]` pelo seu (só o `[PERGUNTA]` fica como está: a IA preenche no passo 5). Onde estiver `[cole ... aqui]`, cole o que saiu do passo anterior. Guarde cada resultado num documento ou numa nota do celular.

### 1. 10 ideias "X VS Y"
Troque o nicho (soldado, sobrevivência na natureza, engenharia caseira, bichos, desastre natural) e o personagem. Saem 10 ideias, cada uma com a capa, a frase de abertura e as fases. Escolha uma.

```text
Você vai me ajudar a criar ideias pra um canal dark (sem rosto) de Shorts em animação 3D, no formato "X VS Y": um personagem enfrenta um desafio de sobrevivência e o vídeo mostra como ele se virou, em fases.
Meu nicho: [ex.: soldado sobrevivendo / sobrevivência na natureza / engenharia caseira]
Meu personagem: [ex.: um soldado de capacete verde; ou escreva "me sugere um"]
Ideias que já fiz ou já vi em outro canal (não repetir): [opcional; ex.: BURACO VS TANQUE]

Me dá 10 ideias. Cada uma tem que passar nos 3 critérios:
1. X é uma coisa simples, do dia a dia ou feita com as mãos (um buraco, uma geladeira, uma caixa d'água, bambu) e Y é uma ameaça grande que se entende em 1 segundo (tanque, bomba, enchente, tornado, urso).
2. Dá pra mostrar em corte: a câmera vê de lado, como se o chão ou a parede tivessem sido cortados ao meio, e o personagem aparece lá dentro.
3. Tem evolução: dá pra contar em 4 a 6 fases, cada fase falha de um jeito que se vê e a próxima conserta.

Pra cada ideia me entrega:
- o texto de capa: X VS Y, em maiúsculas, até 4 palavras;
- a frase de abertura: em 1ª pessoa, até 10 palavras, diz o desafio nos 2 primeiros segundos (ex.: "Eu construí uma casa de gelo pra fugir do urso.");
- as fases numa linha só: fase 1 → fase 2 → fase 3 ...;
- uma nota de 1 a 5 em cada critério.
No fim, me diz qual das 10 você faria primeiro e por quê, em 2 frases.
Regras: nada de sangue, ferimento ou pessoa real; nada de marca, personagem ou ideia copiada de outro canal; o foco é a esperteza da construção, não a destruição.
```

### 2. O roteiro em fases
Cole a ideia que você escolheu e o tempo do vídeo (de 40 a 60 segundos; na dúvida, 45). Sai uma tabela: o que ele constrói, como a ameaça ataca, como falha e o que aprende. A última fase dá certo.

```text
Escreve o roteiro em fases do meu Short de canal dark em 3D.
IDEIA: [cole a ideia escolhida: o texto de capa, a frase de abertura e as fases]
DURAÇÃO: [ex.: 45 segundos]
PERSONAGEM: [o do passo 1; ex.: soldado de capacete verde, sem nome]

Regras:
1. Abertura (0 a 2 s): a frase que diz o desafio, em 1ª pessoa.
2. De 4 a 6 fases. Cada fase tem: o que ele constrói ou melhora; o teste (a ameaça ataca); a falha, que precisa aparecer na imagem (desmorona, alaga, a granada cai dentro, o teto cede); e a lição, que vira a fase seguinte. A última fase funciona: é a versão final.
3. Cada fase fica maior, mais funda ou mais esperta que a anterior. Nenhuma fase repete a falha de outra.
4. Fechamento (últimos 3 a 5 s): a versão final aguentando e a pergunta do próximo desafio. Por enquanto escreve [PERGUNTA] no lugar dela.
5. Tempo: divide os segundos entre abertura, fases e fechamento, somando a duração.
6. Nada de sangue ou ferimento: a ameaça destrói coisas, o personagem sempre escapa (sujo, assustado, engraçado).

Me entrega:
a) a tabela: tempo (de-até) | parte | o que ele faz | o ataque | a falha (o que se vê) | a lição;
b) a soma dos tempos, numa linha;
c) os nomes curtos de cada parte nova da construção, em maiúsculas (ex.: POÇO PRA GRANADA, TETO DE TRONCO), que vão virar as etiquetas na tela.
```

Confira: cada fase tem que falhar de um jeito que se vê (a caixa vira, o teto cede), e não só "não deu certo".

### 3. A lista de cenas
Cole o roteiro. Sai a ficha do visual (pra o personagem ficar igual em toda cena), a tabela de cenas com as etiquetas e um prompt por cena pra gerador de imagem ou vídeo.

```text
Transforma o roteiro abaixo numa lista de cenas pra animar em 3D (no Blender ou num gerador de imagem ou vídeo).
Visual, igual em todas as cenas:
- Vertical 9:16. Plano em corte lateral: a câmera vê de lado e o chão (ou a parede) está cortado ao meio como uma maquete, com as camadas de terra à mostra e o personagem visível lá dentro. A câmera fica no mesmo lugar o vídeo todo; só aproxima no momento da falha e volta.
- Estilo: animação 3D limpa, cores fortes, luz de dia, cara de maquete de brinquedo, sem sangue.
- Etiquetas: cada parte nova ganha uma etiqueta curta em maiúsculas, em português, com uma seta apontando (use os nomes do roteiro). No máximo 3 etiquetas novas por cena. As etiquetas das fases anteriores somem quando a parte é destruída.
- Capa: o texto "X VS Y" grande no topo, nos 2 primeiros segundos.
- Se o personagem fica dentro de algo fechado (caixa, barril, armário), põe o aviso "NÃO TENTE EM CASA" pequeno no canto, na abertura.

Me entrega:
1. A FICHA FIXA, pra repetir igual em toda cena: personagem (da cabeça aos pés), ameaça (como ela é), cenário (chão, céu, fundo) e estilo.
2. A tabela de cenas: nº | tempo | o que aparece | o que se move | etiquetas na tela | o que mudou desde a cena anterior.
3. Pra cada cena, um prompt curto em inglês pra colar num gerador de imagem ou vídeo, que começa com a ficha fixa resumida numa linha.
4. "Pra quem anima no Blender": a lista de objetos pra modelar, do mais simples ao mais difícil, e o que dá pra reaproveitar de uma fase pra outra.

ROTEIRO:
[cole o roteiro aqui]
```

A regra que mais importa: a câmera fica no mesmo lugar o vídeo todo. É assim que quem assiste compara uma fase com a outra.

Pra animar:
- No Blender (grátis), à mão ou com o Claude Code mexendo no Blender por você. A skill [estudio-de-animacao](../estudio-de-animacao) deste repositório instala isso: o Blender Skills (o Claude opera o Blender), o Opuscar (filme feito em código) e o Earshot (efeito sonoro).
- Ou num gerador de imagem ou vídeo 3D, colando os prompts em inglês da tabela.

### 4. A narração
Cole o roteiro e o tempo. Sai a fala em 1ª pessoa, com uma piada leve em cada falha, e o texto corrido pronto pra colar num gerador de voz.

```text
Escreve a narração do meu Short, pra colar num gerador de voz (texto vira fala).
DURAÇÃO: [ex.: 45 segundos]
Regras:
- Quem fala é o personagem, em 1ª pessoa. Frases curtas (até 12 palavras), português do Brasil falado.
- A primeira frase é a abertura do roteiro.
- Uma piada leve por fase, no momento da falha (ex.: "Primeira lição: tanque não lê placa de proibido."). Humor de quem se dá mal e aprende. Sem palavrão e sem zoar ninguém.
- Os nomes das partes aparecem na fala do jeito que estão nas etiquetas.
- Total de palavras: no máximo a duração x 2,5 (ex.: 45 s = 112 palavras), contando a pergunta final, que tem umas 10 palavras. Melhor ficar uns 10% abaixo, pra sobrar respiro pros sons.
- A última linha fica [PERGUNTA] (vem do próximo passo).

Me entrega:
a) a narração linha por linha, com o tempo (de-até) e a fase de cada linha;
b) o total de palavras e o tempo estimado (2,5 palavras por segundo);
c) só o texto corrido, sem tempo nem marcação, pronto pra colar no gerador de voz;
d) a descrição da voz em 1 linha, em português e em inglês (ex.: "homem jovem, animado, fala rápida, tom de quem conta uma aventura").

ROTEIRO (com as etiquetas):
[cole o roteiro aqui]
```

Pode ser um gerador de voz ou a sua própria voz, gravada no celular. Não use a voz de outra pessoa (famoso, locutor, parente) sem autorização dela, por escrito.

### 5. A pergunta que fecha o loop
Cole o roteiro e a narração. Sai a pergunta do próximo desafio, o comentário pra fixar, a descrição do Short e o jeito de escolher o próximo vídeo pelos comentários.

```text
Monta o fechamento do meu Short e o loop dos comentários.
1. Me dá 3 opções da pergunta final, na voz do personagem, até 12 palavras, pedindo pro público escolher o próximo desafio (ex.: "Qual o próximo desafio? O mais curtido eu faço."). Cada opção vem com 2 exemplos de desafio que eu posso pôr na tela, pra pessoa ter ideia do que comentar.
2. O texto que aparece na tela no último segundo (até 6 palavras).
3. O comentário que eu vou fixar no vídeo (até 150 caracteres), repetindo a pergunta.
4. A descrição do Short (até 300 caracteres): o texto de capa, uma frase sobre o vídeo, a pergunta e a frase "Animação feita com ajuda de IA."
5. Em 5 passos curtos, como escolher o próximo vídeo pelos comentários: esperar uns 2 dias; ler os 20 comentários mais curtidos; tirar o que não passa nos 3 critérios (coisa simples contra ameaça grande, dá pra mostrar em corte, tem evolução) ou que tem sangue, pessoa real ou marca; fazer o mais curtido que sobrou; e no vídeo seguinte agradecer na tela quem sugeriu, pelo @.
6. A narração final completa, com a pergunta escolhida no lugar de [PERGUNTA] (use a opção 1), e o total de palavras.
Não prometa que o vídeo vai viralizar nem que o público vai comentar.

ROTEIRO E NARRAÇÃO:
[cole o roteiro e a narração aqui]
```

O loop: você pergunta qual o próximo desafio, o mais curtido vira o próximo vídeo, e no fim dele você pergunta de novo.

### 6. A rotina do canal
Rode uma vez, depois do primeiro Short.

```text
Me ajuda a montar a rotina do meu canal dark de Shorts em 3D.
Meu nicho: [ex.: soldado sobrevivendo]
Tempo que eu tenho por semana: [ex.: 6 horas]
Idioma do canal: [português ou inglês]

1. Uma frequência realista pro meu tempo (quantos Shorts por semana) e em que dia eu faço cada etapa: ideia, roteiro, cenas, animação, voz, edição, postar.
2. O padrão de título (1ª pessoa + o que eu fiz + pra sobreviver a quê, ex.: "Eu enterrei uma caixa d'água pra sobreviver à enchente") e 5 títulos prontos com as minhas ideias, cada um com o texto de capa X VS Y.
3. Como ler o resultado no YouTube Studio depois de 7 dias, em linguagem simples: quantos assistiram e quantos passaram direto pro próximo Short, e até onde as pessoas assistiram. Quais 2 números eu comparo entre um Short e outro. O que eu mudo se perco gente na abertura, se perco no meio, e se um tema foi muito melhor que os outros.
4. As colunas de uma planilha simples pra anotar cada Short.
5. Um aviso honesto, em 3 linhas: o YouTube só paga a quem entra no Programa de Parcerias (tem requisitos de inscritos e visualizações e pode recusar canal com vídeo repetitivo, feito em série sem mudar nada; não cita os números dos requisitos, me manda conferir na página oficial do programa, porque eles mudam); e o que eu faço pra cada Short ser diferente de verdade.

MINHAS IDEIAS:
[cole a lista do passo 1]
```

Em cada Short:
1. Leia os comentários do Short anterior e escolha o desafio. No primeiro, use o prompt 1.
2. Rode o prompt 2 (roteiro) e confira se toda fase falha de um jeito que se vê.
3. Rode o prompt 3 (cenas) e anime, com a câmera parada no mesmo lugar.
4. Rode os prompts 4 e 5 (narração e pergunta) e gere a voz.
5. Monte: imagem, voz, etiquetas, capa "X VS Y" nos 2 primeiros segundos e um efeito sonoro em cada falha.
6. Marque que tem conteúdo feito com IA quando a plataforma pedir, e poste.
7. Fixe o comentário com a pergunta e anote o Short na planilha.

## O meu teste (27/11/2026)
- Pedi "canal dark de soldado sobrevivendo, quero um Short de 45 s" e colei os 6 prompts do jeito que estão aqui, um depois do outro. No prompt 1 pus os desafios do Capitão Bunker na lista de "não repetir".
- Saíram 10 ideias, e a IA recomendou fazer primeiro a CAIXA D'ÁGUA VS ENCHENTE, com um personagem que ela criou, o Cabo Pino. O roteiro saiu com 5 fases somando 45 segundos, a narração com 98 palavras e a pergunta "Qual o próximo desafio, recruta? O mais curtido eu encaro."
- Está tudo na pasta [exemplo-caixa-dagua-vs-enchente](exemplo-caixa-dagua-vs-enchente): as [ideias](exemplo-caixa-dagua-vs-enchente/ideias.md), o [roteiro](exemplo-caixa-dagua-vs-enchente/roteiro.md), as [cenas](exemplo-caixa-dagua-vs-enchente/cenas.md) a [narração com o fechamento](exemplo-caixa-dagua-vs-enchente/narracao.md) e a [rotina](exemplo-caixa-dagua-vs-enchente/rotina.md).
- O que eu não testei: animar, gerar a voz, montar e postar o vídeo. Neste teste foram só os prompts de texto (os 6), e ninguém sabe quantas views esse Short teria.

## Pra fazer do jeito certo
- Ninguém garante view nem dinheiro. O YouTube só paga a quem entra no Programa de Parcerias, que tem requisitos, e pode recusar canal com vídeo repetitivo, feito em série sem mudar nada. Cada Short precisa de ideia, fases e piadas novas.
- Não copie ideia, título, personagem nem música de outro canal.
- Nada de sangue, ferimento ou pessoa real. Se o personagem fica dentro de algo fechado (caixa, barril, armário), ponha "NÃO TENTE EM CASA" na tela: criança imita.
- Marque que tem conteúdo feito com IA quando a plataforma pedir.

## Confere se deu certo

No fim, passe por esta lista:
- [ ] A pasta `short-<titulo-curto>/` tem `ideias.md`, `roteiro.md`, `cenas.md` e `narracao.md`, e o `rotina.md` está na pasta de cima (no site, os blocos foram entregues). Se não: rode o prompt do passo que falta.
- [ ] Toda fase do roteiro falha de um jeito que se vê. Se não: refaça o prompt 2.
- [ ] A capa "X VS Y" está escrita e a narração fecha com a pergunta do próximo desafio. Se não: refaça os prompts 4 e 5.
- [ ] Nada copiado do canal de exemplo (ideia, título, personagem). Se não: troque o que estiver igual.
- [ ] O "NÃO TENTE EM CASA" está nas cenas que pedem. Se não: acrescente.

Quer que o Claude confira por você? Com a skill instalada, escreva `confere a skill canal-dark-3d`. Ele responde "TUDO CERTO" ou diz o que falta e o que fazer. Ele nunca pede senha nem chave na conversa.

## O próximo passo
Aqui você ainda anima e monta cada vídeo. O passo seguinte é o vídeo nem precisar de você: foi assim que eu criei o Seu João, um senhor que não existe e posta vídeo todo dia sem eu aparecer. [Gravei uma aula mostrando como ele foi montado do zero.](https://tutorialdaia.site/aula/?utm_source=github&utm_medium=skill&utm_campaign=canal-dark-3d)
