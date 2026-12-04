-- Guía 66: Gemini 4 Argon: todo lo que debes saber para aprovecharlo (14 oct 2026). Archivos ya subidos a Storage.
-- Queda SIN publicar (publicada = false): no sale en catálogo ni vitrinas, pero /r/gemini-4-argon y el visor
-- funcionan por link directo para revisarla. El día del video se enciende desde el admin (editar guía > "Publicada")
-- o con el UPDATE comentado al final.
insert into public.guides (titulo, descripcion, precio, es_gratis, es_premium, publicada, categorias, contenido_url, portada_url, slug)
values ('Gemini 4 Argon: todo lo que debes saber para aprovecharlo',
  'Google lanzó Gemini 4 Argon y la mayoría va a seguir usándolo como un chat más, sin tocar lo nuevo: encargos largos que trabaja solo mientras haces otra cosa, imágenes que se convierten en apps, skills que lo hacen trabajar a tu manera y conexiones con otras aplicaciones. Esta guía explica qué cambió, con fechas y fuentes, qué mejoró según Google y lo que probamos nosotros, y te deja 7 técnicas con plantillas listas para copiar y un generador de encargos para el modo Task. Gratis y sin programar.',
  0, true, false, false,
  '{"Gemini","LLM","PRODUCTIVIDAD"}',
  'https://api.iamasiva.co/storage/v1/object/public/contenido/1791984719000_gemini-4-argon.html',
  'https://api.iamasiva.co/storage/v1/object/public/portadas/1791984719000_gemini-4-argon.jpg',
  'gemini-4-argon');
select titulo, slug, es_premium, publicada from public.guides where slug = 'gemini-4-argon';

-- El día del video:
-- update public.guides set publicada = true where slug = 'gemini-4-argon';

-- 4 dic 2026 · Plan 18 (ejecutó Claude Opus 5.5). SIN APLICAR: la fila sigue en 1791984719000 hasta la revisión.
-- Argon ya no aparece en el selector de la app (Hydrogen, Neon y Carbon) y la API lo retira el 15 dic 2026. Sergio decidió
-- el 4 dic renombrarla con el mismo slug: "Gemini 4: qué modelo elegir y cómo aprovecharlo". Selector de hoy, fechas nuevas
-- con fuentes, botones en español, Tarea, Canvas, Descubre y Conectores como se ven hoy, "Qué debes ver" de cada prueba,
-- tres animaciones. Las plantillas y el generador de Sergio no cambian (los campos guardados siguen).
update public.guides
set titulo = 'Gemini 4: qué modelo elegir y cómo aprovecharlo',
    descripcion = 'Google cambió los modelos de Gemini en dos meses: salió Argon, después Hydrogen, Neon y Carbon, y la mayoría sigue usándolo como un chat más, sin saber cuál tiene ni tocar lo nuevo: encargos que trabaja solo mientras haces otra cosa, imágenes que se convierten en apps, skills y conexiones con otras aplicaciones. Esta guía te muestra qué modelo tienes hoy y para qué sirve cada opción, qué cambió con fechas y fuentes, y te deja 7 técnicas probadas con plantillas listas para copiar y un generador de encargos para el modo Tarea. Gratis y sin programar.',
    contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796422330000_gemini-4-argon.html'
where id = 'e6481e6e-28b4-4bfb-9a64-a1c6e53de2ec';

-- Camino de vuelta:
-- update public.guides set titulo = 'Gemini 4 Argon: todo lo que debes saber para aprovecharlo',
--   contenido_url = 'https://api.iamasiva.co/storage/v1/object/public/contenido/1791984719000_gemini-4-argon.html'
-- where id = 'e6481e6e-28b4-4bfb-9a64-a1c6e53de2ec';  -- y la descripción del insert de arriba
