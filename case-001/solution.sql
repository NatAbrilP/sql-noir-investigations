CASE 001 The Vanishing Briefcase

-- Buscamos el id de la escena del crimen
SELECT *
FROM crime_scene 
WHERE location LIKE "%Blue Note Lounge%"

-- Buscamos atuendo por la descripción del testigo

SELECT *
FROM suspects
WHERE attire LIKE "%coat%" 

-- A esta altura, filtramos 3 sospechosos que coinciden con la búsqueda
-- ID = 3 - 183 - 237

SELECT * 
FROM interviews
WHERE suspect_id = 3 
OR suspect_id = 183 
OR suspect_id =237

-- O también: WHERE suspect_id IN (3, 183, 237);

SELECT name
FROM suspects
WHERE id = 183

-- Vincent Malone es nuestro criminal

