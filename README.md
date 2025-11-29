# 🐶 Projeto Banco de Dados - ONG Wupeva

Este repositório contém os scripts SQL desenvolvidos para a **Experiência Prática** da disciplina de Modelagem de Banco de Dados. O projeto simula o sistema de gestão de uma ONG de resgate animal chamada **Wupeva**.

## 📋 Descrição do Projeto

O banco de dados foi modelado para gerenciar:
- **Adotantes:** Pessoas interessadas em adotar.
- **Cachorros:** Animais resgatados pela ONG.
- **Adoções:** O vínculo oficial entre adotante e animal.
- **Prontuários:** Histórico médico e veterinário dos cães.

## 🛠️ Tecnologias Utilizadas

- **Linguagem:** SQL (Structured Query Language)
- **Banco de Dados:** MySQL / Compatível com MySQL Workbench
- **Modelagem:** Conceitual e Lógica (1FN, 2FN, 3FN)

## 📂 Estrutura do Repositório

O arquivo principal é o `script_banco.sql`, que contém:
1.  **DDL:** Comandos `CREATE TABLE` para estruturar o banco com chaves primárias e estrangeiras.
2.  **DML (Insert):** Povoamento inicial das tabelas com dados fictícios.
3.  **DQL (Select):** Consultas utilizando `JOIN`, `WHERE`, `ORDER BY` e `LIMIT`.
4.  **DML (Update):** Exemplos de atualização de status e correções de dados.
5.  **DML (Delete):** Remoção de registros mantendo a integridade referencial.

## 🚀 Como executar

1. Abra seu gerenciador de banco de dados (ex: MySQL Workbench).
2. Crie uma nova conexão ou utilize uma existente.
3. Copie o conteúdo de `script_banco.sql`.
4. Execute o script completo para criar o schema `WupevaDB` e testar as operações.

---
*Projeto acadêmico desenvolvido por [Seu Nome Aqui].*