SELECT
    cidade,
    estado,
    COUNT(id_cliente) AS total_clientes
FROM clientes
GROUP BY cidade, estado
HAVING COUNT(id_cliente) > 1;  
-- É utilizada para filtrar resultados agrupados pelo GROUP BY