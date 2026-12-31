#import "../livre-style.typ": *

// Fiche compacte d'engin ou de droïde
#let fiche(body) = block(above: 0.35em, below: 0.7em, {
  set text(size: 8.5pt)
  set par(justify: false, leading: 0.45em, spacing: 0.4em)
  set list(spacing: 0.32em, indent: 0.2em)
  body
})

= Équipement

Des millions d'articles de haute technologie se vendent dans la galaxie. Ce chapitre donne le matériel courant, les armes, les armures, les droïdes, les véhicules et les vaisseaux de _Star Wars_, avec leurs chiffres convertis : codes dés, portées et prix sont ceux du livre, seules les compétences sont renommées. Les règles d'emploi des armes sont au chapitre 5, celles des engins au chapitre 8.

== Argent et disponibilité

La monnaie galactique est le *crédit*. Un personnage commence avec 1 000 crédits s'il ne prend pas l'équipement d'un archétype (chapitre 2).

Les *prix* sont indicatifs : ceux d'un modèle « moyen » acheté dans des conditions normales. Ils varient selon la marque, l'état (occasion), les options (un glisseur « nu » coûte bien moins cher qu'un modèle armé), les taxes, l'offre et la demande. Quand deux prix sont donnés, le second est celui de l'occasion.

La *disponibilité* indique où trouver l'article. Ce n'est qu'une suggestion : les conditions locales la changent.

#tableau(
  columns: (auto, 1fr),
  head: ([Code], [Signification]),
  [1], [Disponible dans toute la galaxie],
  [2], [Seulement dans les grandes villes, les astroports ou sur la planète d'origine],
  [3], [Article particulier, uniquement sur sa planète d'origine],
  [4], [Article rare et difficile à trouver],
  [T], [Taxe à payer ou permis à posséder pour l'acheter],
  [R], [Vente restreinte : autorisation spéciale nécessaire sur la plupart des planètes],
  [X], [Illégal sur la plupart des planètes ; les peines peuvent être sévères],
)

=== Le marché noir

On trouve en général n'importe quel article au marché noir, même illégal, si l'on veut bien s'en donner la peine et payer le prix demandé. Certains marchands y vendent pour éviter des taxes trop lourdes ; certains objets ne se trouvent que là. Trouver le bon contact est un test de *Connaissance de la rue* (chapitre 3), et marchander un test de *Persuasion*.

Quand la fiche d'un article et la table récapitulative du livre _Star Wars_ diffèrent, ce chapitre suit la fiche.

== Armes à distance

Le tableau ci-dessous regroupe les armes de tir et de jet. Les portées sont en mètres (courte/moyenne/longue, la première valeur commençant au bout portant, chapitre 5). Les munitions sont le nombre de tirs par pack énergétique ; un *pack énergétique* standard coûte 25 crédits (disponibilité 1, R).

#large(pos: top)[
  #tableau(
    columns: (2.4fr, 1.2fr, 1.1fr, 1.3fr, 0.9fr, 1fr, 1fr),
    head: ([Arme], [Compétence], [Dégâts], [Portées], [Mun.], [Prix], [Disp.]),
    [Couteau de lancer], [Lancer], [+1D (max. 6D)], [2-3/5/10], [—], [35], [1],
    [Pistolet à poudre « Dague » (Coruschal)], [Armes à proj.], [3D], [3-10/30/60], [16], [300], [2, T],
    [Mini-blaster Q2 (Merr-Sonn)], [Blasters], [3D], [3-4/8/12], [6], [275], [2, R ou X],
    [Blaster de sport « Défenseur » (Drearian)], [Blasters], [3D+1], [3-10/30/60], [50], [350], [1, T],
    [Pistolet blaster DL-18 (BlasTech)], [Blasters], [4D], [3-10/30/120], [100], [500], [1, T, R ou X],
    [Pistolet blaster lourd DL-44 (BlasTech)], [Blasters], [5D], [3-7/25/50], [25], [750], [1, T, R ou X],
    [Carabine blaster TireVite 36T (SoroSuub)], [Blasters], [5D], [3-25/50/250], [100], [900], [2, T, R ou X],
    [Fusil blaster Soldat de Choc Un (SoroSuub)], [Blasters], [5D], [3-30/100/300], [100], [1 000], [2, X],
    [Fusil blaster de sport « Sport Léger » (Drearian)], [Blasters], [4D+1], [3-40/120/350], [100], [900], [1, T],
    [Blaster mitrailleur léger T-21 (BlasTech)], [Blasters (lourdes)], [6D], [3-50/120/300], [25], [2 000], [2, X],
    [Blaster mitrailleur BLAF (BlasTech)], [Blasters (lourdes)], [8D], [3-75/200/500], [générateur], [5 000], [2, X],
    [Arbalète wookiee], [Armes à proj.], [4D], [3-10/30/50], [6], [Wookiees seulement], [3, R],
    [Grenade à fragmentation], [Lancer], [5D/4D/3D/2D], [3-7/20/40], [—], [200], [1, R],
    [Détonateur thermal], [Lancer], [10D/8D/5D/2D], [3-4/7/12], [—], [2 000], [2, X],
  )
]

=== Notes sur les armes à distance

/ Compétences: _Armes à proj._ = Armes à projectiles ; _Blasters (lourdes)_ = Blasters, spécialisation armes lourdes.
/ Paralysant: tous les blasters du tableau (pas les armes à projectiles) peuvent être réglés pour paralyser (chapitre 5).
/ Couteau de lancer: le « + » s'ajoute au bonus aux dégâts du lanceur ; il sert aussi de couteau au corps à corps.
/ Pistolet à poudre: arme à projectiles des mondes arriérés, qu'on peut équiper d'un silencieux (pas un blaster). −1D aux dégâts contre une cible en armure.
/ Mini-blaster: tient dans le creux de la main ; packs spéciaux à 25 crédits. Interdit dans la plupart des systèmes.
/ Blaster de sport: la plus petite arme à packs standard (celle de Leia au début de _La Guerre des étoiles_).
/ Pistolet blaster lourd: puissant mais à courte portée ; celui de Han Solo.
/ Carabine blaster: +5 à la difficulté à longue portée.
/ Fusil blaster, fusil de sport: un round passé à viser avec le bipied et le viseur escamotable donne +1D au tir de Blasters (en plus de la visée du chapitre 5).
/ Blasters mitrailleurs: le T-21 (1,50 m) fonctionne sur pack ou relié à un générateur. Le BLAF, à deux servants, se porte à dos d'homme mais ne tire que sur trépied, relié à un générateur.
/ Arbalète wookiee: carreaux explosifs dans un cocon d'énergie ; le pack ne se change que tous les 50 tirs. Tirer plusieurs fois dans le round demande un test de Puissance Facile (10) pour viser, action gratuite. Armer et recharger demande un test de Puissance Moyen (15). On ne la trouve que sur Kashyyyk.

#maison[
  Le livre _Star Wars_ ne dit pas quelles armes tirent en rafale. On considère comme des répéteurs, au sens du chapitre 5, le blaster mitrailleur léger T-21 et le BLAF.
]

== Explosifs

Grenades et détonateurs ne servent qu'une fois. Ils peuvent exploser au contact ou après un délai réglable, jusqu'à plusieurs minutes. Les explosifs sont strictement réglementés : on ne les obtient en principe qu'au marché noir.

Une explosion frappe tout ce qui se trouve dans ses rayons de déflagration : la première valeur de dégâts s'applique dans le premier rayon, la deuxième dans le deuxième, et ainsi de suite.

#tableau(
  columns: (1.3fr, 1.1fr, 1.3fr),
  head: ([Explosif], [Rayons (m)], [Dégâts]),
  [Grenade à fragmentation], [0-2/4/6/10], [5D/4D/3D/2D],
  [Détonateur thermal], [0-2/8/12/20], [10D/8D/5D/2D],
  [Mine antivéhicule], [0-2/4/6/10], [5D/4D/3D/2D],
)

Le *détonateur thermal*, de la taille d'un poing, peut raser l'intérieur d'un petit bâtiment.

=== Mines

La *mine antivéhicule* standard (échelle speeder, 750 crédits, disponibilité 2, X) se pose avec *Démolition*. Elle se déclenche à la pression (un pied) ou au passage d'un champ de répulsion.

Le test de Démolition fait à l'installation tient lieu de jet pour toucher et sert *aussi* de difficulté pour repérer la mine. Celui qui la déclenche fait un test d'Esquive : s'il dépasse le jet de Démolition, il se jette dans le rayon de déflagration suivant. S'il avait annoncé une défense totale, il peut même sortir de la zone avant l'explosion.

== Armes de corps à corps

#tableau(
  columns: (1.3fr, 1.3fr, 1.3fr, 1fr),
  head: ([Arme], [Difficulté], [Dégâts], [Prix (disp.)]),
  [Couteau], [Très facile (5)], [+1D (max. 6D)], [25 (1)],
  [Vibrohache], [Moyenne (15)], [+3D+1 (max. 7D)], [500 (2, R)],
  [Vibrolame], [Moyenne (15)], [+3D (max. 6D)], [250 (2, T)],
  [Sabre laser], [Difficile (20)], [5D], [— (4, X)],
)

La difficulté est celle de l'attaque contre une cible qui ne se défend pas (chapitre 5) ; à mains nues, Très facile (5). Le couteau et les vibro-armes se manient avec *Mêlée*, le sabre laser avec *Sabre laser* : raté de 10 points ou plus sous la difficulté de l'arme (et non sous la parade adverse), le sabre blesse son porteur, qui subit ses dégâts. Les dégâts marqués « + » s'ajoutent au bonus aux dégâts de l'attaquant ; le maximum entre parenthèses est le plafond du total.

Les *vibro-armes* (vibrocouteau, vibrolame, vibrohache) ressemblent à des armes classiques, mais une cellule énergétique fait vibrer leur tranchant des milliers de fois par seconde : elles coupent les matières les plus dures sans effort.

#maison[
  *Difficulté de l'arme.* Dans _Star Wars_, chaque arme de mêlée a sa propre difficulté de maniement. Ici, l'attaque doit atteindre la plus haute des deux valeurs : la défense de la cible (passive ou active, chapitre 5) ou la difficulté de l'arme.
]

=== Le sabre laser

Arme légendaire des Jedi, le sabre laser projette une lame d'énergie qui tranche presque tout. Chacun est fabriqué par son Jedi : il n'en existe pas deux pareils. Il est introuvable dans le commerce et sa possession est interdite dans tout l'Empire.

Sa lame sans poids exige un long entraînement : maladroit, on se blesse soi-même. Si le jet de Sabre laser est inférieur d'au moins 10 points à la difficulté de l'arme (20), donc s'il fait *10 ou moins*, le porteur se touche et encaisse les dégâts normaux du sabre. Seule compte la difficulté de l'arme, pas la parade de l'adversaire.

Un personnage qui n'a pas choisi la compétence Sabre laser la lance à Agilité −1D (chapitre 2) : sans entraînement, il risque d'autant plus de se blesser.

Entre les mains d'un Jedi, le sabre peut arrêter ou dévier les tirs de blaster : c'est le pouvoir _Combat au sabre laser_ (chapitre 6). Sans ce pouvoir, on ne pare pas un tir.

== Artillerie portative

Ces pièces appuient l'infanterie ou défendent une base contre les engins et les vaisseaux en orbite basse. Elles se servent avec *Artillerie* ; leur ordinateur de visée s'ajoute au jet comme un contrôle de tir. La coque est leur Résistance. Les échelles sont celles du chapitre 8.

=== Canon laser antivéhicule Atgar

#fiche[
  - P-Tour 1.4 FD d'Atgar, canon antivéhicule léger, très employé par l'Alliance malgré ses problèmes d'alimentation et de mobilité.
  - *Échelle* speeder · *Artillerie (antivéhicule)* · *Servants* 4 (un chef de pièce, trois techniciens), minimum 2/+10
  - *Coque* 2D · *Cadence* 1 tir tous les deux rounds · *Contrôle de tir* 1D
  - *Portées* 10-500/2 000/10 000 m · *Dégâts* 2D+2
  - *Prix* 10 000 (neuf), 2 000 (occasion) · *Disp.* 2, R ou X
]

=== Canon à ions anti-orbital

#fiche[
  - Défenseur Planétaire v-150 de Kuat, canon à ions lourd sol-espace : il protège une base le temps que ses écrans montent en puissance.
  - *Échelle* vaisseau capital · *Artillerie (sol-espace)* · *Servants* 27, minimum 12/+10 · *Abri* complet
  - *Munitions* illimitées (générateur) · *Coque* 5D · *Cadence* 1 · *Contrôle de tir* 5D
  - *Portées* atmosphère / orbite basse (1 unité) / orbite haute (3 unités) · *Dégâts* 12D (ionisation)
  - *Prix* 500 000 (neuf), 100 000 (occasion) · *Disp.* 3, X
]

== Armures

Depuis les progrès des blasters, les armures sont passées de mode : elles arrêtent mal les rayons et gênent les mouvements. On en trouve surtout sur les mondes primitifs, où elles protègent bien des armes à feu.

Une armure protège certaines parties du corps (tête, torse, bras, jambes). Quand le porteur est touché à un endroit protégé, son bonus s'ajoute à la *Résistance* (chapitre 5). Le bonus *physique* vaut contre les coups, lames, projectiles et éclats ; le bonus *énergie* contre les blasters et autres armes à énergie. Un malus d'Agilité s'applique aussi à l'Adresse et aux compétences des deux caractéristiques.

#tableau(
  columns: (1.2fr, 1.5fr, 0.8fr, 1fr),
  head: ([Armure], [Protection], [Malus], [Prix (disp.)]),
  [Casque protecteur], [Tête : +1D physique, +1 énergie], [—], [300 (1)],
  [Veste protectrice], [Torse : +1D physique, +1 énergie], [—], [300 (1)],
  [Combinaison énergétique corellienne], [Tout le corps : +2D physique, +1D énergie], [−1D \*], [2 500 (2, R)],
  [Armure de soldat de choc], [Tout le corps : +2D physique, +1D énergie], [−1D], [— (3, X)],
)

\* Malus donné par la table récapitulative du livre ; la fiche de l'armure n'en parle pas.

/ Casque, veste: très utilisés par l'Alliance ; efficaces contre les éclats et les balles, presque inutiles contre les blasters.
/ Combinaison énergétique: l'armure des chasseurs de primes, souvent modifiée (armes intégrées, senseurs dans le casque, ceinture de survie). Elle augmente aussi la Puissance du porteur au corps à corps, sans que le livre donne de chiffre. Réglementée ou illégale dans de nombreux systèmes.
/ Armure de soldat de choc: 18 pièces qui couvrent tout le corps. Le casque abrite un comlink actionné avec la langue et un viseur multifréquence qui donne +2D en Perception (et Chercher) par mauvaise visibilité. +2D aux tirs contre une cible qui se déplace de plus de 10 mètres par round. Combinaison thermorégulée pour les climats chauds ou froids. La posséder sans être soldat de choc est un crime grave dans l'Empire.

#maison[
  La combinaison énergétique demande, dans _Star Wars_, une compétence propre. Ici, aucune compétence n'est nécessaire pour la porter.
]

== Matériel

#tableau(
  columns: (2fr, 1fr, 1fr),
  head: ([Article], [Disp.], [Prix]),
  [Bloc de données], [1], [100],
  [Comlink civil], [1], [25],
  [Comlink militaire], [2, R], [100],
  [Comlink de véhicule], [1], [300],
  [Combinaison étanche], [1], [1 000],
  [Dévidoir de synthécorde], [1], [2],
  [Fusées individuelles DSP-5], [2, R], [400],
  [Kit sensoriel 8932/D], [2, R], [650],
  [Macrojumelles], [1], [100],
  [Masque respiratoire], [1], [50],
  [Médipac], [1], [100],
  [Propulseur dorsal Chut-Air], [3, T ou R], [1 800],
  [Scaphandre spatial Modèle 11], [2, T], [2 200],
  [Tige enregistreuse], [1], [30],
  [Tige lumineuse], [1], [10],
)

/ Bloc de données: stockage portable de données (fichiers personnels, encyclopédiques). Les moins chers ne gardent qu'un type de données ; les meilleurs projettent un affichage holographique.
/ Comlink: portée de 50 km pour un modèle individuel (orbite basse par temps clair), 200 km monté sur un véhicule. Les modèles chers intègrent un cryptage. Les *canaux libres standard* sont ouverts à tous (astroports, annonces officielles).
/ Synthécorde: câble synthétique solide, léger et souple ; supporte 500 kg.
/ Tige enregistreuse: cylindre de 30 cm qui enregistre son et image dans un rayon de 15 m, jusqu'à 100 heures, réutilisable sans fin.
/ Tige lumineuse: lampe portative, portée de 50 m. Les gros modèles sur pied servent de projecteurs.
/ Macrojumelles: portée moyenne d'un kilomètre. Au-delà de 100 m, +3D aux tests de Perception et de Chercher. Reliées à un blaster par un logiciel de visée, elles donnent +3D aux tirs à moyenne et longue portée (rien à bout portant ni à courte portée), en position stable, après au moins un round de préparation.
/ Kit sensoriel: le 8932/D de NeuroSaav détecte formes de vie et signaux à 300 m, avec leur direction précise ; +1D en Senseurs. Les petits kits ne détectent qu'un type de phénomène, les gros demandent deux opérateurs.
/ Masque respiratoire: filtre l'air pendant une heure, puis il faut changer le filtre (bon marché, quelques minutes). Inutile dans le vide ou par températures extrêmes.
/ Combinaison étanche: modèle militaire d'Incom, dix heures d'oxygène, sans chauffage. Dans l'espace, test de Puissance (ou d'Endurance) chaque heure, sinon une blessure due au froid.
/ Scaphandre spatial: le Modèle 11 de Lindevie (chauffage, recyclage, vivres) garde son occupant en vie dix jours standard ; −2D en Agilité et en Adresse et à leurs compétences. Les pilotes de chasse lui préfèrent souvent la combinaison étanche, moins encombrante.
/ Propulseur dorsal: le Chut-Air AJP-400 d'Arakyd soulève 300 kg au total ; 10 charges ; chaque charge fait 200 m à la verticale ou 500 m à l'horizontale. Silencieux : +10 à la difficulté pour l'entendre. Pack de rechange 150 crédits, valise 150 crédits.
/ Fusées individuelles: les DSP-5 de Zandraman, plus rapides, plus lourdes et bruyantes que le propulseur dorsal, fonctionnent aussi dans le vide. Elles soulèvent 60 kg ; 12 charges ; chaque charge fait 70 m à la verticale ou 160 m à l'horizontale. Un tir qui les touche peut faire exploser leur carburant.

#maison[
  Le propulseur dorsal et les fusées ont dans _Star Wars_ leur propre compétence. Ici, on les dirige avec *Pilotage (propulseur dorsal)* ou *Pilotage (fusées)*.
]

=== Médipacs

Un médipac contient médicaments, synthéchair, coagulants, stimulants et un petit ordinateur de diagnostic. Il soigne contusions, brûlures et fractures, pas les blessures internes ni les traumatismes crâniens (il faut alors un hôpital). Il ne sert qu'une fois. La plupart ne conviennent qu'à quelques espèces courantes (pas aux Noghri, par exemple) ; ceux de l'Empire ne soignent que les humains.

Avec un médipac, un test de *Médecine* réussi améliore l'état du blessé d'un niveau, comme au chapitre 5, mais la difficulté baisse :

#tableau(
  columns: (1fr, auto),
  head: ([État du patient], [Difficulté avec médipac]),
  [Sonné, inconscient], [Très facile (5)],
  [Blessé, Gravement blessé], [Facile (10)],
  [Handicapé], [Moyenne (15)],
  [Mortellement blessé], [Difficile (20)],
)

- Raté : l'état ne change pas. Raté de plus de 10 points : plus de médipac sur ce patient avant 24 heures.
- Chaque médipac après le premier dans la même journée augmente la difficulté d'un cran.
- Se soigner soi-même : −1D au test, en plus des malus de blessure.

=== Cuves à bacta

Le bacta est un liquide qui accélère la guérison et désinfecte ; un ordinateur relié à la cuve administre les remèdes au patient immergé. Un test de Médecine *Très facile (5)* suffit, quel que soit l'état du patient ; sur la plupart des planètes, seuls les médecins diplômés y ont accès. En cas de réussite, le patient sort *entièrement guéri* après :

#tableau(
  columns: (1fr, auto),
  head: ([État du patient], [Durée en cuve]),
  [Blessé], [1D heures],
  [Handicapé], [4D heures],
  [Mortellement blessé], [1D jours],
)

Un soigneur qui n'a pas la formation nécessaire doit réussir un test *Héroïque (31)* ; s'il échoue, l'état du patient empire de *deux niveaux* : Blessé devient Handicapé, Gravement blessé devient Mortellement blessé, Handicapé ou Mortellement blessé meurt.

#maison[
  _Star Wars_ réserve la cuve à bacta à la compétence avancée _Médecine_. Ici, il faut au moins 1D investi en *Médecine* (ou un droïde médical) pour la difficulté Très facile ; sinon, c'est le test Héroïque (chapitre 5). Un patient Gravement blessé, que le livre ne cite pas, reste 1D heures en cuve, comme un Blessé.
]

#exemple[
  Kessa, mortellement blessée, est plongée dans une cuve par un droïde 2-1B. Le droïde réussit son test Très facile ; le MJ lance 1D et obtient 4 : quatre jours plus tard, Kessa sort guérie.
]

== Droïdes

Les droïdes sont des machines intelligentes, de l'ouvrier rudimentaire qui obéit à des ordres simples au droïde de protocole qui parle des millions de langues. Ils sont conçus pour une ou deux fonctions, manquent d'intuition, mais beaucoup ont une personnalité ; certains semblent avoir des émotions. Ils sont classés selon leur programmation :

/ Première classe: physique, mathématiques, médecine.
/ Deuxième classe: sciences appliquées, mécanique, technique ; droïdes d'exploration et sondes.
/ Troisième classe: protocole, traduction, relations, enseignement, diplomatie.
/ Quatrième classe: missions militaires et de sécurité ; très réglementés, droïdes assassins interdits.
/ Cinquième classe: travaux simples : manutention, mines, nettoyage, transport.

=== Lire une fiche de droïde

Les profils sont convertis comme ceux des PNJ : Dextérité devient Agilité et Adresse, Perception devient Perception et Présence, Savoir devient Connaissances, Vigueur devient Puissance. Les compétences de Mécanique et de Technique gardent leur valeur et se rangent sous leur caractéristique du chapitre 3. Une compétence non citée se lance à la caractéristique.

Les droïdes de série ont au moins ces caractéristiques et cet équipement ; un droïde reprogrammé ou modifié peut s'en écarter. Le *Déplacement* est en mètres par action, comme pour un personnage ; la *taille* est la hauteur.

=== Droïde astromécano R2
#illus("r2", width: 2.5cm)

#fiche[
  - Industrial Automaton. Entretien et réparation des vaisseaux, en vol et au sol ; garde en mémoire les coordonnées de *dix sauts* hyperspatiaux, ce qui permet à un vaisseau sans ordinateur de navigation de passer en hyperespace.
  - *Agilité* 1D · *Adresse* 1D : Pilotage (chasseur) 3D, Pilotage (cargo) 3D, Réparer (chasseur) 5D \* · *Puissance* 1D
  - *Connaissances* 1D : Astrogation 5D, Ordinateurs et droïdes 4D · *Perception* 1D · *Présence* 1D
  - \* Copilote, il peut réparer en plein vol.
  - *Équipement* : trois jambes à roulettes (dont une rétractable) ; bras à pince puissante (Effort 2D) ; bras à pince fine de précision ; senseur visuel télescopique (30 cm, 360°) ; poste de soudure à l'arc (dégâts 1D à 5D selon les circonstances, portée 30 cm) ; petite scie circulaire (dégâts 4D, portée 30 cm) ; écran vidéo ; projecteur-enregistreur holographique ; extincteur ; petite soute (20 × 8 cm) ; petits outils.
  - *Déplacement* 5 · *Taille* 1 m · *Prix* 4 525 (neuf)
]

=== Droïde explorateur 6G2
#illus("droide-6g2", width: 4.0cm)

#fiche[
  - Explorateur d'Espace Profond 6G2 d'Arakyd. Embarqué sur les vaisseaux d'exploration pour inspecter les planètes inconnues.
  - *Agilité* 1D · *Adresse* 1D · *Puissance* 1D · *Connaissances* 1D · *Perception* 1D : Chercher 4D · *Présence* 1D
  - *Équipement* : répulseurs (jusqu'à 3 m du sol) ; bras rétractable à pince puissante (Effort 4D) ; enregistreur audio et holographique ; senseur à longue portée (+2D en Chercher pour les objets en mouvement) ; senseur d'atmosphère (type I à IV en moins d'une demi-heure).
  - *Déplacement* 10 · *Taille* 1,30 m · *Prix* 6 700 (neuf)
]

=== Droïde médical 2-1B

#fiche[
  - Droïde chirurgical d'Industrial Automaton. Gamme ancienne mais répandue, réputée meilleure infirmière que les modèles récents.
  - *Agilité* 1D · *Adresse* 1D · *Puissance* 1D
  - *Connaissances* 2D : Cultures galactiques (espèces) 5D, Médecine 9D \* · *Perception* 3D · *Présence* 3D
  - \* Regroupe les compétences médicales du livre : Médecine 9D, Premiers soins 6D, Diagnostic 6D, Cuves à bacta 5D. Le 2-1B compte comme formé au bacta.
  - *Équipement* : interface informatique à rallonge (5 m, +2D à toutes les compétences médicales) ; ordinateurs de diagnostic et d'analyse ; instruments chirurgicaux ; injecteurs hypodermiques (dégâts paralysants 4D) ; doseurs de médicaments.
  - *Déplacement* 4 · *Taille* 1,50 m · *Prix* 4 300 (neuf)
]

=== Droïde de protocole 6PO

#fiche[
  - Droïde relationnel humain-cyborg de Cybot Galactica. Étiquette et traduction ; personnalité servile et dévouée.
  - *Agilité* 1D · *Adresse* 1D · *Puissance* 1D
  - *Connaissances* 3D : Cultures galactiques 6D, Langues 10D \* · *Perception* 1D · *Présence* 1D
  - \* Son dispositif vocal reproduit presque tous les sons entendus ou programmés.
  - *Équipement* : corps humanoïde ; deux senseurs visuels et deux auditifs (perceptions humaines) ; dispositif vocal ; VerboCerveau AA-1 ; module TradLang III (plus de sept millions de langages).
  - *Déplacement* 8 · *Taille* 1,70 m · *Prix* 3 000 (neuf)
]

=== Droïde de sécurité K4
#illus("droide-k4", width: 2.6cm)

#fiche[
  - Bordure Surveillance. Strictement réglementé, mais courant chez les caïds, les corporations et les gouvernements locaux.
  - *Agilité* 3D : Esquive 8D · *Adresse* 3D : Blasters 7D · *Puissance* 1D : Athlétisme 4D
  - *Connaissances* 1D · *Perception* 1D · *Présence* 1D
  - *Équipement* : deux jambes autoéquilibrées ; deux bras ; carrosserie blindée (+2D à la Résistance) ; fusil blaster intégré (dégâts 5D, portées 5-30/100/200).
  - *Déplacement* 11 · *Taille* 1,60 m · *Prix* 7 500 (neuf)
]

=== Jouer un droïde

Un joueur peut incarner un droïde, souvent un modèle perfectionné capable de créativité, voire de sentiments. Mais un droïde est un *bien*, pas une personne : il lui faut un propriétaire (plutôt un ami qu'un maître, comme Luke avec R2-D2 et C-3PO), et le détruire est du vandalisme, pas un meurtre. Beaucoup de gens les méprisent, accusés de voler le travail des vivants ; les droïdes capables de se battre inspirent une méfiance profonde.

- Un droïde n'est *jamais sensible à la Force* et ne peut apprendre ses compétences.
- Aucune de ses compétences ne peut dépasser *13D*.
- Le droïde de série est livré avec les caractéristiques, compétences et équipement de sa fiche.

*Création.* Comme un autre PJ, le droïde vaut *25D* : les 18D des caractéristiques et les 7D des compétences. On totalise ce que donne sa fiche : ses six caractéristiques, les dés de ses compétences au-dessus de la caractéristique, et les dés de son équipement (armes, blindage, bonus). On ne compte pas les dés de bonus qui ne servent qu'à la création. Si le total est inférieur à 25D, le joueur répartit la différence entre ses *compétences et son équipement*, jamais ses caractéristiques, avec au plus *+4D par compétence* (au lieu de +2D), y compris pour les compétences préprogrammées.

Ensuite, le droïde progresse comme les autres personnages, mais le MJ peut exiger l'achat (en crédits) de logiciels ou d'équipements.

#maison[
  - Les compétences préprogrammées comptent parmi les *10 compétences* choisies ; le joueur complète jusqu'à 10. Une compétence non choisie se lance à la caractéristique −1D, comme pour tout PJ.
  - Les caractéristiques du droïde sont celles de son modèle : il ne répartit pas 18D, et ses caractéristiques sont souvent basses (1D). C'est le prix de compétences élevées.
  - Les dés que le livre met en Mécanique et en Technique disparaissent à la conversion : le droïde converti totalise donc un peu moins, et reçoit un peu plus de dés à répartir.
  - Le droïde reçoit les mêmes Points de Personnage et de Force qu'un autre PJ (chapitre 2), mais jamais la sensibilité à la Force.
  - Un droïde ne guérit pas : on le répare avec *Réparer (droïdes)*, aux difficultés de Médecine du chapitre 5, sans médipac ni bacta et sans guérison naturelle. Les tirs paralysants ne lui font rien (chapitre 5).
]

#exemple[
  Éric joue un explorateur 6G2. Sa fiche donne 6D de caractéristiques, +3D en Chercher (4D sur Perception 1D) et 5D d'équipement (pince +3D en Effort, senseur +2D en Chercher) : 14D. Il lui reste 11D à répartir entre ses compétences et son équipement, au plus +4D par compétence. Chercher a déjà +3D : il ne peut y ajouter que +1D.
]

Le MJ peut créer des droïdes de plus de 25D pour ses PNJ. Si un joueur tient à en jouer un, il impose de sévères contreparties : droïde difficile à jouer, interdit sur certaines planètes, très cher à entretenir ou fragile.

== Véhicules

Les fiches suivent toutes le même ordre. Les règles de l'échelle, de la manœuvrabilité, de la vitesse, de la coque et du contrôle de tir sont au chapitre 8.

/ Pilotage: la spécialisation de Pilotage qui convient. Le pilote ajoute la *manœuvrabilité* à son jet.
/ Équipage: nombre normal, puis canonniers, puis équipage minimum avec le malus à la difficulté des jets de pilotage quand il est réduit.
/ Abri: protection offerte aux passagers (complet, 3/4, 1/2, 1/4), comme une couverture (chapitre 5).
/ Vitesse: Déplacement en mètres par action ; vitesse maximale en km/h.
/ Coque: la Résistance de l'engin.
/ Armes: arc de tir (avant, arrière, gauche, droit ; tourelle : tous) ; *asservies* : elles tirent ensemble, chiffres donnés pour le groupe. Elles se servent avec *Artillerie* ; le *contrôle de tir* s'ajoute au jet. Quand quatre portées sont données, la première est le bout portant : plus près, le tir est Très difficile.

=== Glisseur Ubrikkian 9000 Z004
#illus("glisseur-ubrikkian", width: 4.4cm)

#fiche[
  - Landspeeder biplace de sport, très apprécié des jeunes ; écrans holographiques, aide à la navigation, stabilisateurs.
  - *Échelle* speeder · *Longueur* 2,46 m · *Pilotage (glisseur)* · *Équipage* 1 · *Passagers* 1 · *Soute* 30 kg · *Abri* complet · *Altitude* sol à 1,50 m
  - *Manœuvrabilité* 2D+1 · *Vitesse* 105 ; 300 km/h · *Coque* 1D+2
  - *Prix* 15 000 (neuf), 5 000 (occasion) · *Disp.* 1, T
]

=== Motojet Faucon de Nuit 22-B
#illus("motojet-faucon-de-nuit", width: 7cm)

#fiche[
  - Moto-speeder d'Ikas-Adno.
  - *Échelle* speeder · *Longueur* 4,87 m · *Pilotage (motojet)* · *Équipage* 1 · *Passagers* 1 · *Soute* 4 kg · *Abri* 1/4 · *Altitude* sol à 10 m
  - *Manœuvrabilité* 3D+1 · *Vitesse* 160 ; 400 km/h · *Coque* 1D+2
  - *Canon laser* : avant ; contrôle de tir 2D ; 3-50/100/200 ; dégâts 4D.
  - *Prix* 6 250 (neuf), 1 000 (occasion) · *Disp.* 2, T
]

=== Fonceur Oiseau Céleste
#illus("fonceur-oiseau-celeste", width: 7cm)

#fiche[
  - Fonceur de compétition à moteurs ioniques d'appoint : plus difficile à piloter qu'une motojet, redoutable en poursuite.
  - *Échelle* speeder · *Longueur* 4,20 m · *Pilotage (fonceur)* · *Équipage* 1 · *Soute* 1 kg · *Abri* 1/4 · *Altitude* sol à 35 m
  - *Manœuvrabilité* 4D · *Vitesse* 210 ; 600 km/h · *Coque* 1D
  - *Prix* 8 000 (neuf), 2 000 (occasion) · *Disp.* 2, T
]

=== Airspeeder T-471 d'Incom
#illus("airspeeder-t-471", width: 6.5cm)

#fiche[
  - Modèle civil ancien dérivé du T-47, plus fabriqué depuis dix ans ; rapide, maniable, facile à entretenir et à gonfler.
  - *Échelle* speeder · *Longueur* 4,50 m · *Pilotage (airspeeder)* · *Équipage* 1 · *Soute* 10 kg · *Abri* complet · *Altitude* sol à 250 m
  - *Manœuvrabilité* 3D · *Vitesse* 225 ; 650 km/h · *Coque* 2D
  - *Prix* 10 000 (occasion) · *Disp.* 1, T
]

=== Speeder des neiges de l'Alliance
#illus("speeder-des-neiges", width: 6.5cm)

#fiche[
  - Airspeeder de combat modifié (châssis et générateur « customisés »), adapté aux neiges, aux sables ou aux marais. Pilote et copilote dos à dos.
  - *Échelle* speeder · *Longueur* 5,50 m · *Pilotage (airspeeder)* · *Équipage* 1, canonnier 1 (actions combinées) · *Soute* 10 kg · *Abri* complet · *Altitude* sol à 250 m
  - *Manœuvrabilité* 3D · *Vitesse* 350 ; 1 000 km/h · *Coque* 3D
  - *Canon laser double* (asservi) : avant ; contrôle de tir 2D ; 50-300/800/1 500 m ; dégâts 4D+2.
  - *Harpon énergétique* : arrière, copilote ; contrôle de tir 2D ; 25-50/100/200 m ; dégâts 3D (aucun avec disque à fusion et câble de halage).
  - *Prix* 50 000, seulement d'occasion et au marché noir · *Disp.* 4, X
]

=== Voiture des nuages Tempête IV
#illus("voiture-des-nuages", width: 6.5cm)

#fiche[
  - Moteurs Bespin, voiture des nuages à double fuselage : patrouille et défense à haute altitude.
  - *Échelle* speeder · *Longueur* 7 m · *Pilotage (voiture des nuages)* · *Équipage* 1, canonnier 1 (actions combinées) · *Soute* 10 kg · *Abri* complet · *Altitude* 50 à 100 km
  - *Manœuvrabilité* 2D+2 · *Vitesse* 520 ; 1 500 km/h · *Coque* 4D
  - *2 canons blasters* (asservis) : avant, copilote ; contrôle de tir 1D ; 50-400/900/3 000 ; dégâts 5D.
  - *Prix* 75 000 (neuf), 28 000 (occasion) · *Disp.* 2, T
]

=== Barge à voiles Éclipse
#illus("barge-eclipse", width: 7cm)

#fiche[
  - Véhicules de Plaisance Gefferon : engin de plaisance luxueux et lent.
  - *Échelle* speeder · *Longueur* 30 m · *Pilotage (barge à voiles)* · *Équipage* 5, minimum 2/+10 · *Passagers* 225 · *Soute* 250 t · *Abri* de 1/4 à complet · *Altitude* sol à 10 m
  - *Vitesse* 28 ; 80 km/h · *Coque* 2D
  - *Prix* 250 000 (neuf), 50 000 (occasion) · *Disp.* 2, T
]

=== Esquif SuperPorteur Ubrikkian
#illus("esquif-superporteur", width: 6.5cm)

#fiche[
  - Esquif à marchandises Modèle II : lent et peu maniable, mais si simple qu'un droïde ouvrier le pilote.
  - *Échelle* speeder · *Longueur* 9,50 m · *Pilotage (esquif)* · *Équipage* 1 · *Passagers* 3 · *Soute* 135 t · *Abri* 1/2 · *Altitude* sol à 20 m
  - *Vitesse* 70 ; 200 km/h · *Coque* 2D
  - *Prix* 23 000 (neuf), 11 500 (occasion) · *Disp.* 1, T
]

== Vaisseaux spatiaux

Les fiches de vaisseaux ajoutent aux rubriques des véhicules :

/ Autonomie: durée avant de refaire le plein d'air, de vivres, d'eau et de carburant.
/ Hyperpropulseur: multiplicateur (plus il est bas, plus le vaisseau est rapide), puis hyperpropulseur de secours. Sans *ordinateur de navigation* (nav.), il faut un droïde astromécano (chapitre 8).
/ Vitesse: vitesse spatiale, puis Déplacement et km/h en atmosphère. Sans vitesse atmosphérique, le vaisseau ne peut pas voler dans une atmosphère.
/ Senseurs: portée et bonus des modes passif, détection, recherche et focalisation.
/ Portées: spatiales en unités, atmosphériques en mètres ou en kilomètres.
/ Équipage type: les copilotes et assistants ont 1D de moins. Le malus d'équipage réduit ne s'applique pas aux tirs.

Tous les vaisseaux offrent un abri complet. Canons de vaisseau, canons de vaisseau capital et écrans se servent avec *Artillerie* (spécialisations _vaisseau capital_ et _écrans_).

=== Chasseur Aile-A
#illus("aile-a", width: 7cm)

#fiche[
  - Intercepteur de l'Alliance, l'un des plus rapides de la galaxie ; fragile et exigeant en entretien.
  - *Échelle* chasseur · *Longueur* 9,60 m · *Pilotage (chasseur)* · *Équipage* 1 · *Soute* 40 kg · *Autonomie* une semaine
  - *Équipage type* : Artillerie 4D+2, Artillerie (écrans) 3D+1, Pilotage (chasseur) 5D
  - *Hyperpropulseur* ×1 · *Nav.* limité à deux sauts
  - *Manœuvrabilité* 4D · *Vitesse* 12 ; 450 ; 1 300 km/h · *Coque* 2D+2 · *Écrans* 1D
  - *Senseurs* : passif 30/0D, détection 50/1D, recherche 75/2D, focalisation 4/4D+1
  - *2 canons laser* (asservis) : avant ; contrôle de tir 3D ; 1-3/12/25 (atm. 100-300/1 200/1 500 m) ; dégâts 5D.
  - *Brouilleur de visée* : tous arcs ; Senseurs, agit sur tous les chasseurs à portée ; 1-3/7/15 (atm. 100-300/700/1 500 m) ; −2D au contrôle de tir des appareils touchés.
  - *Prix* 175 000 (neuf) · *Disp.* 2, X
]

=== Chasseur Aile-B
#illus("aile-b", width: 4.1cm)

#fiche[
  - Slayn & Korpil. Chasseur d'assaut lourd conçu par l'amiral Ackbar, à habitacle gyrostabilisé ; blindé mais peu maniable.
  - *Échelle* chasseur · *Longueur* 16,90 m · *Pilotage (chasseur)* · *Équipage* 1 · *Soute* 45 kg · *Autonomie* une semaine
  - *Équipage type* : Artillerie 4D+2, Artillerie (écrans) 3D+1, Pilotage (chasseur) 5D
  - *Hyperpropulseur* ×2 · *Nav.* limité à deux sauts
  - *Manœuvrabilité* 1D+1 · *Vitesse* 6 ; 330 ; 950 km/h · *Coque* 3D · *Écrans* 2D
  - *Senseurs* : passif 30/0D, détection 50/1D, recherche 75/2D, focalisation 4/4D+1
  - *Canon laser* : avant ; contrôle de tir 1D ; 1-3/12/25 (atm. 100-300/1 200/1 500 m) ; dégâts 7D.
  - *2 lance-torpilles à protons* : avant ; contrôle de tir 1D ; 1/3/7 (atm. 50-100/300/700 m) ; dégâts 9D.
  - *3 canons à ions moyens* (asservis) : avant ; contrôle de tir 4D ; 1-3/7/36 (atm. 100-300/700/3 600 m) ; dégâts 4D.
  - *2 autoblasters* : avant ; contrôle de tir 2D ; 1-8/25/40 (atm. 100-800/2 500/4 000 m) ; dégâts 3D.
  - Si le télémètre du canon laser ne marche pas, −1D à tous les contrôles de tir. Quand l'Aile-B subit des dégâts graves et que le dé de l'appareillage touché donne 1 ou 2, la stabilisation lâche : encore −1D aux contrôles de tir, vitesse 2 (atm. 225 ; 650 km/h). Ces malus se cumulent.
  - *Prix* 220 000 (neuf) · *Disp.* 2, X
]

=== Chasseur Aile-X
#illus("aile-x", width: 7cm)

#fiche[
  - Incom T-65B. Chasseur de supériorité spatiale, épine dorsale de la chasse rebelle.
  - *Échelle* chasseur · *Longueur* 12,50 m · *Pilotage (chasseur)* · *Équipage* 1 et un droïde astromécano (actions combinées) · *Soute* 110 kg · *Autonomie* une semaine
  - *Équipage type* : Artillerie 4D+2, Artillerie (écrans) 3D, Pilotage (chasseur) 5D
  - *Hyperpropulseur* ×1 · *Nav.* droïde astromécano (dix sauts)
  - *Manœuvrabilité* 3D · *Vitesse* 8 ; 365 ; 1 050 km/h · *Coque* 4D · *Écrans* 1D
  - *Senseurs* : passif 25/0D, détection 50/1D, recherche 75/2D, focalisation 3/4D
  - *4 canons laser* (asservis) : avant ; contrôle de tir 3D ; 1-3/12/25 (atm. 100-300/1 200/2 500 m) ; dégâts 6D.
  - *2 lance-torpilles à protons* : avant ; contrôle de tir 2D ; 1/3/7 (atm. 30-100/300/700 m) ; dégâts 9D.
  - *Prix* 150 000 (neuf) · *Disp.* 2, X
]

=== Chasseur Aile-Y
#illus("aile-y", width: 3.9cm)

#fiche[
  - Koensayr BTL-S3. Chasseur d'attaque ancien mais adaptable, aux pièces faciles à trouver.
  - *Échelle* chasseur · *Longueur* 16 m · *Pilotage (chasseur)* · *Équipage* 1, canonnier 1, droïde astromécano (actions combinées) · *Soute* 110 kg · *Autonomie* une semaine
  - *Équipage type* : Artillerie 4D+1, Artillerie (écrans) 3D, Astrogation 3D+2, Pilotage (chasseur) 4D+2
  - *Hyperpropulseur* ×1, pas de secours · *Nav.* droïde astromécano (dix sauts)
  - *Manœuvrabilité* 2D · *Vitesse* 7 ; 350 ; 1 000 km/h · *Coque* 4D · *Écrans* 1D+2
  - *Senseurs* : passif 20/0D, détection 35/1D, recherche 40/2D, focalisation 2/3D
  - *2 canons laser* (asservis) : avant ; contrôle de tir 2D ; 1-3/12/25 (atm. 100-300/1 200/2 500 m) ; dégâts 5D.
  - *2 lance-torpilles à protons* : avant ; contrôle de tir 2D ; 1/3/7 (atm. 50-100/300/700 m) ; dégâts 9D.
  - *2 canons à ions légers* (asservis) : tourelle, copilote (bloqués vers l'avant pour le pilote : contrôle de tir 1D) ; contrôle de tir 3D ; 1-3/7/36 (atm. 100-300/700/3 600 m) ; dégâts 4D.
  - *Prix* 135 000 (neuf), 65 000 (occasion) · *Disp.* 2, X
]

=== Chasseur de Tête Z-95

#fiche[
  - Incom/Subpro. Vieux chasseur multifonctions qui encaisse bien les coups ; nombreuses variantes.
  - *Échelle* chasseur · *Longueur* 11,80 m · *Pilotage (chasseur)* · *Équipage* 1 · *Soute* 85 kg · *Autonomie* un jour
  - *Équipage type* : Artillerie 3D+2, Artillerie (écrans) 3D+1, Pilotage (chasseur) 3D+2
  - *Hyperpropulseur* aucun
  - *Manœuvrabilité* 1D · *Vitesse* 7 ; 400 ; 1 150 km/h · *Coque* 4D · *Écrans* 1D
  - *Senseurs* : passif 15/0D, détection 25/1D, recherche 40/2D, focalisation 1/2D
  - *2 blasters triples* (asservis) : avant ; contrôle de tir 1D ; 1-5/10/17 (atm. 100-500/1 000/1 700 m) ; dégâts 3D.
  - *Lance-missiles à concussion* : avant ; contrôle de tir 1D ; 1/3/7 (atm. 50-100/300/700 m) ; dégâts 7D.
  - *Prix* 45 000 (occasion seulement, plus fabriqué) · *Disp.* 2, R
]

=== Transport léger YT-1300

#fiche[
  - Corporation Technique Corellienne. Petit cargo fiable, robuste et facile à modifier : aucun n'est vraiment « standard ».
  - *Échelle* chasseur · *Longueur* 26,70 m · *Pilotage (cargo)* · *Équipage* 1 ou 2 (actions combinées), canonnier 1 · *Passagers* 6 · *Soute* 100 t · *Autonomie* deux mois
  - *Hyperpropulseur* ×2, secours ×12 · *Nav.* oui
  - *Manœuvrabilité* 0D · *Vitesse* 4 ; 480 ; 800 km/h · *Coque* 4D · *Écrans* aucun
  - *Senseurs* : passif 10/0D, détection 25/1D, recherche 40/2D, focalisation 2/3D
  - *Canon laser* : tourelle, 1 servant ; contrôle de tir 2D ; 1-3/12/25 (atm. 100-300/1 200/2 500 m) ; dégâts 4D.
  - *Prix* 100 000 (neuf), 25 000 (occasion) · *Disp.* 2, T
]

=== Le _Faucon Millenium_
#illus("faucon-millenium", width: 7cm)

#fiche[
  - YT-1300 modifié.
  - *Échelle* chasseur · *Longueur* 26,70 m · *Pilotage (cargo)* · *Équipage* 2, canonniers 2, minimum 1/+5 · *Passagers* 6 · *Soute* 100 t · *Autonomie* deux mois
  - *Équipage* (bataille de Yavin) : Han Solo, Artillerie 9D, Artillerie (écrans) 6D+2, Astrogation 8D, Senseurs 4D+2, Pilotage (YT-1300) 10D ; Chewbacca, Artillerie 7D, Artillerie (écrans) 6D, Astrogation 8D, Senseurs 5D, Pilotage (YT-1300) 8D. Communications (Han 4D, Chewbacca 3D+1) : Senseurs.
  - *Hyperpropulseur* ×1/2, secours ×10 · *Nav.* oui
  - *Manœuvrabilité* 2D · *Vitesse* 8 ; 365 ; 1 050 km/h · *Coque* 6D · *Écrans* 3D
  - *Senseurs* : passif 30/1D, détection 60/2D, recherche 75/3D, focalisation 4/4D
  - *2 canons laser quadritubes* : tourelle, 1 servant ; contrôle de tir 3D ; 1-3/12/25 (atm. 100-300/1 200/2 500 m) ; dégâts 6D.
  - *2 tubes lance-missiles à concussion* (asservis) : avant ; contrôle de tir 3D ; 1/3/7 (atm. 50-100/300/700 m) ; dégâts 9D.
  - *Canon blaster* escamotable : tourelle, échelle speeder, commandé du cockpit ; contrôle de tir 4D ; atm. 1-50/100/250 m ; dégâts 3D+2.
  - *Prix* indisponible à la vente
]

=== Cargo Ghtroc classe 720

#fiche[
  - Industries Ghtroc (disparues). Cargo léger courant dans la Bordure Extérieure.
  - *Échelle* chasseur · *Longueur* 35 m · *Pilotage (cargo)* · *Équipage* 1, canonnier 1 · *Passagers* 10 · *Soute* 130 t · *Autonomie* deux mois
  - *Hyperpropulseur* ×2, secours ×15 · *Nav.* oui
  - *Manœuvrabilité* 1D · *Vitesse* 3 ; 260 ; 750 km/h · *Coque* 3D+2 · *Écrans* 1D
  - *Senseurs* : passif 15/0D, détection 30/1D, recherche 50/3D, focalisation 2/4D
  - *Canon laser bitube* : avant, 1 servant ; contrôle de tir 1D+2 ; 1-3/12/25 (atm. 100-300/1 200/2 500 m) ; dégâts 4D.
  - *Prix* 98 500 (neuf), 23 000 (occasion) · *Disp.* 2, T
]

=== Explorateur Solitaire A

#fiche[
  - Sienar. Vaisseau d'exploration piloté par une seule personne, d'où ses performances modestes.
  - *Échelle* chasseur · *Longueur* 24 m · *Pilotage (cargo)* · *Équipage* 1 · *Passagers* 3 · *Soute* 150 t · *Autonomie* un an
  - *Équipage type* : Artillerie 4D, Artillerie (écrans) 3D+2, Astrogation 3D+2, Pilotage (cargo) 4D, Senseurs 3D
  - *Hyperpropulseur* ×2, secours ×15 · *Nav.* oui
  - *Manœuvrabilité* 0D · *Vitesse* 5 ; 295 ; 850 km/h · *Coque* 4D · *Écrans* 1D
  - *Senseurs* : passif 30/0D, détection 50/1D, recherche 75/2D, focalisation 5/3D
  - *Canon laser* : avant ; pas de contrôle de tir ; 1-3/12/25 (atm. 100-300/1 200/2 500 m) ; dégâts 4D.
  - *Prix* 125 000 (neuf), 30 000 (occasion) · *Disp.* 2, T
]
