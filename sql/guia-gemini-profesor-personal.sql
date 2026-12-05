-- Guía 60: Convierte a Gemini en tu profesor personal (2026-09-17). Recurso del
-- video "4 formas de aprender gratis con Google" (palabra clave PROFE).
-- Archivos ya subidos a Storage. Se inserta DESPUBLICADA (publicada = false):
-- no aparece en el catálogo ni en las vitrinas, pero el link directo
-- /r/gemini-profesor-personal y el visor sí funcionan para revisarla.
-- El día del video: admin > editar la guía > marcar "Publicada" > guardar
-- (o correr el UPDATE del final). Los links de redes van después con UPDATE.

insert into public.guides (titulo, descripcion, precio, es_gratis, es_premium, publicada, categorias, contenido_url, portada_url, slug)
values
(
  'Convierte a Gemini en tu profesor personal',
  'Puedes compartirle la pantalla a Gemini, seguir el video perfecto y salir sin aprender nada, porque la IA te lo hizo todo. Esta guía enseña cómo hablarle a las cuatro formas de aprender gratis con Google, con los prompts y las frases exactas.',
  0, true, false, false,
  '{"Gemini","Formación","NotebookLM"}',
  'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1789650581000_gemini-profesor-personal.html',
  'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/portadas/1789650581000_gemini-profesor-personal.jpg',
  'gemini-profesor-personal'
);

-- Verificación: debe devolver la guía con su slug y publicada = false
select titulo, slug, es_premium, publicada from public.guides where slug = 'gemini-profesor-personal';

-- El día del video (si prefieres SQL en vez del admin):
-- update public.guides set publicada = true where slug = 'gemini-profesor-personal';


-- 2 dic 2026 · Plan 09 (ejecutó Claude Opus 5.5): versión actualizada de la guía, misma fila y mismo slug.
-- APLICADA el 2 dic 2026 por la API REST, después de la revisión (Claude Fable 5.2), con la versión corregida.
-- La revisión agregó lo que dicen las condiciones de Google AI Studio sobre lo que se comparte en el uso sin costo,
-- cubrió el caso de compartir una ventana y no solo una pestaña, corrigió el nombre del permiso de Mac y del botón
-- de la clave, quitó tres afirmaciones que no tenían fuente y arregló los saltos de las cuatro puertas en el visor.
-- La versión de la ejecución, sin usar, quedó en contenido/1796233420000_gemini-profesor-personal.html.
-- Qué cambia: ya no depende del video. "Para esta guía necesitas" con los básicos de Gemini y Gemini Notebook;
-- cada una de las cuatro formas abre con "Cómo entrar" (dónde está hoy y en qué equipo), con "qué debes ver" y
-- "si no lo ves"; nombres vigentes (Playground en aistudio.google.com/live, Build > New app, Gemini Notebook,
-- formatos Análisis detallado, Resumen, Opinión y Debate); pieza "¿Qué le dices ahora?"; botón para copiar las
-- cinco frases; tres animaciones. Los prompts no cambian. Probado el 2 dic en la cuenta de Sergio (dos chats y un
-- cuaderno de prueba, borrados) y con una sesión de pantalla compartida que hizo Sergio.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796234254000_gemini-profesor-personal.html',
    descripcion = 'Puedes compartirle la pantalla a Gemini y salir sin aprender nada, porque la IA te lo hizo todo. Esta guía te lleva a las cuatro formas de aprender gratis con Google y te enseña cómo hablarle a cada una, con los prompts y las frases exactas.'
where id = '60e98ab4-1cf0-4d18-ad98-1152044b9bd2';

-- Camino de vuelta (vuelve a la versión del 17 sep 2026):
-- update public.guides
-- set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1789650581000_gemini-profesor-personal.html',
--     descripcion = 'Puedes compartirle la pantalla a Gemini, seguir el video perfecto y salir sin aprender nada, porque la IA te lo hizo todo. Esta guía enseña cómo hablarle a las cuatro formas de aprender gratis con Google, con los prompts y las frases exactas.'
-- where id = '60e98ab4-1cf0-4d18-ad98-1152044b9bd2';

-- 5 dic 2026 · Plan 19, tanda 1 (ejecutó Claude Opus 5.5). Venía de 1796234254000.
-- Forma 1: después de enviar, pasar a la pestaña compartida. Forma 2: cuándo van los prompts 2 y 3. Forma 3 y la
-- app para estudiar como "Opcional, sin probar". Forma 4 probada: dónde aparece el audio y cómo se oye o se baja.
-- Las plantillas no cambian.
-- Revisó Claude Fable 5.2 el 5 dic 2026 y quedó APLICADO (fila actualizada por REST, comprobada en ver-recurso.html).
-- Correcciones de la revisión (versión 1796490828000; la 1796489687000 de la ejecución no llegó a estar en vivo): el paso 7 vale también si se compartió un programa; la tarjeta 3 dice "opcional"; cómo llega la situación al celular.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796490828000_gemini-profesor-personal.html'
where id = '60e98ab4-1cf0-4d18-ad98-1152044b9bd2';

-- Camino de vuelta:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796234254000_gemini-profesor-personal.html' where id = '60e98ab4-1cf0-4d18-ad98-1152044b9bd2';
