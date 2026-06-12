SELECT c.nombre, COUNT(i.id) AS total
FROM cursos c
JOIN inscripciones i ON c.id = i.id_curso
GROUP BY c.id
HAVING total > 1;