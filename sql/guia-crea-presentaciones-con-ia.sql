-- Guía 64 del inventario (carpeta 63): Crea presentaciones con IA y ten el control de cada diapositiva.
-- Slug crea-presentaciones-con-ia, fila 921a8ce3-109e-437d-b693-a44faa8af29b. La fila ya existía y estaba
-- publicada; este archivo es el primer registro que tiene en sql/. Antes de este plan apuntaba a
-- https://api.iamasiva.co/storage/v1/object/public/contenido/1791036914000_crea-presentaciones-con-ia-v2.html


-- 2 dic 2026 · Plan 10 (ejecutó Claude Opus 5.5): versión actualizada de la guía, misma fila y mismo slug.
-- APLICADA el 2 dic 2026 por la API REST, después de la revisión (Claude Fable 5.2), con la versión corregida.
-- Qué cambia: el método, las cinco columnas y el prompt siguen igual. Suma "Para esta guía necesitas" (básico de
-- Gemini Notebook, aviso de mayores de 18 y lo que dice la ayuda sobre usarlo sin plan), la pieza "Arma tu guion aquí"
-- que copia el guion para pegarlo en Sheets, la casilla de estilo del prompt, el paso a paso en Drive, Sheets y
-- Gemini Notebook con "qué debes ver" y "si no lo ves", siete animaciones, la tabla de lo que salió en la prueba y la
-- Parte 07 para corregir una sola diapositiva con Revisar y descargar. La plantilla en Excel ahora trae la pestaña
-- GUION_PRESENTACION. Guardia del visor, sin la marca invisible del inicio, y copiar con respaldo.
-- La revisión arregló la hoja de cálculo de las animaciones, que dentro del visor se deformaba; puso el prompt antes
-- de los pasos y un botón de copiar en el paso que lo usa (guion en el paso 2, prompt en el paso 6); dejó una animación
-- por paso (carpeta, hoja, pestaña, subir, fuentes, presentación y revisar); cambió el paso de las fuentes al camino que
-- sí se probó (buscar la carpeta en el selector); agregó la marca de Gemini Notebook que sale en cada diapositiva, los
-- límites de uso y lo demás que trae la ventana; y pide confirmar antes de borrar el guion.
-- Probado el 2 dic en la cuenta de Sergio (una carpeta de Drive con una hoja y dos imágenes, a la papelera; un cuaderno
-- con una presentación y una revisión, borrado). Subidas sin usar: contenido/1796237519000 y 1796237655000
-- (las dos de la ejecución, antes de la revisión).
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796238926000_crea-presentaciones-con-ia.html',
    descripcion = 'Le pides a la IA una presentación y el resultado es genérico: elige las imágenes, reordena el contenido y nunca suena como tú escribes. La solución no es pedir mejor, es darle un guion: lo armas en la misma guía, lo pegas en Google Sheets y Gemini Notebook lo sigue fila por fila, con los textos que tú escribiste. Incluye el prompt, la plantilla en Excel y cómo corregir una sola diapositiva sin rehacer todo.'
where id = '921a8ce3-109e-437d-b693-a44faa8af29b';

-- Camino de vuelta (vuelve a la versión que estaba en vivo antes del plan 10):
-- update public.guides
-- set contenido_url = 'https://api.iamasiva.co/storage/v1/object/public/contenido/1791036914000_crea-presentaciones-con-ia-v2.html',
--     descripcion = 'Le pides a la IA una presentación y el resultado es genérico: elige las imágenes, reordena el contenido y nunca suena como tú escribes. La solución no es pedir mejor, es darle un guion: una tabla de Google Sheets que Gemini Notebook lee fila por fila, generando exactamente lo que escribiste en cada diapositiva. Incluye la plantilla en Excel lista para descargar y el prompt exacto, todo gratis.'
-- where id = '921a8ce3-109e-437d-b693-a44faa8af29b';

-- ===================================================================================================================
-- Plan 19 (claridad), tanda 4b · 6 dic 2026 · SIN APLICAR (lo aplica la revisión por la API REST)
-- Presentaciones con IA: el armador dice cómo escribir el nombre del archivo (sin espacios, con extensión, sin caras) justo
-- cuando lo pide; la plantilla de Excel avisa que trae el ejemplo de una veterinaria inventada; subir las imágenes a Drive va en
-- pasos (la ventana de archivos y cómo elegir varias), con la animación del kit "elegir" en Mac o Windows; la descarga final
-- dice que queda en Descargas.
-- Versión en vivo antes de este cambio: contenido/1796238926000_crea-presentaciones-con-ia.html.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796533663000_crea-presentaciones-con-ia.html'
where id = '921a8ce3-109e-437d-b693-a44faa8af29b';

-- Camino de vuelta:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796238926000_crea-presentaciones-con-ia.html' where id = '921a8ce3-109e-437d-b693-a44faa8af29b';
