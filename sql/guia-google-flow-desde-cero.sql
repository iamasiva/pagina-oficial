-- Básico "Google Flow desde cero" (27 nov 2026). Plan 03 del ciclo planificar, ejecutar, revisar.
-- NO es un alta: reemplaza en la misma fila a la guía vieja "Genera imágenes y videos gratis con Google Flow"
-- (id 736a6a8e-3aa6-4454-8924-ffbcb9f34730, publicada, sin slug). Archivos ya subidos a Storage.
-- Aplicado por REST el 28 nov 2026, en la revisión, con la guía ya corregida. Este archivo queda como registro.
-- Si se quisiera hacer a mano, sería en Supabase > SQL Editor.
-- El slug nuevo no se cambia nunca: las demás guías van a enlazar a este básico.
update public.guides set
  titulo = 'Google Flow desde cero',
  slug = 'google-flow-desde-cero',
  descripcion = 'Ves imágenes y videos hechos con IA por todas partes y crees que eso es para expertos o que hay que pagar. Google Flow te da créditos gratis cada día. Aquí haces tu primera imagen, la pones en movimiento y aprendes cuánto cuesta cada cosa antes de pedirla.',
  categorias = '{"Google Flow","Video y animación","Imagen y diseño","Formación"}',
  contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1795871376000_google-flow-desde-cero.html',
  portada_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/portadas/1795812459000_google-flow-desde-cero.jpg'
where id = '736a6a8e-3aa6-4454-8924-ffbcb9f34730';

-- Verificación
select titulo, slug, publicada, contenido_url from public.guides where id = '736a6a8e-3aa6-4454-8924-ffbcb9f34730';

-- Para volver atrás (valores del 27 nov 2026, antes del cambio):
-- update public.guides set
--   titulo = 'Genera imágenes y videos gratis con Google Flow',
--   slug = null,
--   descripcion = 'Google juntó sus mejores modelos de imagen y video en un mismo estudio, y se puede usar gratis todos los días. Aquí aprendes a generar imágenes, crear videos con sonido a partir de texto y darle movimiento a tus propias fotos.',
--   categorias = '{"Google Flow","Imagen y diseño","Video y animación"}',
--   contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1786124387196_genera-imagenes-y-videos-gratis-con-google-flow.html',
--   portada_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/portadas/1786124387196_genera-imagenes-y-videos-gratis-con-google-flow.jpg'
-- where id = '736a6a8e-3aa6-4454-8924-ffbcb9f34730';

-- 5 dic 2026 · Plan 19, tanda 1 (ejecutó Claude Opus 5.5). Venía de 1795871376000.
-- El aviso de los modelos que salían "el 5 de dic" pasa a una frase sin fecha: si ves "Dejará de estar
-- disponible", no lo uses (en Flow, el 5 dic la fecha ya decía 7 de dic).
-- Revisó Claude Fable 5.2 el 5 dic 2026 y quedó APLICADO (fila actualizada por REST, comprobada en ver-recurso.html).
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796489687000_google-flow-desde-cero.html'
where id = '736a6a8e-3aa6-4454-8924-ffbcb9f34730';

-- Camino de vuelta:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1795871376000_google-flow-desde-cero.html' where id = '736a6a8e-3aa6-4454-8924-ffbcb9f34730';

-- 5 dic 2026 · Plan 19, tanda 2 (ejecutó Claude Opus 5.5). Venía de 1796489687000.
-- La forma de la imagen ahora es un desplegable (16:9 Pantalla panorámica, 9:16 Historias, 1:1 Perfil): texto del
-- paso 2 y animación. Lo demás de la pantalla de Flow se recorrió el 5 dic y sigue igual a la guía.
-- Revisó Claude Fable 5.2 el 5 dic 2026 y quedó APLICADO (fila actualizada por REST, comprobada en ver-recurso.html).
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796497315000_google-flow-desde-cero.html'
where id = '736a6a8e-3aa6-4454-8924-ffbcb9f34730';

-- Camino de vuelta:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796489687000_google-flow-desde-cero.html' where id = '736a6a8e-3aa6-4454-8924-ffbcb9f34730';

-- ===================================================================================================================
-- Plan 19 (claridad), tanda 4b · 6 dic 2026 · SIN APLICAR (lo aplica la revisión por la API REST)
-- Google Flow desde cero: el paso 3 nombra el modelo de video (Omni 1.2 Flash) y tiene animación nueva, visto el 6 dic en un
-- proyecto de prueba borrado, sin gastar créditos; edad verificada con los pasos de la ayuda de Google.
-- Versión en vivo antes de este cambio: contenido/1796497315000_google-flow-desde-cero.html.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796533663000_google-flow-desde-cero.html'
where id = '736a6a8e-3aa6-4454-8924-ffbcb9f34730';

-- Camino de vuelta:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796497315000_google-flow-desde-cero.html' where id = '736a6a8e-3aa6-4454-8924-ffbcb9f34730';
