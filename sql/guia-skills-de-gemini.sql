-- Básico "Crea tu propio asistente con las skills de Gemini" (27 nov 2026).
-- REGISTRO: este cambio YA está aplicado en la base. No hay que correr nada.
-- La guía vieja "Crea tu propio asistente de IA con Gemini Gems" se reescribió como básico de skills
-- porque Google convirtió las Gems en skills (habilidades). Es la misma fila, con título, descripción,
-- contenido, portada y slug nuevos. La fila no tenía slug: ahora tiene landing en /r/skills-de-gemini.
-- Este es el cambio equivalente, por si hay que repetirlo en Supabase > SQL Editor:
update public.guides set
  titulo = 'Crea tu propio asistente con las skills de Gemini',
  descripcion = 'Si cada vez que abres Gemini le explicas lo mismo, estás repitiendo trabajo. Una skill guarda tus instrucciones una sola vez. Aquí creas la primera paso a paso, con animaciones, y la pruebas en un chat. Las Gems ahora son skills.',
  contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1795802206000_skills-de-gemini.html',
  portada_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/portadas/1795796622000_skills-de-gemini.jpg',
  slug = 'skills-de-gemini'
where id = '69e1d0ce-01f7-4432-b988-9edb78f663b2';

-- Verificación: debe salir una fila publicada con el slug skills-de-gemini
select titulo, slug, es_premium, publicada from public.guides where id = '69e1d0ce-01f7-4432-b988-9edb78f663b2';

-- Para volver a la versión vieja (la de Gems), correr en Supabase > SQL Editor:
-- update public.guides set
--   titulo = 'Crea tu propio asistente de IA con Gemini Gems',
--   descripcion = 'Si repites las mismas instrucciones cada vez que abres Gemini, estás perdiendo tiempo. Una Gem se configura una vez y queda lista para siempre, con tu tono, tus documentos y tu forma de trabajar. Aquí aprendes a crearla y ves ejemplos listos para copiar.',
--   contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1786124402452_crea-tu-propio-asistente-de-ia-con-gemini-gems.html',
--   portada_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/portadas/1786124402452_crea-tu-propio-asistente-de-ia-con-gemini-gems.jpg',
--   slug = null
-- where id = '69e1d0ce-01f7-4432-b988-9edb78f663b2';

-- ===================================================================================================================
-- Plan 19 (claridad), tanda 3a · 5 dic 2026 · APLICADO por la API REST en la revisión (5 dic 2026)
-- Las tres guías de skill (y el básico) bajan ahora un .zip con nombre propio y, adentro, una carpeta con el SKILL.md: así no
-- chocan entre sí ni con otro SKILL.md en Descargas. Probado el 5 dic: Gemini acepta el .zip (Crear, Subir) y pasa directo a
-- la hoja ya llena. Los pasos dicen dónde queda el archivo (Descargas), cómo se elige en la ventana de archivos (con animación
-- Mac o Windows) y qué hacer si Safari lo abre solo. Dónde se sube: en gemini.google.com (las dos páginas de la ayuda no
-- coinciden sobre la app de Mac). Aviso del celular escrito para cada guía.
-- Básico de skills: las dos descargas bajan <nombre-de-la-skill>.zip; subirla ya hecha con la ventana de archivos y animación;
-- Agregar archivos también a una skill ya creada (Editar de forma manual); los archivos de las Gems que no pasaron, con los
-- pasos y la fecha de la ayuda (17 dic 2026).
-- Revisión: si la skill recién creada no sale con @, recargar la página.
-- Versión anterior: contenido/1795802206000. Subida de la ejecución, sin usar: contenido/1796519178000.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796521870000_skills-de-gemini.html'
where id = '69e1d0ce-01f7-4432-b988-9edb78f663b2';

-- Camino de vuelta:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1795802206000_skills-de-gemini.html' where id = '69e1d0ce-01f7-4432-b988-9edb78f663b2';

-- ===================================================================================================================
-- Plan 19 (claridad), revisión de la tanda 3b · 5 dic 2026 · APLICADO por la API REST (5 dic 2026)
-- Arreglo de la animación: la ventana de archivos tapaba el cursor y el recuadro que resalta. Son dos líneas de CSS
-- (.mg-escena .mg-foco y .mg-escena .mg-cursor por encima de la ventana). El texto de la guía no cambia.
-- Versión anterior: contenido/1796521870000.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796526950000_skills-de-gemini.html'
where id = '69e1d0ce-01f7-4432-b988-9edb78f663b2';

-- Camino de vuelta:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796521870000_skills-de-gemini.html' where id = '69e1d0ce-01f7-4432-b988-9edb78f663b2';
