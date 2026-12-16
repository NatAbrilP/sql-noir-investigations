Case 002: The Stolen Sound

-- Buscamos el ID del caso
SELECT * 
FROM crime_scene
WHERE location LIKE "%West Hollywood Records%"

-- Buscamos a los testigos posibles con ese ID de caso
SELECT * 
FROM witnesses
WHERE crime_scene_id = 65

-- Tenemos dos testigos para ese caso: Uno vio al sospechoso con un bandana roja, y otro con un reloj dorado
SELECT * 
FROM suspects
WHERE bandana_color LIKE "%red%" AND accessory LIKE "%watch%"

-- Filtramos y obtenemos 3 sospechosos que cumplen con las descripciones:
-- ID 35- 44 - 97

SELECT * 
FROM interviews
WHERE suspect_id IN (35, 44, 97)

-- Obtenemos que el sospechoso con ID 97 confesó ¿Pero quién es?

SELECT name 
FROM suspects
WHERE id = 97

-- ¡Fue Rico Delgado!

