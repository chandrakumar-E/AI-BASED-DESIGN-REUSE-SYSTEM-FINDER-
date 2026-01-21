CREATE TABLE user_feedback (
    feedback_id SERIAL PRIMARY KEY,
    request_id INT NOT NULL,
    part_id INT NOT NULL,
    reused BOOLEAN,
    feedback_comment TEXT,
    feedback_date TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    FOREIGN KEY (request_id) REFERENCES reuse_requests(request_id),
    FOREIGN KEY (part_id) REFERENCES parts(part_id)
);