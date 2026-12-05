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
-- Versión anterior: contenido/1795876663000.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796404108000_tu-app-para-crear-con-ia.html'
where slug = 'tu-app-para-crear-con-ia';

-- 4 dic 2026, después (aplicado por la API REST). Con la grabación del selector de Sergio: Codex se describe «Crea, depura y lanza»
-- y abre «¿Qué quieres que creemos?» con Esta computadora y Seleccionar proyecto; al crear el proyecto puede salir
-- «¿Confiar en esta carpeta?». Antigravity y ChatGPT ya se vieron en pantalla, así que la guía se ENCENDIÓ (publicada = true),
-- como pidió Sergio ("lo que vaya quedando lo vas encendiendo").
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796405239000_tu-app-para-crear-con-ia.html',
    publicada = true
where slug = 'tu-app-para-crear-con-ia';

-- 4 dic 2026, tarde (aplicado por la API REST). En Antigravity, New Project abrió directo la ventana de carpetas del computador,
-- sin la ventana de Add Folder y Next. La guía suma un recuadro "Si no ves Add Folder" para ese caso.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796413963000_tu-app-para-crear-con-ia.html'
where slug = 'tu-app-para-crear-con-ia';

-- 5 dic 2026 · Plan 19, tanda 2 (ejecutó Claude Opus 5.5). Venía de 1796413963000.
-- Instalación con pasos y la animación "de la descarga a la app abierta" (Mac y Windows), cómo abrirla y volver
-- del navegador, la carpeta con animación, el paso 5 con el permiso antes de enviar, Turbo igual que la primera
-- app, palabras explicadas, ChatGPT con los botones de la ayuda de OpenAI, modelo de hoy en la animación.
-- Revisó Claude Fable 5.2 el 5 dic 2026 y quedó APLICADO (fila actualizada por REST, comprobada en ver-recurso.html).
-- Correcciones de la revisión (versión 1796499652000; la 1796497315000 de la ejecución no llegó a estar en vivo): la nota de la animación ya no dice que vimos los instaladores; salida si el Escritorio está en la nube.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796499652000_tu-app-para-crear-con-ia.html'
where id = '1ca00113-7bc5-4ce0-9642-ba13f6169cf9';

-- Camino de vuelta:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796413963000_tu-app-para-crear-con-ia.html' where id = '1ca00113-7bc5-4ce0-9642-ba13f6169cf9';
