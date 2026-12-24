# ARA 4013 Guide — Chronicler · Graduation

![Banner](banner.svg)

## English

ARA 4013 is the **Chronicler** agent for a **Graduation** celebration. It is local-first: the page (`index.html`) runs in the browser with no account and no server, while the Crystal core in `src/ara4013.cr` mirrors the same celebration logic for tests and reuse.

### What the Chronicler does
- Records the moments that matter: cap toss, class photo, speech moments and diploma frames.
- Builds a retrospective timeline the class can revisit after the ceremony.
- Captions photos and notes who was present, so memories keep their context.
- Prompts the group for short reflections at the right point in the programme.
- Works in English, Portuguese and Spanish; switch language in the page header.

### Run it
1. Open `index.html` in a browser, or visit the GitHub Pages site.
2. Crystal demo: `crystal run src/demo.cr`
3. Crystal specs: `crystal spec`
4. Node checks: `node tests/run.mjs`

### Layout
`src/` Crystal core and demo · `spec/` Crystal specs · `tests/` Node runner · `docs/` banner, screenshot, demo and this guide · `examples/` scenarios.

## Português

O ARA 4013 é o agente **Cronista (Chronicler)** de uma celebração de **Formatura**. É local-first: a página (`index.html`) roda no navegador, sem conta e sem servidor, e o núcleo em Crystal em `src/ara4013.cr` espelha a mesma lógica para testes e reuso.

### O que o cronista faz
- Registra os momentos que importam: lançamento dos capelos, foto da turma, discursos e entrega de diplomas.
- Monta uma retrospectiva que a turma pode revisitar depois da cerimônia.
- Legenda fotos e anota quem estava presente, para as memórias manterem o contexto.
- Convida o grupo a reflexões curtas no ponto certo do programa.
- Funciona em inglês, português e espanhol; troque o idioma no cabeçalho da página.

### Como rodar
1. Abra `index.html` no navegador ou visite o site no GitHub Pages.
2. Demo Crystal: `crystal run src/demo.cr`
3. Specs Crystal: `crystal spec`
4. Verificações Node: `node tests/run.mjs`

## Español

ARA 4013 es el agente **Cronista (Chronicler)** de una celebración de **Graduación**. Es local-first: la página (`index.html`) funciona en el navegador, sin cuenta ni servidor, y el núcleo en Crystal en `src/ara4013.cr` refleja la misma lógica para pruebas y reutilización.

### Qué hace el cronista
- Registra los momentos que importan: lanzamiento de birretes, foto de la clase, discursos y entrega de diplomas.
- Construye una retrospectiva que la clase puede revisitar después de la ceremonia.
- Pone pies a las fotos y anota quién estaba presente, para que los recuerdos conserven su contexto.
- Invita al grupo a reflexiones breves en el punto justo del programa.
- Funciona en inglés, portugués y español; cambia el idioma en el encabezado.

### Cómo ejecutarlo
1. Abre `index.html` en el navegador o visita el sitio en GitHub Pages.
2. Demo Crystal: `crystal run src/demo.cr`
3. Specs Crystal: `crystal spec`
4. Comprobaciones Node: `node tests/run.mjs`
