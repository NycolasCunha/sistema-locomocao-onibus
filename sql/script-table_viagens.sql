CREATE TABLE viagens (
    id INT AUTO_INCREMENT PRIMARY KEY,
    origem VARCHAR(100) NOT NULL,
    destino VARCHAR(100) NOT NULL,
    data_saida DATETIME NOT NULL,
    data_chegada DATETIME NOT NULL -- Para mostrar quando chega e sai 
);