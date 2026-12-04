-- Guía 70: 5 Skills para trabajar mejor con Gemini (fila 34c2bcf8-97df-4e43-98c2-d39edf5cb41e).
-- La subió el equipo desde el admin el 17 oct 2026; este archivo es el primer registro de la fila.
-- Así estaba el 4 dic 2026 (publicada, con los seis SKILL.md embebidos y descargas llamadas SKILL.md):
--   contenido_url = 'https://api.iamasiva.co/storage/v1/object/public/contenido/1792275392266_n2gvblbfl38.html'
--   portada_url   = 'https://api.iamasiva.co/storage/v1/object/public/portadas/1792275387063_ik2qdw7qsuj.png'
--   categorias    = {Gemini,Presentaciones,PRODUCTIVIDAD}

-- 4 dic 2026 · Plan 17 (ejecutó Claude Opus 5.5). SIN APLICAR: la fila sigue en 1792275392266 hasta la revisión.
-- Las cinco skills y la de las cinco juntas se subieron a Gemini (copias de prueba, borradas al final) y se usaron
-- con el ejemplo de la guía. El segundo SKILL.md que baja Chrome se llama "SKILL (1).md" y Gemini lo acepta, pero
-- otros nombres no ("Uno de los archivos subidos debe ser un archivo SKILL.md"): cada botón baja ahora un .zip con
-- su nombre, armado en el navegador con el SKILL.md del equipo intacto (comprobado byte a byte), y ese .zip se subió
-- a Gemini y funcionó. Pasos de subir y llamar con @ con los nombres de hoy, qué debes ver en cada skill, cómo
-- quitarla, autores y licencia, cuatro animaciones. La descripción del catálogo no cambia.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796416977000_5-skills-para-trabajar-mejor-con-gemini.html'
where id = '34c2bcf8-97df-4e43-98c2-d39edf5cb41e';

-- Camino de vuelta:
-- update public.guides set contenido_url = 'https://api.iamasiva.co/storage/v1/object/public/contenido/1792275392266_n2gvblbfl38.html'
-- where id = '34c2bcf8-97df-4e43-98c2-d39edf5cb41e';
