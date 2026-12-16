003

-- Buscamos el número de ID del caso
SELECT *
FROM crime_scene 
WHERE date = 19860814 AND location LIKE "%Coral Bay Marina%"

-- ID = 43 
-- Descripción "The body of an unidentified man was found near the docks. Two people were seen nearby: one who lives on 300ish "Ocean Drive" and another whose first name ends with "ul" and his last name ends with "ez"."

-- Buscamos a los testigos
SELECT *
FROM person
WHERE address LIKE "%Ocean Drive%" OR name LIKE "%ul %ez"

-- 101	Carlos Mendez	Los Ojos	Fisherman	369 Ocean Drive
-- 102	Raul Gutierrez	The Cobra	Nightclub Owner	45 Sunset Ave

-- Buscamos sus ID en las entrevistas para recolectar pistas 
SELECT *
FROM interviews
WHERE person_id IN (101, 102)

-- 101	101	I saw someone check into a hotel on August 13. The guy looked nervous.
-- 103	102	I heard someone checked into a hotel with "Sunset" in the name.

-- Filtramos por los datos

SELECT *
FROM hotel_checkins as h
INNER JOIN surveillance_records as s
ON h.id = s.hotel_checkin_id
WHERE h.hotel_name LIKE "%Sunset%" AND h.check_in_date = 19860813 AND 
s.suspicious_activity IS NOT NULL


-- A esta altura hay un bug en los ID de las tablas reportado por varios usuarios. Así que leemos la actividad sospechosa uno por uno de los resultados filtrados
-- Vemos que "Thomas Brown" con ID 8, se fue inesperadamente a las 3AM. Busquemos su confesión

SELECT confession
FROM confessions as c
INNER JOIN person as p
ON c.person_id = p.id
WHERE c.person_id = 8

-- Tenemos al criminal. Confesión: "Alright! I did it. I was paid to make sure he never left the marina alive."