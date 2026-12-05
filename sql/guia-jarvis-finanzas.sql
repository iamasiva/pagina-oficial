-- Guía nueva (2026-09-02): Tu Jarvis de finanzas con Google (carpeta 53).
-- Archivos ya subidos a Storage. Al insertar queda publicada y con /r/ viva.
insert into public.guides (titulo, descripcion, precio, es_gratis, es_premium, publicada, categorias, contenido_url, portada_url, slug)
values (
  'Tu Jarvis de finanzas con Google',
  'Sabes que deberías llevar tus finanzas, pero ninguna app te dura más de una semana. El problema no es tu disciplina, es la fricción: abrir la app, buscar la categoría, llenar el formulario. Al tercer día nadie sigue.

Esta guía te construye dos piezas que trabajan juntas sobre tu propio Google Sheets. La primera es un dashboard profesional que Gemini arma en minutos: KPIs, gráficas y resúmenes por mes y por categoría. La segunda es Jarvis, un asistente que abres desde el celular: le escribes "uber 23.000" y él registra el movimiento en tu hoja al instante. También le preguntas por tus finanzas y te responde con tus datos reales.

Todo gratis, sin apps de pago y sin escribir una línea de código. La instalación guiada toma entre 20 y 30 minutos la primera vez, y el uso diario es simplemente un chat en tu celular.

Tus datos nunca salen de tu cuenta de Google: la hoja es tuya, Jarvis corre en tu propio Apps Script y tú tienes el control de todo.',
  0, true, false, true,
  '{"Gemini","Google Sheets","Finanzas","Automatización"}',
  'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1788358336000_jarvis-finanzas-google.html',
  'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/portadas/1788358336000_jarvis-finanzas-google.jpg',
  'jarvis-finanzas-google'
);

-- Actualización del 2 dic 2026 (plan 07 de la actualización de recursos). APLICADA por REST el 2 dic 2026, después de la revisión,
-- con el archivo revisado (1796225308000). El de la ejecución (1796224348000) queda en Storage sin usar.
-- La guía se editó en su sitio: bloque "Para esta guía necesitas" con los básicos de Sheets, clave de API y Gemini,
-- nombres reales de las pantallas, permiso limitado a la hoja (@OnlyCurrentDoc), las casillas del permiso, el
-- dashboard en español, qué sale de la hoja hacia Groq y cuatro animaciones. Contenido probado en una copia de
-- la plantilla el 2 dic. La descripción ya no dice que los datos no salen de Google ni que todo es gratis.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796225308000_jarvis-finanzas-google.html',
    descripcion = 'Deja de anotar gastos a mano: Jarvis es un asistente al que le escribes "uber 23.000" desde el celular y lo guarda en tu propio Sheets, gratis y sin escribir código. Y si tienes Gemini en Sheets, un dashboard que se arma solo con tus datos.'
where id = '4cda7653-3b00-4fe9-81ed-53e2ebb20528';
-- Para volver a la versión anterior:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1788358336000_jarvis-finanzas-google.html', descripcion = 'Deja de anotar gastos a mano: esta guía te monta un dashboard que Gemini arma en tu propio Sheets y a Jarvis, un asistente al que le escribes "uber 23.000" desde el celular y lo registra solo. Gratis, sin apps de pago y sin escribir código.' where id = '4cda7653-3b00-4fe9-81ed-53e2ebb20528';

-- 4 dic 2026 (aplicado por la API REST). Parte 6: poner a Jarvis en la pantalla de inicio dice lo que sale en cada teléfono
-- (iPhone: Compartir, Agregar a Inicio, nombre, Agregar; Android: tres puntos, Agregar a la pantalla principal, Crear acceso directo, Agregar).
-- Sale de dos videos de YouTube que mandó Sergio (Safari en iPhone y Chrome en Android). Versión anterior: contenido/1796225308000.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796402615000_jarvis-finanzas-google.html'
where slug = 'jarvis-finanzas-google';

-- 5 dic 2026 · Plan 19, tanda 2 (ejecutó Claude Opus 5.5). Venía de 1796402615000.
-- El prompt es el paso 1 de la Parte 2 con ida y vuelta; cómo encontrar la línea de la clave; "Proyecto sin
-- título" comprobado con una copia de la plantilla; Continuar en la ventana de permisos; el pie y el aviso del
-- celular; "clave" en vez de "key".
-- Revisó Claude Fable 5.2 el 5 dic 2026 y quedó APLICADO (fila actualizada por REST, comprobada en ver-recurso.html).
-- Correcciones de la revisión (versión 1796499652000; la 1796497315000 de la ejecución no llegó a estar en vivo): el aviso del celular dicho para esta guía; el botón de la ventana de permisos, sin afirmar lo que no se capturó.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796499652000_jarvis-finanzas-google.html'
where id = '4cda7653-3b00-4fe9-81ed-53e2ebb20528';

-- Camino de vuelta:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796402615000_jarvis-finanzas-google.html' where id = '4cda7653-3b00-4fe9-81ed-53e2ebb20528';
