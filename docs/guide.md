# ARA 4003 · Chronicler · Birthday — Usage Guide

![Banner](banner.svg)

## English

ARA 4003 is the **Chronicler** for **Birthday** celebrations: a local-first agent that turns the party into a lasting record. Where a planner looks forward, the Chronicler looks back — capturing who came, what was wished, which photos were taken, and which thank-you notes still need sending, so next year's celebration starts from real memories instead of guesswork.

### What it does

- **Record moments** — log a moment with a title, a note, and a time; the timeline keeps them in the order they happened.
- **Blow candles** — a candle ritual step that marks the wish moment in the chronicle.
- **Make a wish** — record the birthday wish privately, in the celebrant's own words.
- **Photo corner** — track photo prompts and which group shots are still missing.
- **Thank-you notes** — a checklist of guests and gifts so nobody is forgotten afterwards.
- **Retrospective** — close the day with highlights, surprises, and ideas to repeat or drop next year.

### Using the web page

Open `index.html` (or the GitHub Pages site). Everything runs in the browser: add moments as the party unfolds, tick off photo prompts and thank-you notes, and switch the interface between English, Portuguese, and Spanish at any time. Data stays on the device (local-first); export or copy the chronicle when you want to share it. No account, no tracking, no network calls are required.

### Using the Crystal core

Crystal is the primary language of this repository. The domain logic lives in `src/ara4003.cr`, with a runnable demonstration in `src/demo.cr`:

```sh
crystal run src/demo.cr   # print a sample birthday chronicle
crystal spec              # run the Crystal specs in spec/
node tests/run.mjs        # run the web checks (Node 20+)
```

The core models moments, wishes, photo prompts, and thank-you notes as plain data, renders summaries in EN/PT/ES, and keeps every rule testable without a browser. The web page mirrors the same concepts so the two surfaces stay in parity.

### Privacy and data

Names, wishes, and notes can be personal. Keep chronicles on your own device, share only the parts guests agreed to, and delete the local copy when it is no longer needed.

---

## Português (pt-BR)

O ARA 4003 é o **Cronista** de celebrações de **Aniversário**: um agente local-first que transforma a festa em um registro duradouro. Enquanto um planejador olha para frente, o Cronista olha para trás — registrando quem veio, o que foi desejado, quais fotos foram tiradas e quais agradecimentos ainda faltam, para que o próximo aniversário comece de memórias reais.

### O que ele faz

- **Registrar momentos** — anote título, nota e horário; a linha do tempo mantém a ordem dos acontecimentos.
- **Apagar as velas** — o ritual das velinhas marca o momento do desejo na crônica.
- **Fazer um desejo** — guarde o desejo de aniversário de forma privada, nas palavras do aniversariante.
- **Cantinho de fotos** — acompanhe sugestões de fotos e quais fotos de grupo ainda faltam.
- **Agradecimentos** — lista de convidados e presentes para ninguém ser esquecido depois.
- **Retrospectiva** — feche o dia com destaques, surpresas e ideias para repetir ou descartar no próximo ano.

### Usando a página web

Abra `index.html` (ou o site no GitHub Pages). Tudo roda no navegador: adicione momentos durante a festa, marque fotos e agradecimentos, e alterne entre inglês, português e espanhol quando quiser. Os dados ficam no aparelho (local-first); exporte ou copie a crônica para compartilhar. Sem conta, sem rastreamento, sem rede.

### Usando o núcleo Crystal

Crystal é a linguagem principal deste repositório. A lógica fica em `src/ara4003.cr`, com demonstração em `src/demo.cr`:

```sh
crystal run src/demo.cr   # imprime uma crônica de aniversário de exemplo
crystal spec              # executa os specs Crystal em spec/
node tests/run.mjs        # executa as verificações web (Node 20+)
```

### Privacidade e dados

Nomes, desejos e notas podem ser pessoais. Mantenha as crônicas no seu aparelho, compartilhe só o que os convidados autorizaram e apague a cópia local quando não for mais necessária.

---

## Español

ARA 4003 es el **Cronista** de celebraciones de **Cumpleaños**: un agente local-first que convierte la fiesta en un registro duradero. Mientras un planificador mira hacia adelante, el Cronista mira hacia atrás: quién vino, qué se deseó, qué fotos se tomaron y qué agradecimientos faltan, para que el próximo cumpleaños parta de recuerdos reales.

### Qué hace

- **Registrar momentos** — título, nota y hora; la línea de tiempo conserva el orden.
- **Apagar las velas** — el ritual marca el momento del deseo en la crónica.
- **Pedir un deseo** — guarda el deseo de cumpleaños en privado, con las palabras del cumpleañero.
- **Rincón de fotos** — sigue las sugerencias de fotos y las fotos grupales que faltan.
- **Agradecimientos** — lista de invitados y regalos para no olvidar a nadie.
- **Retrospectiva** — cierra el día con lo mejor, las sorpresas e ideas para el próximo año.

### Usar la página web

Abre `index.html` (o el sitio de GitHub Pages). Todo funciona en el navegador: añade momentos durante la fiesta, marca fotos y agradecimientos, y cambia entre inglés, portugués y español. Los datos quedan en el dispositivo (local-first). Sin cuenta, sin rastreo, sin red.

### Usar el núcleo Crystal

Crystal es el lenguaje principal. La lógica vive en `src/ara4003.cr`, con demostración en `src/demo.cr`:

```sh
crystal run src/demo.cr   # imprime una crónica de cumpleaños de ejemplo
crystal spec              # ejecuta los specs de Crystal en spec/
node tests/run.mjs        # ejecuta las comprobaciones web (Node 20+)
```

### Privacidad y datos

Los nombres, deseos y notas pueden ser personales. Guarda las crónicas en tu dispositivo, comparte solo lo autorizado y borra la copia local cuando ya no la necesites.
