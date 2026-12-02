-- Guía 81 "Reto: empieza el año sabiendo de IA en 7 días" (video del reto de 7 días, 1 dic 2026).
-- Fila NUEVA. Aplicada por REST el 1 dic 2026 (id 4741025a-0965-4518-9b92-3abfc2e8e691), con la autorización de Sergio del 28 nov.
-- Este archivo queda como registro de lo aplicado.
-- Entra despublicada: /r/reto-7-dias-ia y ver-recurso.html?r=reto-7-dias-ia funcionan por link directo,
-- pero no sale en el catálogo hasta encenderla el día del video.
-- Material de los días 1 y 5: contenido/1796167389000_material-reto-7-dias.zip (la guía lo baja con ?download=).
insert into public.guides (titulo, descripcion, precio, es_gratis, es_premium, publicada, categorias, contenido_url, portada_url, slug)
values ('Reto: empieza el año sabiendo de IA en 7 días',
  '¿Quieres empezar el año sabiendo de IA de verdad? Haz el reto de 7 días con los cursos oficiales de Anthropic, gratis y con certificado. Cada día trae su video animado y un problema real para resolver con Claude.',
  0, true, false, false,
  '{"Claude","Formación"}',
  'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796168997000_reto-7-dias-ia.html',
  'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/portadas/1796168997000_reto-7-dias-ia.jpg',
  'reto-7-dias-ia');

-- Verificación
select titulo, slug, es_premium, publicada from public.guides where slug = 'reto-7-dias-ia';

-- Encendida en el catálogo por REST el 1 dic 2026, a pedido de Sergio (el video cierra con "comenta RETO"):
update public.guides set publicada = true where slug = 'reto-7-dias-ia';

-- Corrección de Sergio, aplicada por REST el 1 dic 2026: cada día marca el orden (curso, después el ejercicio),
-- los problemas pasan a llamarse ejercicios de práctica de IA MASIVA y el certificado se atribuye a Anthropic.
update public.guides set
  contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796170855000_reto-7-dias-ia.html',
  descripcion = '¿Quieres empezar el año sabiendo de IA de verdad? Haz el reto de 7 días con los cursos oficiales de Anthropic, gratis y con el certificado que emite Anthropic. Cada día trae un video animado y un ejercicio para practicar lo aprendido.'
where slug = 'reto-7-dias-ia';
