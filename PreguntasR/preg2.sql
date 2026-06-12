SELECT c.nombre
FROM cursos c
JOIN profesores p ON c.id_profesor = p.id
WHERE p.nombre = 'Pedro' AND p.apellido = 'Martínez';