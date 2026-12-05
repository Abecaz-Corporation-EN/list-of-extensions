/*
 * List of Extensions
 * SQL Language Example
 */

CREATE DATABASE list_of_extensions;

USE list_of_extensions;

CREATE TABLE projects (
    id INT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    version VARCHAR(20),
    language VARCHAR(50),
    enabled BOOLEAN DEFAULT TRUE
);

INSERT INTO projects (
    id,
    name,
    version,
    language,
    enabled
) VALUES (
    1,
    'List of Extensions',
    '1.0.0',
    'SQL',
    TRUE
);

SELECT * FROM projects;

SELECT name, version
FROM projects
WHERE enabled = TRUE;

UPDATE projects
SET version = '1.1.0'
WHERE id = 1;

DELETE FROM projects
WHERE id = 1;
