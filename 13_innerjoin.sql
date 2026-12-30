SELECT pedidos.id_pedido,
       pedidos.data_pedido,
       clientes.nome AS nome_cliente
    FROM pedidos
    INNER JOIN clientes
        ON pedidos.id_cliente = clientes.id_cliente;

SELECT quantidade, preco_unitario FROM itens_pedido INNER JOIN produtos ON itens_pedido.id_produto = produtos.id_produto WHERE preco_unitario ORDER BY quantidade DESC;