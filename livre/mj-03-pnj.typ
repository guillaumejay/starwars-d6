#import "../livre-style.typ": *

// Fiche compacte de PNJ ou de créature
#let fiche(body) = block(above: 0.35em, below: 0.9em, {
  set text(size: 8.5pt)
  set par(justify: false, spacing: 0.3em, leading: 0.45em)
  body
})
#let car(a, b, c, k, e, f) = [Agilité #d(a), Adresse #d(b), Puissance #d(c), Connaissances #d(k), Perception #d(e), Présence #d(f)]

= PNJ et créatures

== Les personnages non joueurs

Les PNJ sont tous ceux que le MJ fait vivre : alliés, ennemis, contacts, figurants. Ne détaillez que ceux qui comptent.

/ Personnages principaux: ceux qui déclenchent les événements, ennemis ou alliés (Dark Vador, Obi-Wan Kenobi). Ils ont une fiche complète, créée comme celle d'un PJ, avec plus de dés si ce sont des adversaires expérimentés, une histoire, des objectifs et un trait de comportement marquant.
/ Seconds rôles: les auxiliaires des principaux (Boba Fett, Lando). Leurs caractéristiques, leurs compétences principales et quelques phrases suffisent.
/ Figurants: soldats, gardes, clients de cantina. Une ligne suffit : « 10 gardes. Toutes les caractéristiques à #d("2D"), sauf Agilité et Adresse #d("3D"), Blasters #d("3D+1"), Puissance #d("3D+1"). Déplacement 6. Pistolet blaster lourd (#d("5D")). »

Un détail suffit à rendre un PNJ mémorable : un tic, une médaille qu'il tripote en parlant, une cicatrice, un objectif inattendu (il refuse d'être payé et préfère qu'on lui doive un service).

=== Niveaux de PNJ

Pour fixer les codes dés d'un PNJ, repérez-vous sur cette table, qui vaut pour les caractéristiques comme pour les compétences :

#tableau(
  columns: (auto, 1fr),
  head: ([Code], [Niveau]),
  [#d("1D")], [Caractéristique sous la moyenne humaine],
  [#d("2D")], [Humain moyen : caractéristiques et la plupart des compétences],
  [#d("3D")], [Formation moyenne],
  [#d("4D")], [Professionnel moyen],
  [#d("5D")], [Au-dessus de la moyenne],
  [#d("6D")], [Meilleur d'une ville ou d'une région (1 sur 100 000)],
  [#d("7D")], [Meilleur d'un continent (1 sur 10 millions)],
  [#d("8D")], [Meilleur d'une planète (1 sur 100 millions)],
  [#d("9D")], [Meilleur des systèmes voisins (1 sur un milliard)],
  [#d("10D")], [Meilleur d'un secteur],
  [#d("11D")], [Meilleur d'une région de la galaxie],
  [#d("12D")+], [Meilleur de la galaxie],
)

Pour un PNJ, une compétence non citée se lance à la caractéristique.

=== Points des PNJ

#tableau(
  columns: (1.6fr, 1fr, 1fr),
  head: ([PNJ], [PP], [PF]),
  [Chair à canon : soldats, seconds couteaux], [0], [0],
  [Ennemi mineur, non indispensable (Greedo)], [1 à 3], [rarement],
  [Adversaire récurrent, ou au service d'un grand méchant], [4 à 10], [1 ou 2],
  [Ennemi majeur d'une campagne (Vador, l'Empereur)], [11 et plus (jusqu'à 50)], [3 et plus],
)

Comme pour les PJ, un PNJ qui n'est pas sensible à la Force a au plus 5 PF. Les compétences et pouvoirs de la Force sont devenus très rares : l'Empereur a pourchassé presque tous les Jedi.

=== PNJ en groupe

- *Un seul jet pour un groupe* qui fait la même chose (chapitre 1 du livre du joueur), et une seule initiative pour une escouade (chapitre 5 du livre du joueur).
- *Attaque de groupe* : un chef qui coordonne ses hommes lance Commander pour donner un bonus au meilleur d'entre eux (chapitre 5 du livre du joueur). C'est la tactique des officiers impériaux.
- *Les figurants n'ont ni PP ni PF* : ils ne doublent rien et ne relancent rien.

#maison[
  Z-Corps donne aux PNJ mineurs moins de niveaux de blessure que les PJ. Pour des combats rapides, un figurant *Blessé* ou pire est hors de combat (il s'effondre, fuit ou se rend). Les seconds rôles et les principaux suivent la table complète.
]

=== PNJ importants

Un PNJ principal se crée comme un PJ, avec davantage de dés si son expérience le justifie, des PP et des PF selon la table ci-dessus, et ses talents spéciaux : pouvoirs de la Force, capacités d'espèce, implants cybernétiques. Gardez ses caractéristiques à portée de main : une fiche bien faite resservira, maquillée, pour un autre personnage.

Un bon adversaire se montre peu. Faites agir ses hommes de main, laissez les héros croire que leur ennemi est un petit gangster… avant de découvrir qu'un seigneur de la pègre ou un Moff tire les ficelles.

== Personnages typiques

Voici des PNJ standard, à modifier selon les besoins. Les dégâts des armes de mêlée sont indiqués *bonus aux dégâts compris* ; les malus d'armure ne sont pas décomptés.

#maison[
  *Conversion des profils de _Star Wars_.* Dextérité donne Agilité et Adresse ; Savoir donne Connaissances ; Perception donne Perception et Présence ; Vigueur donne Puissance. Les compétences de Mécanique et de Technique gardent leur valeur ; celles qui ne sont pas citées valent l'ancien attribut (noté entre parenthèses quand il diffère). Les autres compétences gardent leur valeur sous leur nouveau nom (chapitre 3 du livre du joueur) ; une compétence qui tombe sous sa nouvelle caractéristique est remontée à celle-ci. Attaque et parade fusionnent en Bagarre ou Mêlée : la parade est notée à part si elle diffère. Déplacement, bonus aux dégâts et Résistance sont recalculés (chapitre 2 du livre du joueur).
]

=== Soldat de choc impérial
#fiche[
  Toutes les caractéristiques à #d("2D"). \
  Blasters #d("4D"), Bagarre #d("3D") (parade #d("4D")), Esquive #d("4D"). \
  Résistance #d("3D") (#d("4D") physique) ; Déplacement 4 ; bonus aux dégâts #d("1D"). \
  Armure de soldat de choc (+2D physique, +1D énergie, −1D en Agilité et Adresse), fusil blaster (#d("5D")), pistolet blaster (#d("4D")).
]

=== Soldat de l'Armée impériale
#fiche[
  #car("3D", "3D", "3D+1", "1D+1", "2D", "2D"). \
  Blasters #d("4D+1"), Artillerie #d("3D+2"), Esquive #d("4D+1"), Lancer #d("3D+2"), Bagarre #d("4D+1"), Survie #d("2D+1"), Pilotage (glisseur) #d("2D+1"), autres compétences de Mécanique #d("1D+1"), de Technique #d("1D"). \
  Résistance #d("3D+1") ; Déplacement 6 ; bonus aux dégâts #d("2D"). \
  Fusil blaster (#d("5D")), grenades (#d("5D")), casque à comlink intégré, équipement de survie.
]

=== Pilote impérial
#fiche[
  #car("2D+1", "2D+1", "2D", "1D+1", "2D", "2D"). \
  Blasters #d("3D+1"), Esquive #d("3D+1"), Affaires #d("2D+1"), Cultures galactiques #d("2D+1"), Survie #d("2D+1"), Astrogation #d("4D"), Artillerie #d("4D"), Pilotage #d("4D") (vaisseau capital #d("5D")), Senseurs #d("3D+1"), Discrétion #d("3D"), Athlétisme #d("3D"), Investigation #d("3D"), Endurance #d("3D+1"), Ordinateurs et droïdes #d("2D+1"), Réparer #d("2D+1") (vaisseau capital #d("3D+1")). \
  Résistance #d("2D") ; Déplacement 4 ; bonus aux dégâts #d("1D"). \
  Pistolet blaster (#d("4D")), combinaison de vol, casque à interface (comlink, +1D en Senseurs), équipement de survie.
]

=== Pilote de chasseur TIE
#fiche[
  #car("3D+1", "3D+1", "3D", "2D", "3D", "3D"). \
  Blasters #d("4D+1"), Esquive #d("4D+1"), Cultures galactiques #d("3D"), Artillerie #d("5D"), Pilotage #d("4D") (chasseur #d("6D")), Senseurs #d("4D+2"), autres compétences de Mécanique #d("4D"), Commander #d("4D"), Chercher #d("4D"), Endurance #d("4D"), Ordinateurs et droïdes #d("3D+1"), Réparer #d("2D") (chasseur #d("5D")). \
  Résistance #d("3D") ; Déplacement 6 ; bonus aux dégâts #d("2D"). \
  Pistolet blaster (#d("4D")), casque à interface (comlink, +1D en Senseurs), combinaison pressurisée, équipement de survie.
]

=== Soldat de la Marine impériale
#fiche[
  #car("2D+1", "2D+1", "2D+2", "1D+1", "3D", "3D"). \
  Blasters #d("3D+1") (fusil blaster #d("4D+2")), Mêlée #d("3D+1"), Bagarre #d("4D+2") (parade #d("3D+1")), Esquive #d("3D+1"), Lancer #d("3D+1"), Athlétisme #d("3D+2"), Endurance #d("3D+2"), Commander #d("4D"), Chercher #d("4D"), Artillerie (écrans) #d("2D+2"), Pilotage (glisseur) #d("2D+2"), autres compétences de Mécanique #d("1D+2"), Sécurité #d("2D"), autres compétences de Technique #d("1D"). \
  Résistance #d("3D") (#d("3D+2") physique) ; Déplacement 4 ; bonus aux dégâts #d("1D"). \
  Casque (+1D physique, +1 énergie), pistolet blaster (#d("4D")), comlink.
]

=== Soldat de l'Alliance rebelle
#fiche[
  #car("3D+2", "3D+2", "3D", "1D", "1D+2", "1D+2"). \
  Blasters #d("5D+2"), Lancer #d("4D+2"), Bagarre #d("4D"), Démolition #d("2D+2"), compétences de Mécanique et de Technique #d("1D+2"). \
  Résistance #d("3D+1") (#d("4D") physique) ; Déplacement 6 ; bonus aux dégâts #d("2D"). \
  Veste protectrice (+1D physique, +1 énergie), pistolet blaster (#d("4D")), grenades (#d("5D")), macrojumelles (+1D en Chercher au-delà de 50 m), comlink.
]

=== Pilote rebelle
#fiche[
  #car("2D", "2D", "2D+2", "1D", "1D+2", "1D+2"). \
  Blasters #d("4D"), Esquive #d("3D"), Cultures galactiques #d("2D+2"), Artillerie #d("4D"), Pilotage #d("3D") (chasseur : Aile-X #d("6D")), autres compétences de Mécanique #d("3D"), Ordinateurs et droïdes #d("3D"), autres compétences de Technique #d("2D"). \
  Résistance #d("2D+2") ; Déplacement 4 ; bonus aux dégâts #d("1D"). \
  Pistolet blaster (#d("4D")), comlink, combinaison de vol étanche.
]

=== Marchand
#fiche[
  Toutes les caractéristiques à #d("2D"). \
  Affaires #d("4D"), Persuasion #d("2D+2") (marchandage #d("4D")), Escroquerie #d("3D+2"), Connaissance de la rue #d("2D+2"), Pilotage (glisseur) #d("2D+1"). \
  Résistance #d("2D") ; Déplacement 4 ; bonus aux dégâts #d("1D"). \
  Tenue de travail, bloc de données (registre des transactions), 200 crédits, articles à vendre.
]

=== Homme de main
#fiche[
  Toutes les caractéristiques à #d("2D"). \
  Bagarre #d("4D") (parade #d("3D+2")), Mêlée #d("3D") (parade #d("2D+2")), Blasters #d("2D+1"), Esquive #d("2D+2"), Connaissance de la rue #d("3D+2"), Intimidation #d("3D+2"), Effort #d("3D"), Endurance #d("2D+2"). \
  Résistance #d("2D+1") (#d("3D") physique) ; Déplacement 4 ; bonus aux dégâts #d("1D"). \
  Veste protectrice (+1D physique, +1 énergie), vibrolame (+1D, soit #d("2D")), comlink.
]

=== Chasseur de primes débutant
#fiche[
  Toutes les caractéristiques à #d("2D"). \
  Blasters #d("3D+2"), Mêlée #d("3D+1"), Bagarre #d("3D+2"), Esquive #d("3D+1"), Discrétion #d("3D"), Investigation #d("3D"), Survie #d("2D+1"). \
  Résistance #d("2D+1") (#d("2D+2") physique) ; Déplacement 4 ; bonus aux dégâts #d("1D"). \
  Veste protectrice (+2 physique, +1 énergie), pistolet blaster lourd (#d("5D")), couteau (+1D, soit #d("2D")).
]

=== Chasseur de primes expérimenté
#fiche[
  Toutes les caractéristiques à #d("2D"). \
  Blasters #d("4D+2"), Mêlée #d("4D+2") (parade #d("3D+1")), Bagarre #d("3D+2"), Esquive #d("4D+1"), Lancer #d("4D"), Discrétion #d("3D+2"), Investigation #d("3D+1"), Connaissance de la rue #d("3D"), Survie #d("2D+2"), Réparer (blasters) #d("1D+2"). \
  Résistance #d("2D+1") (#d("3D") physique) ; Déplacement 4 ; bonus aux dégâts #d("1D"). \
  Veste protectrice (+1D physique, +1 énergie), pistolet blaster lourd (#d("5D")), fusil blaster (#d("5D")), mini-blaster (#d("3D")), grenades (#d("5D")), couteau (+1D, soit #d("2D")).
]

=== Chasseur de primes talentueux
#fiche[
  Toutes les caractéristiques à #d("2D"). \
  Blasters #d("6D"), Bagarre #d("5D+2"), Mêlée #d("4D+2") (parade #d("3D+1")), Esquive #d("5D"), Lancer #d("4D"), Discrétion #d("4D+2"), Investigation #d("4D"), Connaissance de la rue #d("3D"), Intimidation #d("3D"), Survie #d("2D+1"), Endurance #d("3D+2"), Astrogation #d("4D"), Artillerie #d("5D"), Pilotage #d("2D") (cargo #d("5D")), Réparer (armures, blasters) #d("2D+1"). \
  Résistance #d("3D") (#d("4D") physique) ; Déplacement 4 ; bonus aux dégâts #d("1D"). \
  Armure de chasseur de primes (+2D physique, +1D énergie, −1D en Agilité et Adresse), deux pistolets blasters lourds (#d("5D")), mini-blaster (#d("3D")), détonateur thermique (#d("10D")), vibrocouteau (+3D, soit #d("4D")).
]

== Créatures

Les créatures sont les êtres guidés par l'instinct plutôt que par la raison. Beaucoup sont futées, apprennent des ordres ou des tours, mais ce sont des animaux. Elles servent de montures et de bêtes de bât (rien de tel qu'un bantha pour faire sentir aux héros qu'ils sont loin de tout), d'animaux de compagnie, de nourriture quand on échoue sur un monde inconnu, et bien sûr de prédateurs : une attaque de serpents pendant qu'on prépare une embuscade, il faut s'en débarrasser… sans bruit.

Les valeurs données sont des moyennes. Pour une créature de passage, choisissez ses codes dés d'après ceux des PJ. Toutes celles-ci sont à l'*échelle des personnages*.

/ Indocilité: pour une monture, code dé opposé au test d'Animaux du cavalier quand il faut garder le contrôle.
/ Attaques: les créatures se battent en Bagarre. Les dégâts indiqués comprennent le bonus aux dégâts.

#maison[
  *Conversion des créatures de _Star Wars_* (trois attributs). Dextérité donne Agilité ; Perception donne Perception et Présence ; Vigueur donne Puissance ; Adresse et Connaissances valent #d("1D"), comme pour les animaux de Z-Corps. Les créatures attaquaient avec leur Vigueur : leur Bagarre vaut la plus haute de leurs anciennes Dextérité et Vigueur. Les dégâts « VIG+X » deviennent bonus aux dégâts + X. Le Déplacement de _Star Wars_ (10 pour un humain) est multiplié par 0,6 et arrondi, pour rester à l'échelle du Déplacement du chapitre 2 du livre du joueur.
]

#maison[
  Le livre de base de _Star Wars_ ne donne que huit créatures. Celles qui sont marquées d'un astérisque (\*) sont des profils maison, construits d'après les films sur le modèle des autres.
]

=== Bantha
#fiche[
  _Animal de bât apprivoisé ; 2 à 3 m au garrot._ \
  Agilité #d("2D"), Adresse #d("1D"), Puissance #d("8D"), Connaissances #d("1D"), Perception #d("2D"), Présence #d("2D") ; Bagarre #d("8D"). \
  Cornes #d("3D") ; charge #d("4D"). Résistance #d("8D") ; Déplacement 3 ; Indocilité #d("2D"). \
  Se passe d'eau et de nourriture pendant des semaines.
]

=== Piétineur cracien
#fiche[
  _Bête de somme apprivoisée ; 1 m à 1,80 m au garrot._ \
  Agilité #d("3D"), Adresse #d("1D"), Puissance #d("3D"), Connaissances #d("1D"), Perception #d("3D+2"), Présence #d("3D+2") ; Bagarre #d("3D"), Discrétion #d("4D+2"). \
  Griffes #d("2D+1") ; queue #d("3D+2"). Résistance #d("3D") ; Déplacement 7 ; Indocilité #d("1D"). \
  _Déplacement silencieux_ : +1D+2 en Discrétion tant qu'il ne dépasse pas la grande vitesse. Loyal, dressable au combat ; porte 100 kg, ou un cavalier et 50 kg.
]

=== Tauntaun
#fiche[
  _Omnivore des climats arctiques (Hoth) ; 1,30 m à 2 m au garrot._ \
  Agilité #d("2D"), Adresse #d("1D"), Puissance #d("4D"), Connaissances #d("1D"), Perception #d("3D"), Présence #d("3D") ; Bagarre #d("4D"). \
  Charge #d("3D+1"). Résistance #d("4D") ; Déplacement 10 ; Indocilité #d("1D"). \
  _Créature arctique_ : supporte des froids qui tueraient tout autre animal (mais pas sans limite).
]

=== Torbull ukien
#fiche[
  _Bête de somme docile ; 2 m au garrot, 5 m de long._ \
  Agilité #d("2D"), Adresse #d("1D"), Puissance #d("4D"), Connaissances #d("1D"), Perception #d("2D"), Présence #d("2D") ; Bagarre #d("4D"), Esquive #d("3D"). \
  Coup #d("2D"). Cuir épais +1D physique : Résistance #d("4D") (#d("5D") physique) ; Déplacement 6, 9 en nageant ; Indocilité #d("1D"). \
  _Docile_ : +1D en Animaux pour son cavalier. _Appétit_ : quatre repas par jour (20 l d'eau et 10 kg de fourrage chacun) ; +3D en Indocilité par repas manqué, mort de faim après plus de deux repas manqués.
]

=== Dewback\*
#fiche[
  _Grand lézard de Tatooine, monture des patrouilles impériales ; 2 m au garrot._ \
  Agilité #d("2D"), Adresse #d("1D"), Puissance #d("5D"), Connaissances #d("1D"), Perception #d("2D"), Présence #d("2D") ; Bagarre #d("5D"), Endurance #d("6D"). \
  Queue #d("3D+2") ; morsure #d("3D"). Écailles +1D : Résistance #d("6D") ; Déplacement 6 ; Indocilité #d("2D"). \
  _Sang-froid_ : −1D à tout la nuit et au petit matin, tant qu'il ne s'est pas réchauffé au soleil. Endure le désert des jours sans boire.
]

=== Eopie\*
#fiche[
  _Quadrupède au long museau des déserts ; 1,50 m au garrot._ \
  Agilité #d("2D"), Adresse #d("1D"), Puissance #d("4D"), Connaissances #d("1D"), Perception #d("2D"), Présence #d("2D") ; Bagarre #d("3D"), Endurance #d("6D"). \
  Ruade #d("2D+1"). Résistance #d("4D") ; Déplacement 5 ; Indocilité #d("3D"). \
  _Têtu_ : avance à son rythme ; +1D en Indocilité quand on le presse. Porte un cavalier ou tire un module de course.
]

=== Ronto\*
#fiche[
  _Énorme bête de somme des Jawas ; 4 m au garrot._ \
  Agilité #d("1D+2"), Adresse #d("1D"), Puissance #d("7D"), Connaissances #d("1D"), Perception #d("3D"), Présence #d("2D") ; Bagarre #d("6D"). \
  Piétinement #d("5D"). Résistance #d("7D") ; Déplacement 7 ; Indocilité #d("3D"). \
  _Craintif_ : un bruit soudain, un droïde inconnu ou un speeder qui le frôle lui donne +2D en Indocilité. Porte 500 kg de marchandises.
]

=== Ghest
#fiche[
  _Reptile cartilagineux des marais de Rodia ; 6 m de long._ \
  Agilité #d("1D"), Adresse #d("1D"), Puissance #d("7D"), Connaissances #d("1D"), Perception #d("2D"), Présence #d("2D") ; Bagarre #d("7D"). \
  Crocs #d("6D") ; griffes #d("5D"). Résistance #d("7D") ; Déplacement 9 en nageant, 5 en marchant. \
  Reste immergé, les yeux seuls hors de l'eau, et jaillit sur sa proie.
]

=== K'lor'slug
#fiche[
  _Prédateur des marais de Noe'ha'on ; 2 à 3 m de long._ \
  Agilité #d("4D"), Adresse #d("1D"), Puissance #d("2D"), Connaissances #d("1D"), Perception #d("4D"), Présence #d("4D") ; Bagarre #d("4D"), Esquive #d("5D"), Discrétion #d("5D"). \
  Pinces #d("2D+2") ; queue #d("2D"). Résistance #d("2D") ; Déplacement 6. \
  _Neurotoxine_ : si l'attaque de queue atteint aussi Difficile (20), la victime fait un test d'Endurance ou de Puissance Difficile (20), sinon elle est paralysée 1D minutes. _Camouflage_ : +2D en Discrétion dans la boue.
]

=== Rancor
#fiche[
  _Gigantesque prédateur ; 5 m de haut._ \
  Agilité #d("4D"), Adresse #d("1D"), Puissance #d("7D"), Connaissances #d("1D"), Perception #d("1D"), Présence #d("1D") ; Bagarre #d("7D"), Chercher (pister) #d("3D"). \
  Griffes #d("7D") ; crocs #d("9D"). Peau épaisse +3D : Résistance #d("10D") ; Déplacement 12.
]

=== Wampa
#fiche[
  _Prédateur des neiges de Hoth ; 3 m de haut._ \
  Agilité #d("3D"), Adresse #d("1D"), Puissance #d("7D"), Connaissances #d("1D"), Perception #d("4D"), Présence #d("4D") ; Bagarre #d("7D"), Chercher (pister, neige) #d("6D"), Discrétion (neige) #d("7D"). \
  Griffes #d("4D+1") ; crocs #d("4D+2"). Résistance #d("7D") ; Déplacement 8. \
  _Camouflage_ : +3D en Discrétion en milieu polaire, +2D contre les senseurs. _Hurlement_ : coordonne la chasse, presque inaudible dans le vent de Hoth. Chasseur solitaire et rusé, vit dans les cavernes.
]

=== Rat womp\*
#fiche[
  _Rongeur carnassier de Tatooine ; 2 m de long._ \
  Agilité #d("3D"), Adresse #d("1D"), Puissance #d("3D"), Connaissances #d("1D"), Perception #d("3D"), Présence #d("2D") ; Bagarre #d("3D+2"), Discrétion #d("4D"). \
  Crocs #d("3D"). Résistance #d("3D") ; Déplacement 7. \
  _Meute_ : chasse en groupe de 3 à 8 (PNJ en groupe) ; s'enfuit quand la moitié de la meute est tombée.
]

=== Mynock\*
#fiche[
  _Parasite volant qui se nourrit d'énergie ; 1,60 m d'envergure._ \
  Agilité #d("3D"), Adresse #d("1D"), Puissance #d("2D"), Connaissances #d("1D"), Perception #d("2D"), Présence #d("1D") ; Bagarre #d("3D"). \
  Ventouse #d("2D"). Résistance #d("2D") ; Déplacement 8 en vol, dans l'atmosphère comme dans le vide. \
  _Parasite_ : une grappe accrochée à la coque ronge les câbles d'alimentation : −1D aux écrans ou aux senseurs du vaisseau (au choix du MJ) jusqu'à ce qu'on les décroche, en scaphandre, à la main ou au blaster.
]

=== Dianoga\*
#fiche[
  _Céphalopode des égouts et des broyeurs à ordures ; 7 m de tentacules._ \
  Agilité #d("2D"), Adresse #d("1D"), Puissance #d("5D"), Connaissances #d("1D"), Perception #d("2D"), Présence #d("1D") ; Bagarre #d("5D"), Discrétion (eau trouble) #d("6D"). \
  Tentacule #d("3D"). Résistance #d("5D") ; Déplacement 6 en nageant. \
  _Entraîner au fond_ : une saisie réussie (Bagarre) tire la victime sous l'eau. Pour se libérer : Effort ou Athlétisme opposé à sa Puissance, une action par tentative. Retenir son souffle : chapitre 7 du livre du joueur.
]

=== Nexu\*
#fiche[
  _Félin des forêts, à la gueule fendue ; 4 m avec la queue._ \
  Agilité #d("4D+1"), Adresse #d("1D"), Puissance #d("4D"), Connaissances #d("1D"), Perception #d("4D"), Présence #d("2D") ; Bagarre #d("5D"), Athlétisme (grimper) #d("5D"), Esquive #d("5D"). \
  Crocs #d("5D") ; griffes #d("4D"). Résistance #d("4D") ; Déplacement 9. \
  _Vision infrarouge_ : ignore les malus de pénombre et de nuit.
]

=== Gundark\*
#fiche[
  _Brute à quatre bras des cavernes ; 1,50 m, d'une force proverbiale._ \
  Agilité #d("3D"), Adresse #d("1D"), Puissance #d("6D"), Connaissances #d("1D"), Perception #d("2D"), Présence #d("2D") ; Bagarre #d("6D"). \
  Griffes #d("4D+1"). Résistance #d("6D") ; Déplacement 7. \
  _Quatre bras_ : saisit et frappe dans la même action, sans malus. _Grandes oreilles_ : +2D en Chercher pour écouter. « Capable d'arracher les bras d'un gundark » est un compliment.
]

=== Dragon krayt\*
#fiche[
  _Seigneur des déserts de Tatooine ; 10 m de haut, 30 m de long pour les plus grands._ \
  Agilité #d("2D"), Adresse #d("1D"), Puissance #d("12D"), Connaissances #d("1D"), Perception #d("3D"), Présence #d("3D") ; Bagarre #d("10D"). \
  Crocs #d("12D") ; griffes #d("9D") ; queue #d("8D"). Écailles +4D : Résistance #d("16D") ; Déplacement 9. \
  Ses os blanchissent dans les canyons de la Mer des Dunes ; les *perles* de son gésier valent une fortune. Les Tuskens imitent son cri pour faire fuir les intrus.
]

=== Sarlacc\*
#fiche[
  _Gueule immobile au fond d'une fosse de sable (Grande Fosse de Carkoon) ; corps enfoui de plus de 100 m._ \
  Tentacules : Bagarre #d("6D"), saisie à 10 m autour de la gueule. Bec #d("8D"). Résistance d'un tentacule #d("4D") ; du corps enfoui #d("15D") ; Déplacement 0. \
  _Avaler_ : la victime saisie est tirée d'un cran par round vers la gueule (bord, pente, gueule) ; Effort ou Athlétisme opposé à #d("6D") pour l'arrêter, une action par tentative, et un allié peut l'aider. Avalée, elle est digérée lentement, très lentement.
]
