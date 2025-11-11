CREATE DATABASE IF NOT EXISTS Universidad;
USE Universidad;
CREATE TABLE IF NOT EXISTS Estudiantes(
Nro_matricula int UNIQUE NOT NULL PRIMARY KEY,
Nombre_estudiante VARCHAR(30) NOT NULL,
Correo_estudiante VARCHAR(30) NOT NULL
);
CREATE TABLE IF NOT EXISTS Profesores(
ID_Profesor INT UNIQUE NOT NULL PRIMARY KEY,
Nombre_profesor VARCHAR(20) NOT NULL,
Especialidad VARCHAR(25) NOT NULL
);
CREATE TABLE IF NOT EXISTS Cursos(
ID_Curso INT UNIQUE NOT NULL PRIMARY KEY,
Nombre_curso VARCHAR(30) NOT NULL,
Nro_creditos INT NOT NULL,
ID_Profesor INT NOT NULL,
Nro_matricula INT NOT NULL,
Cupos_max INT NULL,
CONSTRAINT fk_curso_estudiante FOREIGN KEY (Nro_matricula) REFERENCES Estudiantes (Nro_matricula),
CONSTRAINT fk_curso_profesor FOREIGN KEY (ID_Profesor) REFERENCES Profesores (ID_Profesor)
);