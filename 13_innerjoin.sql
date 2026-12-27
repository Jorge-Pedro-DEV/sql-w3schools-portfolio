SELECT pedidos.id_pedido,
       pedidos.data_pedido,
       clientes.nome AS nome_cliente
    FROM pedidos
    INNER JOIN clientes
        ON pedidos.id_cliente = clientes.id_cliente;