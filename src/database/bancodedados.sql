SHOW DATABASES;

CREATE DATABASE clinica_veterinaria;

USE clinica_veterinaria;

SHOW TABLES;

# CRIAR A TABELA
CREATE TABLE animais (
	id INT NOT NULL PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(40) NOT NULL,
    especie VARCHAR(30) NOT NULL,
    raca VARCHAR(20),
    data_nasc DATE,
    peso FLOAT
);

# CONSULTAR DADOS
SELECT *
FROM animais;

# INSERIR DADOS
INSERT INTO animais
(nome, especie, peso)
VALUES
('Chalchicha', 'Cachorro', 3.4);

# APAGAR UMA LINHA
DELETE FROM animais
WHERE id = 5;

# EDITAR UMA LINHA (UM DADO)
UPDATE animais
SET nome = "Salsicha", peso = 3.6
WHERE id = 4;