# História com desenhinhos: o seu vídeo da "história completa"

Canal dark é canal sem rosto: ninguém aparece. Neste formato, uma voz conta a história inteira de um império ou de uma época, do começo ao fim, em capítulos, e na tela aparecem desenhos simples, tipo bonequinho de cartum, trocando a cada 8 a 12 segundos. Os personagens são sempre desenhados do mesmo jeito, então quem assiste reconhece o rei, o camponês e o mascote do começo ao fim. É vídeo longo, de 10 a 35 minutos.

Aqui estão os 7 prompts que fazem o Claude (ou o ChatGPT) montar o seu vídeo: o plano em capítulos, o roteiro inteiro, a ficha visual fixa, a lista de cenas com um prompt de imagem por cena, a narração em blocos pro gerador de voz, o título com a capa, e um jeito grátis de juntar tudo num vídeo no seu computador.

## O caso que inspirou
O canal Menuda Historia (@menuda-historia-es), no YouTube, em espanhol, faz vídeos assim. Lido em 29/11/2026, às 19:35, pela API do YouTube: criado em 19/10/2026, 12 vídeos, 640.048 visualizações no total e 4.510 inscritos. Os mais vistos: "La historia COMPLETA de CHINA con dibujitos (en 30 minutos)" (239.923 visualizações), "TODA la historia de la EUROPA MEDIEVAL con dibujitos (en 30 minutos)" (95.480) e "La historia COMPLETA del ANTIGUO EGIPTO con dibujitos (en 30 minutos)" (92.656). Os vídeos têm de 24 a 35 minutos e sai um a cada 3 ou 4 dias.

Use o canal como exemplo do formato. Não copie os títulos, os personagens nem os desenhos dele: os prompts já pedem tudo novo.

## O que você vai precisar
- O Claude ou o ChatGPT. Os prompts são só texto e rodam em qualquer plano dos dois, inclusive no gratuito, dentro do limite de mensagens. Um vídeo de 30 minutos dá bastante texto: talvez você precise escrever "continua" algumas vezes.
- Um gerador de imagem (qualquer um) e um gerador de voz (qualquer um), ou a sua própria voz gravada no celular. O preço desses geradores muda o tempo todo: muitos têm teste ou plano grátis com limite e cobram pra usar mais. Um vídeo de 30 minutos tem umas 180 imagens: veja no site quanto custa esse tanto antes de assinar qualquer um, e confira nos termos se pode usar as imagens em vídeo com anúncio.
- Pra montar: o ffmpeg, um programa grátis que junta imagem e som. O passo 7 ensina a instalar.

## O jeito mais fácil: a IA faz com você
No Claude Code, numa pasta nova, cole (troque o tema pelo seu):

```text
Instala e roda pra mim a skill historia-com-desenhinhos do @joaopedroiaa: clona https://github.com/ojpdigital/skills-joaopedroiaa, lê o INSTALL.md e segue os passos. Depois monta o meu vídeo da história completa de <tema> com desenhinhos.
```

No site do Claude, cole: "Lê a skill em https://github.com/ojpdigital/skills-joaopedroiaa/blob/main/skills/historia-com-desenhinhos/SKILL.md e segue. Quero o vídeo da história completa de <tema> com desenhinhos, com <tantos> minutos." Se ele (ou o ChatGPT) disser que não consegue abrir o link, use os prompts abaixo, um por vez.

A IA vai passo a passo com você, do plano até a montagem, e espera o seu ok em cada um.

## Na mão, com os 7 prompts
Abra uma conversa nova no Claude ou no ChatGPT e cole um prompt por vez, na ordem. Troque o que está entre colchetes `[ ]` pelo seu. Onde estiver `[cole ... aqui]`, cole o que saiu do passo anterior. Guarde cada resultado num documento: o plano e o roteiro, a ficha, as cenas, a narração, a capa e a montagem.

Se é a primeira vez, faça uma versão de 10 minutos antes da de 30. Você aprende o caminho todo gastando menos imagem e menos voz.

### 1. O plano em capítulos
Troque o tema e a duração. Sai o fio da história, os capítulos com os minutos e as palavras de cada um, os personagens que voltam e a lista do que conferir. A conta: cada minuto de vídeo são umas 150 palavras.

```text
Você vai me ajudar a fazer um vídeo longo pra um canal dark (sem rosto) no formato "a história completa de <tema> com desenhinhos": uma voz conta a história inteira, do começo ao fim, enquanto aparecem desenhos simples, tipo bonequinho de cartum, trocando a cada 8 a 12 segundos.
TEMA: [ex.: a história completa do Império Romano / do Antigo Egito / da Idade Média]
DURAÇÃO: [ex.: 30 minutos]
IDIOMA DO VÍDEO: [ex.: português do Brasil]
Títulos ou temas que eu já fiz ou vi em outro canal (não copiar): [opcional]

Me entrega o plano do vídeo:
1. O fio da história numa frase: começo, virada e fim (ex.: "de uma aldeia pequena a dona do mundo conhecido, até cair por dentro").
2. Os capítulos: uma abertura de até 30 segundos, de 5 a 12 capítulos e um fechamento de até 40 segundos. Pra cada um: nº, nome curto (até 5 palavras), minutos, palavras (minutos x 150), o que acontece em 2 linhas e a frase-gancho do fim, que puxa pro próximo capítulo.
3. A conta: a soma dos minutos (tem que bater com a duração) e a soma das palavras (duração x 150; pode ficar até 10% abaixo, nunca acima).
4. Os personagens que voltam no vídeo: um guia inventado que aparece em todo capítulo (um bicho ou bonequinho ligado ao tema, com nome) e de 3 a 6 figuras históricas ou tipos de gente (ex.: o camponês, o soldado). Pra cada um: nome, em que capítulos aparece e uma linha de como ele é. Depois, numa lista à parte, quem aparece em um capítulo só.
5. A lista do que eu preciso conferir em fonte boa (enciclopédia, museu, livro): datas, números e nomes do plano. Onde os historiadores discordam, diz isso.
Regras: fato que você não tem certeza fica marcado com [CONFERIR]. Nada de inventar diálogo como se fosse fato. Guerra, morte e escravidão entram sem detalhe de violência. Respeito a povos e religiões: dá pra ser leve sem fazer piada de ninguém.
```

### 2. O roteiro inteiro
Cole o plano. Sai o texto que a voz vai falar, capítulo por capítulo. Se a resposta parar no meio, escreva "continua".

```text
Escreve o roteiro inteiro do meu vídeo, do jeito que a voz vai falar, seguindo o plano abaixo.
Regras:
1. Português do Brasil falado, como quem conta uma história pra um amigo curioso. Frases curtas (até 20 palavras). Nada de "neste vídeo vamos ver".
2. A abertura começa com a coisa mais surpreendente do tema na primeira frase e diz o que a pessoa vai ver até o fim.
3. Cada capítulo começa com o título dele em uma linha (## Capítulo N: nome) e termina com a frase-gancho do plano.
4. Uma imagem por ideia: escreve de um jeito que dê pra desenhar (quem, onde, fazendo o quê). Um toque de humor leve por capítulo, sem zoar povo, religião nem tragédia.
5. Datas e números: só o que é aceito pelos historiadores; quando for estimativa, fala "cerca de" ou "os historiadores calculam". O que você não tem certeza marca com [CONFERIR] (sai antes de gravar).
6. O guia inventado aparece no desenho, não fala. A voz é de um narrador que conta, em 3ª pessoa.
7. Palavras: respeita o número de cada capítulo (pode ficar 10% abaixo, nunca acima).
8. O fechamento resume a história em 3 frases e termina com uma pergunta pro público comentar qual tema ele quer no próximo vídeo.
Me entrega o roteiro completo e, no fim, uma tabela: capítulo | palavras | minutos (palavras ÷ 150), e o total.
Se não couber numa resposta só, escreve até o fim de um capítulo e para; quando eu escrever "continua", segue do próximo.

PLANO:
[cole o plano do passo 1 aqui]
```

Antes de seguir: tudo que veio marcado com [CONFERIR] você confere numa fonte boa (enciclopédia, museu, livro) e tira a marca. A IA erra data e nome.

### 3. A ficha visual fixa
Cole o plano. Sai o estilo do desenho, a paleta, a descrição de cada personagem em inglês (que vai igual em toda imagem), os lugares e 3 prompts de teste.

```text
Cria a ficha visual fixa do meu vídeo "a história completa de [tema] com desenhinhos". Ela vai no começo de todo prompt de imagem, sempre igual, pra todos os desenhos parecerem do mesmo vídeo.
Me entrega:
1. O ESTILO, em inglês, numa linha só de 30 a 50 palavras: desenho 2D bem simples, tipo bonequinho de cartum, cabeça redonda, olhos de pontinho, contorno preto grosso, cores chapadas sem sombra, fundo liso cor de papel, poucos detalhes, formato 16:9, sem texto e sem letras na imagem.
2. A PALETA: de 5 a 7 cores com nome e código (ex.: #F2E6CF), e onde cada uma entra.
3. OS PERSONAGENS que voltam (os do plano): pra cada um, uma descrição em português e uma em inglês, de 15 a 30 palavras, da cabeça aos pés, com 2 marcas que não mudam nunca (ex.: uma pena vermelha na cabeça e um manto amarelo). Essa descrição em inglês é copiada igual, palavra por palavra, toda vez que ele aparece. Faz o mesmo, mais curto, pra quem aparece em um capítulo só.
4. OS LUGARES que mais aparecem (de 3 a 5): uma linha em inglês pra cada.
5. O que NÃO pode aparecer, em inglês numa linha (ex.: no realistic style, no 3D, no shading, no gore).
6. Um teste: 3 prompts completos em inglês (estilo + personagem + cena) pra eu gerar antes de tudo e ver se o estilo ficou igual nas 3.
Regras: nada parecido com personagem, mascote ou desenho de outro canal ou marca. Nada que zombe da aparência de um povo.

PLANO (com os personagens):
[cole o plano do passo 1 aqui]
```

Gere as 3 imagens de teste antes de tudo. Se o personagem sair diferente de uma pra outra, ajuste a ficha agora, não depois de 180 imagens.

### 4. A lista de cenas
Cole a ficha e o roteiro. A IA faz um capítulo por vez; escreva "próximo" pra seguir. Cada cena tem de 8 a 12 segundos de fala e um prompt de imagem em inglês. No fim de cada capítulo vêm as linhas do tempos.txt.

```text
Transforma o roteiro em lista de cenas pro meu vídeo com desenhinhos. Faz um capítulo por vez: começa pela abertura e pelo capítulo 1; quando eu escrever "próximo", faz o seguinte, continuando a numeração.
Regras:
1. Cada cena cobre de 20 a 30 palavras da narração (8 a 12 segundos). Corta sempre no fim de uma frase. Não pula nenhuma frase do roteiro.
2. Segundos da cena = palavras ÷ 2,5, arredondado.
3. Cada cena mostra uma ideia só, com 1 a 3 personagens e um lugar. Troca alguma coisa de uma cena pra outra (lugar, personagem, distância da câmera), pra não ficar parado.
4. O prompt da cena, em inglês, começa sempre pela ficha fixa (o ESTILO e o que NÃO pode, copiados igual), depois a descrição fixa de cada personagem que aparece (copiada igual), depois o lugar e o que acontece. Termina com "16:9, no text".
5. Datas e nomes não vão escritos dentro do desenho (o gerador erra letra).
Pra cada cena me entrega:
- nº (001, 002...), capítulo e segundos;
- o trecho exato da narração;
- o que aparece, em português, em 1 linha;
- o prompt em inglês.
No fim de cada capítulo: quantas cenas, a soma dos segundos e as linhas do arquivo tempos.txt desse capítulo, uma por cena, assim: cena-001.png 10
No último capítulo, a contagem total: cenas, segundos e minutos.

FICHA VISUAL:
[cole a ficha do passo 3 aqui]

ROTEIRO:
[cole o roteiro do passo 2 aqui]
```

Salve cada imagem com o número da cena (cena-001.png, cena-002.png...) numa pasta `cenas/`. Junte as linhas de todos os capítulos num arquivo `tempos.txt`.

### 5. A narração em blocos
Cole o roteiro final (já sem nenhum [CONFERIR]). Sai o texto em blocos, do tamanho que o seu gerador de voz aceita, a pronúncia dos nomes difíceis e a descrição da voz.

```text
Prepara a narração do meu vídeo pra colar num gerador de voz (texto vira fala).
LIMITE DO MEU GERADOR: [ex.: 2.000 caracteres por vez; se não souber, usa 2.000]
1. Tira do roteiro tudo que não é fala: títulos de capítulo, marcações, [CONFERIR] (me avisa se ainda tiver algum: tem que ser conferido antes de gravar).
2. Divide em blocos numerados (BLOCO 01, BLOCO 02...), um por parte (abertura, cada capítulo, fechamento). Se uma parte passar do limite, divide no fim de uma frase. Cada bloco com o número de caracteres e de palavras.
3. Pronúncia: a lista dos nomes difíceis (pessoas, lugares, palavras de outra língua), como se fala, e como escrever do jeito que se fala se a voz errar (ex.: Tutancâmon → "Tu-tan-CÂ-mon").
4. A descrição da voz numa linha, em português e em inglês (ex.: "homem adulto, calmo, tom de quem conta história pra um amigo, ritmo médio").
5. A conta: total de palavras, ÷ 2,5 = segundos, e em minutos. Tem que bater com a duração do vídeo (até 10% abaixo).
6. Os nomes dos arquivos de voz: bloco-01.mp3, bloco-02.mp3...
Não muda nenhuma palavra do roteiro, só separa.

ROTEIRO:
[cole o roteiro do passo 2 aqui]
```

Pode ser um gerador de voz ou a sua própria voz, gravada no celular, bloco por bloco. Não use a voz de outra pessoa (famoso, locutor, parente) sem autorização dela, por escrito.

### 6. Título, capa e descrição
Cole a contagem de cada capítulo (do passo 4) e a ficha. Sai o título, a capa com o prompt da imagem, a descrição com os capítulos e o comentário pra fixar.

```text
Monta o título, a capa e a descrição do meu vídeo.
TEMA: [ex.: a história completa do Império Romano]
DURAÇÃO: [ex.: 30 minutos]
1. 5 títulos no formato "A história COMPLETA de <tema> com desenhinhos (em <N> minutos)", com variações (TODA a história de..., como ... virou ...). Até 70 caracteres, no máximo 2 palavras em maiúsculas. Nenhum igual a título de outro canal. Diz qual você usaria.
2. A capa (1280x720): o que aparece (o guia e 1 ou 2 personagens grandes, uma coisa que todo mundo reconhece do tema, fundo de uma cor só), o texto da capa (até 4 palavras, diferente do título) e onde ele fica. O prompt em inglês da imagem, começando pela ficha fixa, sem texto na imagem (o texto eu ponho depois, num editor grátis).
3. A descrição do vídeo (até 1.000 caracteres): 2 frases sobre o vídeo, os capítulos com o tempo de começo de cada um (0:00 Abertura, ...), 3 fontes pra quem quiser ler mais (só livro, museu ou enciclopédia que você tem certeza que existe; se não tiver certeza, escreve [FONTE] pra eu preencher) e a frase "Imagens e voz feitas com ajuda de IA."
4. O comentário pra fixar (até 150 caracteres), com a pergunta do fechamento.
Não promete view, não usa "chocante" nem "ninguém te conta".

TEMPOS DOS CAPÍTULOS (da lista de cenas):
[cole a contagem de cada capítulo do passo 4 aqui]
FICHA VISUAL:
[cole o ESTILO e o guia do passo 3 aqui]
```

O texto da capa você escreve por cima da imagem, num editor de imagem grátis (o do celular serve).

### 7. Montar de graça
Troque o seu sistema (Windows, Mac ou Linux). Sai o passo a passo pra instalar o ffmpeg, arrumar a pasta e rodar o montar.sh, que junta as imagens com um zoom leve e a sua voz num vídeo 1920x1080.

```text
Escreve o meu passo a passo pra montar o vídeo de graça no meu computador, com o ffmpeg (programa grátis que junta imagem e som).
MEU SISTEMA: [Windows / Mac / Linux]
MEU TEMA CURTO (nome da pasta): [ex.: imperio-inca]
Me entrega, em linguagem simples:
1. Como instalar o ffmpeg no meu sistema e como testar se instalou (o comando ffmpeg -version tem que responder). No Windows, o montar.sh roda dentro do Git Bash (vem junto com o Git, grátis) ou do WSL.
2. Como deixar a pasta: historia-<tema-curto>/ com a subpasta cenas/ (as imagens, com os nomes cena-001.png, cena-002.png...), o tempos.txt (todas as linhas do passo 4, na ordem), a narração (narracao.mp3) e o montar.sh.
3. Se a voz saiu em vários blocos (bloco-01.mp3, bloco-02.mp3...): ponha todos numa subpasta blocos/ e use os 2 comandos de JUNTAR, copiados igual, sem mudar nada.
4. O arquivo montar.sh, copiado igual ao de baixo, sem mudar nada, e como rodar: bash montar.sh narracao.mp3. Explica em 3 linhas o que ele faz: cada imagem fica na tela o tempo da cena (ajustado pra fechar com a duração da narração), com um zoom leve, e no fim junta tudo com a voz em video-final.mp4 (1920x1080).
5. Como conferir o resultado: o vídeo abre, tem a duração da narração, e as imagens trocam na hora certa. Se uma imagem entra atrasada ou adiantada, muda os segundos daquela cena no tempos.txt e roda de novo.
6. Os 3 erros mais comuns (nome da imagem diferente do tempos.txt, imagem faltando, nome com espaço ou acento) e como resolver cada um.

JUNTAR:
for f in blocos/bloco-*.mp3; do echo "file '$f'"; done > blocos.txt
ffmpeg -f concat -safe 0 -i blocos.txt -c:a libmp3lame -q:a 2 narracao.mp3

MONTAR.SH:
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

O montar.sh roda no seu computador, sem internet e sem pagar nada. Ele não põe música, legenda nem texto na tela: se quiser, isso entra depois num editor de vídeo grátis.

Em cada vídeo:
1. Escolha o tema e rode o prompt 1 (plano).
2. Rode o prompt 2 (roteiro) e confira em fonte boa tudo que está marcado com [CONFERIR].
3. Na primeira vez, rode o prompt 3 (ficha) e gere as 3 imagens de teste. Nos vídeos seguintes, reaproveite o estilo e o mascote e acrescente os personagens novos.
4. Rode o prompt 4 (cenas), capítulo por capítulo, e gere as imagens com o nome certo.
5. Rode o prompt 5 (narração) e gere a voz.
6. Rode os prompts 6 e 7, rode o montar.sh e assista o vídeo inteiro uma vez.
7. Corrija os tempos dos capítulos na descrição, marque que tem conteúdo feito com IA quando a plataforma pedir, poste e fixe o comentário.

## Teste do João (29/11/2026)
- Pedi "a história completa do Império Inca", numa versão de teste de 10 minutos, e rodei os 7 prompts no Claude (no Claude Code), colados do jeito que estão aqui, um depois do outro.
- Saíram uma abertura, 5 capítulos e um fechamento. A narração ficou com 1.412 palavras: 1.412 ÷ 2,5 = 564,8 s, uns 9 min 25 s (o plano era 10 minutos, até 10% abaixo). Deu 55 cenas de 20 a 30 palavras, somando 562 s. A IA criou um mascote, a lhama Lalá. As contagens de palavras e a divisão em cenas foram conferidas com uma conta no computador.
- Os prompts de imagem em inglês saíram pras cenas da abertura e do capítulo 1 (001 a 011). As cenas 012 a 055 ficaram só com o trecho e os segundos.
- Testei o montar.sh copiado do `montar.md`, no Linux, com 3 imagens de teste de cor sólida (1920x1080, feitas no próprio ffmpeg) e um áudio de teste de 30 s (um tom, sem voz). Saiu um mp4 de 1920x1080 com 30,0 s, conferido com o ffprobe, e as imagens trocaram em 10 s e 20 s. Também testei os comandos que juntam os blocos de voz (com 2 áudios de teste), um tempos.txt que não fechava com o áudio (o vídeo saiu com a duração do áudio) e uma imagem faltando (o montar.sh parou e disse qual).
- Está tudo na pasta [exemplo-imperio-inca](exemplo-imperio-inca): o [plano e o roteiro](exemplo-imperio-inca/roteiro.md), a [ficha visual](exemplo-imperio-inca/ficha-visual.md), as [cenas](exemplo-imperio-inca/cenas.md), a [narração](exemplo-imperio-inca/narracao.md), a [capa](exemplo-imperio-inca/capa.md) e a [montagem](exemplo-imperio-inca/montar.md).
- O que eu não testei: gerar as imagens de verdade, gerar a voz, montar o vídeo com as 55 cenas reais, rodar no Mac ou no Windows, postar. Os fatos do roteiro de exemplo não foram conferidos em fonte (a lista do que conferir está no roteiro). Nenhuma ferramenta paga foi usada, e ninguém sabe quantas views esse vídeo teria.

## Pra fazer do jeito certo
- Ninguém garante view nem dinheiro. O YouTube só paga a quem entra no Programa de Parcerias, que tem requisitos de inscritos e de tempo assistido ou visualizações, e pode recusar canal com conteúdo repetitivo, feito em série sem mudar nada. Os requisitos mudam: confira na página oficial do programa, no YouTube. Cada vídeo precisa de tema, roteiro e desenhos novos de verdade.
- Não copie título, personagem, desenho nem roteiro de outro canal.
- História tem que estar certa. Confira datas, números e nomes numa fonte boa antes de gravar. Onde os historiadores discordam, diga isso no vídeo.
- Guerra e morte sem detalhe de violência. Nada que zombe de um povo ou de uma religião. Nada de pessoa viva desenhada.
- Gerador pago só depois de ver o preço no site.
- Voz de outra pessoa só com autorização dela, por escrito.
- Marque que tem conteúdo feito com IA quando a plataforma pedir, e deixe "Imagens e voz feitas com ajuda de IA." na descrição.

## Confere se deu certo

No fim, passe por esta lista:
- [ ] A pasta `historia-<tema-curto>/` tem `roteiro.md`, `ficha-visual.md`, `cenas.md`, `narracao.md`, `capa.md` e `montar.md`, mais o `tempos.txt` e o `montar.sh` (no site, os blocos foram entregues). Se não: rode o prompt do passo que falta.
- [ ] A conta fecha: as palavras da narração ÷ 2,5 dão a duração pedida (até 10% abaixo), e a soma dos segundos do `tempos.txt` fica perto disso. Se não: refaça o prompt 2 (roteiro curto ou longo demais) ou o prompt 4 (cenas faltando).
- [ ] Toda cena tem de 8 a 12 s e um prompt em inglês que começa pela ficha fixa, copiada igual. Se não: refaça o prompt 4 daquele capítulo.
- [ ] Não sobrou nenhum [CONFERIR] na narração, e nada foi copiado do canal de exemplo (título, personagem, desenho). Se não: confira em fonte boa e tire a marca; troque o que estiver igual.
- [ ] Título, capa e descrição estão prontos, com a frase "Imagens e voz feitas com ajuda de IA.". Se não: refaça o prompt 6.
- [ ] Se você já montou: `ffprobe video-final.mp4` mostra 1920x1080 e a mesma duração da narração. Se não: veja os erros comuns no `montar.md` e rode o montar.sh de novo.

Quer que o Claude confira por você? Com a skill instalada, escreva `confere a skill historia-com-desenhinhos`. Ele responde "TUDO CERTO" ou diz o que falta e o que fazer. Ele nunca pede senha nem chave na conversa.

## O próximo passo
Aqui você ainda escolhe o tema, gera as imagens e a voz de cada vídeo. O passo seguinte é o vídeo nem precisar de você: foi assim que eu criei o Seu João, um senhor que não existe e posta vídeo todo dia sem eu aparecer. [Gravei uma aula mostrando como ele foi montado do zero.](https://tutorialdaia.site/aula/?utm_source=github&utm_medium=skill&utm_campaign=historia-com-desenhinhos)
