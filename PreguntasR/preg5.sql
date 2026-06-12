SELECT e.nombre, e.apellido, n.nota
FROM estudiantes e
JOIN inscripciones i ON e.id = i.id_estudiante
JOIN notas n ON i.id = n.id_inscripcion
WHERE n.nota > 8.0;