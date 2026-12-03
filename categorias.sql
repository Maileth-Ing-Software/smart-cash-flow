USE smart_cash_flow;

INSERT IGNORE INTO categorias (codigo, nombre, tipo) VALUES 
('V', 'Categoría V', 'INGRESO'),
('SE', 'Categoría SE', 'EGRESO'),
('MSEM', 'Categoría MSEM', 'EGRESO'),
('MCL', 'Categoría MCL', 'EGRESO');

SELECT * FROM categorias;