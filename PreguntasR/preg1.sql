SELECT e.nombre, e.apellido
FROM estudiantes e
JOIN inscripciones i ON e.id = i.id_estudiante
JOIN cursos c ON c.id = i.id_curso
WHERE c.nombre = 'Álgebra';


