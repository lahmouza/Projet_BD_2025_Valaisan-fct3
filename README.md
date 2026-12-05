# Valaison: Database Project

A database course project (2025). It covers an Oracle relational schema and a Java/JDBC console application for a shop that sells local producers' goods. The application handles orders, stock, deliveries and losses.

## Data model

The schema (`src/main/java/model/Tables.sql`, `src/main/java/database/DAO/Valaison_datastructure.ddl`) covers:

- **Producers and products**: `Producteur`, `ActiviteProducteur`, `Produit`, `Saison`, `est_de_saison`
- **Catalogue and stock**: `Article`, `Item`, `Contenant`, `Lot`, `Perte`
- **Customers and orders**: `Client`, `Adresse`, `Commande`, `LigneCommande`

The full design is documented in `Documentation_BD.pdf` (with LaTeX sources in `doc.tex`).

## Application features

- **Placing an order** (`ServiceCommande`): checks that items and containers are available, chooses the payment method (online or in store) and the fulfilment mode (in-store pickup or delivery), then creates the order.
- **Order lifecycle** (`CloturerCommande`): *In preparation → Ready / Out for delivery → Delivered / Picked up*, plus cancellation and stock updates.
- **Delivery** (`GestionLivraison`): computes the distance and delivery cost from the customer's city.
- **Alerts and losses** (`ServiceAlerte`): stock alerts, and recording losses of products or containers.

## Running it

Requirements: Java, Maven and a local Oracle XE database (`jdbc:oracle:thin:@localhost:1521:XE`).

1. Create the schema with `Tables.sql`, then load the sample data with `Données.sql`.
2. Set your database credentials in `ValaisonJDBC.java`.
3. Build and run `model.ValaisonJDBC`. The Oracle driver is `src/main/java/ojdbc6.jar`.
