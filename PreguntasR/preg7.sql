SELECT nombre, apellido
FROM profesores 
WHERE id_departamento = (SELECT id FROM departamentos WHERE nombre = 'Ingeniería');