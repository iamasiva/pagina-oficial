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
