-- Guía 83 "Tu primera clave de API" (básico, plan 06 parte B de la actualización de recursos, 2 dic 2026).
-- Fila NUEVA. Aplicada por REST el 2 dic 2026 (id 9c5eb53c-66c9-4606-92a3-b26f5891304a), con la autorización de Sergio del 28 nov.
-- Este archivo queda como registro de lo aplicado.
-- Entra despublicada: /r/tu-primera-clave-de-api y ver-recurso.html?r=tu-primera-clave-de-api funcionan por link directo,
-- pero no sale en el catálogo hasta que Sergio la encienda después de la revisión.
-- Clave del básico aprendido (im_basicos): claves-api.
insert into public.guides (titulo, descripcion, precio, es_gratis, es_premium, publicada, categorias, contenido_url, portada_url, slug)
values ('Tu primera clave de API',
  '«Pega tu API key» y ahí te quedaste. Aquí sacas tu primera clave de API gratis y sin tarjeta, paso a paso y con animaciones, y aprendes dónde se pega, dónde nunca y qué hacer si se te pierde o se te escapa.',
  0, true, false, false,
  '{"Formación","Desarrollo","LLM"}',
  'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796219566000_tu-primera-clave-de-api.html',
  'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/portadas/1796219566000_tu-primera-clave-de-api.jpg',
  'tu-primera-clave-de-api');

-- Verificación
select titulo, slug, es_premium, publicada from public.guides where slug = 'tu-primera-clave-de-api';

-- Para encenderla en el catálogo cuando Sergio lo decida:
-- update public.guides set publicada = true where slug = 'tu-primera-clave-de-api';

-- Revisión del 2 dic 2026 (aplicada por REST el mismo día; la fila sigue despublicada).
-- La versión revisada le da su propia animación al paso de copiar y guardar, quita tres afirmaciones sin fuente
-- y nombra lo que la consola trae de más (el lápiz, Select Models, el nombre de la cuenta y del proyecto).
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796220695000_tu-primera-clave-de-api.html'
where slug = 'tu-primera-clave-de-api';
-- Para volver a la versión de la ejecución:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796219566000_tu-primera-clave-de-api.html' where slug = 'tu-primera-clave-de-api';

-- 4 dic 2026 (aplicado por REST; la fila sigue despublicada). Sergio grabó el paso de copiar en Groq: al tocar Copy el
-- botón cambia a "✓ Copy". La guía lo dice. El resto (Verifying, Submit, Done, Revoke Key, API Key Revoked) ya coincidía.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796402081000_tu-primera-clave-de-api.html'
where slug = 'tu-primera-clave-de-api';
-- Para volver a la del 2 dic: contenido/1796220695000_tu-primera-clave-de-api.html

-- 4 dic 2026: ENCENDIDA en el catálogo por la API REST, como pidió Sergio ("lo que vaya quedando lo vas encendiendo").
update public.guides set publicada = true where slug = 'tu-primera-clave-de-api';

-- ===================================================================================================================
-- Plan 19 (claridad), tanda 4a · 5 dic 2026 · APLICADO por la API REST en la revisión (5 dic 2026)
-- Tu primera clave de API: paso nuevo 2 "Antes de crearla: deja abierto tu lugar seguro", con selector (Contraseñas de
-- Google, probado con una clave de mentira; Contraseñas de Apple, según su ayuda; una nota) y animación; el paso 4 enseña el
-- salto a esa pestaña, pegar, revisar con el ojo y guardar, con animación nueva. "Token" con un solo sentido. La dirección
-- de la consola es un enlace. Los pasos se corren un número (Crea tu clave es el 3).
-- Subida de la ejecución, sin usar: contenido/1796529898000. La revisión sumó correcciones (plan-19-claridad.md, sección 11).
-- Versión en vivo antes de este cambio: contenido/1796402081000_tu-primera-clave-de-api.html.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796532416000_tu-primera-clave-de-api.html'
where id = '9c5eb53c-66c9-4606-92a3-b26f5891304a';

-- Camino de vuelta:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796402081000_tu-primera-clave-de-api.html' where id = '9c5eb53c-66c9-4606-92a3-b26f5891304a';
