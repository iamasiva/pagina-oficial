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
