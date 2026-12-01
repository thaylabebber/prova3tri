CREATE DATABASE oficinas;

USE oficinas;
CREATE TABLE oficinas (
    id INT PRIMARY KEY,
    nome VARCHAR(80),
    turno VARCHAR(20),
    inscritos INT
);

INSERT INTO oficina (id, nome, turno, inscritos)
VALUES
(1, 'robótica', 'manhã', 25);
(2, 'python','tarde',30);

SELECT * FROM oficina;

SELECT * FROM oficina
ORDER BY inscritos DESC;