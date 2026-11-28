# Fazenda de celular na nuvem comandada pelo Claude

Em vez de uma gaveta cheia de aparelhos e chips, você usa celulares Android virtuais que rodam na nuvem. Cada um tem a sua identidade e o seu IP. O Claude se conecta à plataforma (aqui, a GeeLark) e cria, renomeia e liga os celulares a partir de uma frase.

Este guia não tem link de indicação de ninguém.

## O jeito mais fácil: a IA faz tudo
Abra o Claude Code numa pasta nova e cole:

```text
Instala e roda pra mim a skill fazenda-de-celular do @joaopedroiaa: clona https://github.com/ojpdigital/skills-joaopedroiaa, lê o INSTALL.md e segue os passos. Depois me guia pra ligar a GeeLark no Claude e criar 2 celulares de teste, um pra cada loja: <nome da loja 1> e <nome da loja 2>.
```

O Claude nunca vai pedir o seu token na conversa: você mesmo cola o token no comando, no seu terminal.

## No site ou no aplicativo do Claude (plano pago)
1. Baixe `fazenda-de-celular.zip` na [página de versões](https://github.com/ojpdigital/skills-joaopedroiaa/releases/latest), sem abrir.
2. No Claude: Personalização > Skills > Adicionar skill > Fazer upload, e escolha o zip.
3. Numa conversa nova, escreva: `monta minha fazenda de celular`.
No site a skill explica o caminho; ligar a GeeLark pelo servidor MCP é feito no Claude Code, no computador.

## No Claude Code (computador)
```bash
claude plugin install fazenda-de-celular@skills-joaopedroiaa --scope project
```
Ou copie a pasta `skills/fazenda-de-celular` para `~/.claude/skills/fazenda-de-celular/`.

## Passo a passo à mão
1. Crie a conta em geelark.com. Confira na sua tela: o plano, o teste grátis e o preço por minuto mudam. Cada celular é cobrado pelo tempo ligado.
2. A GeeLark tem um servidor MCP oficial que liga os celulares na nuvem ao Claude e a outras ferramentas de IA. Ele precisa de um plano com acesso à API, e as informações de conexão ficam no GeeHub, dentro do app ([GeeLark MCP](https://www.geelark.com/features/mcp/); [guia em português da GeeLark](https://www.geelark.com/pt/blog-pt/mcp-geelark/)).
3. No GeeHub, gere o token da API. Guarde só no seu computador. Não cole em conversa nenhuma.
4. Siga o README do geelark-cli (github.com/GeeLark/geelark-cli), que é para onde a GeeLark aponta, para instalar e ligar no Claude Code com `claude mcp add`. Confira na sua tela: o comando e o nome do pacote podem ter mudado.
5. Reinicie o Claude Code e confira se a GeeLark aparece em `/mcp`.
6. Escreva: "Cria 2 celulares, um para cada loja, cada um com IP do Brasil, e liga todos." Comece com poucos e só aumente depois de ver o custo.
7. Depois: "Muda o nome de cada celular para o nome da loja: [lista]."
8. Em cada celular, entre na conta da loja ou do cliente.
9. No fim do teste: "Desliga todos os celulares."

## Para que usar
- Live em várias contas e em várias línguas ao mesmo tempo.
- Postar o mesmo vídeo no TikTok, no Reels e no Shorts de uma vez.
- Cuidar das redes de vários clientes sem trocar de aparelho.
- Vários números de WhatsApp rodando juntos.

## Cuidados
- Cada celular é cobrado por tempo de uso: veja o preço na sua tela antes de criar vários, e desligue o que não está usando.
- Uma conta por celular, sempre. Não entre na mesma conta em dois celulares.
- Vídeo repetido em várias contas perde alcance: mude o começo, a legenda e o áudio em cada uma.
- Nenhuma ferramenta garante que a conta não vai ser bloqueada: siga as regras de cada rede.

## Confere se deu certo
1. A sua conta na GeeLark existe e você sabe o preço por tempo de uso.
2. A GeeLark aparece em `/mcp` no Claude Code, e o token nunca passou pela conversa.
3. Os celulares de teste foram criados com o nome certo e desligados no fim.
4. Cada celular tem uma conta só.
Pra conferir de novo depois, escreva: `confere a skill fazenda-de-celular`.
