CREATE TABLE part_embeddings (
    embedding_id SERIAL PRIMARY KEY,
    part_id INT NOT NULL,
    embedding FLOAT8[],
    model_name VARCHAR(100),
    created_date TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    FOREIGN KEY (part_id) REFERENCES parts(part_id)
);