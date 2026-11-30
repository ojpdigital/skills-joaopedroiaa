# Time no Claude: um chefe de gabinete e os funcionários de IA

Você passa o pedido pra um só, o chefe de gabinete. Ele chama quem resolve: o roteirista escreve do seu jeito, o narrador grava com a sua voz clonada, o editor monta o vídeo, o caixa fecha as contas, o atendimento escreve a resposta do cliente e o conferente confere tudo antes de chegar em você. E tem uma regra: nada sai sem a sua aprovação.

Tudo isso roda no Claude Code, numa pasta do seu computador. Cada funcionário é um arquivo de texto (um subagente) em `.claude/agents/`.

## O jeito mais fácil: o Claude monta com você
Abra o Claude Code numa pasta qualquer e cole:

```text
Instala e roda pra mim a skill time-no-claude do @joaopedroiaa: clona https://github.com/ojpdigital/skills-joaopedroiaa numa pasta temporária, lê o INSTALL.md e segue os passos. Depois monta o meu time na pasta meu-time.
```

Ele faz no máximo 3 perguntas (a pasta, o que você vende e quais funcionários) e cria tudo.

## O time
| Funcionário | O que faz | Do que precisa |
|---|---|---|
| chefe de gabinete (CLAUDE.md) | recebe o pedido, chama quem resolve, passa pelo conferente e te traz pra aprovar | nada |
| roteirista | roteiro, gancho e legenda do seu jeito | 3 exemplos seus em seu-jeito.md |
| narrador | áudio com a sua voz clonada | chave e ID da voz da ElevenLabs no terminal |
| editor | vídeo vertical com os brutos e a narração aprovada | ffmpeg e os brutos em brutos/ |
| caixa | quanto entrou, quanto saiu, quanto sobrou e o que vence | extrato ou planilha em CSV em caixa/ |
| atendimento | a resposta de cada pergunta de cliente | atendimento/base.md preenchido |
| conferente | confere número, fato e pedido antes de chegar em você | nada |

## A regra: nada sai sem a sua aprovação
- Toda entrega cai em `entregas/para-aprovar/`, já com a conferência no fim.
- Você escreve "aprovado: <arquivo>" e ela vai pra `entregas/aprovado/`, com registro em `entregas/registro.md`.
- Você escreve "ajuste: <o que mudar>" e ela volta pro mesmo funcionário, que salva v2 sem apagar a v1.
- Ninguém posta, manda mensagem, responde cliente, mexe em banco ou anúncio, nem compra nada. Quem manda é você.

## Fazendo à mão
1. Crie a pasta `meu-time` com: `brutos/`, `caixa/`, `atendimento/`, `entregas/para-aprovar/` e `entregas/aprovado/` (cada uma com `roteiros`, `narracao`, `videos`, `caixa`, `atendimento`) e `.claude/agents/`.
2. Copie do `SKILL.md` desta pasta, sem mudar nada, o `CLAUDE.md`, os 6 arquivos de `.claude/agents/`, o `.claude/settings.json`, o `seu-jeito.md`, o `atendimento/base.md`, o `atendimento/perguntas.md` e o `entregas/registro.md`.
3. No `CLAUDE.md`, troque `<O QUE EU VENDO>` pelo seu negócio em 1 linha.
4. Preencha `seu-jeito.md` e `atendimento/base.md`.
5. Voz: no terminal, antes de abrir o claude, `export ELEVENLABS_API_KEY="..."` e `export ELEVENLABS_VOICE_ID="..."`. Nunca cole a chave em arquivo nem no chat.
6. Abra o claude dentro da pasta e peça: "Chefe, faz um roteiro de 30 segundos sobre <tema>".

## O que eu testei (30/11/2026)
Instalei do zero numa pasta vazia, pelo Claude Code, com a mensagem lá de cima: a pasta saiu com o chefe, os 6 funcionários e a regra de aprovação, e a conferência deu TUDO CERTO. Não testei nesta rodada a voz (precisa da sua chave) nem o vídeo com brutos de verdade.

## No fim: confere se deu certo
1. O `CLAUDE.md` da pasta tem a seção "Regra: nada sai sem a minha aprovação".
2. Em `.claude/agents/` estão os funcionários que você escolheu, cada um com `name` e `description` no cabeçalho.
3. Existem `entregas/para-aprovar/`, `entregas/aprovado/` e `entregas/registro.md`.
4. O `.claude/settings.json` pede permissão pra `curl` e bloqueia o `.env`.
5. Nenhum arquivo tem chave de API escrita.

Deu tudo certo? Você tem um chefe de gabinete e um time, e nada sai sem a sua aprovação. Pra conferir de novo depois, escreva no Claude: "confere a skill time-no-claude".

## Quer ir além
A skill [equipe-de-ia](../equipe-de-ia) mostra os 15 funcionários de uma empresa de uma pessoa só, pra você escolher o próximo.

## O próximo passo
Foi com um time assim no Claude que eu montei o Seu João, um senhor que não existe e posta vídeo todo dia sem eu aparecer. [Gravei uma aula mostrando como ele foi montado do zero.](https://tutorialdaia.site/aula/?utm_source=github&utm_medium=skill&utm_campaign=time-no-claude)
