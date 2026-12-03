-- Guía 84 "Nod de n8n: instálalo, úsalo y conéctalo a Telegram o WhatsApp" (video NOD, 3 dic 2026).
-- Fila NUEVA. Aplicada por REST el 3 dic 2026 (id fbe3298c-fc61-48fa-ac4a-d2847a05f2c0), con la autorización de Sergio del 28 nov.
-- Este archivo queda como registro de lo aplicado.
-- Entra despublicada: /r/nod-n8n y ver-recurso.html?r=nod-n8n funcionan por link directo,
-- pero no sale en el catálogo hasta encenderla.
-- Hoja de práctica: contenido/1796314926000_tareas-de-la-semana.csv (la guía la baja con ?download=).
insert into public.guides (titulo, descripcion, precio, es_gratis, es_premium, publicada, categorias, contenido_url, portada_url, slug)
values ('Nod de n8n: instálalo, úsalo y conéctalo a Telegram o WhatsApp',
  '¿Quieres un agente que trabaje por ti sin pagar otra suscripción? Instala Nod de n8n, conéctalo a Telegram o WhatsApp y ponlo a vigilar precios, revisar tus hojas, investigar y llenar formularios, con los pedidos listos para copiar.',
  0, true, false, false,
  '{"Automatización","PRODUCTIVIDAD"}',
  'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796316362000_nod-n8n.html',
  'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/portadas/1796316362000_nod-n8n.jpg',
  'nod-n8n');

-- Verificación
select titulo, slug, es_premium, publicada from public.guides where slug = 'nod-n8n';

-- Para encenderla en el catálogo:
-- update public.guides set publicada = true where slug = 'nod-n8n';
