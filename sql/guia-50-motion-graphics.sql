-- Guía 68: 50 motion graphics con IA, sin programar (22 oct 2026). Archivos ya subidos a Storage:
-- la página (300 KB) y los 150 medios en contenido/motion/ (50 mp4, 50 jpg, 50 zip).
-- Queda SIN publicar (publicada = false): no sale en catálogo ni vitrinas, pero /r/50-motion-graphics y el visor
-- funcionan por link directo para revisarla. El día del video se enciende desde el admin (editar guía > "Publicada")
-- o con el UPDATE comentado al final.
insert into public.guides (titulo, descripcion, precio, es_gratis, es_premium, publicada, categorias, contenido_url, portada_url, slug)
values ('50 motion graphics con IA, sin programar',
  'Los motion graphics que ves en los videos de IA MASIVA se hacen con código, pero sin programar: se los pides a Antigravity, Claude Code o Codex. Esta biblioteca trae 50 animaciones listas para ver, sin audio, cada una con su video de referencia, su carpeta editable y el prompt que se arma con tu contenido, más la preparación paso a paso de tu herramienta desde el chat. Eliges un diseño, adjuntas tu información y la IA lo adapta a tu historia. Gratis.',
  0, true, false, false,
  '{"Antigravity","Video y animación","Creación de contenido"}',
  'https://api.iamasiva.co/storage/v1/object/public/contenido/1792710240000_50-motion-graphics.html',
  'https://api.iamasiva.co/storage/v1/object/public/portadas/1792706279000_50-motion-graphics.jpg',
  '50-motion-graphics');
select titulo, slug, es_premium, publicada from public.guides where slug = '50-motion-graphics';

-- El día del video:
-- update public.guides set publicada = true where slug = '50-motion-graphics';


-- 2 dic 2026 · Plan 12 (ejecutó y revisó Claude Fable 5.2): versión actualizada de la guía, misma fila y mismo slug.
-- Fila 2a83b461-eca8-4679-87df-f2286906b392. APLICADA el 2 dic 2026 por la API REST, después de la revisión.
-- Qué cambia frente a la versión del 22 oct: los 50 diseños, sus archivos y los tres bloques de preparación siguen iguales.
-- Suma "Al terminar", "Para esta guía necesitas" (computador, una app con agente y cuánto pide cada una según su
-- documentación, internet y espacio), "Qué debes ver" y "Si no lo ves" después de cada bloque, con lo que salió al correr
-- el camino de Claude Code de verdad (los tres bloques, un diseño por el camino del video y otro por el de la carpeta, y un
-- ajuste), la sección "Lo probamos" con los videos que salieron, ayuda para elegir entre el video y la carpeta, qué debes
-- ver en tu app después de copiar el prompt, una animación de cómo se usa un diseño, la memoria de la herramienta elegida
-- (llave im_motion50; lee im_app) y la fecha de la prueba en el pie. Codex pasa a decirse como está hoy: dentro de la app
-- de ChatGPT. Copiar gana su respaldo. Los caminos de Codex y Antigravity no se corrieron: salen de su documentación y la
-- guía lo dice.
-- Qué corrigió la revisión: la guía ahora avisa que HyperFrames envía datos de uso a sus creadores y viene activado, con
-- el enlace a su documentación y el comando para apagarlo, y que su skill le indica al agente enviar una calificación
-- después de exportar; dice cómo deshacer la preparación y que la vista previa que queda abierta se puede cerrar; aclara
-- que los 7 y los 3 minutos son de diseños distintos y no dicen cuál camino es más rápido; dice dónde descomprimir el ZIP;
-- cambia "algo más de 1 GB libre" por lo que se midió; deja a Codex como lo dice su página de planes; ancla "Qué debes ver"
-- en lo que el lector puede comprobar (PREPARACION.md); completa la animación con las filas que le faltaban de la ventana;
-- y dice que la prueba se corrió con Claude Code sin abrir la ventana de la app y con los permisos aprobados de antemano,
-- así que los avisos de permiso salen de la documentación.
-- Después de la revisión se miró Antigravity y la app de ChatGPT en pantalla (solo el inicio, sin correr los bloques): en
-- Antigravity, New Project está dentro del ícono de la carpeta con un + junto a Projects y el último botón dice Next, no
-- Create; en ChatGPT, Codex se elige en el selector que dice ChatGPT, arriba a la izquierda. La guía lo dice así.
-- Videos de la prueba en contenido/motion/prueba-2dic-* (cuatro videos y sus imágenes, con nombre nuevo).
-- Subidas sin usar: contenido/1796258200000 (antes de ajustar el tamaño del video vertical), contenido/1796258572000
-- (la versión de la ejecución, antes de la revisión) contenido/1796260703000 (la revisión antes de su última aclaración) y contenido/1796260950000 (antes de mirar las apps).
-- 4 dic 2026 (aplicado por la API REST): los botones de descarga del video y del ZIP ya tienen su enlace desde que se abre
-- la ventana del diseño; antes empezaban en "#" y el primer clic no descargaba. Versión anterior: contenido/1796262871000.
-- Y al tocarlos el mismo botón avisa "Descargando el video…" y luego "Listo, revisa tus descargas" (el aviso flotante de la
-- página queda debajo de la ventana abierta). Subida intermedia sin el aviso: contenido/1796400314000.
-- Y con las grabaciones de Sergio del mismo día: Antigravity (selector Local Permissions, venía en Turbo; 10 min, MP4 en output)
-- y ChatGPT en modo Work (Nuevo proyecto con carpeta, ¿Confiar en esta carpeta?; 9 min, MP4 con código en Python), los dos por el
-- camino del video sin los bloques de preparación. Versión con solo el aviso: contenido/1796400529000.
-- Después, con la grabación del selector: Codex sigue en el selector de arriba a la izquierda («Crea, depura y lanza»);
-- la guía lo nombra. Versión anterior: contenido/1796403997000.
-- 4 dic 2026, tarde (aplicado por la API REST): en Antigravity, New Project abrió directo la ventana de carpetas, sin Add Folder ni Next.
-- La guía cubre los dos casos. Versión anterior: contenido/1796405236000.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796413959000_50-motion-graphics.html',
    descripcion = 'Los motion graphics que ves en los videos de IA MASIVA se hacen con código, pero sin programar: se los pides a Antigravity, Claude Code o Codex. Esta biblioteca trae 50 animaciones listas para ver, sin audio, cada una con su video de referencia, su carpeta editable y el prompt que se arma con tu contenido, más la preparación paso a paso desde el chat, con lo que debes ver en cada bloque y lo que salió al probarla con Claude Code. Eliges un diseño, adjuntas tu información y la IA lo adapta a tu historia. La biblioteca es gratis; de las apps, Antigravity tiene plan sin costo, Codex se puede probar con el plan gratis de ChatGPT y Claude Code pide plan de pago.'
where id = '2a83b461-eca8-4679-87df-f2286906b392';

-- Camino de vuelta (vuelve a la versión que estaba en vivo antes del plan 12):
-- update public.guides
-- set contenido_url = 'https://api.iamasiva.co/storage/v1/object/public/contenido/1792710240000_50-motion-graphics.html',
--     descripcion = 'Los motion graphics que ves en los videos de IA MASIVA se hacen con código, pero sin programar: se los pides a Antigravity, Claude Code o Codex. Esta biblioteca trae 50 animaciones listas para ver, sin audio, cada una con su video de referencia, su carpeta editable y el prompt que se arma con tu contenido, más la preparación paso a paso de tu herramienta desde el chat. Eliges un diseño, adjuntas tu información y la IA lo adapta a tu historia. Gratis.'
-- where id = '2a83b461-eca8-4679-87df-f2286906b392';

-- ===================================================================================================================
-- Plan 19 (claridad), tanda 2b · 5 dic 2026 · APLICADO por la API REST en la revisión (5 dic 2026)
-- Que nadie se pierda aunque no sepa nada. Paso 01 nuevo: crear la carpeta mis-animaciones en la carpeta de usuario, con
-- animación (Finder o Explorador, Mac o Windows). La preparación pasa de tres bloques a dos mensajes: "Instala todo con un
-- solo mensaje" (en tono profesional, se arma según el computador: Homebrew en Mac, winget en Windows; no pide la contraseña)
-- y el video de prueba de siempre, sin cambios. Node.js, FFmpeg, HyperFrames, skill y plugin se explican al lado del mensaje.
-- Cada app dice qué botón tocar cuando pide permiso, hasta donde lo dicen sus capturas o su documentación. ChatGPT y
-- Antigravity dicen de frente que ahí fuimos directo al diseño (4 dic) y mandan a la biblioteca; el mensaje queda para cuando
-- la app diga que le falta algo. En la ventana de cada diseño, los caminos que funcionaron van en los pasos: el MP4 baja como
-- <id>-referencia.mp4 y el ZIP como <id>.zip con la carpeta <id> adentro (comprobado bajándolos en Chrome sin ventana y en
-- los 50 ZIP), se pasan a mis-animaciones con animación, y el prompt ya lleva el nombre del archivo. Adjuntar al chat queda
-- como alternativa, con lo visto o documentado por app. "Codex" pasa a "ChatGPT, modo Work", que es donde se probó.
-- Revisión: abrir la carpeta en cada app pasa de un párrafo a pasos numerados con lo que debes ver; cada "entra a tu
-- carpeta" dice cómo se llega (Finder, menú Ir, Inicio, o el atajo de la ayuda de Apple; en Windows, Anclar a acceso rápido,
-- de la ayuda de Microsoft); el último paso visible de cada camino dice dónde queda el video; en ChatGPT y Antigravity se dice
-- que ahí el video se probó adjunto al chat y no guardado en la carpeta; el mensaje único recupera tres pedidos de los
-- bloques que corrieron; y salen cinco frases que afirmaban algo sin haberlo visto ni leído.
-- Versión anterior: contenido/1796413959000. Subida de la ejecución, sin usar: contenido/1796509985000.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796514709000_50-motion-graphics.html',
    descripcion = 'Los motion graphics que ves en los videos de IA MASIVA se hacen con código, pero sin programar: se los pides a Antigravity, Claude Code o ChatGPT. Esta biblioteca trae 50 animaciones listas para ver, sin audio, cada una con su video de referencia, su carpeta editable y el prompt que se arma con tu contenido. La guía te lleva paso a paso: creas tu carpeta de trabajo, preparas tu app con un solo mensaje y pasas el diseño a tu carpeta, con lo que debes ver en cada paso y lo que salió al probarla. Eliges un diseño, escribes tu información y la IA lo adapta a tu historia. La biblioteca es gratis; de las apps, Antigravity tiene plan sin costo, ChatGPT trae el modo Work limitado en su plan gratis y Claude Code pide plan de pago.'
where id = '2a83b461-eca8-4679-87df-f2286906b392';

-- Camino de vuelta (la versión en vivo antes de esta tanda):
-- update public.guides
-- set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796413959000_50-motion-graphics.html',
--     descripcion = 'Los motion graphics que ves en los videos de IA MASIVA se hacen con código, pero sin programar: se los pides a Antigravity, Claude Code o Codex. Esta biblioteca trae 50 animaciones listas para ver, sin audio, cada una con su video de referencia, su carpeta editable y el prompt que se arma con tu contenido, más la preparación paso a paso desde el chat, con lo que debes ver en cada bloque y lo que salió al probarla con Claude Code. Eliges un diseño, adjuntas tu información y la IA lo adapta a tu historia. La biblioteca es gratis; de las apps, Antigravity tiene plan sin costo, Codex se puede probar con el plan gratis de ChatGPT y Claude Code pide plan de pago.'
-- where id = '2a83b461-eca8-4679-87df-f2286906b392';
