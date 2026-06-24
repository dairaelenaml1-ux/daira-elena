-- 1. Creación de la tabla de Estudiantes (Modelo SQL Relacional)
CREATE TABLE estudiantes (
    estudiante_id INT PRIMARY KEY,
    nombre VARCHAR(50) NOT NULL,
    apellido VARCHAR(50) NOT NULL,
    edad INT,
    carrera VARCHAR(100),
    promedio DECIMAL(4,2)
);

-- 2. Inserción de los 11 registros de estudiantes
INSERT INTO estudiantes (estudiante_id, nombre, apellido, edad, carrera, promedio) VALUES
(1, 'Carlos', 'Gómez', 20, 'Ingeniería Informática', 8.5),
(2, 'Ana', 'Martínez', 22, 'Medicina', 9.2),
(3, 'Luis', 'Rodríguez', 21, 'Derecho', 7.8),
(4, 'María', 'Fernández', 19, 'Arquitectura', 8.9),
(5, 'Juan', 'López', 23, 'Ingeniería Informática', 6.4),
(6, 'Laura', 'Pérez', 20, 'Psicología', 9.0),
(7, 'Diego', 'Sánchez', 21, 'Administración', 7.5),
(8, 'Elena', 'Ramírez', 22, 'Medicina', 8.8),
(9, 'Pedro', 'Torres', 24, 'Derecho', 6.9),
(10, 'Sofía', 'Flores', 19, 'Arquitectura', 9.5),
(11, 'Javier', 'Castro', 20, 'Ingeniería Informática', 8.1);

-- 3. Consulta en SQL para verificar los estudiantes creados
SELECT * FROM estudiantes WHERE carrera = 'Ingeniería Informática';

