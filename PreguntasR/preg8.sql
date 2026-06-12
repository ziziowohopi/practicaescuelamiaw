SELECT c.nombre, h.hora_inicio, h.hora_fin
FROM horarios h
JOIN cursos c ON h.id_curso = c.id
WHERE h.dia_semana = 'Lunes';