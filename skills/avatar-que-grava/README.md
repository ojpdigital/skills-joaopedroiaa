# Avatar que grava por você: o caminho que eu usei hoje

O vídeo em que eu falo da Avatrix não foi gravado. O roteiro saiu do Claude, a voz é a minha voz clonada na ElevenLabs e o rosto é o meu na Avatrix. Aqui está o caminho inteiro, do jeito que eu fiz em 30/11, e o detalhe que separa um vídeo que passa de um que tem cara de IA: um cenário só.

## O jeito mais fácil: o Claude faz com você
Abra o Claude Code numa pasta qualquer e cole:

```text
Instala e roda pra mim a skill avatar-que-grava do @joaopedroiaa: clona https://github.com/ojpdigital/skills-joaopedroiaa numa pasta temporária, lê o INSTALL.md e segue os passos. Depois me ajuda a fazer um vídeo com o meu avatar falando.
```

## 1. O roteiro
Pegue a fala escrita (a transcrição) de um vídeo que viralizou no seu nicho. Cole no Claude:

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

## 2. A voz (ElevenLabs, com a tua voz clonada)
- Manda o roteiro **inteiro num pedido só**. Frase por frase vira leitura de lista.
- Escreve do jeito que se fala: palavra em inglês como se pronuncia ("Clóde", "dirécti"), "IA" vira "iá", número por extenso.
- Modelo eleven_v4 (ou o mais novo da tua conta), velocidade um pouco acima do normal.
- Na edição, corta só os silêncios longos. Nunca acelera até comer palavra.

## 3. O rosto (Avatrix, Persona Pro, áudio pra vídeo)
Você manda:
- **7 fotos do teu rosto:** frente, close, três-quartos esquerda, três-quartos direita, perfil esquerdo, perfil direito e uma sorrindo.
- **1 foto do cenário:** você no lugar do vídeo, enquadrado do jeito que quer que ele saia. É a primeira referência, a que define o enquadramento.
- **O áudio**, cortado em trechos de até uns 15 s, sempre entre frases. Um vídeo por trecho.

Volta você falando, com a boca acompanhando a voz. Vertical 9:16, 1080p.

**Pelo Claude:** Configurações → Conectores → Adicionar conector personalizado → `https://avatrix.io/mcp`. Entra na tua conta da Avatrix, clica em Permitir e pede cada trecho no Persona Pro, modo áudio pra vídeo, com as 8 fotos e o áudio do trecho.

**Pela API** (pra quem já mexe com isso): sobe as fotos e o áudio em `POST /api/v1/files` e gera em `POST /api/v1/generate/video-creative` com `model: avatrix-persona-pro`, `creativeDetailMode: audio_to_video`, `referenceFileIds` = as 8 fotos (a do cenário primeiro) e `referenceAudioUrls` = o áudio do trecho. O passo a passo completo está no [SKILL.md](SKILL.md).

### O pedido de cada trecho
É o pedido que eu usei, enxugado. Fica em inglês; troque o que está entre colchetes (pode pedir pro Claude traduzir a tua descrição). A fala dentro de `<d>` tem que ser palavra por palavra a do áudio do trecho.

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
Se for mulher, troque he/his por she/her.

## 4. O detalhe que entrega: um cenário só
Todos os trechos saem da **mesma foto de cenário**. No começo eu alternava duas fotos, e um ar-condicionado aparecia e sumia atrás de mim entre um corte e outro. É isso que denuncia que é IA. Quer variar o enquadramento? Só zoom leve na edição.

## Quanto custou
Os trechos do meu vídeo custaram 15, 20, 17, 14 e 9 créditos da Avatrix: uns 75 créditos por um vídeo de ~38 s.

## Antes de postar
1. O mesmo cenário em todos os trechos.
2. A boca acompanhando a voz do começo ao fim.
3. O título do vídeo já visível no primeiro quadro.

Deu tudo certo? Você tem um vídeo com o teu rosto e a tua voz, sem ter gravado.

## O próximo passo
Foi na Avatrix que eu criei o Seu João, um senhor que não existe e posta vídeo todo dia. [Gravei uma aula mostrando como ele foi montado do zero.](https://tutorialdaia.site/aula/?utm_source=github&utm_medium=skill&utm_campaign=avatar-que-grava)
