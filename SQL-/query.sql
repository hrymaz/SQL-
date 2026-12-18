-- 1. Lister tous les clients.
    SELECT * FROM client ; 
-- 2. Lister les commandes d'au moins 100 MAD par montant décroissant.
    SELECT * FROM commande WHERE montant_total <= 100  ORDER BY montant_total DESC ; 
-- 3. Lister les clients qui ont une carte de fidélité.
    SELECT * FROM  client INNER JOIN cartes_filelite ON clinets.id  = cartes_filelite.client_id ; //
-- 4. Compter les commandes de chaque client, y compris les clients sans commande.
    SELECT COUNT(commande) * FROM client LEFT JOIN commande ON clients.id = commande.client_id ; //
-- 5. Calculer le montant total des commandes.
     SELECT SUM(montant_total)  FROM commande ; 
-- 6. Trouver le montant de la commande la plus chère.

-- 7. Lister les clients ayant au moins deux commandes par nombre de commandes décroissant.
    SELECT * FROM commande WHERE montant_total >= 100  ORDER BY montant_total ASC ; 
-- 8a. Insérer une commande de 120 MAD pour un client existant.
    UPDATE commande SET montant_total = 120 WHERE id = 2 ; 
-- 8b. Modifier le montant de cette commande à 150 MAD.
    UPDATE commande SET montant_total = 150 WHERE id = 2 ; 
-- 8c. Supprimer cette même commande.
    DELETE FROM clients WHERE id = 2 ; 

