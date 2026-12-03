CREATE DATABASE smart_cash_flow;
USE smart_cash_flow;
CREATE TABLE categorias (
id_categoria INT AUTO_INCREMENT PRIMARY KEY, 
codigo VARCHAR(10) NOT NULL UNIQUE,
nombre VARCHAR(50) NOT NULL,
tipo ENUM('INGRESO' , 'EGRESO') NOT NULL
);

CREATE TABLE movimientos (
id_movimiento INT AUTO_INCREMENT PRIMARY KEY,
fecha DATE NOT NULL,
id_categoria INT NOT NULL,
concepto VARCHAR(300) NOT NULL,
monto DECIMAL(10, 2) NOT NULL,
saldo_inicial_dia DECIMAL (10, 2) NOT NULL,
CONSTRAINT fK_movimientos_categoria
  FOREIGN KEY (id_categoria) REFERENCES categorias (id_categoria)
  );
