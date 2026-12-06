-- Guía 26: Prompts para Nano Banana (publicada el 7 ago 2026; la fila no tenía registro en sql/).
-- Fila ca493426-4e35-4c76-97fa-8620164312df, slug nano-banana.

-- 4 dic 2026 · Plan 15 B (ejecutó Claude Opus 5.5): la gema pasa a skill de Gemini, misma fila y mismo slug.
-- APLICADA el 4 dic 2026 por la API REST, después de la revisión (revisó Claude Opus 5.5 en el visor: animaciones que terminan,
-- sin errores ni partes en gris; visor real cargando la versión nueva). Sin cambios en la revisión.
-- Por qué: Google convirtió las Gems en skills (Habilidades); desde el 17 nov 2026 no se pueden crear ni usar
-- y el 17 dic 2026 se quitan. La guía vieja mandaba a crear una gema y a dejar Crear imagen sin activar como herramienta predeterminada.
-- Qué cambia: con la estructura de la guía 27 (Investigador Pro), suma "Al terminar", "Para esta guía necesitas" (básico de
-- skills, cuenta personal, 18 años, computador; Habilidades y Nano Banana 2 sin plan según la tabla de la ayuda), "Lo que cambió",
-- dos caminos en pestañas (subir el SKILL.md o crearla a mano con un botón de copiar por campo) con una animación cada uno,
-- "Si ya tenías la gema", el uso en dos chats (con Crear imagen puesto, la @ dice que las habilidades no están disponibles),
-- el prompt y la imagen que salieron en la prueba, y "Si quieres quitarla".
-- Las instrucciones de Sergio pasan byte a byte; el SKILL.md suma name (constructor-nano-banana) y una descripción nueva.
-- Cambian el título y la descripción del catálogo, porque ya no es una gema.
-- Revisión del 4 dic 2026 (Fable 5.2, aplicada por la API REST): "Si ya tenías la gema" mandaba a "Más > Desactivar" (de la ayuda);
-- el menú real grabado por Sergio trae Desinstalar y Borrar, y la guía dice eso. Versión anterior: contenido/1796404725000.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796405769000_nano-banana.html',
    titulo = 'Prompts para Nano Banana, skill de Gemini',
    descripcion = 'La diferencia entre una imagen mediocre y una excelente casi siempre está en el prompt. Esta skill de Gemini (antes gema) se especializa en construirlos, entrenada con mil que ya funcionaron. Tú describes la idea y ella arma la instrucción. Con el archivo listo para subirla.'
where id = 'ca493426-4e35-4c76-97fa-8620164312df';

-- Camino de vuelta (vuelve a la versión que estaba en vivo antes del plan 15):
-- update public.guides
-- set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1786124382724_prompts-para-nano-banana-gema-de-gemini.html',
--     titulo = 'Prompts para Nano Banana, gema de Gemini',
--     descripcion = 'La diferencia entre una imagen mediocre y una excelente casi siempre está en el prompt. Esta gema se especializa en construirlos, entrenada con mil que ya funcionaron. Tú describes la idea y ella arma la instrucción.'
-- where id = 'ca493426-4e35-4c76-97fa-8620164312df';

-- ===================================================================================================================
-- Plan 19 (claridad), tanda 3a · 5 dic 2026 · APLICADO por la API REST en la revisión (5 dic 2026)
-- Las tres guías de skill (y el básico) bajan ahora un .zip con nombre propio y, adentro, una carpeta con el SKILL.md: así no
-- chocan entre sí ni con otro SKILL.md en Descargas. Probado el 5 dic: Gemini acepta el .zip (Crear, Subir) y pasa directo a
-- la hoja ya llena. Los pasos dicen dónde queda el archivo (Descargas), cómo se elige en la ventana de archivos (con animación
-- Mac o Windows) y qué hacer si Safari lo abre solo. Dónde se sube: en gemini.google.com (las dos páginas de la ayuda no
-- coinciden sobre la app de Mac). Aviso del celular escrito para cada guía.
-- Nano Banana (decisión 6.1 por defecto): la portada ya no dice "entrenada con 1.000 prompts"; la base de 1.000 prompts va
-- aparte, pasada a Excel (contenido/1796518125000_1000-prompts-nano-banana.xlsx), con pasos para abrirla en Excel, Numbers o
-- Hojas de cálculo de Google. La descripción del catálogo cambia por lo mismo.
-- Revisión: la base abre en Excel "o en Numbers si lo tienes" (no todos los Mac lo traen); la @ después de recargar.
-- Versión anterior: contenido/1796405769000. Subida de la ejecución, sin usar: contenido/1796519178000.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796521870000_nano-banana.html',
    descripcion = 'La diferencia entre una imagen mediocre y una excelente casi siempre está en el prompt. Esta skill de Gemini (antes gema) se especializa en construirlos: tú describes la idea y ella arma la instrucción. Con el archivo listo para subirla y, de regalo, 1.000 prompts reales en una hoja de cálculo.'
where id = 'ca493426-4e35-4c76-97fa-8620164312df';

-- Camino de vuelta:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796405769000_nano-banana.html', descripcion = 'La diferencia entre una imagen mediocre y una excelente casi siempre está en el prompt. Esta skill de Gemini (antes gema) se especializa en construirlos, entrenada con mil que ya funcionaron. Tú describes la idea y ella arma la instrucción. Con el archivo listo para subirla.' where id = 'ca493426-4e35-4c76-97fa-8620164312df';

-- ===================================================================================================================
-- Plan 19 (claridad), revisión de la tanda 3b · 5 dic 2026 · APLICADO por la API REST (5 dic 2026)
-- Arreglo de la animación: la ventana de archivos tapaba el cursor y el recuadro que resalta. Son dos líneas de CSS
-- (.mg-escena .mg-foco y .mg-escena .mg-cursor por encima de la ventana). El texto de la guía no cambia.
-- Versión anterior: contenido/1796521870000.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796526950000_nano-banana.html'
where id = 'ca493426-4e35-4c76-97fa-8620164312df';

-- Camino de vuelta:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796521870000_nano-banana.html' where id = 'ca493426-4e35-4c76-97fa-8620164312df';
