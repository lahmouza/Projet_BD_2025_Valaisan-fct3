INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction)
VALUES (1, SYSDATE - 5, 10, 10, SYSDATE - 1, 'DLC', 0); -- Expire hier

INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction)
VALUES (1, SYSDATE - 5, 10, 10, SYSDATE + 3, 'DLC', 0); -- Expire dans 3 jours

INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction)
VALUES (1, SYSDATE - 5, 10, 10, SYSDATE + 5, 'DLC', 0); -- Expire dans 5 jours

INSERT INTO Lot (idArticle, dateReception, quantiteInitiale, quantiteDisponible, datePeremption, typePeremption, pourcentageReduction)
VALUES (1, SYSDATE - 5, 10, 10, SYSDATE + 30, 'DLC', 0); -- Doit être ignoré

COMMIT;