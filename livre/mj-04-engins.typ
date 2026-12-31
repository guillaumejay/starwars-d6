#import "../livre-style.typ": *

// Fiche compacte d'engin
#let fiche(body) = block(above: 0.35em, below: 0.7em, {
  set text(size: 8.5pt)
  set par(justify: false, leading: 0.45em, spacing: 0.4em)
  set list(spacing: 0.32em, indent: 0.2em)
  body
})

= Engins et vaisseaux de l'Empire

Ces engins ne s'achètent pas : ce sont ceux de l'Empire et les grands vaisseaux des flottes. Pour lire leurs fiches, voir le livre du joueur (chapitre 9 ; règles aux chapitres 7 et 8).

== Droïde et engins terrestres

=== Droïde sonde Vipère

#fiche[
  - Arakyd. Explorateur à l'origine, employé par la Marine impériale pour traquer bases rebelles et repaires de contrebandiers. Les modèles civils n'ont ni arme ni blindage.
  - *Agilité* 3D · *Adresse* 3D : Blasters 4D · *Puissance* 4D
  - *Connaissances* 2D+2 : Cultures galactiques (planètes) 4D
  - *Perception* 3D : Chercher 4D (pister 7D+1), Senseurs 6D · *Présence* 3D
  - *Équipement* : senseur à longue portée (+1D en Chercher entre 200 m et 5 km) ; senseur de mouvement (+2D en Chercher pour les objets en mouvement à moins de 100 m) ; senseur d'atmosphère ; canon blaster (4D+2) ; autodestruction ; répulseurs tout terrain ; bras manipulateurs et bras à échantillons rétractables.
  - *Déplacement* 14 · *Taille* 1,60 m · *Prix* 14 500 (neuf)
]

=== Bipode TR-TT
#illus("bipode-tr-tt", width: 2.9cm)

#fiche[
  - Transport de reconnaissance tout terrain impérial, marcheur de moyen tonnage (6,40 m de long, 8,60 m de haut).
  - *Échelle* quadripode · *Pilotage (quadripode)* · *Équipage* 2, minimum 1/+15 · *Soute* 200 kg · *Abri* complet
  - *Équipage type* : Artillerie 4D+2, Pilotage (quadripode) 5D
  - *Manœuvrabilité* 1D · *Vitesse* 30 ; 90 km/h · *Coque* 3D
  - *Canon blaster bitube* : avant, pilote ; contrôle de tir 1D ; 50-200/1 000/2 000 m ; dégâts 4D.
  - *Canon blaster léger bitube* : avant, copilote ; contrôle de tir 1D ; 50-300/500/1 000 m ; dégâts 2D.
  - *Lance-grenades à concussion* : avant, copilote ; contrôle de tir 1D ; 10-50/100/200 m ; dégâts 3D.
  - *Prix* indisponible à la vente · *Disp.* 2, X
]

=== Quadripode TB-TT
#illus("quadripode-tb-tt", width: 4.3cm)

#fiche[
  - Transport blindé tout terrain impérial, quadripode d'assaut (20,60 m de long, 15,50 m de haut).
  - *Échelle* quadripode · *Pilotage (quadripode)* · *Équipage* 5, minimum 3/+10 · *Passagers* 40 soldats ou deux TR-TT · *Soute* 1 t · *Abri* complet
  - *Équipage type* : Artillerie 5D, Pilotage (quadripode) 5D
  - *Manœuvrabilité* 0D · *Vitesse* 21 ; 60 km/h · *Coque* 6D
  - *2 canons laser lourds* (asservis) : avant, copilote ou commandant ; contrôle de tir 2D ; 50-500/1 500/3 000 m ; dégâts 6D.
  - *2 blasters moyens* (asservis) : avant, copilote ou commandant ; contrôle de tir 2D ; 50-200/500/1 000 m ; dégâts 3D.
  - La tête pivote pour couvrir les arcs gauche, avant et droit : il faut un round pour passer d'un arc au suivant.
  - *Prix* indisponible à la vente · *Disp.* 2, X
]

== Chasseurs impériaux

=== Chasseur TIE/ln
#illus("tie-ln", width: 4.4cm)

#fiche[
  - Groupe Sienar Astronautique. Rapide mais fragile ; l'Empire en sacrifie des milliers.
  - *Échelle* chasseur · *Longueur* 6,30 m · *Pilotage (chasseur)* · *Équipage* 1 · *Soute* 65 kg · *Autonomie* deux jours
  - *Équipage type* : Artillerie 4D, Pilotage (chasseur) 4D+1
  - *Hyperpropulseur* aucun
  - *Manœuvrabilité* 2D · *Vitesse* 10 ; 415 ; 1 200 km/h · *Coque* 2D · *Écrans* aucun
  - *Senseurs* : passif 20/0D, détection 40/1D, recherche 60/2D, focalisation 3/3D
  - *2 canons laser* (asservis) : avant ; contrôle de tir 2D ; 1-3/12/25 (atm. 100-300/1 200/2 500 m) ; dégâts 5D.
  - *Prix* 60 000 (neuf), 25 000 (occasion) · *Disp.* 2, X
]

=== Intercepteur TIE

#fiche[
  - Groupe Sienar Astronautique. Conçu pour contrer l'Aile-X ; moteurs et panneaux solaires plus performants.
  - *Échelle* chasseur · *Longueur* 6,60 m · *Pilotage (chasseur)* · *Équipage* 1 · *Soute* 75 kg · *Autonomie* deux jours
  - *Équipage type* : Artillerie 4D+2, Pilotage (chasseur) 5D
  - *Hyperpropulseur* aucun
  - *Manœuvrabilité* 3D+2 · *Vitesse* 11 ; 435 ; 1 250 km/h · *Coque* 3D · *Écrans* aucun
  - *Senseurs* : passif 25/1D, détection 40/2D, recherche 60/3D, focalisation 4/3D+2
  - *4 canons laser* (asservis) : avant ; contrôle de tir 3D ; 1-3/12/25 (atm. 100-300/1 200/2 500 m) ; dégâts 6D.
  - *Prix* 120 000 (neuf), 75 000 (occasion) · *Disp.* 2, X
]

== Grands vaisseaux

=== Croiseur léger Gardien

#fiche[
  - Sienar Astronautique. Patrouilleur des douanes impériales, contre la contrebande dans les régions isolées.
  - *Échelle* chasseur · *Longueur* 42 m · *Pilotage (cargo)* · *Équipage* 16 (3 en actions combinées), canonniers 4, minimum 8/+10 · *Passagers* 6 prisonniers · *Soute* 200 t · *Autonomie* trois mois
  - *Équipage type* : Artillerie 5D+2, Artillerie (écrans) 5D+1, Pilotage (cargo) 5D
  - *Hyperpropulseur* ×1, secours ×10 · *Nav.* oui
  - *Manœuvrabilité* 1D · *Vitesse* 9 ; 400 ; 1 150 km/h · *Coque* 5D · *Écrans* 2D
  - *Senseurs* : passif 30/1D, détection 60/2D, recherche 90/4D, focalisation 4/4D+1
  - *4 canons laser* : 2 avant, 2 tourelles, 1 servant chacun ; contrôle de tir 2D+2 ; 1-3/12/25 (atm. 100-300/1 200/2 500 m) ; dégâts 5D.
  - *Prix* indisponible à la vente · *Disp.* 2, X
]

=== Corvette corellienne
#illus("corvette-corellienne", width: 7cm)

#fiche[
  - Corporation Technique Corellienne. Vaisseau polyvalent de moyen tonnage, prisé des corporations, des pirates et de l'Alliance ; combat et forcement de blocus.
  - *Échelle* vaisseau capital · *Longueur* 150 m · *Pilotage (vaisseau capital)* · *Équipage* 30 à 165 selon la configuration · *Passagers* jusqu'à 600 · *Soute* 3 000 t · *Autonomie* un an
  - *Équipage type* : Artillerie (vaisseau capital) 4D+1, Artillerie (écrans) 3D, Astrogation 3D, Pilotage (vaisseau capital) 3D+2, Senseurs 3D+1
  - *Hyperpropulseur* ×2, pas de secours · *Nav.* oui
  - *Manœuvrabilité* 2D · *Vitesse* 6 ; 330 ; 950 km/h · *Coque* 4D · *Écrans* 2D
  - *Senseurs* : passif 40/1D, détection 80/2D, recherche 100/3D, focalisation 5/4D
  - *6 turbolasers bitubes* : échelle chasseur ; 3 avant, 1 gauche, 1 droit, 1 arrière ; servants 1 (3) ou 3 (3) ; contrôle de tir 3D ; 3-15/35/75 (atm. 6-30/70/150 km) ; dégâts 4D+2.
  - *Prix* 3,5 millions (neuf), 1,5 million (occasion) · *Disp.* 2, R
]

=== Frégate Nebulon-B
#illus("fregate-nebulon-b", width: 5.9cm)

#fiche[
  - Kuat Propulsions. Le meilleur vaisseau de soutien de l'Alliance : escorte de convois, appui contre les gros vaisseaux.
  - *Échelle* vaisseau capital · *Longueur* 300 m · *Pilotage (vaisseau capital)* · *Équipage* 854, canonniers 66, minimum 307/+10 · *Passagers* 75 soldats · *Soute* 6 000 t · *Autonomie* deux ans
  - *Équipage type* : Artillerie 4D+1, Artillerie (vaisseau capital) 4D+1, Artillerie (écrans) 3D, Astrogation 3D, Pilotage (vaisseau capital) 3D+2, Senseurs 3D+1
  - *Hyperpropulseur* ×2, secours ×12 · *Nav.* oui
  - *Manœuvrabilité* 1D · *Vitesse* 4 ; 280 ; 800 km/h · *Coque* 3D+2 · *Écrans* 2D
  - *Senseurs* : passif 40/0D, détection 75/1D, recherche 150/3D, focalisation 4/4D+2
  - *12 batteries de turbolasers* : 6 avant, 3 gauche, 3 droit ; servants 1 (2), 2 (8) ou 4 (2) ; contrôle de tir 3D ; 3-15/35/75 (atm. 6-30/70/150 km) ; dégâts 4D.
  - *12 canons laser* : échelle chasseur ; 6 avant, 2 gauche, 2 droit, 2 arrière ; servants 1 (8) ou 2 (4) ; Artillerie ; contrôle de tir 2D ; 1-3/12/25 (atm. 2-6/24/50 km) ; dégâts 2D.
  - *2 projecteurs de rayon tracteur* : avant, 12 servants ; contrôle de tir 2D ; 1-5/15/30 (atm. 2-10/30/60 km) ; dégâts 4D.
  - *Prix* indisponible à la vente
]

=== Croiseur stellaire Mon Calamari MC80

#fiche[
  - Seuls croiseurs de l'Alliance, dérivés de vaisseaux d'exploration ; décisifs à Endor grâce à la qualité de leurs équipages.
  - *Échelle* vaisseau capital · *Longueur* 1 200 m · *Pilotage (vaisseau capital)* · *Équipage* 5 156, canonniers 246, minimum 1 230/+10 · *Passagers* 1 200 soldats · *Soute* 20 000 t · *Autonomie* deux ans
  - *Équipage type* \* : Artillerie (vaisseau capital) 5D, Artillerie (écrans) 5D, Astrogation 4D, Pilotage (vaisseau capital) 5D+2, Senseurs 3D+1
  - \* Le vaisseau permet aux Mon Calamari d'appliquer leur bonus de +1D en milieu humide, non compris dans ces codes.
  - *Hyperpropulseur* ×1, secours ×9 · *Nav.* oui
  - *Manœuvrabilité* 2D · *Vitesse* 6 · *Coque* 6D · *Écrans* 3D, plus 6D d'écrans de secours : quand un écran est détruit, un test d'Artillerie (écrans) Facile (10) le remplace par un écran de secours de 3D.
  - *Senseurs* : passif 40/1D, détection 60/2D, recherche 120/3D, focalisation 5/4D
  - *48 batteries de turbolasers* : 12 avant, 12 gauche, 12 droit, 12 arrière ; servants 1 (12), 2 (10) ou 3 (26) ; contrôle de tir 2D ; 3-15/35/75 (atm. 6-30/70/150 km) ; dégâts 4D.
  - *20 batteries de canons à ions* : 8 avant, 4 gauche, 4 droit, 4 arrière ; servants 1 (6), 4 (6) ou 12 (8) ; contrôle de tir 3D ; 1-10/25/50 (atm. 2-20/50/100 km) ; dégâts 3D.
  - *6 projecteurs de rayon tracteur* : 4 avant, 1 gauche, 1 droit ; servants 1 (2), 5 (2) ou 10 (2) ; contrôle de tir 2D+2 ; 1-5/15/30 (atm. 2-10/30/60 km) ; dégâts 4D.
  - *Prix* indisponible à la vente
]

=== Destroyer stellaire impérial
#illus("destroyer-stellaire", width: 7cm)

#fiche[
  - Destroyer Stellaire Impérial I de Kuat Propulsions, l'arme de terreur de l'Empire (plus de 25 000 en service). Il emporte 72 chasseurs TIE, une division de soldats de choc, 20 TB-TT et 30 TR-TT.
  - *Échelle* vaisseau capital · *Longueur* 1 600 m · *Pilotage (vaisseau capital)* · *Équipage* 36 810, canonniers 275, minimum 5 000/+20 · *Passagers* 9 700 soldats · *Soute* 36 000 t · *Autonomie* six ans
  - *Équipage type* : Artillerie (vaisseau capital) 4D+2, Artillerie (écrans) 4D+1, Astrogation 4D, Pilotage (vaisseau capital) 5D+1, Senseurs 4D
  - *Hyperpropulseur* ×2, secours ×8 · *Nav.* oui
  - *Manœuvrabilité* 1D · *Vitesse* 6 · *Coque* 7D · *Écrans* 3D
  - *Senseurs* : passif 50/1D, détection 100/3D, recherche 200/4D, focalisation 6/4D+2
  - *60 batteries de turbolasers* : 20 avant, 20 gauche, 20 droit ; servants 1 (20) ou 2 (40) ; contrôle de tir 4D ; 3-15/36/75 (atm. 6-15/72/150 km) ; dégâts 5D.
  - *60 canons à ions* : 20 avant, 15 gauche, 15 droit, 10 arrière ; servants 1 (15) ou 2 (45) ; contrôle de tir 2D+2 ; 1-10/25/50 (atm. 2-20/50/100 km) ; dégâts 3D.
  - *10 projecteurs de rayon tracteur* : 6 avant, 2 gauche, 2 droit ; servants 1 (2), 4 (2) ou 10 (6) ; contrôle de tir 4D ; 1-5/15/30 (atm. 2-10/30/60 km) ; dégâts 6D.
  - *Prix* indisponible à la vente
]
