# Conselho: o Claude para de concordar com tudo e te dá um veredito

O Claude tende a concordar com você: pergunte se a ideia é genial e ele prova que é; pergunte por que é péssima e ele prova também. Esta skill troca isso por um conselho de 5 conselheiros que pensam diferente, uma revisão às cegas e um presidente que fecha com um veredito e o próximo passo.

A ideia do "conselho" de conselheiros é do Ole Lehmann; esta versão em português foi escrita por nós.

## O jeito mais fácil: a IA faz tudo
Abra o Claude Code numa pasta nova e cole (troque a decisão pela sua):

```text
Instala e roda pra mim a skill conselho do @joaopedroiaa: clona https://github.com/ojpdigital/skills-joaopedroiaa, lê o INSTALL.md e segue os passos. Depois: consulta o conselho: contrato mais um vendedor agora?
```

## No site ou no aplicativo do Claude (plano pago)
1. Baixe `conselho.zip` na [página de versões](https://github.com/ojpdigital/skills-joaopedroiaa/releases/latest), sem abrir.
2. No Claude: Personalização > Skills > Adicionar skill > Fazer upload, e escolha o zip.
3. Numa conversa nova, escreva: `consulta o conselho: <a sua decisão>`.

## No Claude Code (computador)
```bash
claude plugin install conselho@skills-joaopedroiaa --scope project
```
Ou copie a pasta `skills/conselho` para `~/.claude/skills/conselho/`.

## Como usar
- `consulta o conselho: largo meu emprego pra viver de conteúdo?`
- `conselho: lanço agora ou espero ter 10 mil seguidores?`
- `conselho rápido: foco em reels ou em carrossel este mês?` (versão curta, 2 linhas por conselheiro)

O que volta: os 5 conselheiros (o do contra, primeiros princípios, o expansionista, o de fora e o executor), a revisão às cegas com notas, e o veredito com o maior risco, o próximo passo pra amanhã de manhã e o fato que mudaria a decisão.

## Confere se deu certo
1. A decisão aparece reescrita numa frase.
2. Vieram 5 respostas diferentes, e o do contra não elogiou.
3. A revisão às cegas usou letras de A a E, com notas.
4. O veredito tem próximo passo com prazo.
Pra conferir de novo depois, escreva: `confere a skill conselho`.
