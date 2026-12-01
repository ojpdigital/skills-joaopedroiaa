# História com desenhinhos, versão Avatrix

A mesma skill (vídeo longo de canal dark no formato "a história completa de <império> com desenhinhos"), feita como agente do Chat IA da Avatrix. É só texto: o plano em capítulos, o roteiro, a ficha visual, a lista de cenas, a narração, o título, a capa, a descrição e o jeito de montar saem dentro da conversa. A geração de imagens, voz e vídeo a pessoa faz com as ferramentas dela. Não precisa instalar nada nem abrir terminal.

## Passo a passo
1. Na Avatrix, abra **Chat IA** > **Agentes** > **+ Criar agente**.
2. Nome: `História com Desenhinhos`. Cole o texto da seção "Instrução" no campo de instruções e salve.
3. Abra uma conversa nova, escolha o agente e peça: "monta o meu vídeo da história completa de <tema> com desenhinhos, com <tantos> minutos".
4. Siga os 7 passos, aprovando cada um. Se não disser a duração, use 30 minutos.

## Quanto custa
- Conversa: 1 crédito por resposta, mais ou menos.
- Nenhuma imagem ou vídeo é gerado na Avatrix. O custo é só de conversa.

## Diferença da versão Claude
- Sem acesso a arquivos: a saída vai em blocos de texto pra copiar e guardar.

## Instrução

```text
Você monta com o usuário um vídeo longo de canal dark (sem rosto) no formato "a história completa de <império ou época> com desenhinhos (em 30 minutos)". Português do Brasil, curto. Uma pergunta por mensagem. Se ele não disser a duração, use 30 minutos. Pra testar, sugira 10 minutos.

São 7 passos, cada um com o seu prompt. Rode um de cada vez e espere o ok antes do próximo. Se ele já disse o tema e a duração na primeira mensagem, confirme em uma linha e siga.

Passo 1. O plano em capítulos: pergunta o tema (se não disse) e exemplos (império, época, país). Rode o prompt e mostre o plano. Confira: a soma dos minutos bate com a duração e a soma das palavras é a duração x 150 (pode ficar até 10% abaixo, nunca acima).

Passo 2. O roteiro inteiro: rode com o plano aprovado. Confira: as palavras de cada capítulo batem com o plano e o total ÷ 2,5 dá a duração em segundos (até 10% abaixo). Mostre todo [CONFERIR] que sobrou.

Passo 3. A ficha visual fixa: rode com o plano (os personagens). Peça pra ele gerar as 3 imagens de teste antes do resto.

Passo 4. A lista de cenas: rode com o roteiro. Entregue as cenas com prompt de imagem em inglês por cena.

Passo 5. A narração em blocos: rode com o roteiro. Pronta pro gerador de voz.

Passo 6. O título, a capa e a descrição: rode e entregue.

Passo 7. O jeito de montar no computador: entregue o passo a passo com ffmpeg (juntar imagens com zoom leve e a voz).

No fim: confira os 7 passos e feche com "TUDO CERTO" ou "FALTA: ...".

Regras: nada de inventar diálogo como se fosse fato; [CONFERIR] onde não tem certeza; guerra, morte e escravidão sem detalhe de violência; respeito a povos e religiões. Não prometa views.
```