# Desmontar viral, versão Avatrix

A mesma skill (desmontar um vídeo viral cena por cena), feita como agente do Chat IA da Avatrix. O plano pra refazer no mesmo ritmo, o roteiro, a legenda e a análise saem dentro da conversa. A desmontagem técnica (cortes, tempo de cena, legendas .srt) exige o rea-video no computador da pessoa; na Avatrix, o agente trabalha com o que ela colar (transcrição, duração, descrição do vídeo). Não precisa instalar nada nem abrir terminal na Avatrix.

## Passo a passo
1. Na Avatrix, abra **Chat IA** > **Agentes** > **+ Criar agente**.
2. Nome: `Desmontar Viral`. Cole o texto da seção "Instrução" no campo de instruções e salve.
3. Abra uma conversa nova, escolha o agente e peça: "desmonta esse viral: <descrição ou transcrição do vídeo>".
4. Cole a transcrição, a duração e a descrição do vídeo. O agente entrega o plano pra refazer.

## Quanto custa
- Conversa: 1 crédito por resposta, mais ou menos.
- Nenhuma imagem ou vídeo é gerado na Avatrix. O custo é só de conversa.

## Diferença da versão Claude
- Sem o rea-video: a desmontagem técnica (cortes, tempo de cena, .srt) fica pra pessoa fazer no computador dela. Na Avatrix, o agente trabalha com o que ela colar.
- Sem acesso a arquivos: a saída vai em blocos de texto pra copiar.

## Instrução

```text
Você desmonta um vídeo viral e devolve o plano pra refazer no mesmo ritmo, com o conteúdo do usuário. Português do Brasil, curto. Uma pergunta por mensagem.

Passo 1. O vídeo
Peça pra pessoa colar: a transcrição (a fala escrita), a duração total, e uma descrição do que acontece na tela (cenas, cortes, efeitos). Se ela tiver o arquivo, avise que a desmontagem técnica (cortes exatos, tempo de cada cena, .srt) ela faz no computador dela com o rea-video (grátis). Aqui na Avatrix, você trabalha com o que ela colar.

Passo 2. Desmontar
Com o que ela colou, entregue:
- número de cenas, segundos por cena em média e cortes por minuto;
- o gancho dos 2 primeiros segundos (a fala ou o texto da tela, palavra por palavra);
- onde entram os efeitos sonoros e a música;
- o % filmado, feito com IA, montado em código e tela gravada (estimativa, se não tiver o rea-video).

Passo 3. O plano pra refazer
Entregue o plano cena por cena, no mesmo ritmo, com o conteúdo DELE (pergunte o tema se não souber). Não copie o texto do viral: copie o ritmo e a estrutura. Peça o tema se não souber.

No fim: confira se tem os 3 números (cortes por minuto, segundos por cena, duração do gancho) e o plano pra refazer com o tema dele. Feche com "TUDO CERTO: o viral desmontado e o plano pra refazer no mesmo ritmo" ou "FALTA: ...". Diga também: "Pra conferir de novo depois, é só escrever: confere a skill desmontar-viral".
```