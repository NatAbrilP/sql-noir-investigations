# Case 003 — The Miami Marina Murder

## Investigation Overview

The objective was to identify the person responsible for the murder at Coral Bay Marina on August 14, 1986.

## Investigation Process

### 1. Locate the crime scene

Searched for the crime scene using its date and location.

The investigation identified crime scene ID 43.

### 2. Identify the witnesses

Used the crime scene description to identify two people seen near the location:

- Carlos Mendez (ID 101)
- Raul Gutierrez (ID 102)

### 3. Analyze witness interviews

Retrieved their interviews to obtain additional clues:

- One witness mentioned a hotel check-in on August 13, 1986.
- The other mentioned a hotel with "Sunset" in its name.

### 4. Explore hotel check-ins and surveillance records

Combined `hotel_checkins` and `surveillance_records` using `INNER JOIN`.

Applied filters based on the hotel name, check-in date and non-null surveillance descriptions.

### 5. Identify data inconsistencies

During the investigation, inconsistencies were observed in the identifiers and relationships between records.

The surveillance descriptions therefore required additional manual inspection. This limitation made it difficult to rely entirely on automated filtering.

### 6. Retrieve the confession

After identifying Thomas Brown (ID 8), retrieved the confession associated with his person ID.

**Final result: Thomas Brown.**

## SQL Concepts Used

- `SELECT`
- `WHERE`
- `OR`
- `IN`
- `LIKE`
- `AND`
- `IS NOT NULL`
- `INNER JOIN`
- Table relationships and foreign keys

## Data Limitations

This case presented inconsistencies in the dataset that affected the investigation process. The results should therefore be interpreted with this limitation in mind.

## Files

- [solution.sql](solution.sql)

--- ESPANIOL ---

# Caso 003 — The Miami Marina Murder

## Resumen de la investigación

El objetivo fue identificar a la persona responsable del asesinato ocurrido en Coral Bay Marina el 14 de agosto de 1986.

## Proceso de investigación

### 1. Localizar la escena del crimen

Se buscó el registro utilizando la fecha y la ubicación del incidente.

Se identificó la escena del crimen con ID 43.

### 2. Identificar a los testigos

A partir de la descripción de la escena, se identificaron dos personas que habían sido vistas cerca del lugar:

- Carlos Mendez (ID 101).
- Raul Gutierrez (ID 102).

### 3. Analizar las entrevistas

Se recuperaron sus entrevistas para obtener nuevas pistas:

- Uno de los testigos mencionó un check-in en un hotel el 13 de agosto de 1986.
- El otro mencionó un hotel cuyo nombre contenía la palabra "Sunset".

### 4. Explorar los registros de hoteles y vigilancia

Se combinaron las tablas `hotel_checkins` y `surveillance_records` mediante `INNER JOIN`.

Se aplicaron filtros por nombre del hotel, fecha de check-in y descripciones de vigilancia no nulas.

### 5. Identificar inconsistencias en los datos

Durante la investigación se observaron inconsistencias en los identificadores y las relaciones entre registros.

Por este motivo, fue necesario revisar manualmente las descripciones de vigilancia. Esta limitación dificultó depender exclusivamente de filtros automatizados.

### 6. Recuperar la confesión

Después de identificar a Thomas Brown (ID 8), se recuperó la confesión asociada a su identificador de persona.

**Resultado final: Thomas Brown.**

## Conceptos SQL utilizados

- `SELECT`
- `WHERE`
- `OR`
- `IN`
- `LIKE`
- `AND`
- `IS NOT NULL`
- `INNER JOIN`
- Relaciones entre tablas y claves foráneas

## Limitaciones de los datos

Este caso presentó inconsistencias en el conjunto de datos que afectaron el proceso de investigación. Por lo tanto, los resultados deben interpretarse teniendo en cuenta esta limitación.

## Archivos

- [solution.sql](solution.sql)