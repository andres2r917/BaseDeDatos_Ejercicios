INSERT INTO Pacientes(Nro_historia_clinica, Nombre_paciente, Direccion_paciente, Telefono_paciente)VALUES
(101,'Alexander Chango','CLL 2 N 45-34','3202434304'),
(102,'Giovanny Rivera','CLL 3 N 56-56','3123654480'),
(103,'Jonathan Salazar','CLL 9 N 23-12','3009758191'),
(104,'Kevin Adrada','CLL 4 N 3-4','3235098191');
INSERT INTO Medicos(Nro_colegiatura, Nombre_medico, Especialidad)VALUES
(201,'Emmanuel Hernandez','Cardiologo'),
(202,'Santiago Chilito','Pediatra'),
(203,'Andres Vargas','General'),
(204,'Carlos Tunubala','Ginecologo');
INSERT INTO Citas(ID_Cita,Fecha,Hora,Nro_historia_clinica, Nro_colegiatura)VALUES
(301,'2025-11-10','07:30:00',101,204),
(302,'2025-12-25','12:45:15',102,201),
(303,'2026-01-05','18:20:00',103,202),
(304,'2026-03-20','15:30:00',104,203);