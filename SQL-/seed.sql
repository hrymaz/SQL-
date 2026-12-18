-- Insérer au moins 4 clients.
INSERT INTO clients(nom , prenom , email)
VALUES
('Mohamed' , 'Hrymaz' ,'hrymaz@gmail.com'),
('Monssaef' , 'albert' ,'monssef@gmail.com'),
('Mehadi' , 'morphine' ,'morphine@gmail.com'),
('Amien' , 'kafka' ,'kafak@gmail.com');
-- Insérer au moins 3 cartes de fidélité.
INSERT INTO cartes_filelite(nume_carets , data_creation , client_id )
VALUES 
('CARD001', '2026-12-01', 1),
('CARD002', '2026-12-02', 2),
('CARD003', '2026-12-03', 3);
-- Insérer au moins 6 commandes.

INSERT INTO commande (date_commande , montant_total ,client_id )
VALUES 
('2026-12-01' , 200, 1),
('2026-12-02' , 350, 2),
('2026-12-03' , 150, 3),
('2026-12-04' , 450, 2),
('2026-12-05' , 230, 1),
('2026-12-06' , 100, 4);


