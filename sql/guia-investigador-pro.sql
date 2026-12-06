-- Guía 27: Investigador Pro (publicada el 7 ago 2026; la fila no tenía registro en sql/).
-- Fila 34e1b9e0-f218-4b85-a50e-d6a66141fa71, slug investigador-pro.

-- 2 dic 2026 · Plan 15 A (ejecutó Claude Opus 5.5): la gema pasa a skill de Gemini, misma fila y mismo slug.
-- APLICADA el 3 dic 2026 por la API REST, después de la revisión (revisó Claude Opus 5.5; sin cambios en la revisión). La fila sigue apuntando a la versión del 7 ago hasta que pase la revisión.
-- Por qué: Google convirtió las Gems en skills (Habilidades); desde el 17 nov 2026 no se pueden crear ni usar
-- y el 17 dic 2026 se quitan. La guía vieja mandaba a crear una gema con Deep Research como herramienta predeterminada.
-- Qué cambia: suma "Al terminar", "Para esta guía necesitas" (básico de skills, cuenta personal, 18 años, computador,
-- sin plan según la tabla de la ayuda), "Lo que cambió" (las skills no traen herramienta predeterminada y por ahora
-- no funcionan con Deep Research), dos caminos en pestañas (subir el SKILL.md o crearla a mano con un botón de copiar
-- por campo) con una animación cada uno, "Si ya tenías la gema", cómo llamarla con @ y "Qué debes ver" con la prueba.
-- El archivo de Sergio pasa tal cual salvo tres líneas del encabezado (language, version y brand) y ahora baja como SKILL.md.
-- Cambian el título y la descripción del catálogo, porque ya no es una gema.
-- 4 dic 2026 (aplicado por la API REST): con las grabaciones de Sergio, subir el SKILL.md se ve de punta a punta (Sube archivos
-- adicionales, Subir, la hoja ya llena, Crear, Se creó la habilidad) y las dos animaciones terminan así, sin partes en gris;
-- Deep Research se suma a mano con + > Más herramientas (Sergio lo probó); entrar por Configuración > Gems > Ver habilidades si
-- todavía salen las Gems; cómo quitarla (Desinstalar o Borrar); la checklist ya no dice 58 puntos. El SKILL.md no cambia.
-- Versión anterior: contenido/1796270016000.
-- Revisión del 4 dic 2026 (Fable 5.2, aplicada por la API REST): "Si ya tenías la gema" mandaba a "Más > Desactivar" (de la ayuda);
-- el menú real grabado por Sergio trae Desinstalar y Borrar, y la guía dice eso. Versión anterior: contenido/1796402413000.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796405765000_investigador-pro.html',
    titulo = 'Investigador Pro, skill de Gemini',
    descripcion = 'Gemini busca rápido, pero no necesariamente busca bien, y con fuentes flojas cualquier investigación se cae. Esta skill de Gemini (antes gema) le pone método: criterio para elegir fuentes y verificación de lo que encuentra. Con el archivo listo para subirla.'
where id = '34e1b9e0-f218-4b85-a50e-d6a66141fa71';

-- Camino de vuelta (vuelve a la versión que estaba en vivo antes del plan 15):
-- update public.guides
-- set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1786124383915_investigador-pro-gema-de-gemini.html',
--     titulo = 'Investigador Pro, gema de Gemini',
--     descripcion = 'Gemini busca rápido, pero no necesariamente busca bien, y con fuentes flojas cualquier investigación se cae. Esta gema le pone método: criterio para elegir fuentes y verificación de lo que encuentra. Con el archivo listo para instalarla.'
-- where id = '34e1b9e0-f218-4b85-a50e-d6a66141fa71';

-- ===================================================================================================================
-- Plan 19 (claridad), tanda 3a · 5 dic 2026 · APLICADO por la API REST en la revisión (5 dic 2026)
-- Las tres guías de skill (y el básico) bajan ahora un .zip con nombre propio y, adentro, una carpeta con el SKILL.md: así no
-- chocan entre sí ni con otro SKILL.md en Descargas. Probado el 5 dic: Gemini acepta el .zip (Crear, Subir) y pasa directo a
-- la hoja ya llena. Los pasos dicen dónde queda el archivo (Descargas), cómo se elige en la ventana de archivos (con animación
-- Mac o Windows) y qué hacer si Safari lo abre solo. Dónde se sube: en gemini.google.com (las dos páginas de la ayuda no
-- coinciden sobre la app de Mac). Aviso del celular escrito para cada guía.
-- Investigador Pro: las 77.699 letras entran completas al pegarlas en Crear de forma manual (probado). Deep Research con la
-- skill puesta: probado el 5 dic; hace su propio informe, sin el método de la skill (la ayuda dice que no son compatibles):
-- la guía lo dice y lo muestra. SOP, taxonomía y Zettelkasten se explican la primera vez.
-- Revisión: se probó el camino que la guía recomienda (la skill con @, sin Deep Research) con el .zip que baja el botón: la
-- respuesta no trae nivel de confianza ni enlaces a la primera; la guía lo muestra y da el pedido para copiar que sí los trae.
-- Recién creada, la skill no sale con @ hasta recargar la página.
-- Versión anterior: contenido/1796405765000. Subida de la ejecución, sin usar: contenido/1796519178000.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796521870000_investigador-pro.html'
where id = '34e1b9e0-f218-4b85-a50e-d6a66141fa71';

-- Camino de vuelta:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796405765000_investigador-pro.html' where id = '34e1b9e0-f218-4b85-a50e-d6a66141fa71';

-- ===================================================================================================================
-- Plan 19 (claridad), revisión de la tanda 3b · 5 dic 2026 · APLICADO por la API REST (5 dic 2026)
-- Arreglo de la animación: la ventana de archivos tapaba el cursor y el recuadro que resalta. Son dos líneas de CSS
-- (.mg-escena .mg-foco y .mg-escena .mg-cursor por encima de la ventana). El texto de la guía no cambia.
-- Versión anterior: contenido/1796521870000.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796526950000_investigador-pro.html'
where id = '34e1b9e0-f218-4b85-a50e-d6a66141fa71';

-- Camino de vuelta:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796521870000_investigador-pro.html' where id = '34e1b9e0-f218-4b85-a50e-d6a66141fa71';
