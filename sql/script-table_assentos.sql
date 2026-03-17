CREATE TABLE assentos (
    id INT AUTO_INCREMENT PRIMARY KEY,
    viagem_id INT,
    numero_assento INT NOT NULL,
    preco DECIMAL(10,2) NOT NULL, -- Variação de preços 
    status ENUM('disponivel', 'reservado', 'pago') DEFAULT 'disponivel',
    FOREIGN KEY (viagem_id) REFERENCES viagens(id)
);