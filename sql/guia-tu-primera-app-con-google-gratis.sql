-- Guía 65: Tu primera app con Google gratis (8 oct 2026). Archivos ya subidos a Storage.
-- Queda SIN publicar (publicada = false): no sale en catálogo ni vitrinas, pero /r/tu-primera-app-con-google-gratis
-- y el visor funcionan por link directo para revisarla. El día del video se enciende desde el admin
-- (editar guía > "Publicada") o con el UPDATE comentado al final.
insert into public.guides (titulo, descripcion, precio, es_gratis, es_premium, publicada, categorias, contenido_url, portada_url, slug)
values ('Tu primera app con Google gratis',
  'Tienes ideas de apps para tu negocio o tu día a día y las dejas pasar porque crees que necesitas saber programar, pagar un servidor y alquilar una base de datos. Con Google no necesitas ninguna de las tres: la base de datos es una hoja de Sheets, la app vive gratis en Apps Script y el código lo escribe Antigravity; tú solo copias, pegas y das clic. Esta guía te lleva paso a paso a construir la app de agua del video y después te entrega el prompt que se arma solo con tu idea para crear la tuya, más 40 ideas de mini apps útiles.',
  0, true, false, false,
  '{"Antigravity","Desarrollo","PRODUCTIVIDAD"}',
  'https://api.iamasiva.co/storage/v1/object/public/contenido/1791502383000_tu-primera-app-con-google-gratis.html',
  'https://api.iamasiva.co/storage/v1/object/public/portadas/1791501929000_tu-primera-app-con-google-gratis.jpg',
  'tu-primera-app-con-google-gratis');
select titulo, slug, es_premium, publicada from public.guides where slug = 'tu-primera-app-con-google-gratis';

-- El día del video:
-- update public.guides set publicada = true where slug = 'tu-primera-app-con-google-gratis';

-- 4 dic 2026 · Plan 16 (ejecutó Claude Opus 5.5, revisó Claude Fable 5.2). APLICADA el 4 dic 2026 por la API REST.
-- El camino del lector se corrió de punta a punta en la cuenta de Sergio (hoja, Apps Script, Antigravity, publicar, permiso,
-- la app abierta sin sesión, versión nueva). El prompt suma una sola regla (@OnlyCurrentDoc): el permiso queda solo
-- sobre la hoja y no sale la pantalla roja. Nombres de hoy, "Para esta guía necesitas", Antigravity como se ve hoy,
-- foto real de la app, cinco animaciones y límites corregidos. La descripción del catálogo no cambia.
-- La revisión sumó ocho arreglos (parche-revision.py): el rótulo Local Checkout del paso 6, un "Si no lo ves" en el paso 7
-- (si Antigravity guarda los archivos en vez de mostrarlos), elegir la cuenta en el paso 10, "menos de diez segundos",
-- "por usuario" en los límites, una pausa en la animación del celular, el aviso "Ya lo marcaste" que se veía siempre
-- y el rótulo "Si no lo ves", que no se leía sobre la tarjeta clara.
-- La subida de la ejecución (1796412512000) quedó en Storage sin usar.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796413718000_tu-primera-app-con-google-gratis.html'
where id = '5da73d14-6877-4a19-b505-8f7e2b4bd31d';

-- Camino de vuelta:
-- update public.guides set contenido_url = 'https://api.iamasiva.co/storage/v1/object/public/contenido/1791502383000_tu-primera-app-con-google-gratis.html'
-- where id = '5da73d14-6877-4a19-b505-8f7e2b4bd31d';

-- 5 dic 2026 · Plan 19, tanda 2 (ejecutó Claude Opus 5.5). Venía de 1796413718000.
-- Carpeta Agua con pasos y animación (Mac y Windows), Turbo como el básico (Default), los "pídele" con texto para
-- copiar, pasos 4, 6, 8, 9 y 10 numerados, por qué se ignoran los pasos de publicar que escribe Antigravity. El
-- prompt de Sergio no cambia.
-- Revisó Claude Fable 5.2 el 5 dic 2026 y quedó APLICADO (fila actualizada por REST, comprobada en ver-recurso.html).
-- Correcciones de la revisión (versión 1796499652000; la 1796497315000 de la ejecución no llegó a estar en vivo): los subtítulos de las animaciones salían casi blancos sobre fondo claro (venía del plan 16): ahora se leen; pie con fecha y Windows.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796499652000_tu-primera-app-con-google-gratis.html'
where id = '5da73d14-6877-4a19-b505-8f7e2b4bd31d';

-- Camino de vuelta:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796413718000_tu-primera-app-con-google-gratis.html' where id = '5da73d14-6877-4a19-b505-8f7e2b4bd31d';
