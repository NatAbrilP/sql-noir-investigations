# Case 002 — The Stolen Sound

## Investigation Overview

The objective was to identify the suspect responsible for the theft at West Hollywood Records.

## Investigation Process

### 1. Locate the crime scene

Searched for the crime scene using the location provided.

### 2. Identify the witnesses

Retrieved the witnesses associated with crime scene ID 65.

### 3. Filter potential suspects

Used two witness descriptions to narrow down the candidates:

- A red bandana.
- A watch as an accessory.

Applied `AND` to find suspects matching both conditions.

### 4. Investigate the candidates

Retrieved the interviews associated with suspect IDs 35, 44 and 97 using `IN`.

### 5. Identify the culprit

Retrieved the name associated with suspect ID 97, who confessed to the crime.

**Final result: Rico Delgado.**

## SQL Concepts Used

- `SELECT`
- `WHERE`
- `LIKE`
- `AND`
- `IN`

## Files

- [solution.sql](solution.sql)

--- ESPANIOL ---

# Caso 002 — The Stolen Sound

## Resumen de la investigación

El objetivo fue identificar al sospechoso responsable del robo ocurrido en West Hollywood Records.

## Proceso de investigación

### 1. Localizar la escena del crimen

Se buscó el registro del incidente utilizando la ubicación proporcionada.

### 2. Identificar a los testigos

Se recuperaron los testigos asociados al ID 65 de la escena del crimen.

### 3. Filtrar posibles sospechosos

Se utilizaron dos descripciones proporcionadas por los testigos:

- Una bandana roja.
- Un reloj como accesorio.

Se aplicó `AND` para encontrar sospechosos que cumplieran ambas condiciones.

### 4. Investigar a los candidatos

Se consultaron las entrevistas correspondientes a los sospechosos con IDs 35, 44 y 97 mediante `IN`.

### 5. Identificar al responsable

Se recuperó el nombre asociado al sospechoso con ID 97, quien confesó el delito.

**Resultado final: Rico Delgado.**

## Conceptos SQL utilizados

- `SELECT`
- `WHERE`
- `LIKE`
- `AND`
- `IN`

## Archivos

- [solution.sql](solution.sql)