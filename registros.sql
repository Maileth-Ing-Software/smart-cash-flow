USE smart_cash_flow;

INSERT INTO movimientos (fecha, id_categoria, concepto, monto, saldo_inicial_dia)
VALUES ('2026-12-02', 1, 'Movimiento de prueba V', 1500.00, 5000.00);

SELECT
  m.id_movimiento,
  m.fecha,
  c.codigo,
  c.tipo,
  m.concepto,
  m.monto,
  m.saldo_inicial_dia
FROM movimientos m
JOIN categorias c ON m.id_categoria = c.id_categoria;

DESC movimientos;
