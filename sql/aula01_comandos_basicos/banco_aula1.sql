-- Cria o banco de dados loja
CREATE DATABASE loja;

-- Mostra todos os bancos do servidor
SHOW DATABASES;

-- Escolhe o banco que vamos usar 
USE loja;

CREATE TABLE cliente(
	id INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100) NOT NULL,
    email VARCHAR(100) NOT NULL UNIQUE
);

CREATE TABLE produto(
	id INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100) NOT NULL,
    preco DECIMAL(5,2)
);

CREATE TABLE pedido(
	id INT AUTO_INCREMENT PRIMARY KEY,
    data_pedido DATE NOT NULL,
    cliente_id INT NOT NULL,
    FOREIGN KEY (cliente_id)
    REFERENCES cliente(id),
    produto_id INT NOT NULL,
    FOREIGN KEY (produto_id)
    REFERENCES produto(id)
);

-- Acrescenta colunas em tabelas existentes
ALTER TABLE cliente ADD telefone VARCHAR(20);

-- Alterar o nome de uma coluna existente 
ALTER TABLE cliente CHANGE telefone celulares VARCHAR(20);

-- Mostra todas as informações dentro das tabelas 
SELECT * FROM cliente; 

-- Aumenta ou diminui os tipos de dados
ALTER TABLE cliente MODIFY celulares VARCHAR(25);

-- Remove acoluna 
ALTER TABLE cliente DROP COLUMN celulares;

-- Apaga uma tabela 
DROP TABLE pedido;

-- Apaga o banco de dados 
DROP DATABASE loja;

