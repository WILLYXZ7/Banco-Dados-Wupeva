CREATE DATABASE IF NOT EXISTS WupevaDB;
USE WupevaDB;

/* Criacao das Tabelas */

CREATE TABLE ADOTANTE (
    ID_Adotante INT AUTO_INCREMENT PRIMARY KEY,
    Nome_Completo VARCHAR(100) NOT NULL,
    CPF VARCHAR(14) NOT NULL UNIQUE,
    Telefone VARCHAR(20),
    Logradouro VARCHAR(100),
    Numero VARCHAR(10),
    Bairro VARCHAR(50),
    Cidade VARCHAR(50),
    CEP VARCHAR(10)
);

CREATE TABLE CACHORRO (
    ID_Cachorro INT AUTO_INCREMENT PRIMARY KEY,
    Nome VARCHAR(50) NOT NULL,
    Raca VARCHAR(50),
    Porte VARCHAR(20),
    Status VARCHAR(20)
);

CREATE TABLE ADOCAO (
    ID_Adocao INT AUTO_INCREMENT PRIMARY KEY,
    Data_Adocao DATE NOT NULL,
    Termo_Assinado BOOLEAN DEFAULT FALSE,
    FK_ID_Adotante INT,
    FK_ID_Cachorro INT,
    FOREIGN KEY (FK_ID_Adotante) REFERENCES ADOTANTE(ID_Adotante),
    FOREIGN KEY (FK_ID_Cachorro) REFERENCES CACHORRO(ID_Cachorro)
);

CREATE TABLE PRONTUARIO (
    ID_Prontuario INT AUTO_INCREMENT PRIMARY KEY,
    Data_Atendimento DATE NOT NULL,
    Descricao_Procedimento TEXT,
    Veterinario_Responsavel VARCHAR(100),
    FK_ID_Cachorro INT,
    FOREIGN KEY (FK_ID_Cachorro) REFERENCES CACHORRO(ID_Cachorro)
);

/* Inserts */

INSERT INTO ADOTANTE (Nome_Completo, CPF, Telefone, Logradouro, Numero, Bairro, Cidade, CEP) VALUES
('Carlos Silva', '111.222.333-44', '(11) 99999-0001', 'Rua das Flores', '123', 'Centro', 'São Paulo', '01000-000'),
('Ana Beatriz', '222.333.444-55', '(11) 98888-0002', 'Av. Paulista', '450', 'Bela Vista', 'São Paulo', '01310-000'),
('João Souza', '333.444.555-66', '(21) 97777-0003', 'Rua do Mar', '10', 'Copacabana', 'Rio de Janeiro', '22000-000');

INSERT INTO