# 🎂 ARA 4003 · Cronista · Aniversário

[![CI](https://github.com/allyxzs/ara4003/actions/workflows/ci.yml/badge.svg)](https://github.com/allyxzs/ara4003/actions/workflows/ci.yml)
[![Pages](https://github.com/allyxzs/ara4003/actions/workflows/pages.yml/badge.svg)](https://allyxzs.github.io/ara4003/)
![Crystal](https://img.shields.io/badge/Crystal-core-000000?logo=crystal)
![License](https://img.shields.io/badge/license-MIT-green)

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md) · [Live page](https://allyxzs.github.io/ara4003/)

## Sobre
Agent de celebração local-first e trilíngue para **Aniversário** no papel de **Cronista**. Registre momentos e monte a retrospectiva.

- 🎂 Apagar as velinhas
- 🎂 Fazer um pedido
- 🎂 Cantinho de fotos
- 🎂 Cartões de agradecimento

## Print
![ARA 4003 screenshot](docs/screenshot.png)

## Demonstração
![ARA 4003 demo](docs/demo.gif)

## Como usar
Abra a página ao vivo, escolha English, Português ou Español (a escolha fica salva) e use as ferramentas da página. Suas entradas são salvas automaticamente neste navegador.

## Privacidade e limites
Tudo roda localmente: os dados ficam no seu navegador (localStorage), sem contas, sem rastreamento e sem envio de convites reais. Nomes de convidados nunca saem do aparelho. É uma ferramenta educativa de planejamento, não um serviço de reservas ou mensagens.

## Desenvolvimento
Crystal is the primary language: the tested core lives in `src/ara4003.cr` with specs in `spec/ara4003_spec.cr`; `index.html` is the local-first web interface mirroring that logic.

```sh
crystal spec
node tests/run.mjs
```
