-- Base de datos: ventas

CREATE DATABASE ventas;
USE ventas;

CREATE TABLE cliente (
  id_cliente INT AUTO_INCREMENT PRIMARY KEY,
  nombre VARCHAR(50),
  apellido VARCHAR(50),
  direccion VARCHAR(100),
  telefono VARCHAR(20),
  correo VARCHAR(100)
);

CREATE TABLE pedido (
  id_pedido INT AUTO_INCREMENT PRIMARY KEY,
  fecha_pedido DATE,
  total DECIMAL(10,2),
  id_cliente INT,
  FOREIGN KEY (id_cliente) REFERENCES cliente(id_cliente)
);

INSERT INTO cliente (nombre, apellido, direccion, telefono, correo) VALUES
('Laura', 'Gómez', 'Cra 10 #20-30', '3001234567', 'laura@gmail.com'),
('Carlos', 'Pérez', 'Cll 15 #8-22', '3017654321', 'carlos@hotmail.com'),
('Diana', 'Rojas', 'Av. 68 #45-90', '3029988776', 'diana@yahoo.com'),
('Andrés', 'López', 'Cll 33 #12-56', '3005566778', 'andres@outlook.com'),
('Sofía', 'Martínez', 'Cra 80 #50-60', '3102233445', 'sofia@gmail.com');

INSERT INTO pedido (fecha_pedido, total, id_cliente) VALUES
('2025-10-01', 120000, 1),
('2025-10-02', 85000, 1),
('2025-10-03', 56000, 2),
('2025-10-04', 94000, 3),
('2025-10-05', 65000, 4),
('2025-10-06', 102000, 5),
('2025-10-07', 72000, 2),
('2025-10-08', 110000, 3),
('2025-10-09', 88000, 4),
('2025-10-10', 50000, 5);
