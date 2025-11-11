CREATE DATABASE IF NOT EXISTS Hospital;
USE Hospital;
CREATE TABLE IF NOT EXISTS Pacientes(
Nro_historia_clinica int UNIQUE NOT NULL PRIMARY KEY,
Nombre_paciente VARCHAR(20) NOT NULL,
Direccion_paciente VARCHAR(30) NOT NULL,
Telefono_paciente INT NOT NULL
);
CREATE TABLE IF NOT EXISTS Medicos(
Nro_colegiatura INT UNIQUE NOT NULL PRIMARY KEY,
Nombre_medico VARCHAR(20) NOT NULL,
Especialidad VARCHAR(25) NOT NULL
);
CREATE TABLE IF NOT EXISTS Citas(
ID_Cita int UNIQUE NOT NULL PRIMARY KEY,
Fecha DATE NOT NULL,
Hora TIME NOT NULL,
Nro_historia_clinica INT NOT NULL,
Nro_colegiatura INT NOT NULL,
CONSTRAINT fk_cita_paciente FOREIGN KEY (Nro_historia_clinica) REFERENCES Pacientes(Nro_historia_clinica),
CONSTRAINT fk_cita_medico FOREIGN KEY (Nro_colegiatura) REFERENCES Medicos(Nro_colegiatura)
);
