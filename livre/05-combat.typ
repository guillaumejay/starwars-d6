#import "../livre-style.typ": *

= Combat et blessures

Quand les blasters parlent, le temps se découpe en *rounds* d'environ cinq secondes. Chaque round suit trois étapes, répétées jusqu'à la fin de l'affrontement :

+ *Initiative* : qui agit, quand et combien de fois ;
+ *Attaque et défense* : chaque action à son tour ;
+ *Dégâts* : la Résistance contre les dégâts, et les blessures.

== Initiative

Au début de chaque round, chaque combattant fait un *test d'Agilité* (dé joker compris). On décompte ensuite du plus haut score vers 0 : chacun agit quand le décompte atteint son score.

Chaque tranche de *10 points* donne une action : après chaque action, on retire 10 au score ; s'il reste au moins 1, le personnage agira encore à ce nouveau score. À égalité, la plus haute Agilité agit d'abord ; si cela n'a pas d'importance, les actions sont simultanées.

#exemple[
  Kessa fait 22, Dorn 18 et le stormtrooper 9. Ordre du round : Kessa à 22, Dorn à 18, Kessa à 12, le stormtrooper à 9, Dorn à 8, Kessa à 2. Kessa agit trois fois, Dorn deux fois, le soldat une fois.
]

Les PJ jouent leurs PNJ en groupe quand ils sont nombreux : un seul jet d'initiative pour une escouade.

=== Retarder une action

Un personnage peut garder une action pour plus tard (attendre qu'un soldat franchisse la porte). Si elle n'est pas utilisée avant sa prochaine action, elle est perdue.

=== Surprise

Un personnage qui surprend son adversaire (embuscade, tir dans le dos) agit en premier si l'initiative n'est pas tirée, ou gagne +1D ou plus à son action. Contre cette première action, la victime ne peut *ni esquiver ni parer*.

Pour une embuscade, chaque assaillant fait un test de *Discrétion* ; chaque victime, juste avant l'attaque, un test de *Chercher*. Une victime qui égale ou dépasse au moins un des jets de Discrétion repère quelqu'un et n'est pas surprise.

== Les actions

Une action prend moins de cinq secondes : tirer, frapper, courir (au moins la moitié du Déplacement), dégainer, recharger, se relever, utiliser une compétence rapide, expliquer un plan en quelques phrases.

Sont *gratuits* : parler brièvement, jeter un coup d'œil, se déplacer de la moitié de son Déplacement sur terrain facile (1 m sur terrain difficile), s'accroupir ou s'allonger, lancer l'initiative, la Résistance aux dégâts ou la Volonté.

== Attaquer

L'attaquant lance sa compétence de combat contre une *difficulté de base* :

- *tir ou lancer* : 10 (la *défense passive* de la cible), modifié par la portée ;
- *corps à corps* : la difficulté de l'arme (chapitre 9) ; à mains nues, Très facile (5).

Une *défense active* de la cible modifie cette difficulté de base (voir « Se défendre ») ; on ajoute ensuite la couverture et les circonstances. Quels que soient les modificateurs, la difficulté ne descend jamais sous *3*.

#important("Difficulté pour toucher")[
  *Base* = 10 + portée (tir, lancer) ou difficulté de l'arme (corps à corps).

  *Difficulté* = défense de la cible + couverture et circonstances (minimum 3), la défense valant :
  - la base, si la cible ne se défend pas ;
  - base + jet, en défense totale ;
  - le plus haut de la base ou du jet, en défense partielle.
]

#tableau(
  columns: (1fr, auto),
  head: ([Attaque], [Compétence]),
  [Pistolet, carabine, fusil blaster], [Blasters],
  [Blaster lourd, répéteur, lance-missiles], [Blasters (armes lourdes)],
  [Arme à balles, arc, arbalète wookiee], [Armes à projectiles],
  [Grenade, couteau lancé], [Lancer],
  [Poing, pied, prise], [Bagarre],
  [Vibrolame, matraque, lance], [Mêlée],
  [Sabre laser], [Sabre laser],
  [Canon d'un engin, pièce fixe], [Artillerie],
)

=== Portée

Chaque arme a trois valeurs de portée en mètres (courte, moyenne, longue), par exemple 3-10/30/120 pour un pistolet blaster.

#tableau(
  columns: (auto, 1fr, auto),
  head: ([Portée], [Distance], [Modif.]),
  [Bout portant], [0 à 3 m], [−5],
  [Courte], [jusqu'à la 1#super[re] valeur], [0],
  [Moyenne], [jusqu'à la 2#super[e] valeur], [+5],
  [Longue], [jusqu'à la 3#super[e] valeur], [+10],
)

La portée ne compte que pour les tirs et les lancers : le corps à corps a la difficulté de son arme.

Inutile de mesurer au mètre près : en intérieur, la plupart des combats se font à courte portée (moyenne pour les pistolets dans une très grande salle) ; en extérieur, à portée moyenne (longue pour les pistolets) ; les échanges de tirs à grande distance, à longue portée.

=== Couverture et visibilité

#tableau(
  columns: (1fr, auto),
  head: ([Situation], [Modif.]),
  [Fumée ou brouillard léger ; pénombre ; 25 % de la cible cachée], [+1D (+3)],
  [Fumée ou brouillard épais ; nuit avec lune ; 50 % cachée], [+2D (+6)],
  [Fumée dense ; noir total ; 75 % cachée], [+4D (+12)],
  [Cible entièrement à couvert], [voir texte],
  [Cible accroupie], [+1D (+3)],
  [Cible accroupie qui se déplace (moitié de Déplacement)], [+2D (+6)],
  [Cible allongée, à bout portant ou courte portée], [−2D (−6)],
  [Cible allongée, à moyenne ou longue portée], [+2D (+6)],
  [Attaquant aveuglé], [+4D (+12)],
  [Cible aveuglée], [−4D (−12)],
  [Arme encombrante ou inconnue], [+5 ou plus],
)

Le MJ lance le modificateur en dés, ou prend la valeur entre parenthèses. Une cible entièrement à couvert ne peut être touchée directement : il faut d'abord détruire l'abri (ou lui infliger plus de dégâts que sa Résistance, auquel cas la cible prend le surplus).

=== Tirer sur un abri

Quand un tir dépasse la difficulté de base sans dépasser le modificateur de couverture, il touche l'abri. On lance les dégâts contre la *Résistance de l'abri* :

#tableau(
  columns: (2fr, 1fr),
  head: ([Abri], [Résistance]),
  [Porte en bois mince], [1D],
  [Porte en bois standard], [2D],
  [Porte en métal standard], [3D],
  [Porte renforcée], [4D],
  [Porte anti-explosion], [6D],
)

#tableau(
  columns: (1fr, 1.2fr, 1.6fr),
  head: ([Dégâts − Résistance], [L'abri est…], [La cible derrière prend…]),
  [0–3], [Éraflé], [Rien],
  [4–8], [Légèrement endommagé], [Dégâts −4D],
  [9–12], [Gravement endommagé], [Dégâts −2D],
  [13–15], [Sévèrement endommagé], [Dégâts −1D],
  [16+], [Détruit], [Dégâts normaux],
)

=== Viser

Chaque action entière passée à viser, sans rien faire d'autre, ajoute *+1D* au tir suivant (maximum +3D).

=== Viser une partie du corps

Viser une partie précise *divise par deux* le code dé de la compétence (arrondi au supérieur), avant le bonus de visée. Les dégâts sont modifiés : tête ou cœur +12, poitrine 0, bras ou main −2, jambe −1. Au choix du MJ, une partie touchée peut devenir inutilisable jusqu'à guérison : jambe, −1 au déplacement, aux Acrobaties et à l'initiative ; bras, −1 aux actions qui l'utilisent ; tête, −1 en Connaissances, Perception et initiative ; poitrine, défense passive seulement au round suivant.

=== Tirs en rafale

Seules les armes qui le permettent (répéteurs, blasters lourds à trépied, certains fusils) tirent en rafale.

#tableau(
  columns: (1fr, auto, auto),
  head: ([Option], [Difficulté], [Dégâts]),
  [Rafale sur une cible], [−5], [+3D],
  [Rafale sur plusieurs cibles], [+5 par cible (+5, +10, +15…)], [+1D],
  [Tir de barrage (tenir l'ennemi à couvert)], [+10], [+1D],
)

Pour plusieurs cibles, un seul jet : il touche toutes celles dont la difficulté est atteinte.

=== Grenades

Le lanceur vise un point (et non une personne) et fait un test de *Lancer* dont la difficulté dépend de la portée ; +5 ou +10 s'il ne voit pas le point visé (par-dessus un mur). La grenade explose au contact ou à retardement ; un retard de moins de cinq secondes la fait exploser à la fin du round.

Raté, la grenade dévie : 1D donne la direction (1 au-delà, 2 au-delà à droite, 3 à droite, 4 en deçà, 5 à gauche, 6 au-delà à gauche), et elle tombe à 1D mètres du point visé (bout portant ou courte portée), 2D mètres (moyenne) ou 3D mètres (longue).

Les dégâts dépendent de la distance au point d'explosion (chapitre 9). Une victime peut *esquiver* en se jetant à terre : si son Esquive dépasse le jet de Lancer, elle ne prend rien. Ramasser une grenade et la relancer est possible… si elle n'explose pas avant.

== Se défendre

Tant qu'il lui reste des actions dans le round, un personnage peut se défendre activement. Chaque défense ne vaut que contre un type d'attaque : l'*Esquive* contre les tirs et les lancers, la *Parade* (Bagarre, Mêlée, Sabre laser) contre le corps à corps. Celui qui esquive les blasters n'a aucune défense contre la vibrolame qui surgit, et inversement.

/ Défense totale: il consacre sa prochaine action à esquiver (Esquive) ou parer (Bagarre, Mêlée, Sabre laser). Il lance la compétence, même hors de son tour, et le résultat *s'ajoute* à la difficulté de base (difficulté de base + le jet), jusqu'à sa prochaine action ou la fin du round si c'était sa dernière.
/ Défense partielle: pendant son action, il ajoute une esquive ou une parade : −1D à l'action *et* −1D à la défense. Le résultat de la défense *remplace* la difficulté de base s'il est plus haut. Il faut l'annoncer en déclarant l'action.

Une parade réussie avec une arme tranchante blesse l'attaquant à mains nues (dégâts de l'arme, sans bonus de Puissance). On ne pare pas un tir de blaster sans sabre laser (voir chapitre 6).

== Options de combat rapproché

/ Faire tomber, pousser, croche-pied: +2D (+6) à la difficulté. Pas de dégâts, mais la cible perd 2D à son prochain test d'Agilité ; si elle tombe, elle dépense une action pour se relever. On ne fait tomber que plus faible ou aussi fort que soi en Puissance.
/ Saisir: +2D (+6), Bagarre. Selon la prise : *étrangler* (bonus aux dégâts seul), *envoyer au sol* (3D de dégâts, la cible passe le round suivant à se relever), *maintenir* (dégâts réduits d'au moins 3D, mais la cible est prisonnière), *jeter* (une action pour soulever, une pour lancer : la cible prend les dégâts de l'obstacle plus le bonus aux dégâts).
/ Plaquer: +1D (+3), Bagarre. La cible est maîtrisée ; elle ne peut que tenter de s'échapper. Aux rounds suivants, l'attaquant inflige son bonus aux dégâts s'il le veut.
/ S'échapper: test de Puissance en opposition contre celui qui retient ; une action.
/ Désarmer: attaque visée ; la cible fait un test de Puissance contre les dégâts : si elle fait moins ou autant, elle lâche son arme.
/ Assommer: il faut toucher la tête ; dégâts divisés par deux. Si la cible perd au moins deux niveaux de blessure, elle est inconsciente (heures = marge de l'attaque) et ne garde que la moitié des niveaux, arrondie à l'inférieur.
/ Dégainer et tirer: annoncé avant l'initiative, permet de dégainer et d'agir dans la même action ; le MJ applique un malus (−1D conseillé), et il doit rester au moins 1D.
/ Deux armes: deux armes légères, une dans chaque main, peuvent attaquer pendant la même action.

=== Attaque de groupe

Plusieurs personnages qui coordonnent leurs actions (tir groupé, manœuvre d'équipe) n'en font qu'une : un chef lance *Commander* contre une difficulté de 10 à 25 selon la complexité et l'habitude de l'équipe. S'il réussit, le meilleur membre de l'équipe reçoit *+1D par groupe de trois* participants (+1 ou +2 pour les participants restants). S'il échoue, retirez 1D au bonus par point manqué. Le bonus peut se partager entre le jet pour toucher et les dégâts. Un chef dirige au plus autant de personnes que ses dés de Commander.

== Dégâts

Une attaque qui touche inflige les dégâts de l'arme. Les armes marquées « +» (vibrolame : +3D) s'ajoutent au *bonus aux dégâts* de l'attaquant.

La cible lance sa *Résistance* : Puissance + armure, moins d'éventuels malus de maladie ou de poison (jamais les malus de blessure). Elle peut y dépenser des PP ou un PF. On soustrait la Résistance des dégâts et on lit la table :

#tableau(
  columns: (auto, auto, 1fr),
  head: ([Dégâts − Résistance], [Blessure], [Effet]),
  [0 ou moins], [Rien], [Une égratignure, une brûlure légère],
  [1–3], [Sonné], [−1D aux actions restantes du round et au round suivant, ou seulement se défendre ou fuir au round suivant],
  [4–8], [Blessé], [−1D à toutes les actions jusqu'à guérison],
  [4–8 sur un Blessé], [Gravement blessé], [−2D à toutes les actions jusqu'à guérison],
  [9–12], [Handicapé], [Test gratuit de Volonté ou d'Endurance Moyen (15) : réussi, il agit à −3D ; raté, inconscient 10D minutes],
  [13–15], [Mortellement blessé], [Inconscient, mourant (voir ci-dessous)],
  [16+], [Mort], [Il ne reste qu'à pleurer],
)

Les malus de blessure ne se cumulent pas : seul le pire compte. Une nouvelle blessure inférieure ou égale au niveau actuel le fait monter d'un cran.

Un personnage dont un code dé tombe à #d("0D") ou moins à cause des malus ne peut pas tenter l'action.

=== Armures

L'armure s'ajoute à la Puissance *uniquement* pour résister aux dégâts. Certaines protègent différemment des attaques physiques (lames, projectiles, coups) et énergétiques (blasters, sabres laser) : l'armure de stormtrooper donne +2D physique, +1D énergie. Les armures encombrantes imposent un malus en Agilité et Adresse (−1D pour le stormtrooper).

Quand le porteur est blessé à travers son armure, elle s'abîme : Blessé, protection −1 ; Handicapé, −1D ; Mortellement blessé, inutilisable jusqu'à réparation ; Mort, détruite.

=== Étourdir

Les blasters ont un réglage *paralysant*. On calcule normalement la blessure, puis on la diminue de *deux niveaux* (au minimum Sonné). Au lieu d'être blessée, la cible est inconsciente pendant un nombre de minutes égal à l'écart entre les dégâts et la Résistance. Ces armes n'ont aucun effet sur les objets et les droïdes, mais peuvent faire disjoncter des circuits.

=== Mourir

Un personnage mortellement blessé fait un test de Puissance à chaque round : s'il fait moins que le nombre de minutes écoulées depuis la blessure, il meurt.

Soigné dans les 4 à 10 minutes : test de Puissance contre le nombre de minutes ; réussi, il survit mais perd 1D dans toutes ses compétences (jamais sous la caractéristique). Entre 10 et 15 minutes : même test, il perd 2D. Un échec, dans les deux cas, est fatal.

Le MJ qui préfère une galaxie moins cruelle ne tue les personnages qu'au niveau Mort.

=== Handicap permanent (option)

Un attaquant qui inflige assez de dégâts pour tuer peut *choisir* de mutiler à la place : un membre est tranché ou restera à jamais inutilisable. La victime est en plus Blessée, Gravement blessée ou Handicapée, au choix du MJ.

=== Armes et objets endommagés

Une arme ou un objet qui subit des dégâts (un sabre laser qui tranche un blaster, une chute) résiste avec sa propre Résistance : #d("2D") pour la plupart des armes de poing. Même table que pour les abris : légèrement endommagée, dégâts −1D ; gravement, −2D et +10 en difficulté ; sérieusement, inutilisable mais réparable ; détruite.

== Échelle

Un glisseur, un chasseur et un destroyer n'ont pas la même taille. Quand une arme d'une échelle tire sur une cible d'une autre échelle (un soldat contre un quadripode, un chasseur contre un destroyer), on applique les règles d'*échelle* du chapitre 7.

== Un round complet

#exemple[
  Dans un hangar, Kessa (Agilité #d("3D+1"), Blasters #d("5D"), Esquive #d("4D"), Résistance #d("3D")) et Dorn (Blasters #d("4D+2")) font face à deux soldats de choc, à 15 mètres.

  *Initiative.* Kessa fait 14, Dorn 8 ; les soldats, en groupe, lancent #d("1D") (Agilité #d("2D"), −1D d'armure) et font 5. Ordre : Kessa à 14, Dorn à 8, les soldats à 5, Kessa à 4.

  *Kessa, à 14*, tire au pistolet sur le soldat A et annonce une défense partielle : Blasters et Esquive perdent 1D. Le pistolet est à portée moyenne : difficulté 10 + 5 = 15, A ne se défendant pas. Elle fait 17 : touché. Dégâts #d("4D") : 15, contre la Résistance d'A (#d("3D") contre l'énergie) : 9. Écart 6 : A est *Blessé*. Son Esquive (#d("3D")) fait 12 ; pour les fusils des soldats, la portée est courte (base 10) : il leur faudra 12 pour la toucher.

  *Dorn, à 8*, tire au fusil sur le soldat B : courte portée, difficulté 10. Il fait 16. Dégâts #d("5D") : 20, contre 8. Écart 12 : B est *Handicapé* ; il rate son test de Volonté Moyen (15) et s'effondre.

  *Le soldat A, à 5*, riposte sur Kessa : Blasters #d("3D") (blessé, −1D), il fait 13 contre 12 : touchée. Fusil #d("5D") : 17, contre sa Résistance : 10. Écart 7 : Kessa est *Blessée*.

  *Kessa, à 4*, tire de nouveau sur A, à #d("4D") (blessée) : 16 contre 15, touché. Dégâts #d("4D") : 16, contre 7. Écart 9 : A est *Handicapé* ; il rate à son tour son test de Volonté et s'effondre. Le hangar est à eux.
]

#colbreak()

== Guérison

Un personnage ne guérit jamais au-delà de son état normal.

=== Guérison naturelle

Après une période de repos complet, le personnage fait un *test de Puissance*. S'il travaille ou voyage au lieu de se reposer, −1D ; s'il se repose deux fois plus longtemps, +1D.

#tableau(
  columns: (1.3fr, 1fr, 1.1fr, 1fr, 1.1fr),
  head: ([État], [Repos], [Échec critique], [Moyen], [Bon]),
  [Sonné], [1 minute], [—], [—], [Guéri automatiquement],
  [Blessé], [3 jours], [Gravement blessé], [2–5 : reste Blessé], [6+ : guéri],
  [Gravement blessé], [3 jours], [Handicapé], [2–5 : reste], [6+ : Blessé],
  [Handicapé], [2 semaines], [Mortellement blessé], [2–7 : reste], [8+ : Gravement blessé],
  [Mortellement blessé], [5 semaines], [Mort], [2–7 : reste], [8+ : Handicapé],
)

=== Soins

Un test de *Médecine* réussi améliore l'état du blessé d'un niveau : l'inconscient se réveille, le Blessé est guéri, le Gravement blessé redevient Blessé, le Handicapé devient Gravement blessé, le Mortellement blessé devient Handicapé.

#tableau(
  columns: (1.4fr, 1fr, 1fr, 1.2fr),
  head: ([État du patient], [Sans matériel], [Médipac], [Cuve à bacta\*]),
  [Sonné, inconscient], [Facile (10)], [Très facile (5)], [—],
  [Blessé, Gravement blessé], [Moyenne (15)], [Facile (10)], [5 : guéri en 1D heures],
  [Handicapé], [Difficile (20)], [Moyenne (15)], [5 : guéri en 4D heures],
  [Mortellement blessé], [Très difficile (30)], [Difficile (20)], [5 : guéri en 1D jours],
)

\* La cuve à bacta *guérit entièrement* au lieu d'améliorer d'un niveau (voir plus bas).

=== Médipacs

Le médipac contient médicaments, synthéchair, coagulants et un petit ordinateur de diagnostic ; on en trouve à bord de la plupart des vaisseaux. Il ne sert qu'une fois. Sans dé investi en Médecine, on le manie avec Connaissances −1D. Plusieurs médipacs peuvent être utilisés le même jour sur un blessé, mais chaque médipac après le premier augmente la difficulté d'un niveau (+5). Un jet raté de plus de 10 points interdit tout nouveau médipac pendant 24 heures. Se soigner soi-même : −1D, en plus des malus de blessure.

#maison[
  Z-Corps n'a qu'une colonne de difficulté ; la colonne « Médipac » reprend les difficultés de _Star Wars_ pour les soins avec médipac.
]

=== Cuves à bacta

Le bacta, liquide cicatrisant et désinfectant, guérit tout. Il faut au moins #d("1D") investi en *Médecine* et un test Très facile (5) : le patient guérit complètement après 1D heures (Blessé, Gravement blessé), 4D heures (Handicapé) ou 1D jours (Mortellement blessé). Sans compétence investie, le test est Héroïque (31) ; raté, l'état du patient empire de deux niveaux.
