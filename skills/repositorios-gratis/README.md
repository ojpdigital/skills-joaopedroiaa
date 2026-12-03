# 10 repositórios grátis do GitHub, cada vez mais poderosos

Do mais simples (baixar vídeo) ao mais poderoso (uma empresa inteira tocada por agentes de IA). Todos grátis, rodando no seu computador. Aqui estão os 10, com o link oficial e o comando de cada um.

## O jeito mais fácil: o Claude instala com você
Abra o Claude Code (ou o Codex) e cole:

```text
Instala e roda pra mim a skill repositorios-gratis do @joaopedroiaa: clona https://github.com/ojpdigital/skills-joaopedroiaa numa pasta temporária, lê o INSTALL.md e segue os passos. Depois instala o primeiro repositório que eu escolher e roda ele uma vez comigo.
```

## Os 10, na ordem do vídeo
1. **yt-dlp**: baixa qualquer vídeo de qualquer rede social, de graça. `pip install -U yt-dlp` e `yt-dlp "<link>"`. https://github.com/yt-dlp/yt-dlp
2. **Handy**: ditado por voz grátis, 100% no seu computador (no lugar do Wispr Flow pago). https://handy.computer · https://github.com/cjpais/Handy
3. **Diagram Design**: transforma sistema complicado em diagrama fácil de entender. `npx skills add cathrynlavery/diagram-design`. https://github.com/cathrynlavery/diagram-design
4. **Humanizer**: `/humanizer` tira a cara de IA do texto. No Claude Code: `/plugin marketplace add blader/humanizer` e `/plugin install humanizer@humanizer`. https://github.com/blader/humanizer
5. **HyperFrames**: sua IA edita vídeo com motion graphics e entrega o MP4. `npx skills add heygen-com/hyperframes`, `npx hyperframes init meu-video` e `cd meu-video`. https://github.com/heygen-com/hyperframes
6. **OpenMontage**: um estúdio de edição inteiro dentro da sua IA. `git clone https://github.com/OpenMontageInc/OpenMontage.git`, `cd OpenMontage`, `make setup`. https://github.com/OpenMontageInc/OpenMontage
7. **Chatterbox**: clona uma voz (a sua) a partir de um trecho curto. `pip install chatterbox-tts`. https://github.com/resemble-ai/chatterbox
8. **Ollama**: roda DeepSeek, Qwen e Gemma no seu computador, até sem internet. https://ollama.com/download e `ollama run qwen3`. https://github.com/ollama/ollama
9. **Superpowers**: seu agente de código trabalha como um engenheiro sênior. No Claude Code: `/plugin install superpowers@claude-plugins-official`. https://github.com/obra/superpowers
10. **Paperclip**: uma empresa de agentes de IA, do CEO aos engenheiros. `npx paperclipai@latest onboard --yes`. https://github.com/paperclipai/paperclip

O passo a passo de cada um, com a primeira rodada de verdade, está no [GUIA](GUIA.md).

## No fim: confere se deu certo
- [ ] Tenho Python (itens 1, 6, 7) e/ou Node.js (itens 3, 5, 6, 10) instalados.
- [ ] O comando do repositório que eu escolhi rodou sem erro.
- [ ] Fiz a primeira rodada (baixei 1 vídeo, ditei 1 frase, gerei 1 diagrama...).
Se algo faltou, abra o LEIA-ME do link oficial e siga o que está lá hoje.
