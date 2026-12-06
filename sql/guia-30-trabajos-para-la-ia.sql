-- Guía 54: 30 trabajos que puedes dejarle haciendo a la IA (publicada el 3 sep 2026; la fila no tenía registro en sql/).
-- Fila 8f6330b9-1bb7-47e9-b119-cf6a3ce343e1, slug 30-trabajos-para-la-ia.

-- 2 dic 2026 · Plan 13 (ejecutó Claude Opus 5.5): versión actualizada de la guía, misma fila y mismo slug.
-- APLICADA el 2 dic 2026 por la API REST, después de la revisión (revisó Claude Opus 5.5).
-- La revisión corrigió que el límite de "una vez al día en una franja general" y de 10 programaciones activas es
-- para quien no tiene plan o tiene Google AI Plus, no solo sin plan (ayuda 17094710).
-- Qué cambia frente a la versión del 3 sep: Gemini Spark pasa a llamarse como hoy, el modo Tarea de Gemini, y ChatGPT
-- Work Cloud pasa a Work. Suma "Al terminar", "Para esta guía necesitas" (qué pide cada herramienta según su ayuda:
-- cuenta, países, plan y límites) y "Tu primer trabajo": el caso 06 con los corchetes llenos, paso a paso en Gemini y
-- en ChatGPT, con qué debes ver, dónde vive, cómo se pausa y se borra y cuánto gasta, cuatro animaciones y lo que salió
-- al probarlo en pantalla. La lista de 30 gana filtros por lo que hay que conectar y por nivel, "Empieza por estos" y
-- la marca "Ya lo dejé corriendo". La tabla que compara se rehízo con la ayuda oficial, la sección de seguridad suma lo
-- que advierten Google y OpenAI y cómo apagar todo, y copiar gana su respaldo. Los 30 prompts y el constructor no cambian.
-- Subidas sin usar: contenido/1796265366000, contenido/1796265671000 y contenido/1796265722000 (versiones de la
-- ejecución antes de sus últimos ajustes) y contenido/1796265821000 (la versión de la ejecución, antes de la revisión).
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796266313000_30-trabajos-para-la-ia.html',
    descripcion = 'Le preguntas cosas a la IA todo el día, pero el trabajo sigue siendo tuyo. Esta guía trae 30 trabajos completos para delegarle a Gemini, en su modo Tarea (antes Spark), y a ChatGPT Work, cada uno con su prompt listo, más los 7 criterios para decidir qué delegar. Empiezas dejando tu primer trabajo corriendo, paso a paso, y aprendes a pausarlo y borrarlo. Las tareas de Gemini funcionan sin plan de pago; Work en la web pide un plan de pago de ChatGPT.'
where id = '8f6330b9-1bb7-47e9-b119-cf6a3ce343e1';

-- Camino de vuelta (vuelve a la versión que estaba en vivo antes del plan 13):
-- update public.guides
-- set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1788478518000_30-trabajos-para-la-ia-v4.html',
--     descripcion = 'Le preguntas cosas a la IA todo el día, pero el trabajo sigue siendo tuyo. Esta guía trae 30 trabajos completos para delegarle a los agentes de Gemini y ChatGPT, cada uno con su prompt listo, más los 7 criterios para decidir qué delegar.'
-- where id = '8f6330b9-1bb7-47e9-b119-cf6a3ce343e1';

-- ===================================================================================================================
-- Plan 19 (claridad), tanda 4a · 5 dic 2026 · APLICADO por la API REST en la revisión (5 dic 2026)
-- 30 trabajos: paso nuevo "Pruébalo ya" en Gemini (Programado, tres puntos, Ejecutar ahora), corrido el 5 dic: la entrega
-- llega en la conversación de la tarea en cerca de un minuto y medio. ChatGPT: Run now y los avisos en un recuadro opcional,
-- según la ayuda. Una versión del primer trabajo para cuentas sin plan. Cómo conectar el correo una vez (de la ayuda).
-- Los cuatro casos "Solo la web" terminan con "Entrégamelo aquí, en el chat. No uses mi correo ni otras apps.". Palabras
-- de los casos explicadas (CRM, dashboard, digest, disparador, SOP, MCP). El constructor se llena con un ejemplo con un clic.
-- En ChatGPT no hay un botón para apagar todo. Se arregla la frase "solo si se cumple un fabricante anuncia...".
-- Subida de la ejecución, sin usar: contenido/1796529898000. La revisión sumó correcciones (plan-19-claridad.md, sección 11).
-- Versión en vivo antes de este cambio: contenido/1796266313000_30-trabajos-para-la-ia.html.
update public.guides
set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796532416000_30-trabajos-para-la-ia.html'
where id = '8f6330b9-1bb7-47e9-b119-cf6a3ce343e1';

-- Camino de vuelta:
-- update public.guides set contenido_url = 'https://iyiygnfaxiejtlgkkivs.supabase.co/storage/v1/object/public/contenido/1796266313000_30-trabajos-para-la-ia.html' where id = '8f6330b9-1bb7-47e9-b119-cf6a3ce343e1';
