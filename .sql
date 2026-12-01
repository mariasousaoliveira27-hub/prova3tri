CREATE DATABASE oficinas ;

USE oficinas;
CREATE TABLE oficinas (
    id INT PRIMARY KEY,
    nome VARCHAR (80),
    turno VARCHAR (20),
    inscritos INT 
);

INSERT INTO oficina (id, nome, turma, inscritos)
VALUES(1, 'Robótica', 'Manhã', 25),
(2, 'Python', 'Tarde', 30);

SELECT * FROM oficina;

SELECT * FROM oficina
ORDER BY inscritos DESC;