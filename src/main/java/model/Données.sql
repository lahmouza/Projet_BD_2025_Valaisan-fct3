/* ============================================================
   Fichier : Données_Corrigées_Finales.sql
   CORRECTION DE L'ERREUR ORA-32795 : Omission des ID auto-générés
   ============================================================ */

-- ************************************************************
-- 1. PRODUCTEURS (idProducteur omis)
-- ************************************************************

INSERT INTO Producteur (nom, adresse, longitude, latitude, mail, telephone)
VALUES ('Ferme du Soleil Levant', '123 Route des Champs, 69000 Lyon', 4.8357, 45.7640, 'FermeSoleilLevant@gmail.com', '+33 1 87 45 93 78');
INSERT INTO Producteur (nom, adresse, longitude, latitude, mail, telephone)
VALUES ('Verger Bio Harmony', '456 Avenue des Pommiers, 75000 Paris', 2.3522, 48.8566, 'VergerBioHarmony@yahoo.fr', '+33 3 83 29 88 17');
INSERT INTO Producteur (nom, adresse, longitude, latitude, mail, telephone)
VALUES ('Jardin des Saveurs', '789 Chemin des Herbes, 31000 Toulouse', 1.4442, 43.6047, 'JardinDesSaveurs@gmail.com', '+33 5 71 84 37 22');
INSERT INTO Producteur (nom, adresse, longitude, latitude, mail, telephone)
VALUES ('Moulin des Céréales', '321 Rue des Blés, 59000 Lille', 3.0573, 50.6292, 'MoulinDesCereales@yahoo.fr', '+33 6 83 27 00 73');
INSERT INTO Producteur (nom, adresse, longitude, latitude, mail, telephone)
VALUES ('Rucher Naturel', '654 Allée des Abeilles, 33000 Bordeaux', -0.5792, 44.8378, 'RucherNaturel@gmail.com', '+33 2 84 73 33 99');
INSERT INTO Producteur (nom, adresse, longitude, latitude, mail, telephone)
VALUES ('Domaine Oléicole', '987 Route des Oliviers, 13000 Marseille', 5.3698, 43.2965, 'DomaineOleicole@yahoo.fr', '+33 4 62 98 99 78');
INSERT INTO Producteur (nom, adresse, longitude, latitude, mail, telephone)
VALUES ('Fromagerie Tradition', '159 Rue des Fromages, 74000 Annecy', 6.1294, 45.8992, 'FromagerieTradition@gmail.com', '+33 5 83 46 35 19');
INSERT INTO Producteur (nom, adresse, longitude, latitude, mail, telephone)
VALUES ('Élevage Respectueux', '753 Chemin des Prairies, 35000 Rennes', -1.6778, 48.1173, 'ElevageRespectueux@gmail.com', '+33 2 88 64 92 88');
INSERT INTO Producteur (nom, adresse, longitude, latitude, mail, telephone)
VALUES ('Vignoble Authentique', '852 Route des Vignes, 21000 Dijon', 5.0415, 47.3220, 'VignobleAuthentique@gmail.com', '+33 4 46 26 11 10');
INSERT INTO Producteur (nom, adresse, longitude, latitude, mail, telephone)
VALUES ('Jardin Méditerranéen', '147 Avenue du Sud, 66000 Perpignan', 2.8954, 42.6986, 'JardinMediterraneen@yahoo.fr', '+33 5 73 45 27 99');
INSERT INTO Producteur (nom, adresse, longitude, latitude, mail, telephone)
VALUES ('Ferme Lactée', '258 Route du Lait, 51000 Reims', 4.0319, 49.2583, 'FermeLactee@yahoo.fr', '+33 5 73 28 37 00');
INSERT INTO Producteur (nom, adresse, longitude, latitude, mail, telephone)
VALUES ('Potager Bio Nature', '369 Chemin des Légumes, 67000 Strasbourg', 7.7521, 48.5734, 'PotagerBioNature@gmail.com', '+33 6 73 52 15 88');
INSERT INTO Producteur (nom, adresse, longitude, latitude, mail, telephone)
VALUES ('Verger du Val de Loire', '741 Allée des Fruits, 45000 Orléans', 1.9039, 47.9029, 'VergerValdeLoire@yahoo.fr', '+33 4 73 45 44 27');
INSERT INTO Producteur (nom, adresse, longitude, latitude, mail, telephone)
VALUES ('Céréales du Terroir', '852 Route des Grains, 76000 Rouen', 1.0993, 49.4432, 'CerealesDuTerroir@yahoo.fr', '+33 4 63 74 84 14');
INSERT INTO Producteur (nom, adresse, longitude, latitude, mail, telephone)
VALUES ('Épicerie Solidaire', '963 Avenue des Épices, 06000 Nice', 7.2620, 43.7102, 'EpicerieSolidaire@yahoo.fr', '+33 1 73 45 25 86');
INSERT INTO Producteur (nom, adresse, longitude, latitude, mail, telephone)
VALUES ('Plantation Tropicale', '159 Route des Tropiques, 97100 Basse-Terre', -61.5510, 16.0439, 'PlantationTropicale@gmail.com', '+33 5 63 24 17 84');
INSERT INTO Producteur (nom, adresse, longitude, latitude, mail, telephone)
VALUES ('Ferme Avicole Bio', '357 Chemin des Volailles, 49000 Angers', -0.5632, 47.4784, 'FermeAvicoleBio@yahoo.fr', '+33 5 73 11 63 83');
INSERT INTO Producteur (nom, adresse, longitude, latitude, mail, telephone)
VALUES ('Marais Salant', '486 Route du Sel, 44000 Nantes', -1.5536, 47.2184, 'MaraisSalant@yahoo.fr', '+33 52 43 13 24');
INSERT INTO Producteur (nom, adresse, longitude, latitude, mail, telephone)
VALUES ('Boulangerie Artisanale', '753 Rue du Pain, 80000 Amiens', 2.2957, 49.8941, 'BoulangerieArtisanale@gmail.com', '+33 4 77 87 98 65');
INSERT INTO Producteur (nom, adresse, longitude, latitude, mail, telephone)
VALUES ('Plantation de Thé', '864 Allée des Thés, 29200 Brest', -4.4861, 48.3904, 'PlantationdeThe@gmail.com', '+33 3 73 83 44 11');
INSERT INTO Producteur (nom, adresse, longitude, latitude, mail, telephone)
VALUES ('Ferme Cacao', '951 Route du Chocolat, 97300 Cayenne', -52.3333, 4.9224, 'FermeCacao@yahoo.fr', '+33 3 72 65 88 99');
INSERT INTO Producteur (nom, adresse, longitude, latitude, mail, telephone)
VALUES ('Verger d''Agrumes', '753 Avenue des Orangers, 20000 Ajaccio', 8.7386, 41.9192, 'VergerAgrumes@yahoo.fr', '+33 4 63 88 77 12');
INSERT INTO Producteur (nom, adresse, longitude, latitude, mail, telephone)
VALUES ('Culture de Riz', '159 Chemin des Rizières, 97400 Saint-Denis', 55.4551, -20.8907, 'CultureDeRiz@gmail.com', '+33 3 55 64 73 23');
INSERT INTO Producteur (nom, adresse, longitude, latitude, mail, telephone)
VALUES ('Plantation de Café', '486 Route des Cafés, 98800 Nouméa', 166.4590, -22.2711, 'PlantationDeCafe@gmail.com', '+33 1 63 87 61 30');
INSERT INTO Producteur (nom, adresse, longitude, latitude, mail, telephone)
VALUES ('Ferme Légumineuses', '753 Allée des Lentilles, 34000 Montpellier', 3.8767, 43.6108, 'FermeLegumineuses@gmail.com', '+33 2 54 73 88 90');


-- ************************************************************
-- 4. ACTIVITÉS DES PRODUCTEURS
-- ************************************************************
INSERT INTO ActiviteProducteur (idProducteur, nomActivite) VALUES (1, 'Agriculture Biologique');
INSERT INTO ActiviteProducteur (idProducteur, nomActivite) VALUES (2, 'Arboriculteur');
INSERT INTO ActiviteProducteur (idProducteur, nomActivite) VALUES (3, 'Maraîcher');
INSERT INTO ActiviteProducteur (idProducteur, nomActivite) VALUES (4, 'Meunier');
INSERT INTO ActiviteProducteur (idProducteur, nomActivite) VALUES (5, 'Apiculteur');
INSERT INTO ActiviteProducteur (idProducteur, nomActivite) VALUES (6, 'Oliviculteur');
INSERT INTO ActiviteProducteur (idProducteur, nomActivite) VALUES (7, 'Fromager');
INSERT INTO ActiviteProducteur (idProducteur, nomActivite) VALUES (8, 'Éleveur');
INSERT INTO ActiviteProducteur (idProducteur, nomActivite) VALUES (9, 'Vigneron');
INSERT INTO ActiviteProducteur (idProducteur, nomActivite) VALUES (10, 'Maraîcher');
INSERT INTO ActiviteProducteur (idProducteur, nomActivite) VALUES (11, 'Producteur Laitier');
INSERT INTO ActiviteProducteur (idProducteur, nomActivite) VALUES (12, 'Maraîcher');
INSERT INTO ActiviteProducteur (idProducteur, nomActivite) VALUES (13, 'Arboriculteur');
INSERT INTO ActiviteProducteur (idProducteur, nomActivite) VALUES (14, 'Céréalier');
INSERT INTO ActiviteProducteur (idProducteur, nomActivite) VALUES (15, 'Importateur');
INSERT INTO ActiviteProducteur (idProducteur, nomActivite) VALUES (16, 'Producteur Exotique');
INSERT INTO ActiviteProducteur (idProducteur, nomActivite) VALUES (17, 'Aviculteur');
INSERT INTO ActiviteProducteur (idProducteur, nomActivite) VALUES (18, 'Paludier');
INSERT INTO ActiviteProducteur (idProducteur, nomActivite) VALUES (19, 'Boulanger');
INSERT INTO ActiviteProducteur (idProducteur, nomActivite) VALUES (20, 'Producteur de Thé');
INSERT INTO ActiviteProducteur (idProducteur, nomActivite) VALUES (21, 'Producteur de Cacao');
INSERT INTO ActiviteProducteur (idProducteur, nomActivite) VALUES (22, 'Arboriculteur');
INSERT INTO ActiviteProducteur (idProducteur, nomActivite) VALUES (23, 'Riziculteur');
INSERT INTO ActiviteProducteur (idProducteur, nomActivite) VALUES (24, 'Producteur de Café');
INSERT INTO ActiviteProducteur (idProducteur, nomActivite) VALUES (25, 'Producteur de Légumineuses');


-- ************************************************************
-- 5. PRODUITS (idProduit est auto-généré)
-- ************************************************************
INSERT INTO Produit (idProducteur, nom, categorie, description) 
VALUES (1, 'Carottes Bio', 'Légumes', 'Carottes biologiques cultivées en pleine terre');
INSERT INTO Produit (idProducteur, nom, categorie, description) 
VALUES (1, 'Pommes de Terre', 'Légumes', 'Pommes de terre de consommation');
INSERT INTO Produit (idProducteur, nom, categorie, description) 
VALUES (2, 'Pommes Golden', 'Fruits', 'Pommes golden delicious juteuses et sucrées');
INSERT INTO Produit (idProducteur, nom, categorie, description) 
VALUES (2, 'Poires Williams', 'Fruits', 'Poires williams parfumées');
INSERT INTO Produit (idProducteur, nom, categorie, description) 
VALUES (3, 'Tomates Cerises', 'Légumes', 'Tomates cerises gorgées de soleil');
INSERT INTO Produit (idProducteur, nom, categorie, description) 
VALUES (3, 'Concombres', 'Légumes', 'Concombres frais et croquants');
INSERT INTO Produit (idProducteur, nom, categorie, description) 
VALUES (4, 'Farine de Blé T80', 'Céréales', 'Farine de blé semi-complète pour pain');
INSERT INTO Produit (idProducteur, nom, categorie, description) 
VALUES (4, 'Farine de Sarrasin', 'Céréales', 'Farine de sarrasin sans gluten');
INSERT INTO Produit (idProducteur, nom, categorie, description) 
VALUES (5, 'Miel de Printemps', 'Produits Apicoles', 'Miel toutes fleurs de printemps');
INSERT INTO Produit (idProducteur, nom, categorie, description) 
VALUES (5, 'Miel de Châtaignier', 'Produits Apicoles', 'Miel de châtaignier corsé');
INSERT INTO Produit (idProducteur, nom, categorie, description) 
VALUES (6, 'Huile d''Olive Vierge', 'Huiles', 'Huile d''olive extra vierge pression à froid');
INSERT INTO Produit (idProducteur, nom, categorie, description) 
VALUES (7, 'Fromage de Chèvre', 'Produits Laitiers', 'Fromage de chèvre fermier');
INSERT INTO Produit (idProducteur, nom, categorie, description) 
VALUES (8, 'Œufs Bio', 'Œufs', 'Œufs de poules élevées en plein air');
INSERT INTO Produit (idProducteur, nom, categorie, description) 
VALUES (9, 'Vin Rouge', 'Boissons', 'Vin rouge d''appellation contrôlée');
INSERT INTO Produit (idProducteur, nom, categorie, description) 
VALUES (10, 'Aubergines', 'Légumes', 'Aubergines méditerranéennes');
INSERT INTO Produit (idProducteur, nom, categorie, description) 
VALUES (11, 'Lait Entier', 'Produits Laitiers', 'Lait entier pasteurisé');
INSERT INTO Produit (idProducteur, nom, categorie, description) 
VALUES (12, 'Chou Kale', 'Légumes', 'Chou kale riche en nutriments');
INSERT INTO Produit (idProducteur, nom, categorie, description) 
VALUES (13, 'Prunes', 'Fruits', 'Prunes mirabelles de Lorraine');
INSERT INTO Produit (idProducteur, nom, categorie, description) 
VALUES (14, 'Riz Complet', 'Céréales', 'Riz complet biologique');
INSERT INTO Produit (idProducteur, nom, categorie, description) 
VALUES (15, 'Cannelle en Poudre', 'Épices', 'Cannelle de Ceylan moulue');
INSERT INTO Produit (idProducteur, nom, categorie, description) 
VALUES (16, 'Bananes Plantain', 'Fruits', 'Bananes plantain issues du commerce équitable');
INSERT INTO Produit (idProducteur, nom, categorie, description) 
VALUES (17, 'Poulet Fermier', 'Viandes', 'Poulet fermier élevé en liberté');
INSERT INTO Produit (idProducteur, nom, categorie, description) 
VALUES (18, 'Fleur de Sel', 'Épices', 'Fleur de sel récoltée à la main');
INSERT INTO Produit (idProducteur, nom, categorie, description) 
VALUES (19, 'Pain Complet', 'Pains', 'Pain complet au levain naturel');
INSERT INTO Produit (idProducteur, nom, categorie, description) 
VALUES (20, 'Thé Vert', 'Thés', 'Thé vert sencha du Japon');
INSERT INTO Produit (idProducteur, nom, categorie, description) 
VALUES (21, 'Fèves de Cacao', 'Épices', 'Fèves de cacao crues');
INSERT INTO Produit (idProducteur, nom, categorie, description) 
VALUES (22, 'Citrons', 'Fruits', 'Citrons jaunes biologiques');
INSERT INTO Produit (idProducteur, nom, categorie, description) 
VALUES (23, 'Riz Basmati', 'Céréales', 'Riz basmati parfumé');
INSERT INTO Produit (idProducteur, nom, categorie, description) 
VALUES (24, 'Café Arabica', 'Cafés', 'Café arabica torréfié lentement');
INSERT INTO Produit (idProducteur, nom, categorie, description) 
VALUES (25, 'Lentilles Corail', 'Légumineuses', 'Lentilles corail décortiquées');


-- ************************************************************
-- 6. ARTICLES (idArticle est auto-généré)
-- ************************************************************
INSERT INTO Article (idProduit, modeConditionnement, poids, prixAchatProducteur, prixVenteClient) 
VALUES (1, 'Vrac', NULL, 1.20, 2.50);
INSERT INTO Article (idProduit, modeConditionnement, poids, prixAchatProducteur, prixVenteClient) 
VALUES (2, 'Vrac', NULL, 0.80, 1.80);
INSERT INTO Article (idProduit, modeConditionnement, poids, prixAchatProducteur, prixVenteClient) 
VALUES (3, 'Vrac', NULL, 1.50, 3.20);
INSERT INTO Article (idProduit, modeConditionnement, poids, prixAchatProducteur, prixVenteClient) 
VALUES (4, 'Vrac', NULL, 2.00, 4.00);
INSERT INTO Article (idProduit, modeConditionnement, poids, prixAchatProducteur, prixVenteClient) 
VALUES (5, 'Vrac', NULL, 3.50, 6.50);
INSERT INTO Article (idProduit, modeConditionnement, poids, prixAchatProducteur, prixVenteClient) 
VALUES (6, 'Vrac', NULL, 1.00, 2.20);
INSERT INTO Article (idProduit, modeConditionnement, poids, prixAchatProducteur, prixVenteClient) 
VALUES (7, 'Sachet', 1000, 1.80, 3.50);
INSERT INTO Article (idProduit, modeConditionnement, poids, prixAchatProducteur, prixVenteClient) 
VALUES (8, 'Sachet', 500, 2.50, 4.80);
INSERT INTO Article (idProduit, modeConditionnement, poids, prixAchatProducteur, prixVenteClient) 
VALUES (9, 'Pot', 500, 4.00, 8.50);
INSERT INTO Article (idProduit, modeConditionnement, poids, prixAchatProducteur, prixVenteClient) 
VALUES (10, 'Pot', 250, 5.50, 11.00);
INSERT INTO Article (idProduit, modeConditionnement, poids, prixAchatProducteur, prixVenteClient) 
VALUES (11, 'Bouteille', 750, 8.00, 16.00);
INSERT INTO Article (idProduit, modeConditionnement, poids, prixAchatProducteur, prixVenteClient) 
VALUES (12, 'Pièce', 200, 3.50, 7.50);
INSERT INTO Article (idProduit, modeConditionnement, poids, prixAchatProducteur, prixVenteClient) 
VALUES (13, 'Carton', 6, 1.20, 2.80);
INSERT INTO Article (idProduit, modeConditionnement, poids, prixAchatProducteur, prixVenteClient) 
VALUES (14, 'Bouteille', 750, 6.50, 13.50);
INSERT INTO Article (idProduit, modeConditionnement, poids, prixAchatProducteur, prixVenteClient) 
VALUES (15, 'Vrac', NULL, 2.20, 4.50);
INSERT INTO Article (idProduit, modeConditionnement, poids, prixAchatProducteur, prixVenteClient) 
VALUES (16, 'Brique', 1000, 0.80, 1.90);
INSERT INTO Article (idProduit, modeConditionnement, poids, prixAchatProducteur, prixVenteClient) 
VALUES (17, 'Vrac', NULL, 3.00, 6.00);
INSERT INTO Article (idProduit, modeConditionnement, poids, prixAchatProducteur, prixVenteClient) 
VALUES (18, 'Vrac', NULL, 2.80, 5.50);
INSERT INTO Article (idProduit, modeConditionnement, poids, prixAchatProducteur, prixVenteClient) 
VALUES (19, 'Sachet', 1000, 2.20, 4.20);
INSERT INTO Article (idProduit, modeConditionnement, poids, prixAchatProducteur, prixVenteClient) 
VALUES (20, 'Sachet', 50, 0.50, 1.20);
INSERT INTO Article (idProduit, modeConditionnement, poids, prixAchatProducteur, prixVenteClient) 
VALUES (21, 'Vrac', NULL, 1.80, 3.60);
INSERT INTO Article (idProduit, modeConditionnement, poids, prixAchatProducteur, prixVenteClient) 
VALUES (22, 'Pièce', 1500, 8.50, 18.00);
INSERT INTO Article (idProduit, modeConditionnement, poids, prixAchatProducteur, prixVenteClient) 
VALUES (23, 'Sachet', 100, 2.00, 4.50);
INSERT INTO Article (idProduit, modeConditionnement, poids, prixAchatProducteur, prixVenteClient) 
VALUES (24, 'Pièce', 400, 1.50, 3.20);
INSERT INTO Article (idProduit, modeConditionnement, poids, prixAchatProducteur, prixVenteClient) 
VALUES (25, 'Sachet', 100, 3.50, 7.00);
INSERT INTO Article (idProduit, modeConditionnement, poids, prixAchatProducteur, prixVenteClient) 
VALUES (26, 'Sachet', 200, 4.50, 9.00);
INSERT INTO Article (idProduit, modeConditionnement, poids, prixAchatProducteur, prixVenteClient) 
VALUES (27, 'Vrac', NULL, 1.20, 2.50);
INSERT INTO Article (idProduit, modeConditionnement, poids, prixAchatProducteur, prixVenteClient) 
VALUES (28, 'Sachet', 1000, 2.80, 5.20);
INSERT INTO Article (idProduit, modeConditionnement, poids, prixAchatProducteur, prixVenteClient) 
VALUES (29, 'Sachet', 250, 5.00, 10.50);
INSERT INTO Article (idProduit, modeConditionnement, poids, prixAchatProducteur, prixVenteClient) 
VALUES (30, 'Sachet', 500, 2.20, 4.40);


-- ************************************************************
-- 7. CONTENANTS (idContenant est auto-généré)
-- ************************************************************
INSERT INTO Contenant (typeContenant, capacite, unite, reutilisable, stock, prixVente) 
VALUES ('Sac Papier', 100, 'g', 0, 500, 0.10);
INSERT INTO Contenant (typeContenant, capacite, unite, reutilisable, stock, prixVente) 
VALUES ('Sac Papier', 200, 'g', 0, 300, 0.15);
INSERT INTO Contenant (typeContenant, capacite, unite, reutilisable, stock, prixVente) 
VALUES ('Sac Papier', 500, 'g', 0, 200, 0.25);
INSERT INTO Contenant (typeContenant, capacite, unite, reutilisable, stock, prixVente) 
VALUES ('Bocal Verre', 100, 'mL', 1, 150, 0.50);
INSERT INTO Contenant (typeContenant, capacite, unite, reutilisable, stock, prixVente) 
VALUES ('Bocal Verre', 250, 'mL', 1, 120, 0.80);
INSERT INTO Contenant (typeContenant, capacite, unite, reutilisable, stock, prixVente) 
VALUES ('Bocal Verre', 500, 'mL', 1, 100, 1.20);
INSERT INTO Contenant (typeContenant, capacite, unite, reutilisable, stock, prixVente) 
VALUES ('Bocal Verre', 1, 'L', 1, 80, 1.80);
INSERT INTO Contenant (typeContenant, capacite, unite, reutilisable, stock, prixVente) 
VALUES ('Sac Filet', 1, 'L', 1, 200, 2.50);
INSERT INTO Contenant (typeContenant, capacite, unite, reutilisable, stock, prixVente) 
VALUES ('Sac Filet', 2, 'L', 1, 150, 3.00);
INSERT INTO Contenant (typeContenant, capacite, unite, reutilisable, stock, prixVente) 
VALUES ('Bouteille Verre', 500, 'mL', 1, 100, 1.50);
INSERT INTO Contenant (typeContenant, capacite, unite, reutilisable, stock, prixVente) 
VALUES ('Bouteille Verre', 1, 'L', 1, 80, 2.20);
INSERT INTO Contenant (typeContenant, capacite, unite, reutilisable, stock, prixVente) 
VALUES ('Boîte Métal', 250, 'mL', 1, 90, 1.80);
INSERT INTO Contenant (typeContenant, capacite, unite, reutilisable, stock, prixVente) 
VALUES ('Boîte Métal', 500, 'mL', 1, 70, 2.50);
INSERT INTO Contenant (typeContenant, capacite, unite, reutilisable, stock, prixVente) 
VALUES ('Sac Coton Bio', 1, 'kg', 1, 180, 3.50);
INSERT INTO Contenant (typeContenant, capacite, unite, reutilisable, stock, prixVente) 
VALUES ('Sac Coton Bio', 2, 'kg', 1, 130, 4.50);
INSERT INTO Contenant (typeContenant, capacite, unite, reutilisable, stock, prixVente) 
VALUES ('Pot Plastique', 100, 'mL', 1, 160, 0.40);
INSERT INTO Contenant (typeContenant, capacite, unite, reutilisable, stock, prixVente) 
VALUES ('Pot Plastique', 250, 'mL', 1, 140, 0.60);
INSERT INTO Contenant (typeContenant, capacite, unite, reutilisable, stock, prixVente) 
VALUES ('Pot Plastique', 500, 'mL', 1, 110, 0.90);
INSERT INTO Contenant (typeContenant, capacite, unite, reutilisable, stock, prixVente) 
VALUES ('Sachet Kraft', 500, 'g', 0, 400, 0.08);
INSERT INTO Contenant (typeContenant, capacite, unite, reutilisable, stock, prixVente) 
VALUES ('Sachet Kraft', 1, 'kg', 0, 350, 0.12);

-- ************************************************************
-- 8. LOTS (idLot est auto-généré)
-- ************************************************************
INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction) 
VALUES (1, TO_DATE('2026-01-15', 'YYYY-MM-DD'), 80, 50.5, TO_DATE('2026-02-28', 'YYYY-MM-DD'), 'DLC', 0);
INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction) 
VALUES (2, TO_DATE('2026-01-16', 'YYYY-MM-DD'), 90, 80.2, TO_DATE('2026-04-15', 'YYYY-MM-DD'), 'DLUO', 0);
INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction) 
VALUES (3, TO_DATE('2026-01-17', 'YYYY-MM-DD'), 50, 45.8, TO_DATE('2026-03-10', 'YYYY-MM-DD'), 'DLC', 0);
INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction) 
VALUES (4, TO_DATE('2026-01-18', 'YYYY-MM-DD'), 60, 60.0, TO_DATE('2026-03-20', 'YYYY-MM-DD'), 'DLC', 0);
INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction) 
VALUES (5, TO_DATE('2026-01-19', 'YYYY-MM-DD'), 30, 25.3, TO_DATE('2026-02-15', 'YYYY-MM-DD'), 'DLC', 0);
INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction) 
VALUES (6, TO_DATE('2026-01-20', 'YYYY-MM-DD'), 75, 70.1, TO_DATE('2026-03-05', 'YYYY-MM-DD'), 'DLC', 0);
INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction) 
VALUES (7, TO_DATE('2026-01-21', 'YYYY-MM-DD'), 120, 120.0, TO_DATE('2026-12-31', 'YYYY-MM-DD'), 'DLUO', 0);
INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction) 
VALUES (8, TO_DATE('2026-01-22', 'YYYY-MM-DD'), 90, 85.5, TO_DATE('2026-11-30', 'YYYY-MM-DD'), 'DLUO', 0);
INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction) 
VALUES (9, TO_DATE('2026-01-23', 'YYYY-MM-DD'), 100, 65.2, TO_DATE('2027-01-15', 'YYYY-MM-DD'), 'DLC', 0);
INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction) 
VALUES (10, TO_DATE('2026-01-24', 'YYYY-MM-DD'), 50, 40.8, TO_DATE('2026-12-20', 'YYYY-MM-DD'), 'DLC', 0);
INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction) 
VALUES (11, TO_DATE('2026-01-25', 'YYYY-MM-DD'), 90, 90.0, TO_DATE('2026-06-30', 'YYYY-MM-DD'), 'DLUO', 0);
INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction) 
VALUES (12, TO_DATE('2026-01-26', 'YYYY-MM-DD'), 60, 55.7, TO_DATE('2026-03-01', 'YYYY-MM-DD'), 'DLC', 0);
INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction) 
VALUES (13, TO_DATE('2026-01-27', 'YYYY-MM-DD'), 300, 200.0, TO_DATE('2026-04-10', 'YYYY-MM-DD'), 'DLC', 0);
INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction) 
VALUES (14, TO_DATE('2026-01-28', 'YYYY-MM-DD'), 85, 75.3, TO_DATE('2027-01-01', 'YYYY-MM-DD'), 'DLUO', 0);
INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction) 
VALUES (15, TO_DATE('2026-01-29', 'YYYY-MM-DD'), 50, 48.9, TO_DATE('2026-03-08', 'YYYY-MM-DD'), 'DLC', 0);
INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction) 
VALUES (16, TO_DATE('2026-01-30', 'YYYY-MM-DD'), 175, 150.2, TO_DATE('2026-04-05', 'YYYY-MM-DD'), 'DLC', 0);
INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction) 
VALUES (17, TO_DATE('2026-01-31', 'YYYY-MM-DD'), 40, 35.6, TO_DATE('2026-03-12', 'YYYY-MM-DD'), 'DLC', 0);
INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction) 
VALUES (18, TO_DATE('2026-02-01', 'YYYY-MM-DD'), 80, 62.4, TO_DATE('2026-03-25', 'YYYY-MM-DD'), 'DLC', 0);
INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction) 
VALUES (19, TO_DATE('2026-02-02', 'YYYY-MM-DD'), 150, 110.8, TO_DATE('2026-10-15', 'YYYY-MM-DD'), 'DLUO', 0);
INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction) 
VALUES (20, TO_DATE('2026-02-03', 'YYYY-MM-DD'), 100, 95.0, TO_DATE('2027-03-20', 'YYYY-MM-DD'), 'DLUO', 0);
INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction) 
VALUES (21, TO_DATE('2026-02-04', 'YYYY-MM-DD'), 50, 42.7, TO_DATE('2026-03-18', 'YYYY-MM-DD'), 'DLC', 0);
INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction) 
VALUES (22, TO_DATE('2026-02-05', 'YYYY-MM-DD'), 40, 28.9, TO_DATE('2026-03-03', 'YYYY-MM-DD'), 'DLC', 0);
INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction) 
VALUES (23, TO_DATE('2026-02-06', 'YYYY-MM-DD'), 80, 78.3, TO_DATE('2027-08-15', 'YYYY-MM-DD'), 'DLUO', 0);
INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction) 
VALUES (24, TO_DATE('2026-02-07', 'YYYY-MM-DD'), 90, 65.1, TO_DATE('2026-03-22', 'YYYY-MM-DD'), 'DLC', 0);
INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction) 
VALUES (25, TO_DATE('2026-02-08', 'YYYY-MM-DD'), 100, 88.6, TO_DATE('2027-05-30', 'YYYY-MM-DD'), 'DLUO', 0);
INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction) 
VALUES (26, TO_DATE('2026-02-09', 'YYYY-MM-DD'), 100, 52.4, TO_DATE('2026-11-10', 'YYYY-MM-DD'), 'DLUO', 0);
INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction) 
VALUES (27, TO_DATE('2026-02-10', 'YYYY-MM-DD'), 80, 73.8, TO_DATE('2026-04-02', 'YYYY-MM-DD'), 'DLC', 0);
INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction) 
VALUES (28, TO_DATE('2026-02-11', 'YYYY-MM-DD'), 100, 96.2, TO_DATE('2026-09-15', 'YYYY-MM-DD'), 'DLUO', 0);
INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction) 
VALUES (29, TO_DATE('2026-02-12', 'YYYY-MM-DD'), 100, 81.5, TO_DATE('2026-12-25', 'YYYY-MM-DD'), 'DLUO', 0);
INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction) 
VALUES (30, TO_DATE('2026-02-13', 'YYYY-MM-DD'), 100, 67.9, TO_DATE('2026-08-20', 'YYYY-MM-DD'), 'DLUO', 0);

-- ************************************************************
-- 9. PERTES (idPerte est auto-généré)
-- ************************************************************
INSERT INTO Perte (idLot, idContenant, datePerte, naturePerte, quantitePerdue) 
VALUES (1, NULL, TO_DATE('2026-02-01', 'YYYY-MM-DD'), 'Produit abîmé', 2.5);
INSERT INTO Perte (idLot, idContenant, datePerte, naturePerte, quantitePerdue) 
VALUES (NULL, 2, TO_DATE('2026-02-02', 'YYYY-MM-DD'), 'Casse pendant manutention', 1.8);
INSERT INTO Perte (idLot, idContenant, datePerte, naturePerte, quantitePerdue) 
VALUES (3, NULL, TO_DATE('2026-02-03', 'YYYY-MM-DD'), 'Pourriture', 3.2);
INSERT INTO Perte (idLot, idContenant, datePerte, naturePerte, quantitePerdue) 
VALUES (5, NULL, TO_DATE('2026-02-04', 'YYYY-MM-DD'), 'Produit périmé', 5.0);
INSERT INTO Perte (idLot, idContenant, datePerte, naturePerte, quantitePerdue) 
VALUES (6, NULL, TO_DATE('2026-02-05', 'YYYY-MM-DD'), 'Conditionnement défectueux', 2.1);
INSERT INTO Perte (idLot, idContenant, datePerte, naturePerte, quantitePerdue) 
VALUES (8, NULL, TO_DATE('2026-02-06', 'YYYY-MM-DD'), 'Produit renversé', 1.5);
INSERT INTO Perte (idLot, idContenant, datePerte, naturePerte, quantitePerdue) 
VALUES (10, NULL, TO_DATE('2026-02-07', 'YYYY-MM-DD'), 'Bris de stockage', 0.8);
INSERT INTO Perte (idLot, idContenant, datePerte, naturePerte, quantitePerdue) 
VALUES (NULL, 12, TO_DATE('2024-02-08', 'YYYY-MM-DD'), 'Dégât des eaux', 4.2);
INSERT INTO Perte (idLot, idContenant, datePerte, naturePerte, quantitePerdue) 
VALUES (15, NULL, TO_DATE('2024-02-09', 'YYYY-MM-DD'), 'Produit déshydraté', 2.7);
INSERT INTO Perte (idLot, idContenant, datePerte, naturePerte, quantitePerdue) 
VALUES (17, NULL, TO_DATE('2024-02-10', 'YYYY-MM-DD'), 'Infestation insectes', 3.5);
INSERT INTO Perte (idLot, idContenant, datePerte, naturePerte, quantitePerdue) 
VALUES (18, NULL, TO_DATE('2024-02-11', 'YYYY-MM-DD'), 'Produit écrasé', 1.9);
INSERT INTO Perte (idLot, idContenant, datePerte, naturePerte, quantitePerdue) 
VALUES (21, NULL, TO_DATE('2024-02-12', 'YYYY-MM-DD'), 'Mauvaise conservation', 2.3);
INSERT INTO Perte (idLot, idContenant, datePerte, naturePerte, quantitePerdue) 
VALUES (NULL, 22, TO_DATE('2024-02-13', 'YYYY-MM-DD'), 'Casse pendant transport', 1.2);
INSERT INTO Perte (idLot, idContenant, datePerte, naturePerte, quantitePerdue) 
VALUES (24, NULL, TO_DATE('2024-02-14', 'YYYY-MM-DD'), 'Produit décoloré', 1.6);
INSERT INTO Perte (idLot, idContenant, datePerte, naturePerte, quantitePerdue) 
VALUES (26, NULL, TO_DATE('2024-02-15', 'YYYY-MM-DD'), 'Conditionnement ouvert', 0.9);
INSERT INTO Perte (idLot, idContenant, datePerte, naturePerte, quantitePerdue) 
VALUES (27, NULL, TO_DATE('2024-02-16', 'YYYY-MM-DD'), 'Produit fermenté', 2.8);
INSERT INTO Perte (idLot, idContenant, datePerte, naturePerte, quantitePerdue) 
VALUES (NULL, 28, TO_DATE('2024-02-17', 'YYYY-MM-DD'), 'Humidité excessive', 1.4);
INSERT INTO Perte (idLot, idContenant, datePerte, naturePerte, quantitePerdue) 
VALUES (29, NULL, TO_DATE('2024-02-18', 'YYYY-MM-DD'), 'Produit oxydé', 1.1);
INSERT INTO Perte (idLot, idContenant, datePerte, naturePerte, quantitePerdue) 
VALUES (30, NULL, TO_DATE('2024-02-19', 'YYYY-MM-DD'), 'Défaut de qualité', 2.0);
INSERT INTO Perte (idLot, idContenant, datePerte, naturePerte, quantitePerdue) 
VALUES (3, NULL, TO_DATE('2024-02-20', 'YYYY-MM-DD'), 'Produit décomposé', 3.7);

-- ************************************************************
-- 10. CLIENTS (idClient est auto-généré)
-- ************************************************************
INSERT INTO Client (mail, nom, prenom, telephone) 
VALUES ('martin.dupont@email.com', 'Dupont', 'Martin', '+33 6 12 34 56 78');
INSERT INTO Client (mail, nom, prenom, telephone) 
VALUES ('sophie.martin@email.com', 'Martin', 'Sophie', '+33 6 23 45 67 89');
INSERT INTO Client (mail, nom, prenom, telephone) 
VALUES ('pierre.durand@email.com', 'Durand', 'Pierre', '+33 6 34 56 78 90');
INSERT INTO Client (mail, nom, prenom, telephone) 
VALUES ('marie.laurent@email.com', 'Laurent', 'Marie', '+33 6 45 67 89 01');
INSERT INTO Client (mail, nom, prenom, telephone) 
VALUES ('jean.moreau@email.com', 'Moreau', 'Jean', '+33 6 56 78 90 12');
INSERT INTO Client (mail, nom, prenom, telephone) 
VALUES ('isabelle.petit@email.com', 'Petit', 'Isabelle', '+33 6 67 89 01 23');
INSERT INTO Client (mail, nom, prenom, telephone) 
VALUES ('alain.robert@email.com', 'Robert', 'Alain', '+33 6 78 90 12 34');
INSERT INTO Client (mail, nom, prenom, telephone) 
VALUES ('catherine.richard@email.com', 'Richard', 'Catherine', '+33 6 89 01 23 45');
INSERT INTO Client (mail, nom, prenom, telephone) 
VALUES ('michel.leroy@email.com', 'Leroy', 'Michel', '+33 6 90 12 34 56');
INSERT INTO Client (mail, nom, prenom, telephone) 
VALUES ('francoise.simon@email.com', 'Simon', 'Françoise', '+33 6 01 23 45 67');
INSERT INTO Client (mail, nom, prenom, telephone) 
VALUES ('bernard.michel@email.com', 'Michel', 'Bernard', '+33 6 13 45 67 89');
INSERT INTO Client (mail, nom, prenom, telephone) 
VALUES ('monique.garcia@email.com', 'Garcia', 'Monique', '+33 6 24 56 78 90');
INSERT INTO Client (mail, nom, prenom, telephone) 
VALUES ('andre.david@email.com', 'David', 'André', '+33 6 35 67 89 01');
INSERT INTO Client (mail, nom, prenom, telephone) 
VALUES ('eliane.bertrand@email.com', 'Bertrand', 'Éliane', '+33 6 46 78 90 12');
INSERT INTO Client (mail, nom, prenom, telephone) 
VALUES ('jacques.rousseau@email.com', 'Rousseau', 'Jacques', '+33 6 57 89 01 23');
INSERT INTO Client (mail, nom, prenom, telephone) 
VALUES ('denise.fournier@email.com', 'Fournier', 'Denise', '+33 6 68 90 12 34');
INSERT INTO Client (mail, nom, prenom, telephone) 
VALUES ('gerard.more@email.com', 'Morel', 'Gérard', '+33 6 79 01 23 45');
INSERT INTO Client (mail, nom, prenom, telephone) 
VALUES ('annick.girard@email.com', 'Girard', 'Annick', '+33 6 80 12 34 56');
INSERT INTO Client (mail, nom, prenom, telephone) 
VALUES ('patrick.lefebvre@email.com', 'Lefebvre', 'Patrick', '+33 6 91 23 45 67');
INSERT INTO Client (mail, nom, prenom, telephone) 
VALUES ('dominique.mercier@email.com', 'Mercier', 'Dominique', '+33 3 74 23 00 87');

COMMIT;