-- Básico "Gemini Notebook desde cero" (27 nov 2026). Correr en Supabase > SQL Editor.
-- Segundo básico del ciclo planificar, ejecutar, revisar (plan 02).
-- Archivos ya subidos a Storage. Entra DESPUBLICADA (regla de siempre): no sale en el catálogo,
-- pero /r/gemini-notebook-desde-cero y ver-recurso.html?r=gemini-notebook-desde-cero funcionan por enlace directo.
-- El slug no se cambia nunca: las demás guías van a enlazar a este básico.
-- Ya corrido por Sergio el 27 nov 2026 (fila publicada). contenido_url apunta a la versión vigente (revisión del
-- plan 02 y prueba del camino completo del lector en el plan 03); los cambios se hicieron por REST y este archivo
-- queda como registro.
insert into public.guides (titulo, descripcion, precio, es_gratis, es_premium, publicada, categorias, contenido_url, portada_url, slug)
select 'Gemini Notebook desde cero',
  'Le preguntas a una IA por tus propios documentos y te responde con lo que encontró en internet. Un cuaderno de Gemini Notebook responde solo con lo tuyo y te muestra de dónde lo sacó. Aquí creas el primero, paso a paso y con animaciones.',
  0, true, false, false,
  '{"Gemini","NotebookLM","Formación"}',
  'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1795810960000_gemini-notebook-desde-cero.html',
  'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/portadas/1795808113000_gemini-notebook-desde-cero.jpg',
  'gemini-notebook-desde-cero'
where not exists (select 1 from public.guides where slug = 'gemini-notebook-desde-cero');

-- Verificación: debe salir una fila con publicada = false
select titulo, slug, es_premium, publicada from public.guides where slug = 'gemini-notebook-desde-cero';

-- Cuando quieras que salga en el catálogo, correr también en Supabase > SQL Editor:
-- update public.guides set publicada = true where slug = 'gemini-notebook-desde-cero';

-- ===================================================================================================================
-- Plan 19 (claridad), tanda 3b · 5 dic 2026 · APLICADO por la API REST en la revisión (5 dic 2026)
-- Gemini Notebook desde cero: subir un documento propio en pasos numerados, con animación nueva (kit "elegir", Mac o
-- Windows); cómo volver a la pestaña de Gemini al final del paso 4 y al empezar el paso 6; el plan B por notebook.google.com
-- numerado (+ Nuevo cuaderno, Cuaderno sin título, Texto copiado, Insertar), visto el 5 dic; el campo del nombre dice
-- "Proyecto o idea".
-- Subida de la ejecución, sin usar: contenido/1796524132000. La revisión sumó correcciones (plan-19-claridad.md, sección 11).
-- Versión en vivo antes de este cambio: contenido/1795810960000_gemini-notebook-desde-cero.html.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796526950000_gemini-notebook-desde-cero.html'
where id = '3c186f24-2a97-4061-9343-0ff15ad22725';

-- Camino de vuelta:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1795810960000_gemini-notebook-desde-cero.html' where id = '3c186f24-2a97-4061-9343-0ff15ad22725';
