-- Estrutura das Tabelas
-- CLIENTES
CREATE TABLE clientes (
    id_cliente INTEGER PRIMARY KEY,
    nome VARCHAR (100),
    email VARCHAR(100),
    cidade VARCHAR(100),
    estado CHAR(2),
    idade INTEGER
);

-- CATEGORIAS
CREATE TABLE categorias (
    id_categoria INTEGER PRIMARY KEY,
    nome_categoria VARCHAR(100)
);

-- PRODUTOS
CREATE TABLE produtos (
    id_produto INTEGER PRIMARY KEY,
    nome_produto VARCHAR(100),
    preco DECIMAL(10,2),
    estoque INTEGER,
    id_categoria INTEGER,
    FOREIGN KEY(id_categoria)
    REFERENCES categorias(id_categoria)
);

-- PEDIDOS
CREATE TABLE pedidos (
    id_pedido INTEGER PRIMARY KEY,
    id_cliente INTEGER,
    data_pedido DATE,
    valor_total DECIMAL(10,2),
    FOREIGN KEY(id_cliente)
    REFERENCES pedidos(id_cliente)
);

-- ITENS DE PEDIDO
CREATE TABLE itens_pedido (
    id_item INTEGER PRIMARY KEY,
    id_pedido INTEGER,
    id_produto INTEGER,
    quantidade INTEGER,
    preco_unitario DECIMAL(10,2),
    FOREIGN KEY(id_pedido)
    REFERENCES pedido(id_pedido),
    FOREIGN KEY(id_produto)
    REFERENCES produtos(id_produto)
);

-- FUNCIONÁRIOS
CREATE TABLE funcionarios (
    id_funcionario INTEGER PRIMARY KEY,
    nome_funcionario TEXT,
    profissao TEXT,
    estado CHAR(2),
);

-- FORNECEDORES
CREATE TABLE fornecedores (
    id_fornecedor INTEGER PRIMARY KEY,
    nome TEXT NOT NULL,
    cnpj TEXT UNIQUE,
    contato TEXT,
    endereco TEXT
);