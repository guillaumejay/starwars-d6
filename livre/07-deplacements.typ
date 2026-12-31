#import "../livre-style.typ": *

= Déplacements et poursuites

Ce chapitre traite des déplacements à pied, de la conduite des engins (glisseurs, motojets, quadripodes, airspeeders), des poursuites et du combat entre véhicules. Les vaisseaux spatiaux suivent les mêmes principes, avec quelques ajouts (chapitre 8). Le combat personnel, les portées et les blessures sont au chapitre 5.

Les difficultés de ce chapitre et du suivant sont celles de _Star Wars_ : Très facile (1–5), Facile (6–10), Moyenne (11–15), Difficile (16–20), Très difficile (21–30), Héroïque (31 et plus). Le MJ choisit une valeur dans la fourchette.

== Allures et terrain

Personnages, engins et vaisseaux se déplacent à l'une de quatre *allures*. Le MJ décrit le terrain et en fixe la difficulté ; le joueur annonce son allure et fait, si besoin, un test de déplacement : *Athlétisme* à pied, *Pilotage* (spécialisation de l'engin) *+ Manœuvrabilité* aux commandes. S'il atteint la difficulté, tout va bien ; sinon, c'est un *déplacement manqué*.

#tableau(
  columns: (1fr, 0.8fr, 1.2fr, 1.2fr),
  head: ([Allure], [Distance], [Terrain Très facile à Moyen], [Terrain Difficile ou pire]),
  [Prudente], [½ × base], [Gratuite, sans test], [Test à un niveau de moins],
  [Normale (croisière)], [1 × base], [Une action, sans test], [Test],
  [Rapide (course, grande vitesse)], [2 × base], [Test], [Test à un niveau de plus],
  [Toute allure], [4 × base], [Test à un niveau de plus], [Test à deux niveaux de plus],
)

La *base* est le Déplacement du personnage ou de l'engin. Un niveau de plus fait passer de Difficile à Très difficile, de Très difficile à Héroïque, et d'Héroïque à Héroïque +10.

À *toute allure*, on ne fait rien d'autre de tout le round : ni tir, ni esquive, ni parade.

/ Déplacement partiel: une fois l'allure choisie, on parcourt n'importe quelle distance entre la moitié et la totalité de celle qu'elle permet (toute allure, Déplacement 10 : de 20 à 40 m).
/ Accélérer, ralentir: un personnage change d'allure de deux crans par round au plus ; un engin ou un vaisseau d'un seul cran. Un speeder lancé à toute allure ne peut, au mieux, que ralentir à vitesse rapide.

=== Manœuvres

Les difficultés de terrain valent pour un déplacement simple : ligne droite, quelques virages. Une manœuvre plus complexe (zigzaguer entre des pylônes, ramasser un objet en pleine course, virer serré) ajoute un modificateur.

#tableau(
  columns: (auto, 1fr),
  head: ([Modif.], [Manœuvre]),
  [+1 à +5], [Assez facile, peu d'effort ou de coordination],
  [+6 à +10], [Relativement difficile, demande un certain talent],
  [+11 à +15], [Très difficile : grande concentration, pilotes les plus doués (ou chanceux)],
  [+16 et plus], [Quasi impossible, réservée aux as],
)

Un déplacement qui mobilise deux compétences (courir puis sauter une crevasse, courir puis escalader un mur) demande deux tests séparés.

== Se déplacer à pied

Le *Déplacement* d'un personnage vaut Puissance + Agilité, en mètres (chapitre 2) : avec Puissance #d("3D") et Agilité #d("3D"), 6 m. Les créatures et les droïdes ont le leur.

À pied, l'allure prudente correspond au déplacement gratuit du chapitre 5, la marche à une action de mouvement, la course à une action d'*Athlétisme* (test au moins Facile, la course est alors la seule action). Le sprint à toute allure vient de _Star Wars_ : il occupe le round entier.

/ Nager: test d'Athlétisme, Facile en eau calme ; on parcourt la moitié de son Déplacement (arrondie au supérieur). Sans préparation, on retient son souffle un nombre de secondes égal à 5 × un test de Puissance ou d'Endurance ; prendre une grande inspiration avant donne un bonus.
/ Grimper: avec la compétence Athlétisme, on grimpe à son Déplacement normal, difficulté de base 5 plus le terrain ; sans elle, à la moitié.
/ Sauter: test d'Athlétisme ; sans élan, on franchit (hauteur plus longueur) un quart de son Déplacement, arrondi au supérieur, difficulté de base 5. Chaque round de course d'élan ajoute +5 au test (+10 au plus).

=== Difficulté du terrain à pied

#tableau(
  columns: (auto, 1fr),
  head: ([Difficulté], [Terrain (et pour un nageur)]),
  [Très facile], [Plat, dégagé, sans obstacle ; allée, chemin. Eau calme.],
  [Facile], [Plat mais un peu inégal (prairie, champ), quelques pierres, trous, buissons, branches basses. Eau avec branches flottantes, récifs, courant modéré.],
  [Moyenne], [Accidenté ou semé de nombreux obstacles (grands trous, rochers). Eau encombrée, lieu confiné (tunnel étroit).],
  [Difficile], [Foule paniquée, forêt dense, sol très accidenté et instable, tunnel obscur, énormes rocs. Forte tempête, prédateurs dans l'eau.],
  [Très difficile], [Champ de mines, conduit plein de ventilateurs, vaisseau qui se désintègre, extérieur d'un speeder en pleine manœuvre. Énormes vagues.],
  [Héroïque], [Presque infranchissable : avalanche, couloir d'un édifice qui s'effondre. Ouragan, raz-de-marée.],
)

=== Déplacement manqué à pied

On soustrait le test de la difficulté :

#tableau(
  columns: (auto, auto, 1fr),
  head: ([Écart], [Résultat], [Effet]),
  [1–3], [Dérapage], [−1D à toutes les actions jusqu'à la fin du round],
  [4–6], [Glissade], [Moitié de la distance prévue ; −3D jusqu'à la fin du round, puis −1D au round suivant],
  [7–10], [Chute], [Tombe à genoux à mi-parcours ; plus d'action ce round, −2D au round suivant],
  [11–15], [Culbute mineure], [Tombe au quart du parcours ; aucune action ce round ni le suivant ; dégâts de chute −3D],
  [16–20], [Culbute], [Tombe et se cogne : dégâts de chute normaux],
  [21+], [Culbute grave], [Dégâts de chute +2D],
)

Les *dégâts de chute* dépendent de l'allure : prudente #d("1D"), marche #d("2D"), course #d("3D"), toute allure #d("4D"). On les oppose à la Résistance (chapitre 5). Une culbute mineure ne blesse donc qu'à toute allure (#d("1D")).

=== Longues distances

Courir à toute allure demande un test d'*Endurance* chaque minute ; la course rapide, toutes les dix minutes. Le premier test est Très facile, chaque suivant d'un niveau plus dur. Un échec oblige à se reposer deux fois le temps passé à courir à cette allure.

== Chutes

Tout ce qui tombe sur une surface dure subit des dégâts *à sa propre échelle* : un personnage à l'échelle des personnages, un speeder à celle des speeders (voir Échelle).

#tableau(
  columns: (1fr, auto),
  head: ([Hauteur], [Dégâts]),
  [3 à 6 m], [2D],
  [7 à 12 m], [3D],
  [13 à 18 m], [4D],
  [19 à 30 m], [5D],
  [31 à 50 m], [7D],
  [Plus de 50 m], [9D],
)

Ces valeurs valent en gravité standard : augmentez-les d'un ou deux crans sur un monde lourd, diminuez-les sur un monde léger.

Un personnage qui n'a pas encore agi peut tenter de se réceptionner en *Acrobaties* (Z-Corps) : il réduit les dégâts de 1, plus 1 par tranche de 5 points au-dessus de 10 (jamais sous 0).

== Les engins

=== Caractéristiques d'un engin

En jeu, on a surtout besoin de l'échelle, de la Manœuvrabilité, du Déplacement et de la Coque.

/ Échelle: speeders, quadripodes… (voir Échelle).
/ Compétence: Pilotage et la spécialisation (glisseur, motojet, quadripode…). Certains engins très spécialisés imposent un malus à qui n'a pas la spécialisation (par exemple −2D).
/ Équipage: personnes nécessaires, plus les artilleurs, et l'équipage minimum avec le malus à la difficulté des actions s'il est incomplet.
/ Passagers, soute, prix: capacité, masse transportable, valeur neuf.
/ Abri: couverture offerte aux occupants : aucun, 1/4, 1/2, 3/4, complet (modificateurs du chapitre 5).
/ Altitude: plancher et plafond des engins à répulseurs et volants.
/ Manœuvrabilité: code dé ajouté au Pilotage pour tout déplacement et toute esquive (la _Maniabilité_ du livre _Star Wars_).
/ Déplacement: mètres parcourus en un round à allure normale, et vitesse de pointe en km/h.
/ Coque: la Résistance de l'engin contre les dégâts (la _Carrosserie_ du livre _Star Wars_).
/ Écrans: écrans déflecteurs éventuels (chapitre 8).
/ Armes: pour chacune, l'arc de tir, les servants, l'échelle si elle diffère de celle de l'engin, la compétence (Artillerie), le *contrôle de tir* (code dé ajouté à l'Artillerie), les portées et les dégâts. Des armes *asservies* tirent ensemble et leurs caractéristiques sont celles du groupe.

=== Conduire

Un engin ne se déplace qu'*une fois par round*, à l'allure choisie et selon les règles d'allure ci-dessus. Le test est Pilotage (spécialisation) + Manœuvrabilité.

#tableau(
  columns: (auto, 1fr),
  head: ([Difficulté], [Terrain pour un engin]),
  [Très facile], [Route plane sans obstacle, circulation fluide ; engin à répulseurs sur toute surface plane et stable.],
  [Facile], [Surface égale avec obstacles mineurs, trafic modéré (autoroute, rues d'une cité) ; répulseurs sur terrain inégal.],
  [Moyenne], [Circulation dense à grande vitesse, terrain accidenté, gros orage ; répulseurs sur terrain très inégal (pente de ravin) ou par visibilité réduite.],
  [Difficile], [Terrain très accidenté (flanc de montagne, champ de cratères), pluie de météorites, poursuite dans une forte circulation ; répulseurs en forêt épaisse.],
  [Très difficile], [Ville en plein séisme ou en pleine bataille, immeubles qui s'effondrent, autoroute qui s'affaisse.],
  [Héroïque], [À la limite du possible : marécage plein de lianes, passage sous un marteau-pilon en marche.],
)

#exemple[
  Un airspeeder (Déplacement 200, Manœuvrabilité #d("1D+2")) file à toute allure au-dessus d'une plaine Facile : la difficulté passe à Moyenne (12). Le pilote lance Pilotage (glisseur) #d("5D") + #d("1D+2") et fait 19 : il franchit 800 m. Dans une forêt dense (Difficile), toute allure en ferait un test Héroïque.
]

=== Manœuvres d'engin

Le MJ fixe le modificateur (table des manœuvres) selon la situation :

/ Bond (terrestre, +5 à +20): sauter d'un pont, d'un précipice, d'un tremplin ; selon la distance et la réception.
/ Boucle (volant, +15 à +30): un looping pendant tout le déplacement.
/ Chandelle ou piqué (volant, +6 à +20 ou plus): monter ou descendre à 45° ou plus.
/ Pivotement (+5 à +15): les engins sur coussin d'air (et certains à répulseurs) à allure normale tournent sur place jusqu'à 360° sans perdre leur élan.
/ Tête-à-queue (terrestre, +6 à +15): freins bloqués, l'engin fait demi-tour en n'avançant que de la moitié de sa distance, puis ne bouge plus de tout le round.
/ Virage serré (+6 à +15): plus de 45° à grande vitesse.

=== Déplacement manqué en engin

#tableau(
  columns: (auto, auto, 1fr),
  head: ([Écart], [Résultat], [Effet]),
  [1–3], [Légère embardée], [Le pilote a −1D à toutes ses actions jusqu'à la fin du round],
  [4–6], [Embardée], [Moitié de la distance ; −3D jusqu'à la fin du round, −1D au round suivant],
  [7–10], [Dérapage], [Quart de la distance, puis dérapage incontrôlé : l'engin ne bouge plus ce round ni le suivant],
  [11–15], [Collision mineure], [Percute un obstacle ou un engin : dégâts de collision −3D. Sans obstacle, dérapage incontrôlé ce round et le suivant],
  [16–20], [Collision], [Dégâts de collision normaux. Sans obstacle, perte de contrôle, voire tonneaux],
  [21+], [Collision majeure], [Choc de plein fouet : dégâts +4D. Sans obstacle, dérapage violent et tonneaux],
)

=== Collisions

Les dégâts dépendent de l'allure de l'engin ; on les oppose à sa Coque (voir Dommages des véhicules). Entre engins d'échelles différentes, on applique les règles d'échelle.

#grid(
  columns: (1fr, 1fr),
  column-gutter: 6pt,
  tableau(
    columns: (1fr, auto),
    head: ([Allure], [Dégâts]),
    [Prudente], [2D],
    [Normale], [4D],
    [Rapide], [6D],
    [Toute allure], [10D],
  ),
  tableau(
    columns: (1fr, auto),
    head: ([Angle du choc], [Modif.]),
    [Frontal], [+3D],
    [Arrière, latéral], [−3D],
    [À angle droit], [0],
  ),
)

Un mur de plasticiment renforcé inflige les dégâts complets ; un obstacle qui cède (palissade, épais buissons) les réduit de −1D, −2D ou plus. Décrivez les collisions avec soin : ce sont les grands moments d'une poursuite.

#exemple[
  À grande vitesse, un pilote rate son test de 24 : collision majeure, #d("6D") + #d("4D"), et +3D parce que le choc est frontal : #d("13D") contre sa Coque.
]

=== Longues distances en engin

Rouler à toute allure use la machine : un test de *Coque* toutes les dix minutes (toutes les heures à vitesse rapide), Très facile d'abord, puis d'un niveau plus dur à chaque fois. Raté de 0 à 10 points, l'engin surchauffe et doit rester à l'arrêt deux fois le temps passé à toute allure. Raté de plus de 10, c'est la panne : test de Réparer Moyen et au moins une heure de travail.

== Poursuites

=== Round par round

Chaque engin se déplace à son tour d'initiative ; on suit les distances qui les séparent. Un poursuivant plus rapide, ou plus audacieux dans son allure, rattrape sa proie ; un pilote moins doué finit dans le décor. Le Déplacement donne la vitesse réelle (table ci-dessous) : la vitesse de pointe, à toute allure, vaut environ 2,88 × Déplacement en km/h ; à vitesse rapide, la moitié ; à allure normale, le quart ; prudente, le huitième.

#large(pos: top)[
  #let vit = (
    ("3", "10"), ("5", "15"), ("7", "20"), ("8", "25"), ("10", "30"), ("14", "40"), ("18", "50"),
    ("21", "60"), ("25", "70"), ("26", "75"), ("28", "80"), ("30", "90"), ("35", "100"), ("45", "130"),
    ("55", "160"), ("70", "200"), ("80", "230"), ("90", "260"), ("105", "300"), ("115", "330"), ("125", "360"),
    ("140", "400"), ("150", "430"), ("160", "460"), ("175", "500"), ("185", "530"), ("195", "560"), ("210", "600"),
    ("225", "650"), ("260", "750"), ("280", "800"), ("295", "850"), ("330", "950"), ("350", "1 000"), ("365", "1 050"),
    ("400", "1 150"), ("415", "1 200"), ("435", "1 250"), ("450", "1 300"), ("470", "1 350"), ("485", "1 400"), ("505", "1 450"),
  )
  #let n = 7
  #text(font: titres, weight: "bold", fill: bleu)[Déplacement et vitesse de pointe (km/h, à toute allure)]
  #v(-4pt)
  #tableau(
    columns: (1fr,) * 12,
    align: center,
    head: ([Dépl.], [km/h]) * 6,
    ..range(n).map(r => range(6).map(c => vit.at(c * n + r)).flatten()).flatten(),
  )
  #text(size: 8.5pt)[Déplacement 520 : 1 500 km/h. Exemple : Déplacement 350, soit 1 000 km/h à toute allure, 500 à vitesse rapide, 250 à allure normale, 125 en prudence.]
]

=== Combat en trois dimensions

Pour estimer la portée entre deux engins à des altitudes différentes, prenez la plus grande des distances horizontale et verticale et ajoutez-y la moitié de la plus petite. Un speeder à 150 m devant et 30 m au-dessus est à 165 m.

#important("Mener une poursuite au cinéma")[
  Une poursuite doit être _palpitante_, pas exacte : savoir si deux speeders sont à 140 ou 150 m importe peu. Mêlez scènes et rounds. Pour une scène de plusieurs minutes, demandez l'allure et une paire de tests de Pilotage contre la difficulté du terrain : réussis, tout va bien ; ratés, il faut ralentir ou encaisser une petite collision. Comparez ensuite les jets des deux camps : des poursuivants partis loin mais qui alignent de bons scores rattrapent les PJ ; de mauvais jets les font semer. Puis jouez le clou du spectacle au round par round, en estimant portées et difficultés sans trop calculer.

  *Péripéties.* Préparez le terrain et quelques rebondissements : un passant traverse (Pilotage Difficile pour l'éviter) ; un embouteillage force à passer par l'aqueduc, derrière une barrière de sécurité (Difficile) ; une mauvaise route mène au milieu d'un zoo ; la police locale se joint à la cohorte des poursuivants ; un speeder des holo-actualités retransmet la poursuite en direct.

  *Accessoires.* Des pions ou des petites voitures, des piles de pièces pour l'altitude, suffisent à montrer qui est où, sans souci d'échelle. Pour une fusillade à pied, comptez 1 cm pour 1 m.
]

=== Longs voyages

Découpez le trajet en tronçons et fixez la difficulté de base de chacun (Facile en plaine, Difficile en forêt). Le pilote fait un test par tronçon ; s'il le rate, un incident survient : panne, accrochage, troupeau d'herbivores sur la route, contrôle de police qui découvre que les PJ sont recherchés… Préparez quelques péripéties : orage qui oblige à s'abriter, bandits, barrage impérial à franchir au bluff, mécanicien introuvable.

== Combat entre véhicules

Le combat entre engins se joue en rounds, comme au chapitre 5.

/ Initiative: chaque pilote, artilleur et passager fait son test d'*Agilité* et agit dans le décompte, une action par tranche de 10. Le pilote déplace son engin pendant l'une de ses actions (gratuitement à allure prudente).
/ Attaquer: l'artilleur lance *Artillerie* (spécialisation) + contrôle de tir contre la difficulté de portée du chapitre 5 (10, modifiée par la portée et les circonstances). Un passager qui tire avec son arme personnelle utilise sa compétence habituelle ; un conducteur qui le fait réussit aussi un test de Pilotage + Manœuvrabilité Facile (Z-Corps).
/ Quatre portées: si une arme en a quatre (canon blaster : 10–50/100/200/500), la première est le *bout portant* ; une cible plus proche encore (moins de 10 m) ne se touche que sur un test Très difficile.
/ Servants: une arme à « 2 servants » exige deux personnes, mais une seule lance les dés. Sans mention, le pilote peut s'en servir.
/ Arcs de tir: avant, arrière, gauche (bâbord), droite (tribord), ou tourelle (toutes directions).
/ Couvert: l'*abri* de l'engin protège ses occupants (modificateurs de couverture du chapitre 5).

=== Esquive d'engin

Le pilote esquive avec *Pilotage + Manœuvrabilité*, en défense totale ou partielle selon les règles du chapitre 5. En défense partielle, son résultat remplace la difficulté s'il est plus haut ; en défense totale, il s'y ajoute, et le pilote ne fait rien d'autre pendant cette action.

=== Éperonner

L'éperonneur doit rejoindre sa cible : c'est son déplacement, plus une action d'attaque. Son test de Pilotage se fait contre la difficulté du terrain *+10*. En dessous de la difficulté du terrain, c'est un déplacement manqué ; entre les deux, il se déplace sans encombre mais manque sa cible ; au-dessus, il la percute. La cible peut esquiver.

Les deux engins prennent les dégâts de collision correspondant à l'allure de l'éperonneur : la cible des dégâts normaux, l'éperonneur ceux d'un choc latéral (−3D).

== Échelle

Une motojet n'est pas plus fragile qu'un homme parce que sa Coque vaut #d("2D") : les codes se lisent à l'échelle de chacun.

#tableau(
  columns: (1fr, auto),
  head: ([Échelle], [Modif.]),
  [Personnages, créatures], [0D],
  [Speeders], [2D],
  [Quadripodes], [4D],
  [Chasseurs stellaires], [6D],
  [Vaisseaux de guerre], [12D],
  [Étoile de la Mort], [24D],
)

Entre deux cibles de même échelle, rien ne change. Sinon, on calcule le *modificateur ajusté*, différence des deux modificateurs (speeder contre quadripode : #d("2D")).

/ Plus petit contre plus grand: le plus petit ajoute le modificateur ajusté à son jet d'attaque ; la grande cible esquive sans modification. Si le tir touche, ses dégâts sont normaux, mais la grande cible ajoute le modificateur à sa Coque.
/ Plus grand contre plus petit: le grand attaque normalement ; la petite cible ajoute le modificateur ajusté à son esquive. Si le tir touche, le grand ajoute le modificateur à ses dégâts, et la petite cible résiste avec sa Coque (ou Résistance) normale.

Les mêmes règles s'appliquent aux collisions et au rayon tracteur.

#exemple[
  Un landspeeder (canon blaster : contrôle de tir #d("2D"), dégâts #d("3D+1")) tire sur un TB-TT (Manœuvrabilité #d("0D"), Coque #d("6D")). Il ajoute #d("2D") pour toucher ; le TB-TT résiste avec #d("8D"). Quand le quadripode riposte, le speeder ajoute #d("2D") à son esquive, et le TB-TT #d("2D") à ses dégâts.
]

== Dommages des véhicules

Un engin n'est pas blessé : il est endommagé. On lance sa *Coque* contre les dégâts (de l'arme ou de la collision). Si les dégâts sont inférieurs, rien ; sinon, on lit l'écart :

#tableau(
  columns: (auto, 1fr),
  head: ([Dégâts − Coque], [Effet]),
  [0–3], [Écrans détruits ou commandes ionisées],
  [4–8], [Dommages légers],
  [9–12], [Dommages graves],
  [13–15], [Dommages sérieux],
  [16+], [Détruit],
)

/ Écrans détruits: −1D aux Écrans jusqu'à réparation. Sans écrans (ou plus d'écrans), commandes ionisées à la place.
/ Commandes ionisées: surcharge des commandes : −1D en Manœuvrabilité, Écrans, contrôle de tir et dégâts des armes, pour le reste du round et le round suivant (la Coque ne change pas). Quand l'engin a reçu autant de commandes ionisées que le chiffre de sa Manœuvrabilité (2 pour #d("2D+1")), il est *paralysé* deux rounds : même cap, même vitesse, aucune action (tirer, écrans, virer). Le pilote doit continuer ses tests de Pilotage pour ne pas s'écraser.
/ Dommages légers: sans limite de nombre (tant que l'engin n'a pas de dommages graves). Lancez 1D : 1–3, −1D en Manœuvrabilité (à #d("0D"), 1 Déplacement perdu) ; 4, une arme au hasard est détruite et son servant blessé (voir passagers) ; 5–6, 1 Déplacement perdu.
/ Dommages graves: tout nouveau dommage léger ou grave rend l'engin sérieusement endommagé. Lancez 1D : 1–3, −2D en Manœuvrabilité (à #d("0D"), 2 Déplacements perdus) ; 4–6, 2 Déplacements perdus.
/ Dommages sérieux: l'engin est presque inutilisable ; tout nouveau dommage léger, grave ou sérieux le détruit. Lancez 1D :
  - 1–2 _Générateur détruit_ : à vitesse rapide ou toute allure, l'engin s'écrase ; plus lent, il fait quelques embardées et tonneaux avant de s'arrêter. Un engin volant part en vrille : Pilotage au moins Moyen pour se poser.
  - 3 _Surcharge du générateur_ : explosion dans 1D rounds, engin détruit ; Pilotage au moins Moyen pour se poser avant.
  - 4 _Armes bloquées_ : tous les contrôles de tir sont grillés.
  - 5 _Dommages structurels_ : l'engin se disloque ; 1D rounds pour s'éjecter ou réussir un atterrissage d'urgence (au moins Moyen).
  - 6 _Destruction_ : l'engin est détruit ou s'écrase, le pilote ayant perdu tout contrôle.
/ Détruit: l'engin se désintègre ; ses occupants n'en sortent pas indemnes.

=== Déplacements perdus

Ils s'additionnent : 1 perdu puis 2 font 3.

#tableau(
  columns: (auto, 1fr),
  head: ([Perdus], [Effet]),
  [1], [Plus de toute allure : vitesse rapide au plus],
  [2], [Allure normale au plus],
  [3], [Allure prudente seulement],
  [4], [Immobilisé jusqu'à réparation],
  [5], [Détruit],
)

=== Passagers

Quand un engin est endommagé ou s'écrase, le MJ juge quels occupants sont touchés (une tourelle détruite à l'autre bout d'une barge à voile ne blesse pas le pilote). Quand l'engin est détruit, en général, tous meurent. Les dégâts, contre la Résistance :

#tableau(
  columns: (1fr, auto),
  head: ([Engin], [Dégâts]),
  [Légèrement endommagé], [1D],
  [Gravement endommagé], [3D],
  [Sérieusement endommagé], [6D],
  [Détruit], [12D],
)

Les réparations sont décrites au chapitre 8.
