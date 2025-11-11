CREATE DATABASE IF NOT EXISTS Biblioteca;
USE Biblioteca;
CREATE TABLE IF NOT EXISTS Usuarios(
ID_Usuario int UNIQUE NOT NULL PRIMARY KEY,
Nombre_usuario VARCHAR(30) NOT NULL,
Edad_usuario int NULL,
Direccion_usuario VARCHAR(30) NOT NULL
);
CREATE TABLE IF NOT EXISTS Libros(
Codigo_libro int UNIQUE NOT NULL PRIMARY KEY,
Titulo_libro VARCHAR(35) NOT NULL,
Autor_libro VARCHAR(30) NOT NULL,
Numero_paginas int NULL,
Año_publicacion int NOT NULL
);
CREATE TABLE IF NOT EXISTS Prestamos(
Codigo_prestamo int UNIQUE NOT NULL PRIMARY KEY,
Fecha_prestamo DATE NOT NULL,
Fecha_entrega_prestamo DATE NOT NULL,
ID_Usuario int NOT NULL,
Codigo_libro int NOT NULL,
Cantidad_libros_prestados int NULL,
CONSTRAINT fk_prestamo_usuario FOREIGN KEY (ID_Usuario) REFERENCES Usuarios(ID_Usuario),
CONSTRAINT fk_prestamo_libro FOREIGN KEY (Codigo_libro) REFERENCES Libros(Codigo_libro)
);