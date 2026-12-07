SET NAMES utf8mb4;

CREATE DATABASE IF NOT EXISTS sgape_estudos
CHARACTER SET utf8mb4
COLLATE utf8mb4_unicode_ci;

USE sgape_estudos;

CREATE TABLE IF NOT EXISTS categoria (
id_categoria INT UNSIGNED NOT NULL AUTO_INCREMENT,
nome VARCHAR(60) NOT NULL,
CONSTRAINT pk_categoria 
     PRIMARY KEY (id_categoria),
     
CONSTRAINT uq_categoria_nome
    UNIQUE(nome)
) ENGINE = InnoDB;
