---
name: manter-o-rosto
description: Ajuda o usuário a editar foto dele com IA (ChatGPT, gerador de imagem) sem a IA mexer no rosto - os 4 pedidos testados (trocar o fundo, mudar a pose, tirar o borrado, qualquer outra edição), o jeito de travar detalhe pequeno (piercing, pinta, cicatriz, barba) e a conferência do resultado contra a foto original. Use quando ele pedir "o ChatGPT mudou meu rosto", "editar foto sem mudar o rosto", "trocar o fundo da minha foto", "prompt pra manter o rosto", "comentei ROSTO" ou colar o link desta skill.
---

# Editar foto com IA sem mudar o rosto: os 4 pedidos testados

Como chamar: "me ajuda a trocar o fundo da minha foto sem a IA mudar meu rosto".

Por que a IA mexe no rosto: o gerador de imagem do ChatGPT redesenha a foto inteira a cada edição. O que o pedido não manda manter, ele se sente livre pra mudar: enquadramento, traços, pele, detalhes pequenos. O jeito é dizer **o que muda** e **o que fica**.

Regras: fale português simples; use só foto da própria pessoa (ou de quem autorizou); não prometa resultado igual em toda ferramenta (testamos num gerador, ver o fim).

## Passo 1. Entender a edição
Pergunte: qual foto (ele anexa no ChatGPT ou na ferramenta dele) e o que quer mudar. Encaixe num dos 4 casos abaixo.

## Passo 2. Montar o pedido
Pegue o modelo do caso, troque o que está entre colchetes e **acrescente os detalhes do rosto dele** (piercing, pinta, cicatriz, formato da barba, óculos). Peça pra ele descrever 2 ou 3 detalhes que não podem sumir.

1. **Trocar o fundo:**
   `Troque só o fundo desta foto por [FUNDO]. Mantenha meu rosto, meus traços, a roupa e a luz da foto exatamente como estão.`
2. **Mudar a pose:**
   `Mude só a minha pose para [POSE]. Preserve meu rosto, a roupa e o fundo exatamente iguais.`
3. **Tirar o borrado:**
   `Reduza o ruído e o desfoque leve desta foto. Preserve as feições e a textura natural da pele, sem alisar nem mudar nada no rosto.`
4. **Qualquer outra edição (trava geral):**
   `Faça só esta edição: [ALTERAÇÃO]. Mantenha meus traços e proporções exatamente iguais.`

Detalhe pequeno (acrescente no fim de qualquer pedido):
`Mantenha meu rosto exatamente como está, incluindo [DETALHE 1], [DETALHE 2] e [DETALHE 3].`
Exemplo testado: "incluindo o piercing de duas bolinhas na sobrancelha, o alargador preto na orelha, o formato da barba".

## Passo 3. Conferir o resultado
Peça pra ele pôr a foto original e a nova lado a lado, ampliadas no rosto, e olhar: olhos, nariz, boca, barba, os detalhes listados e o enquadramento (a IA às vezes mexe no enquadramento). Mudou algo? Mande de novo o mesmo pedido acrescentando o que mudou na lista do "Mantenha".

## O que foi testado (30/11/2026)
- Gerador gpt-image-2.5, com uma foto de frente real (fundo branco, camiseta preta, piercing na sobrancelha, alargador).
- Pedido solto "Coloca essa foto num escritório moderno.": trocou o fundo, mas mexeu no enquadramento sem ninguém pedir (o rosto ficou igual).
- Os 4 pedidos acima e o do detalhe pequeno: rosto, alargador e barba iguais nas 5 saídas, conferidas ampliadas lado a lado. O piercing da sobrancelha ficou em 4 das 5; no "tirar o borrado", a foto de entrada já estava borrada e escondia o piercing, e ele não voltou: liste o detalhe no pedido.
- Na pose e na nitidez, o pedido solto também manteve o rosto. A diferença medida foi no fundo (enquadramento). Foi 1 tentativa por pedido.
- Não testado: o app do ChatGPT em si, o Gemini e outras ferramentas. Pode variar; o Passo 3 serve pra isso.

## No fim: confere se deu certo

Antes do resumo de "No fim", confira o trabalho. Se ele escrever "confere a skill manter-o-rosto" em outra hora, rode só esta conferência.
Rode uma por uma, sem pedir senha, chave, token ou código na conversa. Nada pago nesta conferência.

1. Ele tem o pedido do caso dele com os colchetes trocados. Se faltar: volte ao Passo 2.
2. O pedido lista pelo menos 2 detalhes do rosto dele. Se faltar: pergunte os detalhes e acrescente.
3. Ele comparou a foto original e a nova, ampliadas no rosto. Se faltar: peça a comparação do Passo 3.
4. Se algo mudou, ele mandou de novo com o detalhe na lista. Se faltar: monte o pedido de correção.

Feche com uma linha só:
- `TUDO CERTO: o pedido pronto e o rosto conferido na foto nova`
- ou `FALTA: <o que faltou> → <o que fazer>`, uma linha por item que faltou.
Diga também: "Pra conferir de novo depois, é só escrever: confere a skill manter-o-rosto".
