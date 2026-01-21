CREATE TABLE reuse_requests (
    request_id SERIAL PRIMARY KEY,
    request_name VARCHAR(255),
    request_description TEXT,
    material VARCHAR(100),
    length_mm FLOAT,
    width_mm FLOAT,
    height_mm FLOAT,
    weight_kg FLOAT,
    created_by VARCHAR(100),
    request_date TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);