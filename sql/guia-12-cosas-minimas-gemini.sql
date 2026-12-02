-- Guía 58: 12 cosas mínimas que ya deberías hacer con Gemini (2026-09-10).
-- Archivos ya subidos a Storage. Se inserta DESPUBLICADA (publicada = false):
-- no aparece en el catálogo ni en las vitrinas, pero el link directo
-- /r/12-cosas-minimas-gemini y el visor sí funcionan para revisarla.
-- El día del video: admin > editar la guía > marcar "Publicada" > guardar
-- (o correr el UPDATE del final). Los links de redes van después con UPDATE.

insert into public.guides (titulo, descripcion, precio, es_gratis, es_premium, publicada, categorias, contenido_url, portada_url, slug)
values
(
  '12 cosas mínimas que ya deberías hacer con Gemini',
  'Abres Gemini, preguntas algo, lees y cierras. Eso es usarlo como buscador. Estas son las 12 cosas mínimas que ya deberías estar haciendo con él, cada una con dónde está, cómo se hace en 3 pasos y un prompt listo para copiar.',
  0, true, false, false,
  '{"Gemini","PRODUCTIVIDAD"}',
  'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1789080223000_12-cosas-minimas-gemini.html',
  'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/portadas/1789072554000_12-cosas-minimas-gemini.jpg',
  '12-cosas-minimas-gemini'
);

-- Verificación: debe devolver la guía con su slug y publicada = false
select titulo, slug, es_premium, publicada from public.guides where slug = '12-cosas-minimas-gemini';

-- El día del video (si prefieres SQL en vez del admin):
-- update public.guides set publicada = true where slug = '12-cosas-minimas-gemini';


-- 2 dic 2026 · Plan 11 (ejecutó Claude Opus 5.5): versión actualizada de la guía, misma fila y mismo slug.
-- Fila 868dd8d2-db92-48ce-8519-4aeb68caa631. SIN APLICAR: queda para después de la revisión (Claude Fable 5.2).
-- Qué cambia: la lista, el orden, los títulos (salvo el 3 y el 11) y los doce prompts siguen iguales. Cada "Dónde está" pasa al
-- camino de hoy (el + de la caja, Más herramientas, la @ y Más > Personalizar; el botón Herramientas ya no existe) con
-- un botón "Ver dónde está" que reproduce su animación dentro de la ficha (nueve escenas). Cada ficha suma "Para quién
-- es" (plan, cupo y edad, con enlace a su página de la ayuda de Google) y "Al probarlo" (qué debes ver y si no lo ves),
-- con lo que salió en la prueba. La ficha 3 pasa de Gems a skills, con enlace al básico. Suma "Al terminar", "Para esta
-- guía necesitas" (Gemini desde cero), las cuatro puertas con los límites de uso y el aviso de derechos, y la fecha de
-- revisión en el pie. El enlace a los 99 códigos pasa a ver-recurso.html. La marca del tablero (im_gemini12) no cambia.
-- Probado el 2 dic en la cuenta de Sergio (plan Pro): nueve chats y una carpeta de Drive de prueba, todo borrado o en la
-- papelera. El resumen de audio (ficha 6) no salió y la ficha lo dice; la infografía (ficha 12) no se vio porque no se
-- dio permiso de vista previa. La ficha 11 pasa a "Genera videos cortos con Gemini Omni" (antes "con Veo").
-- Subida sin usar: contenido/1796243171000 (la primera de la ejecución, con el título viejo de la ficha 11).
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796243415000_12-cosas-minimas-gemini.html',
    descripcion = 'Abres Gemini, preguntas algo, lees y cierras. Eso es usarlo como buscador. Estas son las 12 cosas mínimas que ya deberías estar haciendo con él, cada una con dónde está hoy, cómo se hace en 3 pasos, un prompt listo para copiar y qué debes ver al probarla.'
where id = '868dd8d2-db92-48ce-8519-4aeb68caa631';

-- Camino de vuelta (vuelve a la versión que estaba en vivo antes del plan 11):
-- update public.guides
-- set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1789080223000_12-cosas-minimas-gemini.html',
--     descripcion = 'Abres Gemini, preguntas algo, lees y cierras. Eso es usarlo como buscador. Estas son las 12 cosas mínimas que ya deberías estar haciendo con él, cada una con dónde está, cómo se hace en 3 pasos y un prompt listo para copiar.'
-- where id = '868dd8d2-db92-48ce-8519-4aeb68caa631';
