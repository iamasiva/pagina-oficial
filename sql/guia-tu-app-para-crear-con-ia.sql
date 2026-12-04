-- Básico "Elige e instala tu app para crear con IA" (guía 80, 28 nov 2026). Plan 04 del ciclo planificar, ejecutar, revisar.
-- Fila NUEVA. Aplicada por REST el 28 nov 2026 (id 1ca00113-7bc5-4ce0-9642-ba13f6169cf9), con autorización de Sergio.
-- Este archivo queda como registro de lo aplicado.
-- Entra despublicada: /r/tu-app-para-crear-con-ia y ver-recurso.html?r=tu-app-para-crear-con-ia funcionan
-- por link directo para revisarla, pero no sale en el catálogo hasta encenderla.
-- El slug no se cambia nunca: las demás guías van a enlazar a este básico (clave app-crear en im_basicos).
insert into public.guides (titulo, descripcion, precio, es_gratis, es_premium, publicada, categorias, contenido_url, portada_url, slug)
values ('Elige e instala tu app para crear con IA',
  'En los videos la IA arma una página completa en minutos, y eso no pasa en un chat: pasa en una app que trabaja dentro de una carpeta de tu computador. Aquí eliges la tuya según lo que ya tienes, la instalas y le pides tu primera página, sabiendo qué le permites.',
  0, true, false, false,
  '{"Formación","Desarrollo","Claude","ChatGPT"}',
  'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1795876663000_tu-app-para-crear-con-ia.html',
  'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/portadas/1795873985000_tu-app-para-crear-con-ia.jpg',
  'tu-app-para-crear-con-ia');

-- Verificación
select titulo, slug, es_premium, publicada from public.guides where slug = 'tu-app-para-crear-con-ia';

-- Para encenderla en el catálogo (después de la revisión):
-- update public.guides set publicada = true where slug = 'tu-app-para-crear-con-ia';

-- 4 dic 2026 (aplicado por la API REST; la fila sigue despublicada). En Antigravity el último botón al crear el proyecto es
-- Next, no Create (visto en la app el 2 dic y en la grabación de Sergio del 4 dic): texto y animación corregidos.
-- Falta el camino de ChatGPT: la app de Sergio ya muestra Chat | Work arriba al centro; queda por confirmar si Codex
-- sigue en el selector de arriba a la izquierda. Versión anterior: contenido/1795876663000.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796404108000_tu-app-para-crear-con-ia.html'
where slug = 'tu-app-para-crear-con-ia';
