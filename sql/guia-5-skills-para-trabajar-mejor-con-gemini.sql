-- Guía 70: 5 Skills para trabajar mejor con Gemini (fila 34c2bcf8-97df-4e43-98c2-d39edf5cb41e).
-- La subió el equipo desde el admin el 17 oct 2026; este archivo es el primer registro de la fila.
-- Así estaba el 4 dic 2026 (publicada, con los seis SKILL.md embebidos y descargas llamadas SKILL.md):
--   contenido_url = 'https://api.iamasiva.co/storage/v1/object/public/contenido/1792275392266_n2gvblbfl38.html'
--   portada_url   = 'https://api.iamasiva.co/storage/v1/object/public/portadas/1792275387063_ik2qdw7qsuj.png'
--   categorias    = {Gemini,Presentaciones,PRODUCTIVIDAD}

-- 4 dic 2026 · Plan 17 (ejecutó Claude Opus 5.5, revisó Claude Fable 5.2). APLICADA el 4 dic 2026 por la API REST.
-- Las cinco skills y la de las cinco juntas se subieron a Gemini (copias de prueba, borradas al final) y se usaron
-- con el ejemplo de la guía. Gemini solo acepta un archivo llamado SKILL.md (o el "SKILL (1).md" de Chrome): por eso
-- cada botón baja un .zip con su nombre, armado en el navegador con el SKILL.md del equipo intacto (comprobado byte
-- a byte). Pasos de subir y llamar con @ con los nombres de hoy, qué debes ver en cada skill, cómo quitarla, autores
-- y licencia, cuatro animaciones. La descripción del catálogo no cambia.
-- La revisión cambió el .zip: ahora lleva el SKILL.md dentro de una carpeta con el nombre de la skill. Con el archivo
-- suelto, Safari en Mac lo abría solo y dejaba "SKILL.md" y luego "SKILL 2.md", que Gemini rechaza; con la carpeta
-- deja una carpeta por skill, y Gemini acepta ese .zip igual (las dos cosas probadas). También: la nota de Safari,
-- la ventana "Sube archivos adicionales", la cuenta personal (ayuda 18560919), la tarjeta que aún decía HTML, el
-- aviso para quien llega desde el celular y cinco frases que no salían de lo visto.
-- La subida de la ejecución (1796416977000) quedó en Storage sin usar.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796418709000_5-skills-para-trabajar-mejor-con-gemini.html'
where id = '34c2bcf8-97df-4e43-98c2-d39edf5cb41e';

-- Camino de vuelta:
-- update public.guides set contenido_url = 'https://api.iamasiva.co/storage/v1/object/public/contenido/1792275392266_n2gvblbfl38.html'
-- where id = '34c2bcf8-97df-4e43-98c2-d39edf5cb41e';

-- ===================================================================================================================
-- Plan 19 (claridad), tanda 3b · 5 dic 2026 · APLICADO por la API REST en la revisión (5 dic 2026)
-- 5 Skills para Gemini: el camino de Safari pasa a los pasos de subir y a la animación (la carpeta que deja Safari, resaltada);
-- la animación muestra la ventana de archivos de Mac o Windows (kit "elegir"); el CSV de la prueba se baja con un botón
-- (contenido/1796522608000_ventas-prueba-ia-masiva.csv) y tiene pasos para adjuntarlo; la de las cinco juntas se llama con
-- @ia-masiva (probada el 5 dic con el .zip del botón y el CSV: igual que la skill sola); "recarga la página" si no sale con @;
-- Anki pasa a un recuadro "Opcional, sin probar"; dónde se sube según el hecho común #1.
-- Subida de la ejecución, sin usar: contenido/1796524132000. La revisión sumó correcciones (plan-19-claridad.md, sección 11).
-- Versión en vivo antes de este cambio: contenido/1796418709000_5-skills-para-trabajar-mejor-con-gemini.html.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796526950000_5-skills-para-trabajar-mejor-con-gemini.html'
where id = '34c2bcf8-97df-4e43-98c2-d39edf5cb41e';

-- Camino de vuelta:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796418709000_5-skills-para-trabajar-mejor-con-gemini.html' where id = '34c2bcf8-97df-4e43-98c2-d39edf5cb41e';
