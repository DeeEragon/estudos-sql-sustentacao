SELECT id_chamado, usuario, sistema, prioridade, status
FROM chamados
WHERE prioridade = 'Alta' AND status = 'Aberto';
