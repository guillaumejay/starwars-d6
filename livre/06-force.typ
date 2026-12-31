#import "../livre-style.typ": *

// Fiche d'un pouvoir : paires (rubrique, valeur)
#let pouvoir(..champs) = block(
  width: 100%, above: 0.45em, below: 0.6em, breakable: false,
  fill: ciel, radius: 2pt, inset: (x: 6pt, y: 4pt),
  {
    set text(size: 8.8pt)
    set par(justify: false)
    grid(
      columns: (auto, 1fr), column-gutter: 6pt, row-gutter: 0.5em,
      ..champs.pos().map(((k, v)) => (text(weight: "bold", fill: bleu, k), v)).flatten(),
    )
  },
)

= La Force

#quote(block: true, attribution: [Obi-Wan Kenobi])[_La Force donne au Chevalier Jedi son pouvoir. C'est une sorte de fluide créé par tout être vivant. Une énergie qui nous entoure et nous pénètre, et qui maintient la galaxie en un tout unique._]

La Force est une énergie mystérieuse, née de la vie elle-même, qui imprègne toute la galaxie. Elle échappe aux sens ordinaires, mais quelques êtres apprennent à percevoir ses fluctuations et à la manipuler : ils agissent alors sur leur corps, sur l'esprit des autres et sur la matière.

À l'époque de l'Empire, presque plus personne n'y croit : les Jedi ont été exterminés par l'Empereur Palpatine et Dark Vador, et la Force passe pour une religion oubliée. Les survivants se cachent sur des mondes perdus, servent l'Empereur ou croupissent dans ses geôles. La plupart n'ont que des talents limités, faute de maîtres.

== La Force et les Jedi

=== Le côté lumineux et le côté obscur

Le *côté lumineux* est paix, harmonie, connaissance : la face constructive de la vie. Le *côté obscur* se nourrit de la colère, de la peur et de la haine. Il n'est pas plus fort, seulement plus accessible : il donne beaucoup au début, puis exige toujours davantage. Entre les deux, aucun compromis n'est possible.

Tout le monde utilise la Force sans le savoir : les Points de Personnage en sont les manifestations inconscientes, les Points de Force l'usage délibéré (chapitre 4). Seuls les êtres *sensibles à la Force* peuvent apprendre ses compétences et ses pouvoirs.

=== Le code Jedi

#align(center)[
  _Il n'y a pas d'émotion ; il y a la paix. \
  Il n'y a pas d'ignorance ; il y a la connaissance. \
  Il n'y a pas de passion ; il y a la sérénité. \
  Il n'y a pas de mort ; il y a la Force._
]

/ Préserver la vie: tuer est toujours un mal. Un Jedi ne tue que pour se défendre ou protéger autrui, surtout un innocent, et jamais par haine, rancune, peur ou agressivité.
/ Chercher la paix: il cherche d'abord une solution pacifique, et ne se bat que s'il n'en trouve pas.
/ User sagement de son pouvoir: conseil et persuasion avant la violence ou la Force. Employer la Force pour la gloire, la richesse ou la puissance, c'est déjà glisser vers le côté obscur.
/ Agir: laisser le mal prospérer, c'est l'encourager. Face à une injustice, le Jedi doit intervenir, et il ne s'associe pas à ceux qui font le mal sciemment.

=== Perturbations et visions

Chaque usage de la Force y laisse une infime trace. Un usage modéré passe inaperçu ; un usage répété ou égoïste crée des *perturbations* qu'un adepte peut sentir depuis une autre planète. C'est ainsi que l'Empereur a traqué les novices, trop prompts à essayer leurs nouveaux pouvoirs. Un grand drame ou un grand acte de bien fait lui aussi vibrer la Force.

Certains Jedi ont des *rêves* ou des *visions* : images floues ou aperçus limpides du passé ou d'un avenir possible. Le MJ s'en sert avec mesure pour avertir d'un danger ou attirer les héros là où on a besoin d'eux.

== Les compétences de la Force

Trois compétences permettent d'utiliser la Force. Elles ne dépendent d'aucune caractéristique : elles valent #d("0D") tant qu'on ne les a pas apprises, et seul un personnage sensible à la Force peut les apprendre.

/ Contrôle: maîtriser la Force en soi : son corps, sa douleur, ses fonctions vitales, son harmonie avec la nature.
/ Sens: sentir la Force dans ce qui entoure le Jedi, les liens entre les êtres vivants ; détecter le danger, la vie, le passé.
/ Altération: modifier la Force hors de soi : déplacer des objets par la pensée, aider les autres, troubler les perceptions d'autrui.

On apprend le plus souvent *Contrôle* d'abord, parfois *Sens* ; *Altération* vient presque toujours en dernier. On dit que les anciens Jedi en connaissaient d'autres, perdues pendant la grande purge.

=== Les personnages débutants

Un personnage sensible à la Force n'a pas forcément de compétence de la Force. Quelques archétypes en commencent avec (Jedi raté, Jedi mineur, étudiant extraterrestre, adepte du Tyia) ; les autres doivent trouver un professeur en cours de jeu.

- Un archétype qui a des compétences de la Force peut les améliorer avec ses dés de compétence (au plus +2D chacune), mais on ne peut pas en ajouter une qui n'y figure pas.
- En création libre, avec l'accord du MJ, chaque compétence de la Force à #d("1D") coûte *1D de caractéristique* (pris sur les 18D). Il faut une excellente raison : ces compétences sont rares.
- Un débutant qui a au moins une compétence de la Force connaît au moins un pouvoir, choisi avec le MJ.

Un débutant est censé avoir eu un professeur avant le début du jeu. Le MJ décide s'il peut le recontacter : le maître est peut-être mort, fâché avec lui, parti, ou passé au côté obscur et attentif à son ancien élève.

Un personnage qui n'est pas sensible peut le devenir en dépensant *20 PP*, sans entraînement : il gagne aussitôt un PF et se plie désormais aux contraintes des sensibles (chapitre 4). Le MJ peut réduire ce coût pour qui a toujours respecté le code Jedi.

=== Trouver un professeur

Il faut un *professeur* pour apprendre une compétence de la Force, et c'est bien utile pour progresser. Dans une galaxie où les Jedi ont été exterminés, en trouver un est une aventure en soi, et il ne sera pas forcément celui qu'on espérait : un adepte à la formation inachevée, un ermite d'une tradition étrangère.

Un *holocron*, des databandes ou des écrits Jedi cachés peuvent tenir lieu de professeur, ou exiger un initié pour être compris : le MJ en décide.

=== Apprendre une compétence

#tableau(
  columns: (1fr, 2fr),
  head: ([Quoi], [Conditions]),
  [Nouvelle compétence], [Professeur obligatoire ; une semaine d'étude et *10 PP*. Elle part à #d("1D") et s'accompagne d'un pouvoir de cette compétence],
  [Améliorer de +1], [PP égaux au chiffre avant le « D » du code actuel (doublés sans professeur)],
  [Durée], [Un jour d'entraînement par PP dépensé (doublée sans professeur)],
  [Accélérer], [Un jour de moins par PP supplémentaire, au minimum un jour],
)

#exemple[
  Ana a Contrôle #d("3D+1"). Pour passer à #d("3D+2"), elle s'entraîne trois jours avec son professeur et dépense 3 PP. Seule, il lui en coûterait 6 PP et douze jours.
]

=== Prendre des élèves

Un professeur doit avoir au moins #d("3D") dans la compétence qu'il enseigne, et plus que son élève ; il doit connaître les pouvoirs qu'il transmet. Un élève qui étudie encore n'a pas d'élève à lui, et rares sont les maîtres qui en ont plusieurs à la fois.

Enseigner une compétence ou un pouvoir à un élève qui a des PCO donne *1 PCO* au professeur. Le maître répond des actes de son élève : s'il bascule, il doit tout faire pour le ramener.

== Utiliser un pouvoir

Les compétences de la Force ne s'emploient qu'à travers des *pouvoirs*. Un Jedi ne peut utiliser qu'un pouvoir qu'on lui a enseigné.

=== Activer un pouvoir

Pour « allumer » un pouvoir, le personnage fait un test de *chaque compétence* indiquée, contre la difficulté donnée par le pouvoir ; tous doivent réussir. Chaque test est une action : il peut les faire dans le même round s'il dispose d'assez d'actions, ou sur des rounds successifs.

Sauf mention contraire (rubrique _Temps_), activer un pouvoir prend un round et ses effets ne durent que ce round.

#exemple[
  Ana veut activer Projection télépathique (Contrôle et Sens). Avec 24 à l'initiative, elle a deux actions : Contrôle à 24, Sens à 14. Avec 13, elle fait Contrôle ce round-ci et Sens au round suivant.
]

=== Difficultés et résistance

Le MJ peut ajuster la difficulté d'un pouvoir selon les circonstances. Une cible qui refuse l'effet résiste souvent par un test de *Contrôle ou de Volonté* : son résultat devient la difficulté ou s'y ajoute, selon le pouvoir.

#maison[
  _Star Wars_ fait résister avec Contrôle ou Perception. Ici, la cible lance Contrôle ou *Volonté* (Présence si elle n'a pas choisi Volonté), gratuitement, comme tout test de Volonté (chapitre 5).
]

Certains pouvoirs ajoutent un modificateur de *proximité* (distance entre le Jedi et sa cible) et de *relation* (lien entre eux) :

#block(breakable: false, tableau(
  columns: (1fr, auto),
  head: ([Proximité], [Diff.]),
  [En contact physique], [+0],
  [À portée de vue, sans contact], [+2],
  [Hors de vue, de 1 à 100 m], [+5],
  [De 101 m à 10 km], [+7],
  [De 11 à 1 000 km], [+10],
  [Même planète, à plus de 1 000 km], [+15],
  [Même système stellaire, autre planète], [+20],
  [Systèmes stellaires différents], [+30],
))

#block(breakable: false, tableau(
  columns: (1fr, auto),
  head: ([Relation], [Diff.]),
  [Parents proches (époux, frères et sœurs, parent et enfant)], [+0],
  [Bons amis], [+2],
  [Amis], [+5],
  [Connaissances], [+7],
  [Vagues connaissances], [+10],
  [Rencontrés une seule fois], [+12],
  [Connus seulement de réputation], [+15],
  [Parfaits étrangers], [+20],
  [Parfaits étrangers d'espèces différentes], [+30],
))

=== Pouvoirs maintenus

Certains pouvoirs peuvent être *maintenus* : leurs effets durent sans nouveau jet, aussi longtemps que le personnage le souhaite. Il doit l'annoncer en activant le pouvoir. Dès qu'il est Sonné ou pire, tous ses pouvoirs maintenus s'arrêtent.

#maison[
  Dans _Star Wars_, un pouvoir maintenu compte comme une action permanente par compétence employée. Ici, chaque pouvoir maintenu impose *−1D à toutes les actions* du personnage, quel que soit le nombre de compétences qu'il demande. Deux pouvoirs maintenus : −2D.
]

=== Prérequis et pouvoirs à plusieurs compétences

Pour apprendre un pouvoir, il faut déjà connaître ceux de sa rubrique _Prérequis_. Un pouvoir qui demande deux compétences compte comme *deux pouvoirs* pour l'apprentissage ; trois compétences, trois pouvoirs.

=== Apprendre de nouveaux pouvoirs

- En apprenant une compétence, le personnage reçoit un pouvoir de cette compétence.
- Chaque fois qu'il améliore une compétence de la Force de +1, il apprend un nouveau pouvoir, choisi par le professeur parmi ceux qui utilisent au moins cette compétence.
- Sans améliorer de compétence, un nouveau pouvoir coûte *5 PP*.

Un pouvoir s'apprend d'un professeur, d'un holocron ou d'un document conçu pour cela. Les maîtres n'en connaissent souvent que quelques-uns : pour élargir son répertoire, le Jedi doit en chercher d'autres.

=== Étirer un pouvoir

Le MJ peut laisser un joueur employer un pouvoir pour une tâche voisine de sa description : un ou deux niveaux de difficulté de plus pour une légère variante, jusqu'à Héroïque +50 pour un détournement profond. Certaines choses restent impossibles.

=== Pouvoirs intuitifs

Face à une terrible épreuve, un Jedi peut parfois utiliser un pouvoir qu'il n'a pas appris. Le MJ l'accorde à son entière discrétion, gratuitement ou contre des PP ou des PF, pour une fois ou comme un pouvoir appris « inconsciemment ». Créer un pouvoir nouveau est réservé aux grands maîtres, comme Yoda.

=== Autres traditions : le Tyia

D'autres cultures abordent la Force à leur façon : sorcières de Dathomir, adeptes du Tyia… Le *Tyia* enseigne l'introspection par la méditation et les rites. Un adepte qui apprend Contrôle reçoit Transe cataleptique, Vide spirituel (Facile pour lui) et trois autres pouvoirs de Contrôle à son choix ; tous ses pouvoirs d'Altération sont d'un niveau plus difficiles et prennent au moins une minute.

== Pouvoirs de Contrôle

=== Absorber-dissiper l'énergie

#pouvoir(
  ("Contrôle", [Très facile (5) : soleil vif et autres sources mineures ; Facile (10) : soleil intense ; Moyenne (15) : vent solaire ; Difficile (20) : tempête radioactive. Contre une attaque d'énergie : Moyenne (15) + dégâts de l'attaque]),
  ("Prérequis", [aucun]),
  ("Maintenu", [oui, tant que la source d'énergie reste constante ; pas contre un tir ni un éclair de Force]),
)

Le Jedi absorbe ou dissipe une énergie : lumière, chaleur, radiations, coups de soleil, tirs de blaster, éclairs de Force. S'il réussit, elle ne lui fait rien ; sinon il subit les dégâts normaux.

Contre un tir ou un éclair de Force, il fait son test dans le round de l'attaque, à la place d'une esquive et *avant* d'être touché ; après, il est trop tard.

=== Accélérer la guérison

#pouvoir(
  ("Contrôle", [Facile (10) : Blessé ou Gravement blessé ; Moyenne (15) : Handicapé ; Difficile (20) : Mortellement blessé]),
  ("Prérequis", [aucun]),
  ("Temps", [une minute]),
  ("Maintenu", [non ; une fois par jour]),
)

Quelle que soit sa blessure, le Jedi fait *deux tests de guérison naturelle* le même jour, à douze heures d'intervalle, avec +2 à chaque test de Puissance (chapitre 5).

=== Concentration

#pouvoir(
  ("Contrôle", [Facile (10) : Jedi détendu, en paix ; Difficile (20) : en proie à des émotions négatives (agressivité, peur) ; Très difficile (25) : agissant sous leur coup]),
  ("Prérequis", [aucun]),
  ("Maintenu", [non]),
)

Le Jedi chasse toute pensée négative et sent la Force couler en lui. S'il réussit, il gagne *+4D à une action* du même round. Il ne doit rien faire d'autre ce round-là que Concentration et cette action : s'il réemploie la même compétence, esquive ou pare, il perd le bonus. On peut y ajouter des PP ou un PF.

#maison[
  Si le Jedi n'a qu'une action ce round (initiative de 10 à 19), le bonus vaut pour sa première action du round suivant, qui ne doit être précédée d'aucune autre.
]

#exemple[
  Dans la tranchée de l'Étoile Noire, Luke (Artillerie #d("6D")) réussit son test de Contrôle Facile, puis tire sa torpille avec #d("6D") + #d("4D") = #d("10D"). Son joueur dépense un PF pour doubler : #d("20D").
]

=== Contrôler la douleur

#pouvoir(
  ("Contrôle", [Très facile (5) : Sonné, Blessé ou Gravement blessé ; Facile (10) : Handicapé ; Difficile (20) : Mortellement blessé]),
  ("Prérequis", [aucun]),
  ("Maintenu", [oui ; nouveau jet à chaque nouvelle blessure, selon l'état réel]),
)

Dès le round suivant, le Jedi agit comme s'il était indemne : il ignore les malus de blessure, et même l'état Handicapé ou Mortellement blessé. Il peut l'utiliser Sonné ou paralysé. Ses blessures ne sont pas soignées : une nouvelle blessure aggrave son état normalement, et un Mortellement blessé fait toujours ses tests de survie.

=== Contrôler une maladie

#pouvoir(
  ("Contrôle", [Très facile (5) : infection bénigne (rhume) ; Facile (10) : maladie peu grave (fièvre, grippe) ; Moyenne (15) : maladie grave (gangrène) ; Difficile (20) : maladie mortelle ; Très difficile (25) : maladie grave de longue durée ; Héroïque (30) : maladie mortelle foudroyante]),
  ("Prérequis", [Accélérer la guérison]),
  ("Temps", [30 minutes de méditation]),
  ("Maintenu", [non]),
)

Le Jedi dirige les défenses de son organisme pour vaincre une infection ou protéger un organe malade. Une maladie mortelle ou longue demande plusieurs jets sur des semaines ou des mois (nombre et fréquence fixés par le MJ).

=== Neutraliser un poison

#pouvoir(
  ("Contrôle", [Très facile (5) : poison très léger (alcool) ; Facile (10) : léger ; Moyenne (15) : moyen ; Difficile (20) : virulent ; Très difficile (25) à Héroïque (30) : neurotoxine]),
  ("Prérequis", [aucun]),
  ("Temps", [cinq minutes]),
  ("Maintenu", [non]),
)

Réussi, le poison n'a aucun effet sur le Jedi.

=== Réduire les blessures

#pouvoir(
  ("Contrôle", [Moyenne (15) : Handicapé ; Difficile (20) : Mortellement blessé ; Très difficile (25) : Mort]),
  ("Prérequis", [Contrôler la douleur]),
  ("Maintenu", [non]),
)

À activer dans le round où la blessure est reçue ou au suivant, en dernier recours. Réussi, le Jedi *perd un PF* et n'est plus que *Blessé*, quel que soit son état. S'il aurait dû mourir, il garde un handicap permanent de son choix (Vador y laisse une main). Le PF peut être récupéré si sauver sa vie était héroïque (protéger ses compagnons d'une mort certaine).

=== Résister à la paralysie

#pouvoir(
  ("Contrôle", [Moyenne (15)]),
  ("Prérequis", [aucun]),
  ("Temps", [une minute]),
  ("Maintenu", [oui]),
)

À activer *avant* d'être touché. Le Jedi ignore les effets des dégâts paralysants (chapitre 5). Un résultat qui le rendrait inconscient met fin au pouvoir : il n'est alors que Sonné. Les blessures normales s'appliquent comme d'habitude.

=== Rester conscient

#pouvoir(
  ("Contrôle", [Facile (10) : Sonné ; Moyenne (15) : Handicapé ; Difficile (20) : Mortellement blessé]),
  ("Prérequis", [Contrôler la douleur]),
  ("Maintenu", [non]),
)

Une blessure qui devrait l'assommer laisse le Jedi conscient, mais il perd le reste de ses actions du round. Au tout début du round suivant (avant toute esquive ou parade), il fait son test : raté, il s'évanouit ; réussi, il dispose d'*une action* ce round, souvent pour Contrôler la douleur. S'il n'a rien fait pour l'empêcher, il s'évanouit à la fin du round.

=== Transe cataleptique

#pouvoir(
  ("Contrôle", [Difficile (20)]),
  ("Prérequis", [aucun]),
  ("Maintenu", [oui]),
)

Le Jedi ralentit son cœur et sa respiration au point de paraître mort ; il est inconscient et ne peut que guérir. Il faut un examen poussé (ou Sens, ou Sentir la vie) pour voir qu'il vit. Il annonce ce qui le réveillera : une durée ou un signal (son, contact). Mettre en transe cataleptique peut aussi le réveiller.

Il consomme dix fois moins d'air qu'un dormeur. Sans eau, il tient une semaine en milieu aride, un mois en milieu humide ; hydraté par perfusion, presque indéfiniment. Il meurt de faim en trois mois, ou en un an s'il est nourri par perfusion.

=== Vide spirituel

#pouvoir(
  ("Contrôle", [Moyenne (15) ; Difficile (20) pour en sortir]),
  ("Prérequis", [Transe cataleptique]),
  ("Maintenu", [la méditation dure le temps annoncé]),
)

Interdit aux personnages consumés par le côté obscur. Le Jedi fait le vide et laisse la Force le traverser ; il perd conscience de son environnement et ne peut rien faire d'autre qu'essayer d'en sortir. Il souffre normalement de la faim et de la soif.

Pendant la méditation, quiconque utilise un pouvoir sur lui (même avec son accord) ajoute le résultat de son jet de Vide spirituel à la difficulté de son test de Sens (ou de Contrôle s'il n'y a pas de Sens).

Il annonce la durée de la méditation ; pour en sortir, test de Contrôle Difficile (20), tenté à la fin de cette durée, puis une fois par heure, ou dès qu'il subit plus que Sonné. Ensuite, pendant une durée égale à celle de la méditation, il a *+6* à tous ses tests de la Force, moins 1 par PCO.

== Pouvoirs de Sens

=== Détection de vie

#pouvoir(
  ("Sens", [Très facile (5) si la cible est sensible à la Force ou a des compétences de la Force ; Moyenne (15) sinon. Modifié par la relation]),
  ("Prérequis", [aucun]),
  ("Maintenu", [oui]),
)

Le Jedi connaît la position exacte des êtres intelligents à moins de 10 mètres, même invisibles. Maintenu, il sent aussi ceux qui s'approchent à moins de 10 m. Pour lui échapper, il faut battre son jet de Sens par un test de Contrôle ou de Volonté (tests gratuits des deux côtés).

S'il égale ou dépasse ce test, il repère l'être. S'il le dépasse d'au moins 10, il sait aussi s'il a des compétences de la Force, s'il y est sensible et s'il l'a déjà rencontré (il le reconnaît alors).

=== Postcognition

#pouvoir(
  ("Sens", [Facile (10) : moins de deux heures ; Moyenne (15) : la dernière semaine ; Difficile (20) : six mois ; Très difficile (25) : un an ; Héroïque (30) : deux ans ; +10 par année de plus]),
  ("Prérequis", [Détection de vie, Sentir la Force, Transe cataleptique]),
  ("Temps", [cinq minutes ; une de moins par +10 à la difficulté, au minimum une minute]),
  ("Maintenu", [non]),
)

Le Jedi lit les traces que laissent dans la Force les êtres qui ont manipulé un objet qu'il tient. Il annonce jusqu'où il remonte, puis voit qui l'a touché et ce qui s'est passé autour, en cherchant un moment précis ou en regardant défiler les événements comme un holo.

/ Résultat ≥ difficulté: impressions vagues et mêlées.
/ Résultat ≥ 2 × difficulté: bonne perception, mais le sens principal (la vue) reste brouillé.
/ Résultat ≥ 3 × difficulté: comme s'il y était.

=== Réception télépathique

#pouvoir(
  ("Sens", [Très facile (5) : ami consentant ; sinon, test de Contrôle ou de Volonté de la cible. Modifié par la proximité et la relation]),
  ("Prérequis", [Sentir la vie]),
  ("Maintenu", [oui, tant que la cible est consentante et que la proximité ne s'aggrave pas]),
)

Le Jedi lit les pensées superficielles et les émotions de la cible, sans pouvoir sonder plus loin. Avec au moins le double de la difficulté, il accède aussi à ses souvenirs des dernières 24 heures, mais pas dans le round où le contact s'établit. Un jet par cible. Marche avec les animaux, jamais avec les droïdes.

=== Sens exacerbés

#pouvoir(
  ("Sens", [Très facile (5). Modifié par la proximité]),
  ("Prérequis", [aucun]),
  ("Temps", [trois rounds]),
  ("Maintenu", [non]),
)

Le Jedi aiguise ses sens normaux : il entend des sons ténus, lointains ou hors de portée de l'oreille, voit au loin sans macrojumelles, distingue des odeurs imperceptibles.

=== Sentir la Force

#pouvoir(
  ("Sens", [Moyenne (15) pour un lieu ; Difficile (20) pour des détails précis. Modifié par la proximité]),
  ("Prérequis", [aucun]),
  ("Maintenu", [non]),
)

Le Jedi sent la Force qui imprègne un lieu ou un objet (pas les êtres intelligents) : sa puissance (forte, moyenne, faible), l'abondance de la vie (« des insectes », « une faune riche, de grands prédateurs »), la domination du côté lumineux ou obscur (l'arbre de Dagobah était un nexus du côté obscur). Il peut en tirer des indices sur le passé du lieu et de vagues pressentiments.

=== Sentir la vie

#pouvoir(
  ("Sens", [Très facile (5). Modifié par la proximité et la relation]),
  ("Prérequis", [Détection de vie]),
  ("Maintenu", [oui, pour suivre quelqu'un]),
)

Le Jedi sent la présence d'une personne qu'il cherche, et sait si elle est blessée, malade ou mal en point. La cible peut se cacher : elle ajoute son test de Contrôle à la difficulté.

== Pouvoirs d'Altération

=== Blesser-tuer

#pouvoir(
  ("Altération", [test de Contrôle ou de Volonté de la cible]),
  ("Prérequis", [Détection de vie, Sentir la vie]),
  ("Côté obscur", [*1 PCO automatique* à chaque usage]),
  ("Maintenu", [non]),
)

Il faut toucher la victime : en combat, réussir une attaque de Bagarre dans le même round. Le jet d'Altération sert de dégâts et le test de résistance de la victime remplace sa Résistance ; on lit l'écart sur la table des dégâts (chapitre 5).

=== Télékinésie

#pouvoir(
  ("Altération", [Très facile (5) : moins de 1 kg ; Facile (10) : 1 à 10 kg ; Moyenne (15) : 11 à 100 kg ; Difficile (20) : 101 kg à 1 t ; Très difficile (25) : 1 à 10 t ; Héroïque (30) : 10 à 100 t. Modifié par la proximité]),
  ("Prérequis", [aucun]),
  ("Maintenu", [oui]),
)

Le Jedi soulève et déplace par la pensée des objets qu'il voit, à *10 m par round* (+5 à la difficulté par 10 m de plus). Au-delà de la ligne droite : +1 à +5 pour un virage, +6 à +10 pour une manœuvre simple, +11 à +25 pour une manœuvre complexe (frapper avec un sabre laser). Un jet par objet.

Il peut se soulever lui-même, déplacer des personnes, voire pousser un vaisseau. Une personne qui refuse ajoute son test de Contrôle ou de Volonté à la difficulté.

Frapper quelqu'un avec un objet donne *1 PCO*. Il faut un test de Contrôle supérieur à l'Esquive de la victime, ou Facile (10) si elle n'esquive pas. Dégâts : #d("1D") (moins de 1 kg), #d("2D") (1 à 10 kg), #d("4D") (11 à 100 kg), #d("3D") à l'échelle des glisseurs (101 kg à 1 t), #d("3D") à l'échelle des chasseurs (1 à 10 t), #d("5D") à l'échelle des chasseurs (11 à 100 t). Échelles : chapitre 7.

== Pouvoirs de Contrôle et de Sens

=== Combat au sabre laser

#pouvoir(
  ("Contrôle", [Moyenne (15)]),
  ("Sens", [Facile (10)]),
  ("Prérequis", [aucun]),
  ("Maintenu", [oui ; il s'arrête dès que le Jedi est Sonné ou pire]),
)

S'active au début du combat. Le Jedi ajoute son code de *Sens* à sa compétence *Sabre laser*, pour attaquer comme pour parer. Il peut aussi ajouter ou retrancher tout ou partie de son code de *Contrôle* aux dégâts du sabre, en annonçant le nombre de dés avant le jet. S'il est Sonné ou pire, il doit le réactiver. S'il rate l'activation, il se bat avec sa seule compétence et les dégâts normaux, et ne peut pas réessayer avant la fin du combat.

Ce pouvoir permet aussi de *parer les tirs de blaster* au sabre laser (défense totale ou partielle, chapitre 5). Le Jedi peut renvoyer le tir paré sur une cible : c'est une action de plus (impossible en défense totale), un test de Contrôle contre l'Esquive de la cible, ou sinon 10 + le modificateur de portée de l'arme du tireur. Le tir garde ses dégâts.

#exemple[
  Ana a Sabre laser #d("4D"), Contrôle #d("5D"), Sens #d("4D+2") et un sabre à #d("5D"). Pouvoir maintenu (−1D), elle attaque et pare avec #d("4D") + #d("4D+2") − 1D = #d("7D+2"), et frappe jusqu'à #d("10D"). Un garde tire à 20 m (portée moyenne) : elle pare avec son sabre, puis renvoie le tir avec un test de Contrôle de difficulté 15.
]

=== Projection télépathique

#pouvoir(
  ("Contrôle", [Très facile (5) ; +5 à +10 si le Jedi ne peut pas prononcer ses pensées (bâillonné). Modifié par la proximité]),
  ("Sens", [Très facile (5) si la cible est consentante ; sinon, son test de Contrôle ou de Volonté. Modifié par la relation]),
  ("Prérequis", [Détection de vie, Sentir la vie, Réception télépathique]),
  ("Maintenu", [non]),
)

La cible « entend » les pensées du Jedi et ressent ses émotions : des sentiments, un ou deux mots au plus, jamais une phrase ni une conversation. Elle sait qu'elles viennent d'un autre, sans savoir de qui si le Jedi ne se nomme pas. Ce pouvoir communique ; il ne contrôle pas.

== Pouvoirs de Contrôle et d'Altération

Tous demandent de *toucher* le bénéficiaire, sauf Ramener à la conscience (modifié par la proximité).

=== Accélérer la guérison d'un autre

#pouvoir(
  ("Contrôle", [Très facile (5). Modifié par la relation]),
  ("Altération", [Très facile (5)]),
  ("Prérequis", [Contrôler la douleur, Contrôler la douleur d'un autre]),
  ("Temps", [une minute]),
  ("Maintenu", [non]),
)

Le bénéficiaire fait les tests de guérison supplémentaires d'Accélérer la guérison.

=== Contrôler la douleur d'un autre

#pouvoir(
  ("Contrôle", [Très facile (5). Modifié par la relation]),
  ("Altération", [Facile (10) : Blessé ou Gravement blessé ; Moyenne (15) : Handicapé ; Difficile (20) : Mortellement blessé]),
  ("Prérequis", [Contrôler la douleur]),
  ("Maintenu", [comme Contrôler la douleur]),
)

Mêmes effets et mêmes conditions que Contrôler la douleur, sur le blessé.

=== Contrôler la maladie d'un autre

#pouvoir(
  ("Contrôle", [Très facile (5). Modifié par la relation]),
  ("Altération", [comme Contrôler une maladie]),
  ("Prérequis", [Accélérer la guérison, Contrôler la douleur]),
  ("Temps", [30 minutes, plusieurs fois sur des semaines]),
  ("Maintenu", [non]),
)

Mêmes règles que Contrôler une maladie, sur le malade.

=== Mettre en transe cataleptique

#pouvoir(
  ("Contrôle", [Très facile (5). Modifié par la relation]),
  ("Altération", [Très facile (5) ; +10 pour réveiller]),
  ("Prérequis", [Transe cataleptique]),
  ("Temps", [cinq minutes]),
  ("Maintenu", [non]),
)

Plonge un patient consentant en transe cataleptique, ou l'en sort. Ne sert jamais à attaquer.

=== Ramener à la conscience

#pouvoir(
  ("Contrôle", [Facile (10). Modifié par la relation et la proximité]),
  ("Altération", [Facile (10) : Handicapé ; Difficile (20) : Mortellement blessé]),
  ("Prérequis", [Rester conscient, Contrôler la douleur]),
  ("Maintenu", [non]),
)

Le bénéficiaire reprend conscience, avec les mêmes limites que Rester conscient.

=== Transférer de la Force

#pouvoir(
  ("Contrôle", [Facile (10). Modifié par la relation]),
  ("Altération", [Moyenne (15)]),
  ("Prérequis", [Contrôler la douleur, Contrôler la douleur d'un autre]),
  ("Temps", [une minute]),
  ("Maintenu", [non]),
)

Le Jedi donne une part de sa force vitale à un Mortellement blessé consentant. Son état ne change pas, mais il tombe en catalepsie et survit *six semaines* s'il n'est pas blessé de nouveau avant d'être soigné. Le Jedi *perd un PF* ; c'est toujours un acte héroïque, qu'il récupère en fin d'aventure.

== Pouvoir de Contrôle, Sens et Altération

=== Modifier un esprit

#large(pos: top)[
  #tableau(
    columns: (0.7fr, 1.2fr, 1fr, 1.1fr),
    head: ([Altération], [Perception], [Souvenir], [Conclusion]),
    [Très facile (5)], [Erreur légère et momentanée], [Retouche subtile d'un souvenir lointain], [La victime ne se sent pas concernée],
    [Facile (10)], [Bref phénomène visible], [Souvenir de moins d'un an], [Victime peu concernée],
    [Moyenne (15)], [Hallucination brève], [Souvenir du jour même], [La victime a reçu des ordres stricts],
    [Difficile (20)], [Légère modification d'un visage ; hallucination perçue par deux sens], [Souvenir de moins d'une minute], [Conclusion d'une extrême importance pour la victime],
    [Très difficile (25)], [Hallucination des cinq sens], [Souvenir très important], [Conclusion d'une logique évidente],
  )
]

#pouvoir(
  ("Contrôle", [Très facile (5) : perception ; Facile (10) : souvenir ; Moyenne (15) : conclusion. Modifié par la proximité]),
  ("Sens", [test de Contrôle ou de Volonté de la victime]),
  ("Altération", [selon l'effet (tableau en haut de page)]),
  ("Prérequis", [aucun]),
  ("Maintenu", [non]),
)

Le Jedi modifie les *perceptions* d'une personne (illusion, ou elle ne voit pas ce qu'il cache), ses *souvenirs* (définitivement oubliés ou faussés) ou les *conclusions* d'un raisonnement (pour l'amener à une mauvaise décision). Il décrit précisément l'effet avant les jets. Une seule cible par usage.

Une victime d'hallucination ressent les coups qu'elle croit recevoir ; si elle se croit tuée, elle s'évanouit, mais ne subit aucun dégât. Sans effet sur les droïdes et les enregistreurs.

#quote(block: true, attribution: [Ben Kenobi])[_Ce ne sont pas les droïdes que vous recherchez._]

== Le côté obscur

Les points de côté obscur, la bascule, l'appel au côté obscur et l'expiation sont au chapitre 4. Ce qui suit est propre aux utilisateurs de la Force et aux personnages déjà basculés.

=== Les attraits du côté obscur

Un personnage gagne *+1D par PCO* à tous ses tests de compétences de la Force. Qui accepte cette faveur doit veiller à la pureté de ses motifs, sous peine d'en gagner d'autres. Il peut la refuser, mais la difficulté de tous ses pouvoirs augmente alors d'au moins un niveau (+5) : il lutte pour ne pas céder. Un personnage basculé ne reçoit plus ce bonus.

#exemple[Ana a 3 PCO : +3D à ses tests de Contrôle, Sens et Altération. Si elle en efface un, +2D.]

Le personnage basculé et le retour vers la lumière relèvent du MJ (livre du MJ).
