CREATE TABLE similarity_results (
    result_id SERIAL PRIMARY KEY,
    request_id INT NOT NULL,
    part_id INT NOT NULL,
    semantic_score FLOAT,
    numeric_score FLOAT,
    structural_score FLOAT,
    overall_score FLOAT,
    generated_date TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    FOREIGN KEY (request_id) REFERENCES reuse_requests(request_id),
    FOREIGN KEY (part_id) REFERENCES parts(part_id)
);