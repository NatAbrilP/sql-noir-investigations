# SQL Noir Investigations

A collection of SQL investigations based on the interactive game **SQL Noir**.

This project documents the process of solving fictional criminal investigations through relational database queries.

## Cases

| Case | Title | Status |
|---|---|---|
| 001 | The Vanishing Briefcase | Completed |
| 002 | The Stolen Sound | Completed |
| 003 | The Miami Marina Murder | Completed with data limitations |

## Skills Demonstrated

- SQL querying and data exploration
- Data filtering using `WHERE`, `AND`, `OR` and `IN`
- Pattern matching with `LIKE`
- Relational data analysis using `INNER JOIN`
- Handling NULL values
- Identifying data inconsistencies
- Query documentation and analytical reasoning

## Tools

- SQL
- Git
- GitHub

## About

Each case includes SQL queries, investigation steps, reasoning and findings.

This project is part of my learning journey in SQL and Data Analytics, focused on developing practical querying and problem-solving skills.

--- ESPANIOL ---

# Investigaciones SQL Noir

Una colección de investigaciones realizadas con SQL a partir del juego interactivo **SQL Noir**.

Este proyecto documenta el proceso de resolución de casos ficticios mediante consultas SQL sobre bases de datos relacionales.

## Casos

| Caso | Título | Estado |
|---|---|---|
| 001 | The Vanishing Briefcase | Completado |
| 002 | The Stolen Sound | Completado |
| 003 | The Miami Marina Murder | Completado con limitaciones en los datos |

## Habilidades demostradas

- Consultas SQL y exploración de datos.
- Filtrado de información mediante `WHERE`, `AND`, `OR` e `IN`.
- Búsqueda de patrones con `LIKE`.
- Análisis de relaciones entre tablas mediante `INNER JOIN`.
- Tratamiento de valores `NULL`.
- Identificación de inconsistencias en los datos.
- Documentación de consultas y razonamiento analítico.

## Herramientas

- SQL
- Git
- GitHub

## Sobre el proyecto

Cada caso incluye las consultas SQL utilizadas, los pasos de la investigación, el razonamiento aplicado y los resultados obtenidos.

Este proyecto forma parte de mi proceso de aprendizaje en SQL y Data Analytics, con el objetivo de desarrollar habilidades prácticas de consulta, análisis y resolución de problemas.
# SQL Noir Investigations


<p align="center">
  <strong>SQL Case Studies & Relational Data Analysis</strong>
</p>

<p align="center">
  <img src="https://img.shields.io/badge/SQL-Data%20Analysis-4479A1?logo=mysql&logoColor=white" alt="SQL">
  <img src="https://img.shields.io/badge/Database-Relational-blue" alt="Relational Database">
  <img src="https://img.shields.io/badge/Status-Completed-success" alt="Project Status">
  <img src="https://img.shields.io/badge/Language-English%20%7C%20Spanish-orange" alt="Languages">
</p>

<p align="center">
  <a href="#english">English</a> ·
  <a href="#español">Español</a>
</p>


---

\<a name="english">\</a>

# English

## About the Project

**SQL Noir Investigations** is a collection of practical SQL case studies based on the interactive investigation game SQL Noir.

The project explores fictional criminal investigations through relational databases, using SQL queries to retrieve, filter, connect, and analyze information.

Each case documents the investigation process, from the initial evidence to the final findings, focusing on query logic and analytical reasoning.

The goal is to develop practical SQL skills through problem-solving scenarios that simulate real-world data exploration tasks.

## Case Studies

| Case | Investigation           | Status                          |
| ---- | ----------------------- | ------------------------------- |
| 001  | The Vanishing Briefcase | Completed                       |
| 002  | The Stolen Sound        | Completed                       |
| 003  | The Miami Marina Murder | Completed with data limitations |

### Case 001 — The Vanishing Briefcase

**Objective:** Identify the suspect responsible for the disappearance of a briefcase at the Blue Note Lounge.

Investigation process:

- Located the crime scene.
- Filtered suspects based on a witness description.
- Retrieved interviews from the matching candidates.
- Identified the suspect.

**Finding:** Vincent Malone.

[View Case 001 →](./case-001/README.md)

### Case 002 — The Stolen Sound

**Objective:** Identify the person responsible for the theft at West Hollywood Records.

Investigation process:

- Located the crime scene.
- Retrieved witnesses associated with the case.
- Combined two witness descriptions to filter suspects.
- Analyzed interviews and identified the suspect who confessed.

**Finding:** Rico Delgado.

[View Case 002 →](./case-002/README.md)

### Case 003 — The Miami Marina Murder

**Objective:** Investigate the murder of an unidentified man found near Coral Bay Marina.

Investigation process:

- Located the crime scene using its date and location.
- Identified two people mentioned in the initial evidence.
- Analyzed their interviews to extract additional clues.
- Connected hotel check-in records with surveillance records.
- Investigated data inconsistencies and identified the person associated with the confession.

**Finding:** Thomas Brown (ID 8), who confessed to the crime.

**Data limitation:** The case contains reported inconsistencies in record identifiers. The investigation documents these limitations and the additional manual inspection required to interpret the results.

[View Case 003 →](./case-003/README.md)

## Tools & Technologies

- **SQL:** Querying and relational data analysis.
- **Git:** Version control.
- **GitHub:** Repository hosting and project documentation.
- **Visual Studio Code:** Development environment.

## Repository Structure

```text
sql-noir-investigations/
│
├── README.md
│
├── case-001/
│   ├── README.md
│   └── solution.sql
│
├── case-002/
│   ├── README.md
│   └── solution.sql
│
└── case-003/
    ├── README.md
    └── solution.sql
```

Each case contains:

- A README documenting the objective, investigation steps, and findings.
- A SQL file containing the queries used to solve the case.

## Project Goals

- Strengthen SQL querying skills through practical exercises.
- Improve analytical thinking and problem-solving.
- Understand how relational tables connect through identifiers.
- Develop the ability to investigate and interpret structured data.
- Build a portfolio demonstrating practical Data Analytics skills.

## Author

This project is part of my learning journey in **SQL and Data Analytics**.

---

\<a name="español">\</a>

# Español

## Sobre el proyecto

**SQL Noir Investigations** es una colección de casos prácticos de SQL basados en el juego interactivo de investigación SQL Noir.

El proyecto aborda investigaciones criminales ficticias mediante bases de datos relacionales, utilizando consultas SQL para recuperar, filtrar, relacionar y analizar información.

Cada caso documenta el proceso de investigación, desde las primeras pistas hasta los resultados finales, haciendo énfasis en la lógica de las consultas y el razonamiento analítico.

El objetivo es desarrollar habilidades prácticas de SQL mediante escenarios de resolución de problemas que simulan tareas reales de exploración de datos.

## Casos de estudio

| Caso | Investigación           | Estado                                   |
| ---- | ----------------------- | ---------------------------------------- |
| 001  | The Vanishing Briefcase | Completado                               |
| 002  | The Stolen Sound        | Completado                               |
| 003  | The Miami Marina Murder | Completado con limitaciones en los datos |

### Caso 001 — The Vanishing Briefcase

**Objetivo:** Identificar al sospechoso responsable de la desaparición de un maletín en Blue Note Lounge.

Proceso de investigación:

- Localización de la escena del crimen.
- Filtrado de sospechosos según la descripción de un testigo.
- Recuperación de las entrevistas de los candidatos.
- Identificación del responsable.

**Resultado:** Vincent Malone.

[Ver Caso 001 →](./case-001/README.md)

### Caso 002 — The Stolen Sound

**Objetivo:** Identificar al responsable del robo ocurrido en West Hollywood Records.

Proceso de investigación:

- Localización de la escena del crimen.
- Recuperación de los testigos asociados al caso.
- Combinación de dos descripciones para filtrar sospechosos.
- Análisis de entrevistas e identificación del sospechoso que confesó.

**Resultado:** Rico Delgado.

[Ver Caso 002 →](./case-002/README.md)

### Caso 003 — The Miami Marina Murder

**Objetivo:** Investigar el asesinato de un hombre no identificado encontrado cerca de Coral Bay Marina.

Proceso de investigación:

- Localización de la escena del crimen mediante fecha y ubicación.
- Identificación de dos personas mencionadas en las primeras pistas.
- Análisis de sus entrevistas para obtener nuevas pistas.
- Relación de registros de ingreso a hoteles con registros de vigilancia.
- Investigación de inconsistencias en los datos e identificación de la persona asociada a la confesión.

**Resultado:** Thomas Brown (ID 8), quien confesó el crimen.

**Limitaciones de los datos:** El caso presenta inconsistencias reportadas en los identificadores de los registros. La investigación documenta estas limitaciones y la necesidad de realizar inspecciones manuales adicionales para interpretar los resultados.

[Ver Caso 003 →](./case-003/README.md)

## Herramientas y tecnologías

- **SQL:** Consultas y análisis de bases de datos relacionales.
- **Git:** Control de versiones.
- **GitHub:** Alojamiento del repositorio y documentación del proyecto.
- **Visual Studio Code:** Entorno de desarrollo.

## Estructura del repositorio

```text
sql-noir-investigations/
│
├── README.md
│
├── case-001/
│   ├── README.md
│   └── solution.sql
│
├── case-002/
│   ├── README.md
│   └── solution.sql
│
└── case-003/
    ├── README.md
    └── solution.sql
```

Cada caso contiene:

- Un README con el objetivo, los pasos de investigación y los resultados.
- Un archivo SQL con las consultas utilizadas para resolver el caso.

## Objetivos del proyecto

- Fortalecer las habilidades de consulta SQL mediante ejercicios prácticos.
- Mejorar el pensamiento analítico y la resolución de problemas.
- Comprender cómo se relacionan las tablas mediante identificadores.
- Desarrollar la capacidad de investigar e interpretar datos estructurados.
- Construir un portfolio que demuestre habilidades prácticas en Data Analytics.

## Autora

Este proyecto forma parte de mi proceso de aprendizaje en **SQL y Data Analytics**.

---

\<p align="center">   \<strong>SQL Noir Investigations\</strong>\<br>   Learning SQL through investigation and analytical reasoning. \</p>
