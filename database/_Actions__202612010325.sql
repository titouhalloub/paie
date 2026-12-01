INSERT INTO [Actions] ([Cle_Action],[Cle_Categorie],[Action],[Nom]) VALUES
	 (11,1,'Ouvrir... ','actOuvrir'),
	 (12,1,'Enregistrer sous... ','actEnregSous'),
	 (13,1,'Fermer la base de données','actFermer_Base'),
	 (14,1,'Fermer','actFermer'),
	 (15,1,'Acceuil','actAcceuil'),
	 (16,1,'Compacter... ','actCompacter'),
	 (17,1,'Reparer... ','actReparer'),
	 (18,1,'Deconnexion...','actDeconnexion'),
	 (19,1,'Quitter... ','actQuitter'),
	 (21,2,'A Propos de... ','actAPropos');
INSERT INTO [Actions] ([Cle_Action],[Cle_Categorie],[Action],[Nom]) VALUES
	 (22,2,'Aide','actAide'),
	 (31,3,'Insérer','DataSetInsert'),
	 (32,3,'Supprimer','DataSetDelete'),
	 (33,3,'Modifier','DataSetEdit'),
	 (34,3,'Imprimer','actImprimer'),
	 (41,4,'Utilisateurs','actUtilisateurs'),
	 (42,4,'Identification de l''organisme','actOrganisme'),
	 (43,4,'Parametres du dossier','actParametres'),
	 (44,4,'Options... ','actOptions'),
	 (51,5,'Liste des dossiers','actListe_Dossier');
INSERT INTO [Actions] ([Cle_Action],[Cle_Categorie],[Action],[Nom]) VALUES
	 (52,5,'Fiche dossier','actFiche_Dossier'),
	 (53,5,'Calculer et Archiver','actArchiver'),
	 (54,5,'Supprimer Archive','actSupprimer_Archive'),
	 (55,5,'Changer Matricule','actChange_Mat'),
	 (61,6,'Prévisualiser...','actPrevisualiser'),
	 (62,6,'Journaux','actJournal'),
	 (63,6,'Bulletins','actBulletin'),
	 (64,6,'Avis et Ordre de Virement','actAvisVirement'),
	 (65,6,'Etats des Virements','actEtatVirement'),
	 (66,6,'Récapitulatifs','actRecapitulatif');
INSERT INTO [Actions] ([Cle_Action],[Cle_Categorie],[Action],[Nom]) VALUES
	 (67,6,'Mandats','actMandat'),
	 (68,6,'Déclarations','actDeclaration'),
	 (69,6,'Etats Matrices','actMatrice'),
	 (70,6,'Etats Nominatifs du Personnel','actPersonnel'),
	 (71,7,'Classes','actClasse'),
	 (72,7,'Indemnités d''experiences','actIEP'),
	 (73,7,'Familles de Corps','actFamille_Corps'),
	 (74,7,'Corps','actCorps'),
	 (75,7,'Grades','actGrade'),
	 (76,7,'Grade Antérieur','actGrade_Anterieur');
INSERT INTO [Actions] ([Cle_Action],[Cle_Categorie],[Action],[Nom]) VALUES
	 (77,7,'Postes Superieurs','actPoste_Superieur'),
	 (78,7,'Structures','actStructure'),
	 (79,7,'Services','actService'),
	 (81,7,'Rubriques','actRubrique'),
	 (82,7,'Mode de Paiement','actMode_Paiement'),
	 (83,7,'Période','actPeriode'),
	 (84,7,'Periode / Exercice','actPeriode_Exercice'),
	 (85,7,'Type de Paie','actType_Paie'),
	 (86,7,'Modéle de Paie','actModele'),
	 (87,7,'Variables de Modéle de Paie','actModele_Detail');
INSERT INTO [Actions] ([Cle_Action],[Cle_Categorie],[Action],[Nom]) VALUES
	 (92,7,'Titres','actTitre'),
	 (93,7,'Situations Familiales','actSituation_Familiale'),
	 (94,7,'Nationalités','actNationalite'),
	 (96,7,'Mutuelles','actMutuelle'),
	 (97,7,'Codes','actCode'),
	 (98,7,'Banques','actBanque'),
	 (99,7,'Agences','actAgence'),
	 (100,7,'Grille Personnalisée','actGrille'),
	 (101,7,'Champs','actChamps'),
	 (102,7,'Désignations','actListe_Chaine');
INSERT INTO [Actions] ([Cle_Action],[Cle_Categorie],[Action],[Nom]) VALUES
	 (120,8,'Déclaration CNAS','actCNAS'),
	 (121,8,'Virement Postal','actCCP'),
	 (122,7,'Motifs Des Rappels','actMotif_Rappel'),
	 (123,6,'Déclaration Anuelle (G29)','actG29');
