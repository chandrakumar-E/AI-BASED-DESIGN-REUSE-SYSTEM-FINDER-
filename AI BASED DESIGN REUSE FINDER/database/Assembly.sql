CREATE TABLE assemblies (
    assembly_id SERIAL PRIMARY KEY,
    parent_part_id INT NOT NULL,
    child_part_id INT NOT NULL,
    quantity INT DEFAULT 1,
    FOREIGN KEY (parent_part_id) REFERENCES parts(part_id),
    FOREIGN KEY (child_part_id) REFERENCES parts(part_id)
);