CREATE TABLE IF NOT EXISTS pedidos (
    id SERIAL PRIMARY KEY,
    product_id VARCHAR(255),
    quantity INTEGER,
    total DOUBLE PRECISION,
    price DOUBLE PRECISION,
    status VARCHAR(50),
    fecha TIMESTAMP
);
