-- Guía 64 del inventario (carpeta 63): Crea presentaciones con IA y ten el control de cada diapositiva.
-- Slug crea-presentaciones-con-ia, fila 921a8ce3-109e-437d-b693-a44faa8af29b. La fila ya existía y estaba
-- publicada; este archivo es el primer registro que tiene en sql/. Antes de este plan apuntaba a
-- https://api.iamasiva.co/storage/v1/object/public/contenido/1791036914000_crea-presentaciones-con-ia-v2.html


-- 2 dic 2026 · Plan 10 (ejecutó Claude Opus 5.5): versión actualizada de la guía, misma fila y mismo slug.
-- SIN APLICAR: la fila no se toca hasta la revisión.
-- Qué cambia: el método, las cinco columnas y el prompt siguen igual. Suma "Para esta guía necesitas" (básico de
-- Gemini Notebook y aviso de mayores de 18), la pieza "Arma tu guion aquí" que copia el guion para pegarlo en Sheets,
-- la casilla de estilo del prompt, el paso a paso en Drive, Sheets y Gemini Notebook con "qué debes ver" y
-- "si no lo ves", cuatro animaciones, la tabla de lo que salió en la prueba y la Parte 07 para corregir una sola
-- diapositiva con Revisar y descargar. La plantilla en Excel ahora trae la pestaña GUION_PRESENTACION. Guardia del
-- visor, sin la marca invisible del inicio, y copiar con respaldo. Probado el 2 dic en la cuenta de Sergio (una
-- carpeta de Drive con una hoja y dos imágenes, a la papelera; un cuaderno con una presentación y una revisión, borrado).
-- La subida anterior de la ejecución, sin usar, quedó en contenido/1796237519000_crea-presentaciones-con-ia.html.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796237655000_crea-presentaciones-con-ia.html',
    descripcion = 'Le pides a la IA una presentación y el resultado es genérico: elige las imágenes, reordena el contenido y nunca suena como tú escribes. La solución no es pedir mejor, es darle un guion: lo armas en la misma guía, lo pegas en Google Sheets y Gemini Notebook lo sigue fila por fila, con tus textos exactos. Incluye el prompt, la plantilla en Excel y cómo corregir una sola diapositiva sin rehacer todo.'
where id = '921a8ce3-109e-437d-b693-a44faa8af29b';

-- Camino de vuelta (vuelve a la versión que estaba en vivo antes del plan 10):
-- update public.guides
-- set contenido_url = 'https://api.iamasiva.co/storage/v1/object/public/contenido/1791036914000_crea-presentaciones-con-ia-v2.html',
--     descripcion = 'Le pides a la IA una presentación y el resultado es genérico: elige las imágenes, reordena el contenido y nunca suena como tú escribes. La solución no es pedir mejor, es darle un guion: una tabla de Google Sheets que Gemini Notebook lee fila por fila, generando exactamente lo que escribiste en cada diapositiva. Incluye la plantilla en Excel lista para descargar y el prompt exacto, todo gratis.'
-- where id = '921a8ce3-109e-437d-b693-a44faa8af29b';
