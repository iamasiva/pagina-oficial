-- Guía 52: El secreto de la consistencia en rostros - Nano Banana (publicada el 29 ago 2026; la fila no tenía registro en sql/).
-- Fila cee7c5f0-a4d6-424d-bae1-05bcf8ef0084, slug consistencia-rostros-nano-banana.

-- 4 dic 2026 · Plan 15 C (ejecutó Claude Opus 5.5): la gema pasa a skill de Gemini, misma fila y mismo slug.
-- APLICADA el 4 dic 2026 por la API REST, después de la revisión (revisó Claude Opus 5.5 en el visor: animaciones que terminan,
-- sin errores ni partes en gris; visor real cargando la versión nueva). Sin cambios en la revisión.
-- Por qué: Google convirtió las Gems en skills (Habilidades); desde el 17 nov 2026 no se pueden crear ni usar
-- y el 17 dic 2026 se quitan. La guía vieja mandaba a crear una gema con Nano Banana como herramienta predeterminada
-- y las 10 fotos como archivos de conocimiento.
-- Qué cambia: suma "Al terminar", "Para esta guía necesitas" (básico de skills, cuenta personal, 18 años, computador,
-- sin plan según la tabla de la ayuda), "Lo que cambió" (con una skill puesta no se puede elegir Crear imagen: la imagen
-- se pide con palabras; las fotos van adjuntas en el mensaje), dos caminos en pestañas (subir el SKILL.md o crearla a mano
-- con un botón de copiar por campo) con una animación cada uno, "Si ya tenías la gema", el paso 3 con @, fotos y escena
-- (con su animación), "Qué debes ver" con la prueba y cómo quitarla. El prompt de Sergio pasa tal cual.
-- El título no cambia (no dice gema). Cambia la descripción del catálogo, porque ya no es una gema.
-- Revisión del 4 dic 2026 (Fable 5.2, aplicada por la API REST): "Si ya tenías la gema" mandaba a "Más > Desactivar" (de la ayuda);
-- el menú real grabado por Sergio trae Desinstalar y Borrar, y la guía dice eso. Versión anterior: contenido/1796404804000.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796405772000_consistencia-rostros-nano-banana.html',
    descripcion = 'Nano Banana te cambia la cara en cada imagen porque le falta memoria. Aquí se la montas con una skill de Gemini (antes gema): el prompt de consistencia, tus 10 fotos de referencia y el archivo listo para subirla. El mismo personaje en cualquier escena.'
where id = 'cee7c5f0-a4d6-424d-bae1-05bcf8ef0084';

-- Camino de vuelta (vuelve a la versión que estaba en vivo antes del plan 15):
-- update public.guides
-- set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1788022699000_consistencia-rostros-nano-banana.html',
--     descripcion = 'Nano Banana te cambia la cara en cada imagen porque le falta memoria. Aquí se la montas con una Gema: el prompt de consistencia, Nano Banana como herramienta predeterminada y 10 fotos de referencia. El mismo personaje en cualquier escena.'
-- where id = 'cee7c5f0-a4d6-424d-bae1-05bcf8ef0084';

-- ===================================================================================================================
-- Plan 19 (claridad), tanda 3a · 5 dic 2026 · APLICADO por la API REST en la revisión (5 dic 2026)
-- Las tres guías de skill (y el básico) bajan ahora un .zip con nombre propio y, adentro, una carpeta con el SKILL.md: así no
-- chocan entre sí ni con otro SKILL.md en Descargas. Probado el 5 dic: Gemini acepta el .zip (Crear, Subir) y pasa directo a
-- la hoja ya llena. Los pasos dicen dónde queda el archivo (Descargas), cómo se elige en la ventana de archivos (con animación
-- Mac o Windows) y qué hacer si Safari lo abre solo. Dónde se sube: en gemini.google.com (las dos páginas de la ayuda no
-- coinciden sobre la app de Mac). Aviso del celular escrito para cada guía.
-- Rostros: paso 2 con la carpeta fotos-personaje (animación), cómo pasar las fotos del celular (Google Fotos, AirDrop,
-- WhatsApp, de su ayuda oficial) y, en el paso 3, elegir las 10 a la vez con Shift (animación). Textos para copiar donde
-- antes decía "usa el truco del final" y para cuando no sale la imagen.
-- Revisión: si las fotos están en Google Fotos se eligen desde Gemini (+, Más cargas, Google Fotos; visto el 5 dic), sin
-- pasarlas al computador; pasar a la carpeta con copiar y pegar; qué hacer si AirDrop las deja en la app Fotos (ayuda de Apple).
-- Versión anterior: contenido/1796405772000. Subida de la ejecución, sin usar: contenido/1796519178000.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796521870000_consistencia-rostros-nano-banana.html'
where id = 'cee7c5f0-a4d6-424d-bae1-05bcf8ef0084';

-- Camino de vuelta:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796405772000_consistencia-rostros-nano-banana.html' where id = 'cee7c5f0-a4d6-424d-bae1-05bcf8ef0084';

-- ===================================================================================================================
-- Plan 19 (claridad), revisión de la tanda 3b · 5 dic 2026 · APLICADO por la API REST (5 dic 2026)
-- Arreglo de la animación: la ventana de archivos tapaba el cursor y el recuadro que resalta. Son dos líneas de CSS
-- (.mg-escena .mg-foco y .mg-escena .mg-cursor por encima de la ventana). El texto de la guía no cambia.
-- Versión anterior: contenido/1796521870000.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796526950000_consistencia-rostros-nano-banana.html'
where id = 'cee7c5f0-a4d6-424d-bae1-05bcf8ef0084';

-- Camino de vuelta:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796521870000_consistencia-rostros-nano-banana.html' where id = 'cee7c5f0-a4d6-424d-bae1-05bcf8ef0084';
