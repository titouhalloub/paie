INSERT INTO [Liste_Chaine] ([Code_Champs],[Valeur],[Libelle],[Libelle_Arab],[Espace]) VALUES
	 ('0',0,'Rubrique Normale','عنوان حساب عادي',33),
	 ('0',1,'Salaire de Base','الأجر القاعدي',45),
	 ('0',2,'Salaire Brut','الأجرة الخام',54),
	 ('0',3,'Net Imposable','الربح الخاضع للضريبة',35),
	 ('0',4,'Net à Payer','الربح الصافي',50),
	 ('0',5,'Element du Taux de Travail','عنصر حساب معدل العمل',10),
	 ('1',0,'Gain','ربح',76),
	 ('1',1,'Retenue','خصم',69),
	 ('1',2,'Intermédiaire','وسيط',61),
	 ('10',0,'Aucun','لاشيئ',0);
INSERT INTO [Liste_Chaine] ([Code_Champs],[Valeur],[Libelle],[Libelle_Arab],[Espace]) VALUES
	 ('10',1,'Actif','نشاط',0),
	 ('10',2,'Détachement','إنتداب',0),
	 ('10',3,'Disponibilité','حالة إستيداع',0),
	 ('11',1,'Grade                          الرتبة',' ',0),
	 ('11',2,'Poste Travail     منصب العمل',' ',0),
	 ('11',3,'Poste Supérieur منصب أعلى',' ',0),
	 ('12',0,'Paie','أجرة',59),
	 ('12',1,'Rappel','إستدراك الراتب',40),
	 ('13',0,'Aucun','لاشيئ',0),
	 ('13',1,'Stagiaire','متربص',0);
INSERT INTO [Liste_Chaine] ([Code_Champs],[Valeur],[Libelle],[Libelle_Arab],[Espace]) VALUES
	 ('13',2,'Confirmé','مثبت',0),
	 ('13',3,'Contractuel','متعاقد',0),
	 ('13',4,'Vacataire','مؤقت',0),
	 ('13',5,'Coopérant','متعاون',0),
	 ('14',1,'Masculin','ذكر',0),
	 ('14',2,'Féminin','أنثى',0),
	 ('15',0,'Non automatique','غير تلقائي',47),
	 ('15',1,'Paie seulement','أجرة فقط',50),
	 ('15',2,'Rappel','إستدراك الراتب فقط',48),
	 ('15',3,'Paie et Rappel','أجرة و إستدراك الراتب',32);
INSERT INTO [Liste_Chaine] ([Code_Champs],[Valeur],[Libelle],[Libelle_Arab],[Espace]) VALUES
	 ('16',0,'EVAL(IFF([SBRUT]-15000,[Nb_Enf]*300,EVAL(IFF([Nb_Enf]-5,(5*600)+(([Nb_Enf]-5)*300),[Nb_Enf]*600))))',NULL,0),
	 ('2',0,'Si non nul','إذا غير معدوم',54),
	 ('2',1,'Toujours','دائما',68),
	 ('2',2,'Jamais','أبدا',73),
	 ('3',0,'<Aucun>','<لاشيئ>',62),
	 ('3',1,'Table des Classes','سلم الفئات',46),
	 ('3',2,'Table IEP','سلم الخبرات المهنية',46),
	 ('3',3,'Barème d''IRG','سلم الضريبة على المدخول العام',22),
	 ('3',4,'Grille personnelle','سلم خاص',46),
	 ('4',0,'Montant pris tel quel','قيمة تؤخذ كما هي',30);
INSERT INTO [Liste_Chaine] ([Code_Champs],[Valeur],[Libelle],[Libelle_Arab],[Espace]) VALUES
	 ('4',1,'Base * Nombre','أساس * عدد',48),
	 ('4',2,'Base * Taux','أساس * نسبة',51),
	 ('5',0,'Mois','شهر',40),
	 ('5',1,'Jour','يوم',42),
	 ('5',2,'Période','فترة',34),
	 ('6',0,'Jour','يوم',44),
	 ('6',1,'Heure','ساعة',38),
	 ('6',3,'Point','نقطة',41),
	 ('6',4,'Autre','آخر',42),
	 ('7',0,'à la dizaine de Centime ','إلى العشر سنتيم',3);
INSERT INTO [Liste_Chaine] ([Code_Champs],[Valeur],[Libelle],[Libelle_Arab],[Espace]) VALUES
	 ('7',1,'au Dinars','إلى الدينار',34),
	 ('7',2,'à la dizaine de Dinars','إلى العشر دنانير',6),
	 ('8',0,'Inférieur','الأدنى',25),
	 ('8',1,'Plus proche','الأقرب',18),
	 ('8',2,'Supérieur','الأعلى',21),
	 ('9',0,'Pas de calcul d''absence','لا حساب للغيابات',10),
	 ('9',1,'Calcul par Rubrique','حساب حسب عنوان الحساب',2),
	 ('9',2,'Calcul Total','حساب كلي',38);
