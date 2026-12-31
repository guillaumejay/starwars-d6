#import "../livre-style.typ": *

= Vaisseaux et combat spatial

Un vaisseau est un engin comme un autre : il suit les règles d'allure, de manœuvre, de collision, d'échelle et de combat du chapitre 7. Ce chapitre ajoute ce qui lui est propre : l'hyperespace, les senseurs, les écrans, les armes lourdes, les dommages et les réparations.

On distingue trois familles, chacune avec sa spécialisation de Pilotage :

/ Vaisseaux de guerre (vaisseau capital): plus de 100 m, gros équipage, écrans puissants, nombreuses batteries, souvent des chasseurs embarqués : Destroyer Stellaire, frégate Nebulon-B, corvette corellienne.
/ Chasseurs stellaires (chasseur): petits, rapides, une ou deux places, presque pas de soute, fragiles mais lourdement armés, à l'aise en atmosphère : Aile-X, Aile-Y, chasseur TIE.
/ Transports (cargo, navette…): tout le reste : éclaireurs, cargos légers (le _Faucon Millenium_ est un YT-1300 corellien), navettes, yachts, porte-conteneurs, paquebots. Beaucoup sont armés et bricolés.

=== Caractéristiques d'un vaisseau

En plus de celles d'un engin (chapitre 7), un vaisseau indique :

/ Échelle: chasseurs stellaires ou vaisseaux de guerre.
/ Équipage: équipage complet, artilleurs en plus, puis équipage minimum avec son malus (« 130/+10 » : +10 à la difficulté de toutes les actions de manœuvre, déplacement, écrans… mais *pas* aux tirs). Quel que soit l'équipage, un seul personnage lance les dés pour chaque tâche (pilotage, senseurs, astrogation) ; d'autres peuvent l'aider (chapitre 1). Les seconds ont en général 1D de moins que le titulaire.
/ Autonomie: jours de vol avant de devoir refaire le plein d'air, de vivres, d'eau et de carburant.
/ Hyperpropulseur: multiplicateur (×1, ×2…) et celui de l'hyperpropulseur de secours éventuel.
/ Navordinateur: oui ou non ; sans lui, il faut un droïde astromécano pour calculer les sauts.
/ Manœuvrabilité: dans l'espace, et en atmosphère sauf code propre indiqué entre parenthèses.
/ Vitesse spatiale: unités parcourues par round à allure normale.
/ Vitesse atmosphérique: Déplacement et vitesse de pointe en km/h ; sans elle, le vaisseau ne peut pas entrer dans une atmosphère.
/ Senseurs: portée et bonus de chaque mode.
/ Armes: comme celles d'un engin, avec des *portées spatiales* (en unités) et des *portées atmosphériques* (en vol ou de l'orbite vers le sol).

Tout vaisseau offre un *abri complet* à ses occupants.

== Se procurer un vaisseau

Un vaisseau coûte cher : prix d'achat, intérêts, entretien et réparations. Un PJ qui commence avec un vaisseau hérite le plus souvent d'une montagne de dettes et d'un tas de ferraille. Chasseurs et vaisseaux de guerre sont hors de prix et réservés aux gouvernements et grandes corporations (sauf au marché noir). Restent l'emprunt à une banque, le prêt d'un employeur pour une mission, le *sponsor* qui vend à crédit contre un contrat d'exclusivité, ou le chef de gang et ses taux usuraires.

Sans vaisseau, on prend un *billet* sur une ligne (de quelques centaines de crédits en seconde classe à plusieurs milliers en croisière de luxe), une couchette sur un cargo indépendant, ou un *charter* : plus cher (certains capitaines demandent plus de 10 000 crédits), mais discret et à ses horaires.

== Voyager

=== Propulseurs subluminiques

Tout vaisseau en a : ils servent à décoller, à voler en atmosphère, à rejoindre le point de saut et à se déplacer dans un système. Les combats se livrent toujours en espace normal. Durées très approximatives :

#tableau(
  columns: (1fr, auto),
  head: ([Trajet subluminique], [Durée]),
  [De l'orbite au point de saut], [5 minutes],
  [D'une planète à sa lune], [30 minutes],
  [D'une planète à sa voisine], [2 à 6 heures],
  [D'une étoile aux confins du système], [10 à 48 heures (15 pour un système moyen)],
)

Un *microsaut* hyperspatial entre deux planètes d'un même système demande des coordonnées très précises, mais fait en une heure un trajet de plusieurs heures.

=== Hyperespace

L'hyperpropulseur projette le vaisseau dans une dimension parallèle, imbriquée dans l'espace normal : aller vers le nord dans l'hyperespace, c'est aller vers le nord dans l'espace normal. Tout objet y projette une *ombre de masse* ; la heurter pulvérise le vaisseau. Les senseurs de masse coupent l'hyperpropulsion à l'approche d'une ombre, mais ils ne sont pas infaillibles. À la sortie, le vaisseau retrouve la vitesse qu'il avait avant le saut.

Le *navordinateur* (ou un droïde astromécano) contient la position des étoiles, planètes, champs d'astéroïdes et nuées connus. Les *routes hyperspatiales* relient les grands mondes ; plus une route est fréquentée, plus elle est rapide et sûre, mais un obstacle peut toujours dériver en travers (90 % des objets de l'espace normal restent inconnus). Les éclaireurs ouvrent de nouvelles routes par une suite de microsauts. Changer de destination en cours de saut est presque suicidaire : on ressort d'abord en espace normal.

=== Multiplicateur d'hyperpropulsion

Chaque trajet a une *durée standard*, celle d'un hyperpropulseur ×1. On la multiplie par le multiplicateur du vaisseau : la plupart des civils sont ×2, beaucoup de militaires et de chasseurs ×1, le _Faucon Millenium_ ×1/2. Tatooine–Bespin (16 h standard) prend 32 h à un cargo ×2, 8 h au _Faucon_. L'hyperpropulseur de secours, très lent (parfois au-delà de ×15), sert à se traîner jusqu'au système le plus proche.

=== Astrogation

Pour sauter, il faut un test d'*Astrogation*, un calcul de coordonnées et une durée de trajet.

La plupart des trajets sont de difficulté *Moyenne* ; Coruscant–Chandrila est Facile ; la route de Kessel exige au moins cinq tests Très difficiles à cause de l'Amas de Maw.

#tableau(
  columns: (auto, 1fr),
  head: ([Modif.], [Situation]),
  [+30], [Ni navordinateur ni droïde astromécano],
  [× 2], [Départ précipité (saut en un round)],
  [+5], [Vaisseau légèrement endommagé],
  [+10], [Vaisseau gravement endommagé],
  [−1], [Par heure ajoutée au trajet],
  [+1], [Par heure retirée du trajet],
  [+1 à +30 ou plus], [Obstacles],
)

L'astrogateur peut donc échanger du temps contre de la sécurité, et inversement.

#exemple[
  Bespin–Tatooine prend 32 h au cargo ×2, difficulté 12. Pressé, l'astrogateur retire 10 heures : 22 h de voyage, difficulté 22. Prudent, il en ajoute 5 : 37 h, difficulté 7.
]

/ Réussite: le saut se passe sans encombre.
/ Raté de 1 à 9: le vaisseau saute, mais subit un *incident d'astrogation* (table ci-dessous).
/ Raté de 10 ou plus: le vaisseau n'entre pas dans l'hyperespace ; il faut un nouveau test.

#tableau(
  columns: (1fr, auto),
  head: ([Calcul des coordonnées], [Durée]),
  [Route fréquentée ou coordonnées précalculées], [1 minute],
  [Urgence (difficulté doublée, à refaire chaque round jusqu'au saut ou à l'incident)], [1 round],
  [Entre deux systèmes connus], [30 minutes],
  [Système jamais visité par le vaisseau], [Quelques heures],
  [Astrogateur perdu (faire le point d'abord)], [+1 jour],
)

Les capitaines prudents calculent leur saut avant de décoller, pour fuir vite en cas d'attaque.

=== Durée d'un trajet

Le répertoire astrographique donne quelques durées standard, pour un test Moyen ; les routes fréquentées sont souvent surveillées par l'Empire. Pour les autres trajets, le MJ fixe la durée, l'annonce aux joueurs (ils peuvent l'allonger ou la raccourcir) et la note pour la réutiliser ; elle évolue quand une route se fréquente ou qu'un obstacle s'y installe. Deux grands mondes, même à plusieurs secteurs de distance, sont à quelques heures ; deux mondes mineurs voisins peuvent être à des semaines. Passer par un grand monde est parfois plus rapide.

#tableau(
  columns: (1fr, 1fr),
  head: ([Trajet], [Durée standard]),
  [Au sein d'un secteur], [Quelques heures à quelques jours],
  [Au sein d'une région], [Quelques heures à plusieurs jours],
  [Entre deux régions voisines], [Plusieurs jours à plusieurs semaines],
  [D'un bout à l'autre de la galaxie], [Plusieurs semaines à plusieurs mois],
)

Aucune route ne traverse la galaxie de part en part : même le _Faucon_ y mettrait des mois. Les coordonnées s'achètent parfois quelques crédits à la guilde des pilotes ; parfois, il faut une aventure pour les obtenir.

#large(pos: top)[
  #let cel(c) = text(size: 7.5pt, c)
  #text(font: titres, weight: "bold", fill: bleu)[Répertoire astrographique (durées standard ; j = jours, h = heures)]
  #v(-4pt)
  #tableau(
    columns: (1.25fr,) + (1fr,) * 11,
    inset: (x: 2pt, y: 3pt),
    head: ([], [Bespin], [Celanon], [Corellia], [Coruscant], [Dagobah], [Dantooine], [Endor], [Gamorr], [Lianna], [Sullust], [Tatooine]).map(cel),
    ..(
      ([Alderaan], [8h], [2j 12h], [6h], [16h], [1j 6h], [13h], [18h], [7j 12h], [13j 4h], [8j 21h], [7h]),
      ([Bespin], [], [2j 20h], [6h], [6j 14h], [1j 3h], [22h], [1j 8h], [3j 3h], [18j 12h], [11j 4h], [16h]),
      ([Celanon], [], [], [8h], [13h], [16j 5h], [1j 22h], [2j 17h], [8j 9h], [14h], [15h], [4j 6h]),
      ([Corellia], [], [], [], [4h], [1j 7h], [12h], [17h], [10j 14h], [15h], [19h], [4h]),
      ([Coruscant], [], [], [], [], [12j 14h], [19h], [6j 12h], [16j 3h], [12j 14h], [8j 2h], [22j 14h]),
      ([Dagobah], [], [], [], [], [], [1j 8h], [4j 1h], [27j 8h], [31j 15h], [3j 6h], [1j 4h]),
      ([Dantooine], [], [], [], [], [], [], [21h], [3j 14h], [19h], [5j 6h], [20h]),
      ([Endor], [], [], [], [], [], [], [], [14j 5h], [18j 2h], [19h], [1j]),
      ([Gamorr], [], [], [], [], [], [], [], [], [23j 4h], [3j 2h], [1j 16h]),
      ([Lianna], [], [], [], [], [], [], [], [], [], [3j 12h], [2j 3h]),
      ([Sullust], [], [], [], [], [], [], [], [], [], [], [1j 14h]),
    ).flatten().map(cel),
  )
]

=== Incidents d'astrogation

Lancez 2D :

#tableau(
  columns: (auto, 1fr),
  head: ([2D], [Incident]),
  [2], [*Hyperpropulseur coupé et endommagé* pour éviter un astre. Réparer (vaisseaux) Moyen pour le remettre en état, sinon on rejoint un système voisin à l'hyperpropulseur de secours. Bonne amorce d'aventure.],
  [3–4], [*Fluctuations radioactives* : le trajet s'allonge ou se raccourcit de 1D heures par point d'échec (raté de 3 : ±3D heures).],
  [5–6], [*Coupure d'hyperpropulsion* : une masse inconnue (planète vagabonde) ramène le vaisseau en espace normal ; il faut recalculer depuis ce point.],
  [7–8], [*Déviation* : le vaisseau sort dans un autre système, connu ou non ; nouvelle route à calculer.],
  [9], [*Mynocks* accrochés aux câbles d'alimentation avant le saut : +1D jours de trajet.],
  [10], [*Panne grave* d'un autre système (moteurs subluminiques, navordinateur, capsules, armes) : à réparer à l'arrivée.],
  [11–12], [*Collision* : dommages graves, retour en espace normal, coque percée ; le vaisseau est inutilisable et doit être abandonné.],
)

/ Coque percée: près de la brèche, il faut réussir un test de Survie Moyen pour enfiler une combinaison spatiale en un round. Sinon, test d'*Endurance* à chaque round pour ne pas suffoquer : Facile, puis Moyen, Difficile, Très difficile et Héroïque.

=== Pendant le trajet

Sur un paquebot, on dîne, on danse, on joue ; sur un cargo, on s'ennuie, on se dispute et on mange la « surprise du chef » de l'autochef. Le plus souvent, sautez le trajet et reprenez à la sortie d'hyperespace. Le voyage peut aussi servir : une vieille connaissance à une table de sabacc, une rumeur de pirates soufflée par le steward, un espion impérial à démasquer, une cargaison illicite découverte par hasard.

== Senseurs

En arrivant dans un système, on scrute les alentours. Les senseurs d'un vaisseau ont quatre modes, chacun noté portée/bonus : portée en unités, bonus en dés ajouté à la compétence *Senseurs* de l'opérateur (par exemple passif 15/0D, détection 25/1D, recherche 40/2D, focalisation 1/3D).

/ Passif: le vaisseau se contente d'écouter son environnement immédiat.
/ Détection (balayage): impulsions dans toutes les directions ; portée et bonus supérieurs.
/ Recherche: un seul arc (avant, gauche, droite, arrière), plus loin et mieux, mais rien des trois autres.
/ Focalisation: une petite zone (le premier nombre est son rayon en unités), à la portée de la recherche ; énormément d'informations, mais rien d'autre.

Un test par round. *Détecter*, c'est savoir qu'il y a quelque chose ; *identifier*, savoir quoi (« un YT-1300 corellien, et sacrément armé »). La cible doit être à portée.

#tableau(
  columns: (1fr, 1fr, 1fr),
  head: ([Mode], [Détection], [Identification]),
  [Passif], [Moyenne], [Très difficile],
  [Détection], [Facile], [Difficile],
  [Recherche], [Facile], [Moyenne],
  [Focalisation], [Très facile], [Facile],
)

#tableau(
  columns: (auto, 1fr),
  head: ([Modif.], [Situation]),
  [+1D ou plus], [Difficulté : la cible a un masque sensoriel],
  [+5], [Difficulté d'identification : la cible lâche des leurres (vus comme de vrais vaisseaux sans réussite)],
  [+5], [Difficulté : les senseurs de la cible sont en mode passif],
  [+15], [Difficulté : la cible est en discrétion totale],
  [+10], [Difficulté d'identification : la cible brouille],
  [+10 ou plus], [Difficulté : la cible se cache derrière une planète ou un gros astre],
  [+20], [Difficulté : la cible se cache parmi de gros objets (astéroïdes)],
  [+5], [Au jet : petit astre (petit astéroïde)],
  [+10], [Au jet : cible de la taille d'un vaisseau de guerre],
  [+10], [Au jet, détection seulement : la cible brouille],
  [+10], [Au jet : astre moyen (gros astéroïde)],
  [+20], [Au jet : planète, lune, cible à l'échelle Étoile de la Mort],
  [+30 ou plus], [Au jet : étoile, nébuleuse, trou noir],
)

Réussir de 10 points ou plus capte le *code transpondeur* de la cible ; encore faut-il les fichiers du BoSS (Bureau des Services Stellaires) pour l'identifier, et le code peut être faux.

#tableau(
  columns: (auto, 1fr),
  head: ([Difficulté], [Observer une planète depuis l'orbite]),
  [Très facile], [Zone de 1 km² ou moins],
  [Facile], [100 km² ou moins],
  [Moyenne], [1 000 km² ou moins],
  [Difficile], [1 million de km² (une nation moyenne)],
  [Très difficile], [100 millions de km² (un petit continent)],
  [Héroïque], [La moitié d'une planète (le maximum)],
)

On balaie d'abord la planète entière (atmosphère, relief, grandes villes) avant de resserrer sur une base, un astroport ou une usine. Activité géothermique, villes et masses métalliques brouillent les senseurs.

Les senseurs du MJ servent surtout le suspense : ils montrent toujours assez pour éveiller la curiosité, rarement tout.

=== Contre-mesures

- *Se cacher* derrière une planète ou un gros astre (les fortes émissions d'énergie restent visibles).
- *Rester en passif* : les autres modes émettent et trahissent le vaisseau.
- *Discrétion totale* : moteurs, armes et écrans coupés, survie sur batteries ; cinq minutes au plus.
- *Brouiller* avec ses propres senseurs : tout le monde sait qu'on brouille, personne ne sait quoi.
- *Leurres* (capsules qui imitent le vaisseau), *masques sensoriels* (+dés à la difficulté de l'adversaire), *faux codes transpondeurs* (difficiles et coûteux à poser, mais redoutables contre les douanes).

=== Communications

Elles ne fonctionnent qu'en espace normal. Transcepteur HoloNet (rare, militaire, très gourmand) ; hypertranscepteur (vaisseaux de guerre et gros civils) ; transcepteur subspatial, en temps réel, sur 25 années-lumière (jusqu'à 100 en forçant), aussi balise de détresse ; communicateur à vitesse lumière, pour parler aux autres vaisseaux et aux astroports ; intercom de bord. Trouver un signal sans connaître sa fréquence est très difficile.

=== Rencontres

Pirates (qui bloquent les routes avec des astéroïdes et préfèrent les affaires au carnage), corsaires à lettres de marque, esclavagistes, patrouilles et douanes impériales (Croiseurs d'Interdiction, fouilles, confiscations), patrouilles rebelles, flottes extraterrestres, marchands et contrebandiers bavards, dangers naturels (nuées, planétoïdes, tempêtes magnétiques, mynocks, limaces de l'espace), systèmes inexplorés.

== Déplacements des vaisseaux

Un vaisseau se déplace comme un engin (chapitre 7) : une fois par round, aux mêmes allures, avec un test de Pilotage (chasseur, cargo, vaisseau capital) + Manœuvrabilité selon la zone traversée. Les distances sont en *unités* : la Vitesse spatiale va de 2 ou 3 (vaisseau lent) à 11 ou 12 (Aile-A, Intercepteur TIE), 5 ou 6 pour un cargo moyen. L'allure prudente couvre la moitié de la Vitesse, arrondie au supérieur. Les vitesses sont *relatives* : on ne compte pas en kilomètres.

#tableau(
  columns: (auto, 1fr),
  head: ([Difficulté], [Zone d'espace]),
  [Très facile], [Espace libre, sans obstacle],
  [Facile], [Près d'autres vaisseaux (abords d'une station), astéroïdes épars],
  [Moyenne], [Espace encombré (entrée d'un dock), zone de débris, tranchée de l'Étoile de la Mort],
  [Difficile], [Mêlée de chasseurs, zone pleine d'astéroïdes et de débris],
  [Très difficile], [Zone saturée de débris ou de vaisseaux],
  [Héroïque], [Presque infranchissable : le cœur de l'Étoile de la Mort, le champ d'astéroïdes de Hoth],
)

Manœuvres, longues distances (tests de Coque) et collisions suivent le chapitre 7. Les déplacements manqués aussi, avec la *vrille* à la place du dérapage : de 7 à 10, le vaisseau ne parcourt qu'un quart de sa distance et le pilote perd le contrôle ce round et le suivant ; de 11 et plus, s'il n'y a rien à percuter (cas fréquent dans l'espace), c'est aussi une vrille. Contre un objet fragile (vaisseau primitif), les dégâts de collision baissent de −1D, −2D ou plus.

== Combat spatial

Mêmes rounds, même initiative en *Agilité* que pour les engins. L'artilleur lance *Artillerie* + contrôle de tir contre la difficulté de portée, comptée en unités. Le pilote esquive avec Pilotage + Manœuvrabilité (défense partielle ou totale, chapitre 7). Entre échelles différentes, on applique l'échelle (chapitre 7) : chasseurs #d("6D"), vaisseaux de guerre #d("12D").

#exemple[
  Un chasseur TIE est à 8 unités, portée moyenne du canon laser du cargo : difficulté 15. L'artilleur lance Artillerie #d("5D") + contrôle de tir #d("1D+2"). Le pilote du TIE esquive en défense totale (Pilotage #d("4D") + Manœuvrabilité #d("2D")) et fait 15 : il faudra 30.
]

=== Écrans

Il en existe deux sortes.

/ Écrans à particules: toujours actifs, ils arrêtent astéroïdes, missiles et torpilles ; ils sont déjà comptés dans la Coque. On les coupe pour lancer missiles ou torpilles : la Coque perd alors #d("2D"). Un vaisseau qui perd son générateur principal les perd aussi.
/ Écrans déflecteurs (énergie): allumés au combat. L'opérateur répartit les dés d'Écrans du vaisseau entre les quatre arcs (avant, arrière, gauche, droite), avec un test d'*Artillerie* (écrans) dont la difficulté dépend du nombre d'arcs couverts : un Facile, deux Moyen, trois Difficile, quatre Très difficile. Quand un tir touche, on ajoute à la Coque les dés de l'arc touché.

#maison[
  Répartir les écrans est une défense : elle prend une action de l'opérateur et reste en place jusqu'à ce qu'il la change, ou que les écrans soient endommagés.
]

#exemple[
  Coque #d("4D"), Écrans #d("2D"). Poursuivi par trois TIE, le pilote met #d("2D") à l'arrière (Facile) : #d("6D") contre les tirs venus de l'arrière. Encerclé, il passe à #d("1D") avant et #d("1D") arrière (Moyen) : #d("5D") devant et derrière, #d("4D") sur les flancs.
]

=== Armes des vaisseaux

Munitions, cadence, rayon d'explosion, portée, servants et arcs de tir fonctionnent comme pour les engins.

/ Canons laser, turbolasers: armes standard des chasseurs et cargos ; les turbolasers sont à l'échelle des vaisseaux de guerre, qui portent aussi des canons laser contre les chasseurs.
/ Armes asservies: elles tirent ensemble et leurs dégâts sont ceux du groupe (les quatre canons d'un Aile-X : #d("6D")). Bricolées pour tirer séparément, chacune perd le bonus d'une attaque de groupe à autant de participants (chapitre 5).
/ Canons à ions: ils ne font aucun dégât matériel mais grillent l'électronique. Les écrans ne servent à rien contre eux : seule la Coque résiste.

#tableau(
  columns: (auto, 1fr),
  head: ([Ions − Coque], [Effet]),
  [0–3], [1 commande ionisée],
  [4–8], [2 commandes ionisées],
  [9–12], [3 commandes ionisées],
  [13–15], [4 commandes ionisées],
  [16+], [Commandes hors service],
)

/ Missiles, bombes, torpilles à protons: dégâts énormes, mais difficiles à placer : la difficulté augmente selon la vitesse de la cible.

#tableau(
  columns: (auto, 1fr, 1fr),
  head: ([Difficulté], [Vitesse spatiale], [Vitesse atmosphérique]),
  [+5], [3], [100 à 150],
  [+10], [4], [151 à 200],
  [+15], [5], [201 à 250],
  [+20], [6 ou plus], [251 ou plus],
)

/ Rayon tracteur: le rayon militaire capture un vaisseau pour l'aborder. On le touche comme un tir, puis on oppose ses « dégâts » à la Coque de la cible : si la Coque l'emporte, elle s'échappe ; sinon, elle est prise. Si elle se laisse faire, elle est halée de 5 unités par round. Si elle résiste, on refait l'opposition chaque round : si la Coque l'emporte, elle se libère ; sinon, elle reste prise et peut souffrir :

#tableau(
  columns: (1fr, 1fr, 1.4fr),
  head: ([Rayon − Coque], [Halée de], [Dommages]),
  [0–3], [Rien], [Aucun],
  [4–8], [1 unité], [1 Déplacement perdu],
  [9–12], [2 unités], [2 Déplacements perdus],
  [13–15], [3 unités], [3 Déplacements perdus],
  [16+], [4 unités], [4 Déplacements perdus],
)

Un Destroyer Stellaire (rayon #d("6D"), +#d("6D") d'échelle) qui tient un cargo (Coque #d("4D")) l'emporte presque toujours et lui fait sauter ses propulseurs.

== Dommages des vaisseaux

On lance la Coque (plus les écrans de l'arc touché) contre les dégâts. Si les dégâts sont inférieurs, rien ; sinon :

#tableau(
  columns: (auto, 1fr),
  head: ([Dégâts − Coque], [Effet]),
  [0–3], [Écrans détruits ou commandes ionisées],
  [4–8], [Dommages légers],
  [9–12], [Dommages graves],
  [13–15], [Dommages sérieux],
  [16+], [Détruit : le vaisseau explose, tout le monde à bord meurt],
)

/ Écrans détruits: −1D aux Écrans jusqu'à réparation ; à #d("0D"), commandes ionisées à la place.
/ Commandes ionisées: −1D en Manœuvrabilité, Écrans, contrôle de tir et dégâts, ce round et le suivant. Si elles font tomber la Manœuvrabilité à zéro, le vaisseau est *paralysé* deux rounds : ni changement de cap ou de vitesse, ni armes, ni écrans, ni aucune action. Le pilote continue ses tests pour éviter de s'écraser ou de partir en vrille. Les éclairs bleus courent sur le tableau de bord.

#tableau(
  columns: (auto, 1fr),
  head: ([1D], [Dommages légers (sans limite de nombre)]),
  [1], [−1D en Manœuvrabilité (à zéro : 1 Déplacement perdu)],
  [2], [Une arme au hasard détruite, ses servants blessés],
  [3], [Une arme au hasard court-circuitée : hors service (dommages légers)],
  [4], [Hyperpropulseur endommagé : calculs d'astrogation deux fois plus longs ; saut en un round à +10 de plus. Réparation : 1 heure, Réparer Moyen],
  [5], [−1D aux Écrans (à zéro : commandes ionisées)],
  [6], [1 Déplacement perdu],
)

#tableau(
  columns: (auto, 1fr),
  head: ([1D], [Dommages graves (un nouveau dommage léger ou grave rend le vaisseau sérieusement endommagé)]),
  [1], [−2D en Manœuvrabilité (à zéro : 2 Déplacements perdus)],
  [2], [Toutes les armes d'un type sur un arc sont perdues (les turbolasers avant d'un Destroyer, pas ceux des flancs)],
  [3], [Toutes les armes d'un type sont détruites par surcharge ; servants blessés],
  [4], [Hyperpropulseur endommagé : +10 en Astrogation jusqu'à réparation (1 heure, Réparer Moyen)],
  [5], [−2D aux Écrans (à zéro : 2 commandes ionisées)],
  [6], [2 Déplacements perdus],
)

#tableau(
  columns: (auto, 1fr),
  head: ([1D], [Dommages sérieux (tout nouveau dommage détruit le vaisseau)]),
  [1], [Le vaisseau dérive : moteurs et navigation hors service],
  [2], [Surcharge du générateur : le couper, sinon explosion dans 1D rounds],
  [3], [Hyperpropulseurs principal et de secours hors service jusqu'à réparation (1 heure, Réparer Moyen)],
  [4], [Armes privées d'énergie ; 1D : 1–4 sévèrement endommagées mais réparables, 5–6 toutes détruites],
  [5], [Dommages structurels : le vaisseau se disloque, 1D rounds pour évacuer],
  [6], [Destruction instantanée],
)

/ Déplacements perdus: cumulatifs. 1 : plus de toute allure ; 2 : allure normale au plus ; 3 : prudente seulement ; 4 : moteurs subluminiques détruits, le vaisseau dérive ; 5 : détruit.
/ Passagers: comme pour les engins (chapitre 7) : #d("1D") légèrement endommagé, #d("3D") gravement, #d("6D") sérieusement, #d("12D") détruit, selon le bon sens du MJ.

== Réparations

Un premier test de *Réparer* (spécialisation de l'engin ou de l'arme) représente environ 15 minutes de travail ; après un échec, on recommence à intervalles plus longs. Chaque système endommagé (propulseurs, écrans, armes…) demande son propre test ; plusieurs mécaniciens peuvent travailler en parallèle sur des systèmes différents. L'entretien courant se fait hors jeu. Coûts en pourcentage du prix neuf de l'engin (de l'arme, pour les armes) ; ces valeurs ne sont qu'indicatives.

/ Propulseurs détruits: remplacement, Difficile, 35 % du prix.
/ Hyperpropulseur endommagé: Moyen.

#tableau(
  columns: (1.3fr, 1fr, auto),
  head: ([Manœuvrabilité perdue], [Difficulté], [Coût]),
  [−1D], [Facile], [10 %],
  [−2D], [Moyenne], [15 %],
  [−3D ou plus], [Difficile], [20 %],
)

#tableau(
  columns: (1.3fr, 1fr, auto),
  head: ([Déplacements perdus], [Difficulté], [Coût]),
  [1], [Facile], [10 %],
  [2], [Moyenne], [15 %],
  [3], [Difficile], [20 %],
  [4], [Très difficile], [25 %],
  [5], [Propulseur à remplacer], [],
)

#tableau(
  columns: (1.3fr, 1fr, auto),
  head: ([Écrans perdus], [Difficulté], [Coût]),
  [1D], [Facile], [5 %],
  [2D], [Moyenne], [5 %],
  [3D], [Difficile], [5 %],
  [4D ou plus], [Très difficile], [10 %],
)

#tableau(
  columns: (1.3fr, 1fr, auto),
  head: ([Arme ou armure], [Difficulté], [Coût]),
  [Dommages légers], [Facile], [15 %],
  [Graves], [Moyenne], [25 %],
  [Sévères], [Très difficile], [35 %],
  [Détruite], [Irréparable], [],
)

== Vol atmosphérique

En atmosphère, un vaisseau suit les règles de déplacement et de combat des engins (chapitre 7), en mètres, mais encaisse selon les dommages des vaisseaux. Sa Vitesse atmosphérique donne son Déplacement ; à défaut, la table suivante la tire de sa Vitesse spatiale.

#tableau(
  columns: (1fr, 1fr, 1fr),
  align: center,
  head: ([Vitesse spatiale], [Déplacement], [km/h (toute allure)]),
  [1], [210], [600],
  [2], [225], [650],
  [3], [260], [750],
  [4], [280], [800],
  [5], [295], [850],
  [6], [330], [950],
  [7], [350], [1 000],
  [8], [365], [1 050],
  [9], [400], [1 150],
  [10], [415], [1 200],
  [11], [435], [1 250],
  [12], [450], [1 300],
)
