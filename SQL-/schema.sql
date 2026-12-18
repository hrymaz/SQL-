-- Créer la base de données.
CREATE DATABASE  IF NOT EXISTS  client ; 

USE client ; 

-- Créer la table des clients.
CREATE TABLE clients(
    id INT IDENTITY(1,1) PRIMARY KEY,
    nom VARCHAR(200) NOT NULL ,
    prenom VARCHAR(200) NOT NULL , 
    email VARCHAR(30) NOT NULL UNIQUE 
);
-- Créer la table des cartes de fidélité.
CREATE TABLE cartes_filelite (
    id INT IDENTITY(1,1) PRIMARY KEY , 
    nume_carets VARCHAR(200) NOT NULL , 
    data_creation DATE , 
    clinets_id INT 
    FOREIGN KEY (client_id) REFERENCES clients(id)
);

-- Créer la table des commandes.

CREATE TABLE commande (
    id INT IDENTITY(1,1) PRIMARY KEY, 
    date_commande DATE , 
    montant_total DECIMAL(10,2) , 
     FOREIGN KEY (client_id) REFERENCES clients(id) ON DELETE CASCADE
);
