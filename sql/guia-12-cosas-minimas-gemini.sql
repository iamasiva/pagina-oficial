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
-- Fila 868dd8d2-db92-48ce-8519-4aeb68caa631.
-- APLICADA el 2 dic 2026 por la API REST, después de la revisión (Claude Fable 5.2), con la versión corregida.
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
-- La revisión cambió "Para quién es" para apoyarlo en la tabla de planes de la ayuda de Google (qué funciona sin plan:
-- de las 12, solo los videos piden plan de pago); corrigió la animación de Aprendizaje guiado (el botón de la caja dice
-- Aprender); completó la ficha 3 con el camino del básico (Crear > Crear de forma manual, sus tres campos y qué debes
-- ver); devolvió el paso 3 de Deep Research a lo que se puede hacer con el informe; sumó la página de ayuda de los
-- cuestionarios, que no se había leído; quitó "por mensaje" de los límites de video y audio, que la ayuda no dice; puso
-- las edades de imágenes (13 para generar, 18 para generar y editar); y dejó las tres opciones del aviso de vista previa
-- de la infografía.
-- Subidas sin usar: contenido/1796243171000 y 1796243415000 (las dos de la ejecución, antes de la revisión).
-- 4 dic 2026 (aplicado por la API REST): fichas 2 y 12 con las grabaciones de Sergio. Ficha 2: el prompt dice @Calendario de Google
-- (así se llama en la lista); qué responde Gmail; el calendario pide confirmación con una tarjeta antes de crear el evento;
-- hacerlo en el mismo chat. Ficha 12: la infografía sí se vio (texto pegado, sin aviso de permiso). Versión anterior: contenido/1796255051000.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796402036000_12-cosas-minimas-gemini.html',
    descripcion = 'Abres Gemini, preguntas algo, lees y cierras. Eso es usarlo como buscador. Estas son las 12 cosas mínimas que ya deberías estar haciendo con él, cada una con dónde está hoy, cómo se hace en 3 pasos, un prompt listo para copiar y qué debes ver al probarla.'
where id = '868dd8d2-db92-48ce-8519-4aeb68caa631';

-- Camino de vuelta (vuelve a la versión que estaba en vivo antes del plan 11):
-- update public.guides
-- set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1789080223000_12-cosas-minimas-gemini.html',
--     descripcion = 'Abres Gemini, preguntas algo, lees y cierras. Eso es usarlo como buscador. Estas son las 12 cosas mínimas que ya deberías estar haciendo con él, cada una con dónde está, cómo se hace en 3 pasos y un prompt listo para copiar.'
-- where id = '868dd8d2-db92-48ce-8519-4aeb68caa631';

-- 5 dic 2026 · Plan 19, tanda 1 (ejecutó Claude Opus 5.5). Venía de 1796402036000.
-- Ficha 02 sin "@Gmail" escrito (se elige de la lista, dos textos); 06 por Gemini Notebook (en Gemini no salió el
-- audio el 2 ni el 5 dic); 07 con los pasos de WhatsApp de su ayuda, .ogg probado y animación de la ventana de
-- archivos (Mac o Windows); 01, 05, 10 y 12 con lo que faltaba.
-- Revisó Claude Fable 5.2 el 5 dic 2026 y quedó APLICADO (fila actualizada por REST, comprobada en ver-recurso.html).
-- Correcciones de la revisión (versión 1796490828000; la 1796489865000 de la ejecución no llegó a estar en vivo): ficha 06 con el plan de Gemini Notebook y enlace a la animación del audio; ficha 07 dice que la ayuda de WhatsApp habla de archivos multimedia y que con una nota de voz no se recorrió; aviso del celular y pie.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796490828000_12-cosas-minimas-gemini.html'
where id = '868dd8d2-db92-48ce-8519-4aeb68caa631';

-- Camino de vuelta:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796402036000_12-cosas-minimas-gemini.html' where id = '868dd8d2-db92-48ce-8519-4aeb68caa631';
