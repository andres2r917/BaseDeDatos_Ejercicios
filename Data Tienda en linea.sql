INSERT INTO Clientes(ID_cliente,Nombre_cliente,Correo_cliente, Direccion_cliente)VALUES
(1,"Jonathan Chantre","jonathanchantre@gmail.com","CLL 3 N 58-56"),
(2, "Andres Montero", "andresmontero12@gmail.com", "CLL2 N 3-13"),
(3, "Sebastian Pineda","sebastianpineda234@gmail.com","Manzana 2-Ortigal"),
(4, "Harold Salazar","haroldchantre594@gmail.com","CLL 3 N 56-58");
INSERT INTO Productos(Codigo_producto, Nombre_producto, Descripcion_producto, Precio_producto, Cantidades_disponibles)VALUES
(10,"Laptop","Acer Nitro V 15",12345.6666,23),
(20, "Celular", "Iphone 15", 2345.2222, 14),
(30, "Televisor","LG 45 pulgadas",3456.7890, 20),
(40, "Impresora","Impresora 3D",10000.3303, 10);
INSERT INTO Pedidos(ID_Pedido,Cantidad_pedida,Fecha_pedido, Fecha_entrega, Codigo_producto,ID_cliente)VALUES
(100,3,'2025-11-01','2026-02-25',10,1),
(200,4,'2025-10-20','2025-12-05',20,2),
(300,1,'2025-11-15','2026-01-20',30,3),
(400,2,'2025-11-01','2026-03-01',40,4);