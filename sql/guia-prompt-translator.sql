-- Guía 28: Prompt Translator (publicada el 7 ago 2026; la fila no tenía registro en sql/).
-- Fila 67f99c5a-7646-41d7-8fd1-7e3fcb816bae, slug prompt-translator.

-- 2 dic 2026 · Plan 14 (ejecutó Claude Opus 5.5): versión actualizada de la guía, misma fila y mismo slug.
-- APLICADA el 2 dic 2026 por la API REST, después de la revisión (revisó Claude Opus 5.5). La revisión cambió una frase
-- sin fuente ("la memoria de Gemini pide plan") por lo que dice la ayuda 16598625: que todavía se está lanzando.
-- Subida sin usar: contenido/1796268034000 (la versión de la ejecución, antes de la revisión).
-- Qué cambia frente a la versión del 7 ago: suma "Al terminar", "Para esta guía necesitas" (qué pide cada herramienta
-- según su ayuda) y, en "Dónde pegarlo", una pestaña por herramienta (Gemini, ChatGPT, Claude) con el camino de hoy,
-- si cabe el prompt (1.402 caracteres frente al límite de cada campo), qué hacer si ya tienes instrucciones, qué debes
-- ver al guardarlo, cómo se quita y una animación. Suma "Qué debes ver en un chat nuevo" con las tres pruebas que se
-- corrieron (pedido vago, respuesta con contexto y "¿qué prompt usaste?") y "Cuándo te puede estorbar".
-- Gemini y ChatGPT se miraron en pantalla; Claude sale de su ayuda. El prompt no cambia.
-- La descripción del catálogo no cambia.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796268390000_prompt-translator.html'
where id = '67f99c5a-7646-41d7-8fd1-7e3fcb816bae';

-- Camino de vuelta (vuelve a la versión que estaba en vivo antes del plan 14):
-- update public.guides
-- set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1786576700699_prompt-translator.html'
-- where id = '67f99c5a-7646-41d7-8fd1-7e3fcb816bae';

-- ===================================================================================================================
-- Plan 19 (claridad), tanda 4b · 6 dic 2026 · SIN APLICAR (lo aplica la revisión por la API REST)
-- Prompt Translator: ChatGPT con los nombres en español (ayuda de OpenAI en español); Claude con un paso para guardar y otro
-- para comprobar que quedó; antes de las pruebas dice en qué herramientas se corrieron (Gemini y Claude Code) y en cuáles no.
-- Versión en vivo antes de este cambio: contenido/1796268390000_prompt-translator.html.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796533663000_prompt-translator.html'
where id = '67f99c5a-7646-41d7-8fd1-7e3fcb816bae';

-- Camino de vuelta:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796268390000_prompt-translator.html' where id = '67f99c5a-7646-41d7-8fd1-7e3fcb816bae';
