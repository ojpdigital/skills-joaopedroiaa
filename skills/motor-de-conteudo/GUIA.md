# Motor de conteúdo no Claude: as 5 montagens

Cinco coisas para montar no Claude, em ordem, que fazem quase toda a sua criação de conteúdo: o dossiê do seu tom de voz, o radar de pautas, o roteirista, o editor de vídeo e o painel dos números. Cada uma tem o pedido pronto para colar.

## O jeito mais fácil: a IA faz tudo
Abra o Claude Code numa pasta nova e cole (troque o @ e o nicho pelos seus):

```text
Instala e roda pra mim a skill motor-de-conteudo do @joaopedroiaa: clona https://github.com/ojpdigital/skills-joaopedroiaa, lê o INSTALL.md e segue os passos. Depois monta comigo o motor de conteúdo do meu perfil @<seu perfil>, que é de <seu nicho>, começando pelo dossiê do meu tom de voz.
```

## No site ou no aplicativo do Claude (plano pago)
1. Baixe `motor-de-conteudo.zip` na [página de versões](https://github.com/ojpdigital/skills-joaopedroiaa/releases/latest), sem abrir.
2. No Claude: Personalização > Skills > Adicionar skill > Fazer upload, e escolha o zip.
3. Numa conversa nova, escreva: `monta meu motor de conteúdo`.
No site funcionam as partes 1, 2, 3 e 5. A parte 4 (editar o vídeo) precisa do Claude Code no computador.

## No Claude Code (computador)
```bash
claude plugin install motor-de-conteudo@skills-joaopedroiaa --scope project
```
Ou copie a pasta `skills/motor-de-conteudo` para `~/.claude/skills/motor-de-conteudo/`.

## 1. Dossiê do seu tom de voz
- Instale a extensão Claude in Chrome pela Chrome Web Store e entre com a sua conta do Claude. Ela funciona nos planos pagos e só no Google Chrome do computador ([Ajuda do Claude: Claude in Chrome](https://support.claude.com/en/articles/12012173-getting-started-with-claude-in-chrome); [Chrome Web Store](https://chromewebstore.google.com/detail/claude/fcoeoabgfenejglbffodgkkbkcdhcgfn)).
- Abra o seu perfil do Instagram no Chrome e cole na extensão: "Leia meus últimos 30 posts (legenda, gancho, curtidas e comentários). Monte um dossiê com: como eu falo (palavras e expressões), meus 5 ganchos que mais deram resultado, minha identidade visual (cores, fontes, enquadramento), o que não funcionou. Termine com 10 regras do meu jeito de escrever."
- Salve o dossiê num Projeto do Claude chamado "Meu conteúdo".

## 2. Radar de pautas
- No Projeto, crie uma tarefa agendada para todo dia às 7h. Confira na sua tela: o nome e o lugar das tarefas agendadas mudam por plano e por aplicativo. Se o seu plano não tiver, rode o pedido à mão de manhã.
- Cole: "Olhe o que mais engajou nas últimas 48h nos perfis [@a, @b, @c] e no assunto [seu nicho]. Me traga 5 ideias de gancho no meu tom (use o dossiê), cada uma com o post de origem e o porquê de ter bombado."

## 3. Roteirista
- Cole: "Com a pauta [X] e o dossiê, me entregue: roteiro de reel de 45 a 60 s (gancho nos 3 primeiros segundos), carrossel de 7 slides (texto de cada slide) e a legenda com a palavra para comentar."

## 4. Editor de vídeo
- O Claude no site não edita vídeo. Para cortar, legendar e pôr título, use o Claude Code no computador com programas grátis de edição (ffmpeg e uma ferramenta de legenda), ou peça ao Claude o roteiro de cortes e aplique no CapCut.
- Pedido para o Claude Code: "Corte os silêncios deste vídeo, gere legenda palavra por palavra e coloque o título [X] nos 3 primeiros segundos."

## 5. Painel dos números
- Exporte os números das redes (Instagram, TikTok, YouTube) em planilha, ou ligue a planilha ao Projeto.
- Cole: "Monte um painel com cada post: curtidas, comentários, salvamentos, compartilhamentos e o que segurou mais as pessoas. Diga os 3 padrões dos melhores posts e os 3 dos piores."
- Leve os padrões dos melhores de volta para o dossiê.

## Cuidados
- A extensão age nos sites por você: use só nos seus perfis e leia o que ela pede antes de aceitar.
- Nada aqui pede senha na conversa. Login no Instagram e no Claude você faz na sua tela.

## Confere se deu certo
1. O dossiê tem os 5 ganchos e as 10 regras e está salvo no Projeto "Meu conteúdo".
2. O radar roda todo dia às 7h (ou você roda à mão) com os seus 3 perfis.
3. Uma pauta virou roteiro, carrossel de 7 slides e legenda no seu tom.
4. Você sabe qual caminho do editor vai usar (Claude Code ou CapCut).
5. O painel mostrou os 3 padrões dos melhores e dos piores posts.
Pra conferir de novo depois, escreva: `confere a skill motor-de-conteudo`.
