---
name: curso-agentes-stanford
description: Guia o usuário pelo curso grátis de Stanford sobre agentes de IA (CS 329Z Engineering AI Agents, outono de 2026), com as aulas abertas no YouTube na ordem certa pra quem não é engenheiro, o que cada uma ensina em português, como assistir com legenda em português e um pedido pronto pra virar cada aula em resumo e exercício. Use quando ele pedir "curso de agentes de Stanford", "por onde começo o curso de Stanford", "aulas de agentes de IA grátis", "me resume a aula de Stanford", "comentei STANFORD" ou colar o link desta skill.
---

# Curso grátis de agentes de IA de Stanford, na ordem certa (CS 329Z)

Como chamar: "me guia no curso de agentes de Stanford" (ou, depois de começar: "resume pra mim a aula de memória de Stanford").

O que é (fonte oficial: `https://cs329z.stanford.edu/`, conferido em 30/11/2026):
- **CS 329Z: Engineering AI Agents**, Stanford, outono de 2026. Professores: Diyi Yang, Michael Ryan e John Yang.
- Ensina a montar sistemas de agentes: do básico (o que é um agente, busca nos seus arquivos, ferramentas e MCP) até vários agentes juntos, otimização, dados e avaliação.
- As aulas gravadas ficam no canal **Stanford Online** do YouTube, com link na página do curso. Assistir é de graça. Trabalhos, notas e projeto são só pra alunos matriculados.

Regras: fale português simples; não invente aula, data ou link (use só a tabela abaixo ou o que estiver na página no dia); se a pessoa pedir algo que precisa de matrícula (trabalho, nota, certificado), diga que é só pra aluno de Stanford.

## Passo 1. Conferir a página no dia
Abra `https://cs329z.stanford.edu/` e confira se a tabela de aulas continua lá. Se tiver aula nova com link de vídeo, acrescente na lista. Se algum link não abrir, diga qual e siga com os outros.

## Passo 2. Perguntar o objetivo e montar a ordem
Pergunte numa frase: "você quer entender agentes pra usar no dia a dia (Claude, automações) ou quer montar agente de verdade, programando?"
- **Pra usar no dia a dia (a ordem certa pra quem não é engenheiro):** 3 → 4 → 6 → 7 → 8 → 14. Por quê: primeiro como o agente acha a informação e age (3 e 4), depois como ele decide o formato e lembra (6 e 7), depois quando juntar vários (8), e fecha com a visão do Andrew Ng (14). Depois, se gostar: 13 e 15 (como saber se o agente está bom), 1 e 2 (se abrirem) e 10 (mais técnica).
- **Pra montar agente, programando:** a ordem da própria Stanford, de 1 a 15.

## As aulas com vídeo (lista de 30/11/2026)
| Nº | Data | Aula | O que você aprende | Vídeo |
|---|---|---|---|---|
| 1 | 23/09 | Introdução: o que são sistemas de agentes (link não conferido) | as partes de um agente (modelo, raciocínio, memória, ferramentas, ambiente) e quando usar agente ou fluxo fixo | https://youtu.be/DGI4vucR71w |
| 2 | 28/09 | Modelos de linguagem pra quem constrói (link não conferido) | como o modelo funciona por dentro, janela de contexto e engenharia de contexto | https://youtu.be/Vr1NzH8bT44 |
| 3 | 30/09 | RAG: busca nos seus documentos | como o agente acha resposta nos seus arquivos antes de responder | https://youtu.be/psLc-46GqY0 |
| 4 | 05/10 | Ferramentas, chamada de função e MCP | como o agente age (busca, planilha, e-mail) em vez de só conversar | https://youtu.be/s0S38lz6O7M |
| 5 | 07/10 | Frameworks: DSPy e LangGraph | as estruturas prontas pra montar agente, com demonstração | https://youtu.be/q0Q-Hy8TTps |
| 6 | 12/10 | Padrões de projeto (ReAct, CodeAct e outros) | qual formato de agente usar em cada caso | https://youtu.be/JC_pLC5EX_w |
| 7 | 14/10 | Memória do agente | os 4 tipos de memória e como o agente lembra do que fez | https://youtu.be/qh5tP6PBZ6U |
| 8 | 19/10 | Vários agentes trabalhando juntos | quando mais agentes ajudam e quando atrapalham | https://youtu.be/TlX_ft_PQIM |
| 9 | 21/10 | Otimização: prompt ou treino | quando vale otimizar o prompt e quando vale treinar | https://youtu.be/e_m99aR7_3Q |
| 10 | 26/10 | Aula convidada: Terminal-Bench | os criadores do teste que mede agentes em tarefa real no terminal | https://youtu.be/7GW-9ug2nvw |
| 11 | 28/10 | Que dados os agentes precisam | registros, exemplos e retorno pra melhorar o agente | https://youtu.be/HbgZFwWj4vY |
| 12 | 02/11 | Seleção e qualidade de dados | como escolher poucos dados que ensinam muito | https://youtu.be/y2cwbmOy12U |
| 13 | 04/11 | Como avaliar agentes | como montar um teste que diz se o agente está bom | https://youtu.be/_iVIugwpiUI |
| 14 | 09/11 | Conversa com o Andrew Ng | como um dos nomes mais conhecidos da IA pensa sobre agentes | https://youtu.be/aDHf1r6ZZRA |
| 15 | 11/11 | IA como juiz | usar um modelo pra dar nota no trabalho de outro, e os vieses disso | https://youtu.be/J61-q-mk9y0 |

Ainda sem vídeo em 30/11/2026 (confira na página): aula convidada sobre SWE-bench, segurança de agentes, agentes de programação (SWE-agent, Claude Code, OpenHands) e agentes pessoais.

## Passo 3. Assistir em português
O áudio é em inglês. No YouTube, se o vídeo tiver legenda: engrenagem → **Legendas** → **Traduzir automaticamente** → **Português**. No celular: três pontinhos → **Legendas** (caminho do celular não conferido). Avise que a tradução automática erra termo técnico (ex.: "tool use" vira "uso de ferramenta").

## Passo 4. Virar cada aula em resumo e exercício
Ensine a pessoa a abrir a transcrição no YouTube (abaixo do vídeo: **...mais** → **Mostrar transcrição**), copiar tudo e colar aqui com este pedido:

```text
Essa é a transcrição da aula <nº> do curso de agentes de Stanford (CS 329Z). Me explica em português simples, em no máximo 15 linhas: 1) a ideia principal, 2) os 3 conceitos que eu preciso guardar, com um exemplo do dia a dia de cada, 3) um exercício de 15 minutos pra eu testar isso no Claude, passo a passo. No fim, me faz 3 perguntas pra ver se eu entendi.
```

Se a transcrição não abrir, peça pra ela colar o título da aula e trabalhe só com o resumo da tabela, dizendo que é um resumo da página e não da aula inteira.

## O que foi conferido (30/11/2026)
- A página `cs329z.stanford.edu` no ar, com os professores, o cronograma e 15 aulas com link de vídeo.
- 13 desses vídeos responderam ao teste automático do YouTube (aulas 3 a 15). As aulas 1 e 2 têm link na página, mas não responderam ao teste: se não abrirem, comece pela 3 e pela 4.
- Não conferido: se cada vídeo tem legenda (a tradução automática só aparece quando tem) e o caminho no app do celular.

## No fim: confere se deu certo

Antes do resumo de "No fim", confira o trabalho. Se ele escrever "confere a skill curso-agentes-stanford" em outra hora, rode só esta conferência.
Rode uma por uma, sem pedir senha, chave, token ou código na conversa. Nada pago nesta conferência.

1. Ele tem a ordem das aulas pro objetivo dele (Passo 2). Se faltar: pergunte o objetivo e monte a ordem.
2. O link da primeira aula da ordem abriu pra ele. Não abriu: passe a próxima da ordem e avise qual não abriu.
3. Ele sabe ligar a legenda em português (Passo 3). Se faltar: mostre o caminho de novo.
4. Ele tem o pedido do Passo 4 salvo e sabe abrir a transcrição. Se faltar: mande o pedido de novo.

Feche com uma linha só:
- `TUDO CERTO: a ordem das aulas, a legenda em português e o pedido do resumo prontos`
- ou `FALTA: <o que faltou> → <o que fazer>`, uma linha por item que faltou.
Diga também: "Pra conferir de novo depois, é só escrever: confere a skill curso-agentes-stanford".
