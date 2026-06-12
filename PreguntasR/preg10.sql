SELECT c.nombre AS curso, a.nombre AS aula, h.dia_semana, h.hora_inicio, h.hora_fin
FROM horarios h
JOIN cursos c ON h.id_curso = c.id
JOIN aulas a ON h.id_aula = a.id;