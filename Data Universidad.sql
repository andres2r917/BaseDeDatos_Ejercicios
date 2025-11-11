INSERT INTO Estudiantes(Nro_matricula, Nombre_estudiante, Correo_estudiante)VALUES
(1,"Benito Perez","benitoperez234@gmail.com"),
(2,"Karen Lopez","karenlopez12@gmail.com"),
(3,"Diego Piamba","diegopiamba@unicauca.edu.co"),
(4,"Luis Noriega","luisnoriega123@gmail.com");
INSERT INTO Profesores (ID_Profesor, Nombre_profesor, Especialidad) VALUES
(5, "Juliana Noriega", "Matematicas"),
(6, "Liceth Sanchez", "Economia"),
(7, "Daniela Pechene", "Sistemas"),
(8, "Duvan Pete", "Base de datos");
INSERT INTO Cursos (ID_Curso, Nombre_curso, Nro_creditos, ID_Profesor, Nro_matricula, Cupos_max) VALUES
(9,"Calculo I",4,5,1,30),
(10,"Microeconomia",3,6,2,20),
(11,"Mantenimiento de equipos",4,7,3,35),
(12,"MySQL",4,8,4,15);