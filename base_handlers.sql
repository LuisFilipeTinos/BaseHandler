CREATE DATABASE IF NOT EXISTS loja;
USE loja;

CREATE TABLE produtos (
    id INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(50) NOT NULL,
    estoque INT NOT NULL,
    preco DECIMAL(10,2) NOT NULL
);

INSERT INTO produtos (nome, estoque, preco) VALUES
('Mouse', 20, 59.90),
('Teclado', 15, 89.90),
('Monitor', 5, 499.00);


