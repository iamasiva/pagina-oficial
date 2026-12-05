-- Guía 56: El método de las 3 notas para Gemini Notebook (2026-09-05).
-- Archivos ya subidos a Storage. Al insertarla queda publicada en el catálogo
-- y con la landing /r/metodo-3-notas viva (los links de ManyChat apuntan ahí).
-- Los links de redes se agregan después con UPDATE cuando el video esté publicado.

insert into public.guides (titulo, descripcion, precio, es_gratis, es_premium, publicada, categorias, contenido_url, portada_url, slug)
values
(
  'El método de las 3 notas para Gemini Notebook',
  'Tu cuaderno de Gemini Notebooks te omite datos, responde con la fuente equivocada y te diluye las respuestas. No es por la cantidad de fuentes, es por el desorden. Este método de 3 notas por categoría lo arregla en 5 pasos.',
  0, true, false, true,
  '{"Gemini","NotebookLM","PRODUCTIVIDAD"}',
  'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1788620832000_metodo-3-notas.html',
  'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/portadas/1788620832000_metodo-3-notas.jpg',
  'metodo-3-notas'
);

-- Verificación: debe devolver la guía con su slug y las dos URLs
select titulo, slug, es_premium, publicada from public.guides where slug = 'metodo-3-notas';


-- 2 dic 2026 · Plan 08 (ejecutó Claude Opus 5.5): versión actualizada de la guía, misma fila y mismo slug.
-- APLICADA el 2 dic 2026 por la API REST, después de la revisión (Claude Fable 5.2), con la versión corregida.
-- La revisión rehízo la animación de meter la nota (la categoría empieza cerrada y la nota desaparece de la vista
-- al moverla, como pasó en la prueba), puso los menús donde salen en la pantalla, avisó de la papelera de la nota,
-- quitó dos afirmaciones que no se habían visto y arregló los saltos internos dentro del visor.
-- La versión de la ejecución, sin usar, quedó en contenido/1796228668000_metodo-3-notas.html.
-- Qué cambia: "Para esta guía necesitas" con el básico de Gemini Notebook; el nombre vigente (Gemini Notebook);
-- el bloque 04 ya no enseña a convertir la nota en fuente, porque Gemini Notebook dejó de pedirlo (la nota cae sola
-- en Fuentes, pero suelta y fuera de la categoría), sino a meterla en su categoría y renombrarla; pieza
-- "¿La nota entra o no entra?"; cuatro animaciones; "qué debes ver" y "si no lo ves" en cada paso; checklist que se
-- guarda en el navegador; pregunta de prueba al final. Los tres prompts no cambian. Probado el 2 dic en un cuaderno
-- de prueba con seis fuentes inventadas, borrado al terminar.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796229544000_metodo-3-notas.html',
    descripcion = 'Tu cuaderno de Gemini Notebook te omite datos, responde con la fuente equivocada y te diluye las respuestas. No es por la cantidad de fuentes, es por el desorden. Este método de 3 notas por categoría lo arregla en 5 pasos y al final compruebas que no perdiste nada.'
where id = 'b0ce9886-4bcf-4541-b54a-c71abc42c972';

-- Camino de vuelta (vuelve a la versión del 5 sep 2026):
-- update public.guides
-- set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1788620832000_metodo-3-notas.html',
--     descripcion = 'Tu cuaderno de Gemini Notebooks te omite datos, responde con la fuente equivocada y te diluye las respuestas. No es por la cantidad de fuentes, es por el desorden. Este método de 3 notas por categoría lo arregla en 5 pasos.'
-- where id = 'b0ce9886-4bcf-4541-b54a-c71abc42c972';

-- 5 dic 2026 · Plan 19, tanda 1 (ejecutó Claude Opus 5.5). Venía de 1796229544000.
-- Probado con dos categorías y 24 fuentes: qué hacer con CONTINUAR (continúa hasta la Verificación, cada parte es
-- su nota), guardar la nota dentro de la secuencia del paso 2, textos para pedir lo que falta y el paso 5 con las
-- notas de todas las categorías (animación nueva). Los tres prompts no cambian.
-- Revisó Claude Fable 5.2 el 5 dic 2026 y quedó APLICADO (fila actualizada por REST, comprobada en ver-recurso.html).
-- Correcciones de la revisión (versión 1796490828000; la 1796489687000 de la ejecución no llegó a estar en vivo): el paso 5 cuenta las notas en partes; los pasos 3 y 4 dicen qué hacer con CONTINUAR.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796490828000_metodo-3-notas.html'
where id = 'b0ce9886-4bcf-4541-b54a-c71abc42c972';

-- Camino de vuelta:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796229544000_metodo-3-notas.html' where id = 'b0ce9886-4bcf-4541-b54a-c71abc42c972';
