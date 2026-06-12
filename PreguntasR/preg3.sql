SELECT c.nombre, COUNT(i.id_estudiante) AS cantidad
FROM cursos c
LEFT JOIN inscripciones i ON c.id = i.id_curso
GROUP BY c.id;