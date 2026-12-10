-- Guía 87: Tu agente de marketing para Meta Ads: instálalo y conéctalo paso a paso (10 dic 2026).
-- Archivos ya subidos a Storage. Entra DESPUBLICADA: /r/agente-de-marketing-meta-ads y el visor funcionan por link directo
-- para revisarla. Fila insertada por REST el 10 dic 2026. El zip del agente vive en
-- contenido/1796937131000_AgenteMarketing-v1.0.zip (enlazado desde la guía).
insert into public.guides (titulo, descripcion, precio, es_gratis, es_premium, publicada, categorias, contenido_url, portada_url, slug)
values ('Tu agente de marketing para Meta Ads: instálalo y conéctalo paso a paso',
  'Pagas anuncios y nadie mira tu cuenta a diario. Instala un trafficker en tu computador, conéctalo a Meta Ads paso a paso y deja que lea tu cuenta, te diga qué pasa con números y te proponga cambios que solo hace si le dices que sí.',
  0, true, false, false,
  '{"Marketing","Automatización","PRODUCTIVIDAD"}',
  'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796939480000_agente-de-marketing-meta-ads.html',
  'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/portadas/1796939490000_agente-de-marketing-meta-ads.jpg',
  'agente-de-marketing-meta-ads');
select titulo, slug, es_premium, publicada from public.guides where slug = 'agente-de-marketing-meta-ads';

-- El día del video:
-- update public.guides set publicada = true where slug = 'agente-de-marketing-meta-ads';

-- Versión 2 (10 dic 2026, aplicada por REST): carpeta en el usuario, revisión de permisos como paso 4,
-- animaciones según la app y Mac o Windows, y primeras órdenes rehechas. El zip nuevo del agente es
-- contenido/1796941365000_AgenteMarketing-v1.0.zip.
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796941949000_agente-de-marketing-meta-ads.html' where slug = 'agente-de-marketing-meta-ads';

-- Versión 3 (10 dic 2026, aplicada por REST): Grok Build con la grabación de Sergio (Start from scratch, Use Existing…, Open Folder).
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796943390000_agente-de-marketing-meta-ads.html' where slug = 'agente-de-marketing-meta-ads';

-- Versión 4 (10 dic 2026, aplicada por REST): computador y app se eligen una sola vez, en Para esta guía necesitas.
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796943860000_agente-de-marketing-meta-ads.html' where slug = 'agente-de-marketing-meta-ads';

-- Versión 5 (10 dic 2026, aplicada por REST): revisión final como principiante (11 bloqueos y 5 retoques corregidos).
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796946619000_agente-de-marketing-meta-ads.html' where slug = 'agente-de-marketing-meta-ads';
