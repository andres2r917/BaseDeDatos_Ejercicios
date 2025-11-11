CREATE DATABASE IF NOT EXISTS Tienda_en_Linea;
USE Tienda_en_linea;
CREATE TABLE IF NOT EXISTS Clientes(
ID_cliente int UNIQUE NOT NULL PRIMARY KEY,
Nombre_cliente VARCHAR(20) NOT NULL,
Correo_cliente VARCHAR(20) NOT NULL,
Direccion_cliente VARCHAR(30) NOT NULL
);
CREATE TABLE IF NOT EXISTS Productos(
Codigo_producto int UNIQUE NOT NULL PRIMARY KEY,
Nombre_producto VARCHAR(20) NOT NULL,
Descripcion_producto VARCHAR(30)NOT NULL,
Precio_producto double(10,4) not null,
Cantidades_disponibles int NOT NULL
);
CREATE TABLE IF NOT EXISTS Pedidos(
ID_Pedido int UNIQUE NOT NULL PRIMARY KEY,
Cantidad_pedida INT NOT NULL,
Fecha_pedido DATE NOT NULL,
Fecha_entrega DATE NOT NULL,
Codigo_producto INT NOT NULL,
ID_cliente INT NOT NULL,
CONSTRAINT fk_pedido_cliente FOREIGN KEY (ID_cliente) REFERENCES Clientes (ID_cliente),
CONSTRAINT fk_pedido_producto FOREIGN KEY (Codigo_producto) REFERENCES Productos (Codigo_producto)
);