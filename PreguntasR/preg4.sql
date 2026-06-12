SELECT c.nombre, AVG(n.nota) AS promedio
FROM cursos c
JOIN inscripciones i ON c.id = i.id_curso
JOIN notas n ON n.id_inscripcion = i.id
GROUP BY c.nombre;