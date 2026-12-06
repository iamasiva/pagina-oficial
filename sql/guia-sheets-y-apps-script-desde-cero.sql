-- Guía 82 "Google Sheets y Apps Script desde cero" (básico, plan 06 de la actualización de recursos, 1 dic 2026).
-- Fila NUEVA. Aplicada por REST el 1 dic 2026 (id 4dd3f99e-0853-474b-ad09-3fdf055c420f), con la autorización de Sergio del 28 nov.
-- Este archivo queda como registro de lo aplicado.
-- Entra despublicada: /r/sheets-y-apps-script-desde-cero y ver-recurso.html?r=sheets-y-apps-script-desde-cero funcionan por link directo,
-- pero no sale en el catálogo hasta que Sergio la encienda después de la revisión.
-- Clave del básico aprendido (im_basicos): sheets.
insert into public.guides (titulo, descripcion, precio, es_gratis, es_premium, publicada, categorias, contenido_url, portada_url, slug)
values ('Google Sheets y Apps Script desde cero',
  '¿Una guía te dice "pégalo en Apps Script y publícalo" y te quedas en blanco? Aquí montas tu primera app dentro de una hoja de Google, paso a paso y con animaciones: dónde se pega, qué permiso das, por qué un cambio no se ve y cómo quitarlo.',
  0, true, false, false,
  '{"Formación","Automatización","PRODUCTIVIDAD"}',
  'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796169673000_sheets-y-apps-script-desde-cero.html',
  'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/portadas/1796169673000_sheets-y-apps-script-desde-cero.jpg',
  'sheets-y-apps-script-desde-cero');

-- Verificación
select titulo, slug, es_premium, publicada from public.guides where slug = 'sheets-y-apps-script-desde-cero';

-- Para encenderla en el catálogo cuando Sergio lo decida:
-- update public.guides set publicada = true where slug = 'sheets-y-apps-script-desde-cero';

-- Revisión del 1 dic 2026 (aplicada por REST el mismo día; la fila sigue despublicada).
-- La versión revisada suma las animaciones del paso 1 y del paso 6, completa la ventana de permisos con los renglones
-- que faltaban y nombra lo que la pantalla trae de más (dos botones Copiar, el aviso de bibliotecas, la URL de Biblioteca).
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796172106000_sheets-y-apps-script-desde-cero.html'
where slug = 'sheets-y-apps-script-desde-cero';
-- Para volver a la versión de la ejecución:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796169673000_sheets-y-apps-script-desde-cero.html' where slug = 'sheets-y-apps-script-desde-cero';

-- Corrección del 2 dic 2026 (aplicada por REST; la fila sigue despublicada): la portada de la guía
-- quedaba pegada al borde en el celular. Mismo contenido, con su margen.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796219566000_sheets-y-apps-script-desde-cero.html'
where slug = 'sheets-y-apps-script-desde-cero';

-- 4 dic 2026 (aplicado por la API REST; la fila sigue despublicada). Paso 6: cómo poner la app en la pantalla de inicio del iPhone y de Android.
-- Sale de dos videos de YouTube que mandó Sergio (Safari en iPhone y Chrome en Android). Versión anterior: contenido/1796219566000.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796402618000_sheets-y-apps-script-desde-cero.html'
where slug = 'sheets-y-apps-script-desde-cero';

-- 4 dic 2026: ENCENDIDA en el catálogo por la API REST, como pidió Sergio ("lo que vaya quedando lo vas encendiendo").
update public.guides set publicada = true where slug = 'sheets-y-apps-script-desde-cero';

-- ===================================================================================================================
-- Plan 19 (claridad), tanda 4b · 6 dic 2026 · SIN APLICAR (lo aplica la revisión por la API REST)
-- Sheets y Apps Script: cada bloque de código va junto al paso donde se pega; la dirección de Apps vinculadas es un enlace.
-- Versión en vivo antes de este cambio: contenido/1796402618000_sheets-y-apps-script-desde-cero.html.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796533663000_sheets-y-apps-script-desde-cero.html'
where id = '4dd3f99e-0853-474b-ad09-3fdf055c420f';

-- Camino de vuelta:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796402618000_sheets-y-apps-script-desde-cero.html' where id = '4dd3f99e-0853-474b-ad09-3fdf055c420f';
