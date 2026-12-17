-- Dados para Inserção
-- CATEGORIAS
INSERT INTO categorias VALUES
(1,'Eletrônicos'),
(2,'Informática'),
(3,'Livros'),
(4,'Casa'),
(5,'Esportes');

-- Clientes
INSERT INTO clientes VALUES
(1,'João Silva','joao@gmail.com','Fortaleza','CE',25),
(2,'Maria Souza','maria@gmail.com','Recife','PE',32),
(3,'Pedro Lima','pedro@gmail.com','Natal','RN',28),
(4,'Ana Costa','ana@gmail.com','Salvador','BA',41),
(5,'Carlos Alves','carlos@gmail.com','Teresina','PI',35),
(6,'Juliana Rocha','juliana@gmail.com','Fortaleza','CE',29),
(7,'Bruno Martins','bruno@gmail.com','São Luís','MA',23),
(8,'Patrícia Melo','patricia@gmail.com','Maceió','AL',38),
(9,'Lucas Gomes','lucas@gmail.com','Aracaju','SE',31),
(10,'Fernanda Dias','fernanda@gmail.com','João Pessoa','PB',27);

-- PRODUTOS
INSERT INTO produtos VALUES
(1,'Notebook Dell',4500,15,2),
(2,'Mouse Gamer',150,80,2),
(3,'Monitor LG 24"',900,20,2),
(4,'Smartphone Samsung',2200,30,1),
(5,'TV 50 Polegadas',3200,10,1),
(6,'Livro SQL Completo',120,50,3),
(7,'Livro Python',140,40,3),
(8,'Cadeira Escritório',700,12,4),
(9,'Bicicleta',1800,8,5),
(10,'Esteira Elétrica',3500,5,5),
(11,'Teclado Mecânico',300,35,2),
(12,'Fone Bluetooth',250,45,1),
(13,'Luminária LED',80,70,4),
(14,'Mesa Escritório',500,18,4),
(15,'Smartwatch',950,25,1);

-- PEDIDOS
INSERT INTO pedidos (id_pedido, id_cliente, data_pedido, valor_total)
VALUES
(1, 10, '2026-05-12', 345.56),
(2, 4, '2026-10-30', 501.60),
(3, 10, '2026-11-04', 450.59),
(4, 10, '2026-01-17', 845.35),
(5, 10, '2026-12-28', 934.84),
(6, 10, '2026-07-05', 783.84);

-- ITENS_PEDIDO
INSERT INTO itens_pedido (id_item, id_pedido, id_produto, quantidade, preco_unitario)
VALUES
(1, 3, 15, 10, 500),
(2, 6, 8, 13, 120),
(3, 2, 2, 20, 150),
(4, 5, 10, 45, 3500),
(5, 4, 1, 100, 4500),
(6, 1, 5, 120, 3200);

-- FORNECEDORES
INSERT INTO fornecedores (id_fornecedor, nome, cnpj, contato, endereco)
VALUES
(1, 'TechBrasil Distribuidora LTDA', '12.131.415/0001-16', '(11) 3435-3537 / contato@techbrasil.com.br', 'Av. Paulista, 1500 - São Paulo - SP'),
(2, 'VortexTech Distribuidora LTDA', '23.242.526/0001-27', '(85) 1213-1415 / vortextech@vortex.com.br', 'Rua das Flores, 250 - Fortaleza - CE'),
(3, 'Transform Digital LTDA', '44.454.647/0001-48', '(85) 1314-1516 /  contato@transform.com.br', 'Rua das Orquídeas, 443 - Caucaia - CE'),
(4, 'Digitaltech LTDA', '25.262.728/0001-29', '(61) 6162-6364 / contato@digitaltech.com.br', 'Av. Goiânia, 754 - Goiânia - GO'),
(5, 'Techlocal LTDA', '33.343.536/0001-37', '(31) 3132-3334 / contato@techlocal.com.br', 'Rua Tabajara, 94 - Rio de Janeiro - RJ'),
(6, 'Nortetech LTDA', '01.020.304/0001-05', '(92) 9293-9495 / contato@nortetech.com.br', 'Rua do Amazonas, 743 - Amazonas - AM');