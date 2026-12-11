-- Guía 88: Conecta tus apps a la IA por CLI y gasta menos tokens (10 dic 2026). Video MCP y CLI (vie 11 dic, CTA comenta TOKENS).
-- Archivos ya subidos a Storage. Fila insertada por REST el 10 dic 2026, DESPUBLICADA:
-- /r/conecta-tus-apps-por-cli y el visor funcionan por link directo para revisarla.
insert into public.guides (titulo, descripcion, precio, es_gratis, es_premium, publicada, categorias, contenido_url, portada_url, slug)
values ('Conecta tus apps a la IA por CLI y gasta menos tokens',
  'Cada app que conectas por MCP le carga a tu IA todas sus herramientas en cada conversación. Conéctala por CLI: en nuestra prueba gastó casi 4 veces menos tokens con la misma respuesta. Te muestro cómo, paso a paso.',
  0, true, false, false,
  '{"Claude","Codex","Automatización","PRODUCTIVIDAD"}',
  'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796957628000_conecta-tus-apps-por-cli.html',
  'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/portadas/1796957628000_conecta-tus-apps-por-cli.jpg',
  'conecta-tus-apps-por-cli');
select titulo, slug, es_premium, publicada from public.guides where slug = 'conecta-tus-apps-por-cli';

-- El día del video:
-- update public.guides set publicada = true where slug = 'conecta-tus-apps-por-cli';

-- Versión 2 (10 dic 2026, aplicada por REST): camino de la prueba de Sergio (todo desde la app, sin Terminal),
-- selector de computador y app (Claude Code, Antigravity, Codex, Grok Build), Para esta guía necesitas,
-- animaciones con play por paso y prompts que sirven a cualquiera.
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796959397000_conecta-tus-apps-por-cli.html' where slug = 'conecta-tus-apps-por-cli';

-- Versión 3 (10 dic 2026, aplicada por REST): animaciones en bucle de qué es un MCP y qué es una CLI,
-- «¿Se instala? Sí: son dos piezas» (CLI-Hub y la CLI de cada programa) y sección de instalación propia (paso 2).
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796959959000_conecta-tus-apps-por-cli.html' where slug = 'conecta-tus-apps-por-cli';
