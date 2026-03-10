CREATE TABLE negocios (
	id_negocio	SERIAL,
	nombre		TEXT,
	comentarios	TEXT,
	visible		BOOLEAN
);

INSERT INTO negocios (nombre, comentarios, visible) VALUES
('Café ACME', 'Cafetería y restaurante premium', TRUE),
('Supermercado ABC', 'Abarrotes y despensas', TRUE),
('Ofertas.com', 'Compras en línea', FALSE);