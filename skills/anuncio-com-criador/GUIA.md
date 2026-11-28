# Anúncio com o post de outro criador: anúncio de parceria pela Meta

Dentro da Meta, você encontra criadores do seu nicho, pede permissão para usar um post deles e roda esse post como anúncio de parceria (o anúncio aparece com "Parceria paga com" e o perfil do criador junto). O vídeo já foi testado no público, já tem comentário e fala a língua de quem é seu cliente.

## O jeito mais fácil: a IA faz tudo
Abra o Claude Code numa pasta nova e cole (troque a marca e o nicho pelos seus):

```text
Instala e roda pra mim a skill anuncio-com-criador do @joaopedroiaa: clona https://github.com/ojpdigital/skills-joaopedroiaa, lê o INSTALL.md e segue os passos. Depois me guia pra fazer um anúncio de parceria com o post de um criador do meu nicho: <sua marca>, que é de <seu nicho>.
```

## No site ou no aplicativo do Claude (plano pago)
1. Baixe `anuncio-com-criador.zip` na [página de versões](https://github.com/ojpdigital/skills-joaopedroiaa/releases/latest), sem abrir.
2. No Claude: Personalização > Skills > Adicionar skill > Fazer upload, e escolha o zip.
3. Numa conversa nova, escreva: `quero fazer anúncio de parceria com o post de um criador`.

## No Claude Code (computador)
```bash
claude plugin install anuncio-com-criador@skills-joaopedroiaa --scope project
```
Ou copie a pasta `skills/anuncio-com-criador` para `~/.claude/skills/anuncio-com-criador/`.

## Passo a passo à mão
1. Entre no Gerenciador de Anúncios com a conta da sua empresa.
2. Abra o painel de criadores da Meta. Em junho de 2026 a Meta anunciou o Meta Creator Marketing Hub, que junta o Creator Marketplace e o Partnership Ads Hub num lugar só ([Meta, Cannes Lions 2026](https://about.fb.com/br/news/2026/06/cannes-lions-2026-novas-ferramentas-criativas-e-de-criadores-para-todos-os-profissionais-de-marketing-cruzarem-a-fronteira-da-ia/)). Confira na sua tela: o nome e o caminho do menu podem ter mudado ou ainda estar chegando na sua conta.
3. Filtre só o que pode virar anúncio (os nomes podem estar diferentes na sua tela):
   - tipo de conteúdo (vídeo, foto, carrossel);
   - parceiros (quem já trabalha com você);
   - elegível para anúncio: sim;
   - produto, e se o post já foi usado em anúncio ou nunca foi;
   - tipo de mídia, tipo de permissão, tipo de post;
   - aplicativo (Instagram ou Facebook) e país: Brasil.
4. Abra o post e clique em pedir permissão (no vídeo aparece "Request permission"; confira na sua tela: o nome pode ter mudado). O criador recebe o pedido e aceita pelo painel, pelo Instagram ou pelo Facebook.
5. Quando ele aceitar, crie o anúncio escolhendo "anúncio de parceria" e selecione o post autorizado. Os anúncios de parceria e as permissões de criador estão na documentação da Meta: [Partnership Ads](https://developers.facebook.com/documentation/ads-commerce/marketing-api/ad-creative/partnership-ads).

## Os filtros que valem mais
- Post com muito comentário em relação a curtida (gera conversa).
- Post de até 30 dias, do seu país.
- Criador com público do mesmo nicho, mesmo que pequeno.

## Mensagem pronta para pedir a parceria
> Oi, [nome]! Vi seu vídeo sobre [assunto] e ele combina muito com o que a gente faz na [sua marca]. Quero impulsionar esse post como anúncio de parceria, com o seu perfil aparecendo junto. Você não precisa gravar nada. Posso te mandar o pedido pela Meta? Se topar, combinamos [condição: valor, permuta ou prazo].

## Cuidados
- Combine por escrito por quanto tempo o post vai rodar e qual é a condição (valor ou permuta).
- O post continua sendo do criador: se ele apagar, o anúncio para.
- O orçamento do anúncio é decisão sua. Nenhum anúncio tem resultado garantido.

## Confere se deu certo
1. Você abriu o painel de criadores e marcou o filtro de elegível para anúncio.
2. Escolheu 1 post com muito comentário, recente e do seu nicho.
3. A mensagem para o criador está preenchida com o nome dele, o assunto e a sua marca.
4. O pedido de permissão foi enviado e a condição está combinada por escrito.
Pra conferir de novo depois, escreva: `confere a skill anuncio-com-criador`.
