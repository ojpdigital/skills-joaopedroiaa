---
name: repositorios-gratis
description: Os 10 repositórios grátis do GitHub do vídeo "10 repositórios do GitHub, mas eles ficam cada vez mais poderosos" (yt-dlp, Handy, Diagram Design, Humanizer, HyperFrames, OpenMontage, Chatterbox, Ollama, Superpowers e Paperclip), com o link oficial, o que cada um faz e o comando que instala e roda cada um, do mais simples ao mais poderoso. Use quando a pessoa disser "quero os 10 repositórios", "comentei PODER", "instala o yt-dlp / o Ollama / o Superpowers pra mim", "qual repositório grátis eu uso pra X" ou "confere a skill repositorios-gratis".
---

# 10 repositórios grátis do GitHub (cada vez mais poderosos)

Como chamar: "instala pra mim o <nome> da skill repositorios-gratis" ou "qual desses 10 serve pra <o que eu quero>?".

Objetivo: a pessoa sai com o repositório certo instalado e rodando uma primeira vez, em poucos minutos, só com link oficial.

## Passo 0. Perguntar o mínimo (numa mensagem só)
1. Qual computador? (Windows, Mac ou Linux)
2. Qual você quer primeiro? Se não souber: o que você quer fazer (baixar vídeo, ditar texto, diagrama, texto sem cara de IA, editar vídeo, clonar voz, rodar IA sem internet, programar com agente, montar uma "empresa" de agentes).
3. Você usa o Claude Code ou o Codex? (os itens 3, 4, 5, 6, 9 e 10 rodam dentro deles)
Se a pessoa já disse, não pergunte de novo.

## Passo 1. Os 10, na ordem do vídeo
| # | Repositório | O que faz | Link oficial | Instala e roda |
|---|---|---|---|---|
| 1 | yt-dlp | baixa vídeo de qualquer rede social, de graça, no seu computador | https://github.com/yt-dlp/yt-dlp | Windows: baixe o `yt-dlp.exe` da página de versões; Mac/Linux: `pip install -U yt-dlp`; e depois `yt-dlp "<link do vídeo>"`. Pra juntar áudio e vídeo em alta qualidade, instale também o FFmpeg |
| 2 | Handy | ditado por voz grátis, 100% no seu computador (no lugar do Wispr Flow pago) | https://github.com/cjpais/Handy | baixe em https://handy.computer ou na página de versões do GitHub (também tem `brew install --cask handy` no Mac e `winget install cjpais.Handy` no Windows, feitos pela comunidade). Abra, escolha o atalho e fale em qualquer campo de texto |
| 3 | Diagram Design | transforma sistema complicado em diagrama certo e fácil de entender | https://github.com/cathrynlavery/diagram-design | `npx skills add cathrynlavery/diagram-design` (ou no Claude Code: `/plugin marketplace add cathrynlavery/diagram-design` e `/plugin install diagram-design@diagram-design`). Depois: "faz um diagrama de <seu sistema>" |
| 4 | Humanizer | tira a cara de IA do texto que a sua IA escreve | https://github.com/blader/humanizer | no Claude Code: `/plugin marketplace add blader/humanizer` e `/plugin install humanizer@humanizer` (Codex: `npx skills add blader/humanizer --global --agent codex`). Depois: `/humanizer` + o texto |
| 5 | HyperFrames | sua IA edita vídeo com motion graphics, em código, e entrega o MP4 | https://github.com/heygen-com/hyperframes | `npx skills add heygen-com/hyperframes` (escolha "Core Skills"), depois `npx hyperframes init meu-video`, `cd meu-video`, `npx hyperframes preview` e `npx hyperframes render`. Precisa do Node.js 22.19 ou mais novo e do FFmpeg |
| 6 | OpenMontage | sua IA vira um estúdio de edição inteiro: mais de 10 caminhos de produção, mais de 100 ferramentas e mais de 700 skills | https://github.com/OpenMontageInc/OpenMontage | precisa de Python 3.10+, FFmpeg, Node.js e Git (no Windows, use o WSL por causa do `make`); `git clone https://github.com/OpenMontageInc/OpenMontage.git`, `cd OpenMontage`, `make setup`; abra a pasta no Claude Code e peça o vídeo |
| 7 | Chatterbox | clona uma voz a partir de um trecho curto, de graça, no seu computador | https://github.com/resemble-ai/chatterbox | `pip install chatterbox-tts` (de preferência com Python 3.11) e o exemplo de 5 linhas do LEIA-ME (texto + o trecho da voz). Use só a sua voz ou uma voz com permissão |
| 8 | Ollama | roda modelo de IA (DeepSeek, Qwen, Gemma) no seu computador, até sem internet | https://github.com/ollama/ollama | Mac e Linux: `curl -fsSL https://ollama.com/install.sh \| sh`; Windows: `irm https://ollama.com/install.ps1 \| iex` (ou baixe em https://ollama.com/download). Depois: `ollama run qwen3` (ou outro modelo da biblioteca) |
| 9 | Superpowers | seu agente de código ganha o jeito de trabalhar de um engenheiro sênior e constrói por horas sozinho | https://github.com/obra/superpowers | no Claude Code: `/plugin install superpowers@claude-plugins-official` (ou `/plugin marketplace add obra/superpowers-marketplace` e `/plugin install superpowers@superpowers-marketplace`). Depois peça a tarefa grande normalmente |
| 10 | Paperclip | uma empresa inteira tocada por agentes de IA, do CEO aos engenheiros | https://github.com/paperclipai/paperclip | `npx paperclipai@latest onboard --yes` e abra o painel que ele mostra no fim. Precisa do Node.js 24 ou mais novo |

## Passo 2. Escolher pelo que a pessoa quer
- baixar vídeo → 1; ditar → 2; diagrama → 3; texto sem cara de IA → 4; editar vídeo → 5 (simples) ou 6 (produção inteira); clonar a própria voz → 7; IA sem internet e sem pagar → 8; programar com agente → 9; vários agentes trabalhando juntos → 10.
- Se você consegue rodar comando no computador da pessoa, rode o comando do item, confira que abriu (passo 3) e mostre o resultado. Se não consegue, mande o comando pronto pra copiar, um por vez.
- Nunca invente comando. Se o comando acima falhar, abra o LEIA-ME do link oficial e siga o que está lá hoje.

## Passo 3. Primeira rodada de verdade
1. yt-dlp: baixa 1 vídeo público e mostra o arquivo salvo.
2. Handy: dita uma frase num bloco de notas.
3. Diagram Design: um diagrama do sistema que a pessoa descrever.
4. Humanizer: um parágrafo antes e depois.
5. HyperFrames: o `preview` abre no navegador.
6. OpenMontage: o `make setup` termina sem erro.
7. Chatterbox: um áudio de 1 frase com a voz da pessoa.
8. Ollama: uma pergunta respondida pelo modelo, sem internet.
9. Superpowers: o plugin aparece em `/plugin`.
10. Paperclip: o painel abre no navegador.

## Regras
- Só os links oficiais acima. Site que vende "versão premium" desses repositórios é golpe.
- Nunca peça senha, chave de API ou código da pessoa na conversa. Se algum precisar de chave, ela cola sozinha no arquivo de configuração.
- Clonar voz: só a voz da própria pessoa ou com autorização de quem é dono da voz.

## No fim: confere se deu certo
Quando a pessoa disser "confere a skill repositorios-gratis", confira com ela:
1. O computador dela tem o que o item pede (Python pros itens 1, 6 e 7; Node.js pros itens 3, 5, 6 e 10)? Se não: instale primeiro (python.org, nodejs.org).
2. O comando do item rodou sem erro? Se não: copie a mensagem de erro e abra o LEIA-ME do link oficial.
3. A primeira rodada do passo 3 deu o resultado? Se não: refaça só aquele passo.
4. Ela sabe qual é o próximo da lista pro objetivo dela? Se não: volte ao passo 2.
Feche com uma linha só: `TUDO CERTO: <repositórios instalados e rodando>` ou `FALTA: <item> → <o que fazer>`.
