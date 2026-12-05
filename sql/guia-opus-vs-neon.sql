-- Guía 86 "Opus vs Neon: edita videos, crea motion graphics y páginas animadas con IA" (video OPUS o NEON, 5 dic 2026).
-- Fila NUEVA. Aplicada por REST el 4 dic 2026 (id 27736d86-c164-4ae2-9138-0608de54ab28), con la autorización de Sergio del 28 nov.
-- Este archivo queda como registro de lo aplicado.
-- Entra despublicada: /r/opus-vs-neon y ver-recurso.html?r=opus-vs-neon funcionan por link directo,
-- pero no sale en el catálogo hasta encenderla.
-- Archivos de apoyo en Storage: contenido/opus-vs-neon/1796426736000_* (resultados de Opus y Neon, pósters,
-- REGLAS.md, datos-oms.md, brief-cafe.md, referencia-diseno.png). Portada provisional tipográfica.
insert into public.guides (titulo, descripcion, precio, es_gratis, es_premium, publicada, categorias, contenido_url, portada_url, slug)
values ('Opus vs Neon: edita videos, crea motion graphics y páginas animadas con IA',
  '¿Editar te roba horas? Aprende a que la IA edite tus videos desde las tomas crudas, cree motion graphics con voz y arme páginas animadas, con Claude, Codex o Antigravity, lo que instalar y ejercicios para practicar.',
  0, true, false, false,
  '{"Video y animación","Creación de contenido","Claude","Gemini"}',
  'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796428047000_opus-vs-neon.html',
  'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/portadas/1796428047000_opus-vs-neon.jpg',
  'opus-vs-neon');

-- 5 dic 2026 (aplicado por REST): portada definitiva de Sergio y guía con el
-- Paso D "Instala todo con un solo mensaje" y mensajes de instalación para principiantes.
update public.guides set
  contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796479312000_opus-vs-neon.html',
  portada_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/portadas/1796479312000_opus-vs-neon.jpg'
where slug = 'opus-vs-neon';

-- 5 dic 2026 (aplicado por REST): mensajes de instalación en tono profesional
-- (contexto, qué instalar y para qué) y Paso E "Entrena a tu IA con referencias".
update public.guides set
  contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796480102000_opus-vs-neon.html'
where slug = 'opus-vs-neon';

-- 5 dic 2026 (aplicado por REST): el ejercicio de la parte 1 ofrece "Usar tomas ya
-- grabadas" (5 tomas de ejemplo hechas en Buzzy, en contenido/opus-vs-neon/1796482647000_*)
-- o "Voy a grabarme yo".
update public.guides set
  contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796483043000_opus-vs-neon.html'
where slug = 'opus-vs-neon';

-- 5 dic 2026 (aplicado por REST): en la parte 1, antes de "Arma tu pedido", el paso
-- "Súbele tus referencias de estilo" con su propio mensaje de edición.
update public.guides set
  contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796483260000_opus-vs-neon.html'
where slug = 'opus-vs-neon';

-- 5 dic 2026 (aplicado por REST): animación de las tres imágenes de referencia, aviso de
-- ir guardando el estilo en ESTILO.md y la voz es_MX-claude-high rotulada como mujer.
update public.guides set
  contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796483467000_opus-vs-neon.html'
where slug = 'opus-vs-neon';

-- 5 dic 2026 (aplicado por REST): revisión completa para que nadie se pierda. Siete
-- animaciones nuevas (crear la carpeta, bajar y pasar archivos, conector y clave de
-- ElevenLabs, ver la página en celular), pasos numerados y el aviso de voz por opción.
update public.guides set
  contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796484208000_opus-vs-neon.html'
where slug = 'opus-vs-neon';

-- Verificación
select titulo, slug, es_premium, publicada from public.guides where slug = 'opus-vs-neon';

-- 5 dic 2026: encendida en el catálogo (aplicado por REST, lo pidió Sergio).
update public.guides set publicada = true where slug = 'opus-vs-neon';
