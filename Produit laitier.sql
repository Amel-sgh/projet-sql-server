CREATE TABLE consommation_laitiere_france (
    [Année] VARCHAR(255),
    [Lait ] VARCHAR(255),
    [Fromage ] VARCHAR(255),
    [Yaourt ] VARCHAR(255),
);
CREATE TABLE entreprises_laitieres_france (
    [nom]VARCHAR(255),
	[Localisation]VARCHAR(255),
	[Effectif]VARCHAR(255),
	[Chiffre_affaires (M€)] VARCHAR(255),
);
CREATE TABLE exportations_laitieres_france (
    [Année]VARCHAR(255),
	[Volume exporté (millions de tonnes)]VARCHAR(255),
	[Valeur des exportations (milliards €)]VARCHAR(255),
	[Variation annuelle (%)] VARCHAR(255),
);
CREATE TABLE production_laitiere_france (
    [Année]VARCHAR(255),
	[Lait collecté (millions L)]VARCHAR(255),
	[Beurre (millions kg)]VARCHAR(255),
	[Fromage (millions kg)] VARCHAR(255),
);
CREATE TABLE produits_nettoye (
    [title]VARCHAR(255),
	[price]VARCHAR(255),
	[avis] VARCHAR(255),
);
CREATE TABLE produit_auchans (
    [title]VARCHAR(255),
	[gramage]VARCHAR(255),
	[avis] VARCHAR(255),

);
CREATE TABLE produit_fromage (
    [title]VARCHAR(255),
	[gramage]VARCHAR(255),
	[avis] VARCHAR(255),
);
CREATE TABLE societes (
    [nom]VARCHAR(255),
	[SIREN]VARCHAR(255),
	[DIRIGEANTS]VARCHAR(255),
	[DATE_CREATION]VARCHAR(255),
	[FORME_JURIDIQUE]VARCHAR(255),
	[STATUT]VARCHAR(255),
	[CODE_APE]VARCHAR(255),
	[Adresse] VARCHAR(255),
);
CREATE TABLE top100Usines_laitiers (
    [Rang]VARCHAR(255),
	[Raison sociale]VARCHAR(255),
	[Zone géographique]VARCHAR(255),
	[Secteur]VARCHAR(255),
	[Département]VARCHAR(255),
	[Région] VARCHAR(255),
);
CREATE TABLE types_produits_laitiers (
    [Catégorie]VARCHAR(255),
	[Description] VARCHAR(255),
);

