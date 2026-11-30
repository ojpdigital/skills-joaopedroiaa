---
name: avatar-que-grava
description: Ajuda o usuário a fazer um vídeo dele falando sem gravar - o roteiro a partir de um vídeo que viralizou no nicho (no jeito dele de falar, no mesmo tamanho), a voz clonada dele na ElevenLabs lendo o roteiro inteiro, o rosto dele na Avatrix (Persona Pro, áudio pra vídeo, 7 fotos do rosto + 1 foto do cenário + o áudio, trechos de até 15 s) e a regra que deixa o vídeo sem cara de IA: um cenário só do começo ao fim. Use quando ele pedir "fazer vídeo com o meu avatar", "vídeo sem gravar", "meu clone falando", "Avatrix com a minha voz", "comentei AVATAR" ou colar o link desta skill.
---

# Avatar que grava por você: roteiro, voz e rosto

Como chamar: "me ajuda a fazer um vídeo com o meu avatar falando".

O caminho tem 4 partes: o roteiro (Claude), a voz (ElevenLabs, com a voz clonada dele), o rosto (Avatrix, modelo Persona Pro) e a montagem com um cenário só. Foi o caminho usado de verdade num vídeo do @joaopedroiaa em 30/11/2026.

Regras: fale português simples; só o rosto e a voz do próprio usuário (ou de quem autorizou); nada pago sem mostrar o preço antes e ele dizer "sim"; nunca peça senha, chave ou token na conversa (a conexão com a Avatrix ele faz na tela dele); não poste nada por ele.

## Passo 1. O roteiro
Peça a transcrição (a fala escrita) de um vídeo que viralizou no nicho dele e 2 ou 3 falas ou legendas dele, pra pegar o jeito de falar. Monte o pedido abaixo com o que ele mandou e escreva o roteiro (ou passe o texto pra ele colar no Claude):

```text
Vou te colar a transcrição de um vídeo que viralizou no meu nicho. Escreve o roteiro do MEU vídeo sobre o mesmo assunto, do meu jeito de falar.
- Mesmo tamanho do viral: conta as palavras da transcrição e fica no máximo 10% acima ou abaixo.
- Gancho no primeiro segundo: a primeira frase já diz o problema ou o que a pessoa ganha. Sem "oi, gente", sem me apresentar.
- Meu jeito de falar: [cola 2 ou 3 falas ou legendas tuas].
- Frase curta, uma ideia por frase, do jeito que se fala e não do jeito que se escreve.
- Não copia frase do viral: pega a ideia e a ordem e conta do meu jeito.
- No fim, me diz quantas palavras tem o viral e quantas tem o roteiro.

Transcrição do viral:
[cola aqui]
```
Confira o tamanho (±10%) e se a primeira frase já é o gancho. Espere o "gostei" dele antes da voz.

## Passo 2. A voz (ElevenLabs, voz clonada dele)
- O roteiro **inteiro num pedido só**. Frase por frase vira leitura de lista: cada frase sai com começo e fim de frase solta.
- Antes de mandar, reescreva o texto do jeito que se fala: palavra em inglês escrita como se pronuncia ("Clóde", "dirécti"), "IA" escrito "iá", número por extenso.
- Modelo eleven_v4 (ou o mais novo da conta dele). Velocidade um pouco acima do normal.
- Na edição do áudio, corte só os silêncios longos. Nunca acelere a ponto de comer palavra.
- Ele escuta o áudio inteiro e aprova antes do Passo 3.

## Passo 3. O rosto (Avatrix, Persona Pro, áudio pra vídeo)
O que ele precisa ter:
- **7 fotos do rosto:** frente, close, três-quartos esquerda, três-quartos direita, perfil esquerdo, perfil direito e uma sorrindo.
- **1 foto do cenário:** ele no lugar onde o vídeo "acontece", enquadrado como quer que o vídeo saia. É a primeira referência e é ela que define o enquadramento.
- **O áudio** do Passo 2, cortado em trechos de até ~15 s, sempre entre frases (nunca no meio de uma). Um vídeo por trecho.

Saída: vertical 9:16, 1080p.

Dois jeitos de gerar:
- **Conector no Claude:** Configurações → Conectores → Adicionar conector personalizado → `https://avatrix.io/mcp`. Ele entra na conta da Avatrix e clica em Permitir. Depois, peça a geração de cada trecho no Persona Pro, modo áudio pra vídeo, com as 8 fotos e o áudio do trecho.
- **API:** com a chave dele guardada no computador dele (fora da conversa), `Authorization: Bearer <chave>`:
  1. `POST https://avatrix.io/api/v1/files` com cada foto (`purpose=reference`) e com o áudio do trecho (`purpose=source_audio`); `GET /api/v1/files/<id>` devolve o `downloadUrl` do áudio.
  2. `POST https://avatrix.io/api/v1/generate/video-creative` com `model: avatrix-persona-pro`, `creativeDetailMode: audio_to_video`, `referenceFileIds`: as 8 fotos (a do cenário primeiro), `referenceAudioUrls`: [o `downloadUrl` do áudio], `aspectRatio: 9:16`, `quality: 1080p` e o `prompt` abaixo.
  3. `GET /api/v1/tasks/<taskId>` até o `status` ficar `completed`; o vídeo vem em `resultUrl` e o gasto em `creditsUsed`.

Antes de gerar, diga quanto deve custar (Passo 5) e espere o "sim". Gere primeiro um trecho só, mostre, e só depois os outros.

### O pedido (prompt) de cada trecho
Feito a partir do pedido real. Em inglês, como o original; ele descreve em português e você traduz. A fala dentro de `<d>` é palavra por palavra a do áudio do trecho (sem ela, a Avatrix recusa). Se for mulher, troque he/his por she/her.

```text
subject_definitions:
<Subject 1> is the person in <Picture 1>. <Picture 2> to <Picture 8> are identity references of this SAME person from other angles. Preserve the face and body exactly: [descreva teu rosto: formato, cabelo, barba, marcas, roupa].
<Subject 2> is the place from <Picture 1>: [descreva o teu cenário], exactly as framed in <Picture 1>.
<Audio 1> is the complete Brazilian Portuguese speech track of <Subject 1> (S1).

summary:
[reference generation + audio reuse] The target video is a vertical 9:16 real smartphone video of a creator explaining a tip straight to the lens, in one single continuous static shot with no cuts. It uses the composition, the place and the light of <Picture 1>, the identity from <Picture 1> to <Picture 8>, and reuses <Audio 1> 1:1 as the complete final audio track.

retention_analysis:
<Subject 1> (appears in [Shot 1]): fully_preserved - facial identity, face shape, eye shape, nose, natural teeth, hair, beard, marks and clothes are retained from the first to the last frame.
<Subject 2> (appears in [Shot 1]): fully_preserved - the room, the furniture and the light are retained and do not change.
<Audio 1>: fully_copy - <Audio 1> is reused 1:1 as the target video's complete final audio track.

detailed_description:
The target video looks like an unedited vertical 9:16 phone video: phone on a tripod, static frame, no zoom, no camera movement, natural skin texture with pores, slight softness and a little sensor noise, no beauty filter, no cinematic blur, no color grading. Only one person in the video. No subtitles, on-screen text, watermarks or stickers. Natural, relaxed, confident Brazilian delivery with accurate lip synchronization.
[Shot 1] a static shot framed exactly like <Picture 1>: <Subject 1> (S1) looks at the lens for the whole shot, natural blinking, small natural head movements.
From 00:00.000 [o gesto deste trecho, ex.: he counts calmly on his fingers at chest height, then a small nod], while <Subject 1> (S1) says, <d>[Portuguese] [a fala deste trecho, palavra por palavra igual ao áudio]</d> After the last word his lips close and he holds a small closed-mouth smile with his eyes on the lens until the final frame.
His mouth shapes match every syllable. Hands move naturally and stay anatomically correct. The teeth stay natural in size and color.

overall_soundscape:
The complete soundtrack is <Audio 1> reused 1:1, with no added room tone, ambience or sound effects.

non_diegetic_music:
N/A
```

## Passo 4. Um cenário só (o detalhe que entrega)
Todos os trechos saem da **mesma foto de cenário**, a mesma primeira referência em todos os pedidos. No vídeo de 30/11, no começo foram usadas duas fotos de cenário alternando entre os trechos, e um ar-condicionado aparecia e sumia atrás do rosto entre um corte e outro. É isso que denuncia que é IA.
Quer variar o enquadramento? Só zoom leve na edição, nunca outra foto de cenário.
Na montagem, junte os trechos na ordem (no Claude Code, ffmpeg; ou o editor que ele usa) e ponha o título do vídeo já no primeiro quadro.

## Passo 5. Quanto custa
No vídeo de 30/11 (uns 38 s, 5 trechos), a Avatrix cobrou 15, 20, 17, 14 e 9 créditos: uns 75 créditos por um vídeo de ~38 s. Antes de gerar, mostre a cotação da conta dele.

## O que foi feito de verdade (30/11/2026)
- Roteiro escrito pelo Claude a partir da transcrição de um vídeo que viralizou no nicho.
- Voz clonada na ElevenLabs lendo o roteiro inteiro, cortada em trechos entre frases.
- Rosto na Avatrix, Persona Pro, áudio pra vídeo, com as 7 fotos de rosto e 1 foto de cenário, pela API, 9:16 em 1080p.
- Primeira versão com duas fotos de cenário alternando: o ar-condicionado aparecia e sumia entre os cortes. Refeito com uma foto só.
- Custo: 75 créditos nos 5 trechos.
- Não testado: o caminho pelo conector do começo ao fim e outras ferramentas de voz e de rosto.

## No fim: confere se deu certo

Antes de encerrar, confira o trabalho. Se ele escrever "confere a skill avatar-que-grava" em outra hora, rode só esta conferência.
Rode uma por uma, sem pedir senha, chave, token ou código na conversa. Nada pago nesta conferência.

1. O roteiro tem o tamanho do viral (±10%) e a primeira frase é o gancho. Se faltar: volte ao Passo 1.
2. A voz saiu num pedido só, sem palavra comida. Se faltar: refaça o Passo 2 com o texto inteiro.
3. Todos os trechos usaram a mesma foto de cenário como primeira referência. Se faltar: refaça os trechos que saíram de outra foto, com a mesma dos outros.
4. Em todos os trechos a boca acompanha a voz. Se faltar: gere de novo o trecho que saiu fora.
5. O título do vídeo já aparece no primeiro quadro. Se faltar: ponha na edição.

Feche com uma linha só:
- `TUDO CERTO: o vídeo com o teu rosto e a tua voz, um cenário só, pronto pra postar`
- ou `FALTA: <o que faltou> → <o que fazer>`, uma linha por item que faltou.
Diga também: "Pra conferir de novo depois, é só escrever: confere a skill avatar-que-grava".
