

CREATE DATABASE IF NOT EXISTS test_replication;

USE test_replication;

-- Suppression de l'ancienne table pour repartir à zéro
DROP TABLE IF EXISTS personnes;

-- Création de la table personnes
CREATE TABLE personnes (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nom VARCHAR(100) NOT NULL
);

-- Insertion des données initiales
INSERT INTO personnes (nom) VALUES
('Alice'),
('Bob'),
('Charlie');

-- Affichage des données
SELECT * FROM personnes;