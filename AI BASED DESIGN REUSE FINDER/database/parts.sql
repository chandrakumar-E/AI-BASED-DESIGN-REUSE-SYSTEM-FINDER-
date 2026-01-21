CREATE TABLE parts (
    part_id SERIAL PRIMARY KEY,
    part_number VARCHAR(100) UNIQUE NOT NULL,
    part_name VARCHAR(255) NOT NULL,
    description TEXT,
    material VARCHAR(100),
    length_mm FLOAT,
    width_mm FLOAT,
    height_mm FLOAT,
    weight_kg FLOAT,
    category VARCHAR(100),
    lifecycle_status VARCHAR(50),
    created_date TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);