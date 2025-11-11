INSERT INTO Usuarios (ID_Usuario, Nombre_usuario, Edad_usuario, Direccion_usuario) VALUES
(1,"Jonathan Chantre",20,"CLL 3 N 58-56"),
(2, "Andres Montero", 16, "CLL2 N 3-13"),
(3, "Sebastian Pineda",21,"Manzana 2"),
(4, "Harold Salazar",22,"CLL 3 N 56-58"),
(5, "Alex Muñoz",18,"Avenida 2 N 3-12");
INSERT INTO Libros (Codigo_libro, Titulo_libro, Autor_libro, Numero_paginas, Año_publicacion) VALUES
(11,"Cien años de seriedad","Andres Vargas",234,2020),
(12,"Salir del closet es mi decision","David Meneses",167,2018),
(13,"Larazillo de Tormes","Leanny Parra",222,2015),
(14,"Crimen y castigo","Joshman Nieves",256,2004),
(15,"La republica","Platon",200,2000);
INSERT INTO Prestamos (Codigo_prestamo,Fecha_prestamo,Fecha_entrega_prestamo,ID_Usuario, Codigo_libro) VALUES
(21,'2025-11-01','2026-02-25',1,11),
(22,'2025-10-20','2025-12-05',2,12),
(23,'2025-11-15','2026-01-20',3,13),
(24,'2025-11-01','2026-03-01',4,14),
(25,'2025-12-01','2026-02-11',5,15);
