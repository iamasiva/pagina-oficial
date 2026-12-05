-- Guía 57: 99 códigos para Google Flow (2026-09-10).
-- Archivos ya subidos a Storage. Se inserta DESPUBLICADA (publicada = false):
-- no aparece en el catálogo ni en las vitrinas, pero el link directo
-- /r/99-codigos-google-flow y el visor sí funcionan para revisarla.
-- El día del video: admin > editar la guía > marcar "Publicada" > guardar
-- (o correr el UPDATE del final). Los links de redes van después con UPDATE.

insert into public.guides (titulo, descripcion, precio, es_gratis, es_premium, publicada, categorias, contenido_url, portada_url, slug)
values
(
  '99 códigos para Google Flow',
  'Escribir "que la cámara gire" en Google Flow no es lo mismo que darle la instrucción exacta. Aquí tienes 99 códigos de cámara, luz, color y encuadre, cada uno con el prompt que Flow sí entiende, listos para copiar y combinar.',
  0, true, false, false,
  '{"Google Flow","Video y animación","Creación de contenido"}',
  'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1789067513000_99-codigos-google-flow.html',
  'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/portadas/1789067513000_99-codigos-google-flow.jpg',
  '99-codigos-google-flow'
);

-- Verificación: debe devolver la guía con su slug y publicada = false
select titulo, slug, es_premium, publicada from public.guides where slug = '99-codigos-google-flow';

-- El día del video (si prefieres SQL en vez del admin):
-- update public.guides set publicada = true where slug = '99-codigos-google-flow';

-- 2026-09-11: v2 del HTML (lo copiado lleva el código al frente y el armador
-- arma una línea por código). Ya aplicado por API con service role:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1789146952000_99-codigos-google-flow-v2.html' where slug = '99-codigos-google-flow';

-- 2026-11-28 y 2026-12-01: v3 del HTML (plan 05 del ciclo planificar, ejecutar, revisar). Cambia solo contenido_url;
-- título, slug, portada, categorías y descripción siguen igual.
-- Lo nuevo: "Para esta guía necesitas: Google Flow", la idea de aspecto y movimiento, "Prueba uno ahora" con dos animaciones,
-- el muestrario con 21 códigos probados de verdad (imágenes y videos en contenido/1795896772000_flow99-*),
-- la clase de cada código con su filtro, "Si no sale" y el idioma con la prueba real. /silhouette y /manualfocus tienen instrucción nueva.
-- Aplicado por REST el 1 dic 2026, en la revisión, con la guía ya corregida. Este archivo queda como registro.
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796165778000_99-codigos-google-flow.html' where id = 'f6538a19-cdea-43b2-8028-ceba43616194';
-- Para volver atrás, la v2:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1789146952000_99-codigos-google-flow-v2.html' where id = 'f6538a19-cdea-43b2-8028-ceba43616194';

-- 5 dic 2026 · Plan 19, tanda 1 (ejecutó Claude Opus 5.5). Venía de 1796165778000.
-- Junto al catálogo, cómo se usa lo que copias (tu escena, el código después y el modo según la tarjeta); después
-- de "Copiar toma", dónde se pega en Flow; ejemplo del armador en español.
-- Revisó Claude Fable 5.2 el 5 dic 2026 y quedó APLICADO (fila actualizada por REST, comprobada en ver-recurso.html).
-- Correcciones de la revisión (versión 1796490828000; la 1796489687000 de la ejecución no llegó a estar en vivo): un código de movimiento sobre una imagen ya hecha va solo, sin escena.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796490828000_99-codigos-google-flow.html'
where id = 'f6538a19-cdea-43b2-8028-ceba43616194';

-- Camino de vuelta:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796165778000_99-codigos-google-flow.html' where id = 'f6538a19-cdea-43b2-8028-ceba43616194';

-- 5 dic 2026 · Plan 19, tanda 2 (ejecutó Claude Opus 5.5). Venía de 1796490828000.
-- La animación del paso 1 dibuja la forma como desplegable. Probado el 5 dic: escena con punto y el código pegado
-- después, en Imagen x1 (0 créditos), sale con el efecto.
-- Revisó Claude Fable 5.2 el 5 dic 2026 y quedó APLICADO (fila actualizada por REST, comprobada en ver-recurso.html).
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796497315000_99-codigos-google-flow.html'
where id = 'f6538a19-cdea-43b2-8028-ceba43616194';

-- Camino de vuelta:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796490828000_99-codigos-google-flow.html' where id = 'f6538a19-cdea-43b2-8028-ceba43616194';
