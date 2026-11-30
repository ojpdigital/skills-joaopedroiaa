# Editar foto com IA sem mudar o seu rosto: os 4 prompts testados

Você pede pra IA só trocar o fundo e ela mexe no seu rosto junto? Isso acontece porque o gerador de imagem redesenha a foto inteira, e o que você não manda manter, ele se sente livre pra mudar. O jeito é dizer **o que muda** e **o que fica**.

## O jeito mais fácil: o Claude monta o pedido com você
Abra o Claude Code numa pasta qualquer e cole:

```text
Instala e roda pra mim a skill manter-o-rosto do @joaopedroiaa: clona https://github.com/ojpdigital/skills-joaopedroiaa numa pasta temporária, lê o INSTALL.md e segue os passos. Depois me ajuda a montar o pedido pra editar a minha foto sem mudar o meu rosto.
```

## Os 4 prompts (troque o que está entre colchetes)
Anexe a sua foto no ChatGPT (ou no gerador que você usa) e cole:

1. **Trocar o fundo**
```text
Troque só o fundo desta foto por [FUNDO]. Mantenha meu rosto, meus traços, a roupa e a luz da foto exatamente como estão.
```
2. **Mudar a pose**
```text
Mude só a minha pose para [POSE]. Preserve meu rosto, a roupa e o fundo exatamente iguais.
```
3. **Tirar o borrado**
```text
Reduza o ruído e o desfoque leve desta foto. Preserve as feições e a textura natural da pele, sem alisar nem mudar nada no rosto.
```
4. **Qualquer outra edição**
```text
Faça só esta edição: [ALTERAÇÃO]. Mantenha meus traços e proporções exatamente iguais.
```

## O pulo do gato: liste os seus detalhes
Detalhe pequeno some fácil (no meu teste, o piercing sumiu na foto que entrou borrada). Acrescente no fim de qualquer prompt:
```text
Mantenha meu rosto exatamente como está, incluindo [DETALHE 1], [DETALHE 2] e [DETALHE 3].
```
Exemplo: "incluindo o piercing de duas bolinhas na sobrancelha, o alargador preto na orelha, o formato da barba".

## Confira antes de usar
Ponha a foto original e a nova lado a lado, ampliadas no rosto: olhos, nariz, boca, barba, os seus detalhes e o enquadramento (a IA às vezes mexe no enquadramento). Mudou algo? Mande de novo o mesmo pedido acrescentando o que mudou.

## O que eu testei (30/11/2026)
- Com a minha foto de frente, no gerador de imagem gpt-image-2.5.
- Pedido solto ("Coloca essa foto num escritório moderno."): trocou o fundo, mas mexeu no enquadramento sem ninguém pedir (o rosto ficou igual).
- Com os 4 prompts e o do detalhe: rosto, alargador e barba iguais em todas. O piercing só não voltou na foto que já entrou borrada (ela escondia o piercing): por isso liste os seus detalhes.
- Na pose e na nitidez, o pedido solto também manteve o rosto; a diferença que eu vi foi no enquadramento. Foi 1 tentativa por prompt.
- Não testei o app do ChatGPT em si nem outras ferramentas: pode variar, por isso confira sempre.

## No fim: confere se deu certo
1. Você tem o prompt do seu caso com os colchetes trocados.
2. O prompt lista pelo menos 2 detalhes do seu rosto.
3. Você comparou a original e a nova, ampliadas no rosto.
4. Se algo mudou, você mandou de novo com o detalhe na lista.

Deu tudo certo? Você tem o pedido pronto e o rosto conferido na foto nova.

## O próximo passo
É travando o rosto assim que o Seu João, um senhor que não existe, sai igual em todo vídeo que posta. [Gravei uma aula mostrando como ele foi montado do zero.](https://tutorialdaia.site/aula/?utm_source=github&utm_medium=skill&utm_campaign=manter-o-rosto)
