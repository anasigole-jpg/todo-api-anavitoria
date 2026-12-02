-- Script do banco da API de Tarefas
-- Rode este arquivo inteiro no MySQL Workbench (raio ⚡).
-- Ele apaga e recria tudo: pode rodar de novo sempre que quiser começar do zero.

DROP DATABASE IF EXISTS todo;
CREATE DATABASE todo;
USE todo;

-- A tabela categorias vem PRIMEIRO: a tabela tarefas aponta para ela.
CREATE TABLE categorias (
  id INT AUTO_INCREMENT PRIMARY KEY,
  nome VARCHAR(50) NOT NULL
);

INSERT INTO categorias (nome, id ) VALUES
  ('Escola', 1),
  ('Casa', 2),
  ('Pessoal', 3);


CREATE TABLE tarefas (
id INT AUTO_INCREMENT PRIMARY KEY,
titulo VARCHAR(100) NOT NULL,
prioridade VARCHAR(10) NOT NULL,
status VARCHAR(10) NOT NULL
);
INSERT INTO tarefas (titulo, prioridade, status) VALUES
('Estudar para a prova de PBE', 'alta', 'fazendo', 1),
('Lavar a louça', 'media', 'feita', 2),
('Arrumar o quarto', 'media', 'a_fazer', 3);

SELECT tarefas.*, categorias.nome AS categoria_nome 
FROM tarefas 
LEFT JOIN categorias ON tarefas.categoria_id = categorias.id

