# Akuji The Demon R36S

Port SDL2 para **R36S (ArkOS/PortMaster)** do homebrew final de
Nintendo 3DS
([Akuji-The-Demon-3DS](https://github.com/DarknessMetal7/Akuji-The-Demon-3DS)),
em portugues brasileiro. Arte, mapas, musicas e textos sao proprios
(nenhum asset do jogo original): o demonio rosa Akuji precisa achar
as **6 caveiras de cristal**, recuperar os poderes e enfrentar o heroi.

## O jogo
- 16 salas tela-a-tela em 5 zonas: Prisao, Caverna, Biblioteca,
  Torre da Lua e Altar.
- Poderes: **Fogo**, **Dash** (toque 2x na direcao), **Wallkick**,
  **Nuvem**, **Morcego** (planar segurando o pulo) e **Fogo Maior**
  (segure o fogo para carregar).
- Inimigos: gosmas, morcegos, esqueletos e aranhas.
- Chefes: Golem de Pedra, Mago da Caverna e o Heroi final.
  A porta do altar so abre com as 6 caveiras.
- Musica (3 temas) e sons sintetizados via SDL2, sem arquivos.
- Save automatico na pasta do usuario do aparelho.

## Controles (R36S)
- **D-Pad/analogico**: andar - Cima: ler placa / usar estatua
- **A**: pular/confirma (segure caindo para planar com Morcego)
- **B**: fogo/cancela (segure para carregar o Fogo Maior)
- **X/Y**: avanco aereo Nuvem - toque 2x na direcao: Dash
- **Start/Select**: pausa

## Instalacao
Baixe o artefato `Akuji-The-Demon-R36S.zip` do ultimo run verde
da aba Actions, extraia na pasta `roms/ports` do cartao
(`Akuji-The-Demon-R36S.sh` + pasta `akuji/`) e abra pelo
PortMaster/EmulationStation. O binario e aarch64 e usa o SDL2
do sistema (ArkOS).

## Build
GitHub Actions cross-compila com `gcc-aarch64-linux-gnu` +
`libsdl2-dev:arm64` (multiarch) e publica o zip do port.
Local: `make` com SDL2 instalado gera `./akuji-r36s`.

By DarknessMetal7
