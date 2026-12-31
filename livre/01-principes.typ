#import "../livre-style.typ": *

= Principes de jeu

== Les codes dés

Chaque capacité d'un personnage, chaque arme, chaque engin a un *code dé* : le nombre de dés à six faces à lancer, parfois suivi d'un bonus de +1 ou +2. On additionne les dés et le bonus pour obtenir le *total*.

Un dé se divise en trois *tiers* : trois bonus de +1 valent un dé. Ainsi #d("2D+2") plus un tiers donnent #d("3D"), et #d("1D+2") plus #d("2D+2") donnent #d("4D+1").

Un équipement peut ajouter des dés (« +1D ») ou des points (« +2 ») au jet.

#exemple[Une trousse à outils ajoute +1D aux réparations. Un personnage qui a #d("4D") en Réparer lance donc 5 dés.]

== Le dé joker

À chaque jet, l'un des dés est d'une autre couleur : c'est le *dé joker*. Il y en a toujours un, et un seul, quel que soit le nombre de dés. Avec un seul dé à lancer, c'est le dé joker.

/ 6 sur le dé joker (succès critique): on ajoute 6 au total et on relance le dé joker, autant de fois qu'il fait 6. Un 1 obtenu lors de ces relances compte simplement pour 1.
/ 1 sur le dé joker (échec critique): le MJ choisit selon la gravité de la situation :
  + le 1 et le dé le plus haut sont retirés du total ;
  + ou le total compte normalement, mais une *complication* survient, liée à l'action : un blaster qui surchauffe, un droïde qui s'emmêle, un garde qui se retourne…

== Les tests

Quand une action peut échouer, le MJ demande un *test* : le joueur lance le code dé de la compétence adaptée (ou de la caractéristique) et doit *égaler ou dépasser* la difficulté.

=== Difficultés fixes

#tableau(
  columns: (auto, 1fr, auto),
  head: ([Difficulté], [Pour qui], [Valeur]),
  [Automatique], [Pas de jet], [0],
  [Très facile], [Presque tout le monde], [5],
  [Facile], [Un personnage entraîné n'a aucun mal], [10],
  [Moyenne], [Demande compétence et concentration], [15],
  [Difficile], [Expérience ou chance], [20],
  [Très difficile], [Réservé aux plus doués], [25],
  [Héroïque], [Presque impossible], [31+],
)

Le MJ choisit une valeur dans la fourchette : très facile 1–5, facile 6–10, moyenne 11–15, difficile 16–20, très difficile 21–30, héroïque 31 et plus. La valeur ronde est la plus courante.

#maison[
  Z-Corps arrête Très difficile à 25 et place Héroïque à 26–30, Légendaire au-delà. Ce livre suit l'échelle de _Star Wars_, utilisée par la Force et les engins.
]

=== Tests en opposition

Quand quelqu'un résiste activement (une course, un marchandage, un mensonge contre un sceptique), les deux camps lancent leur compétence et le plus haut total l'emporte. À égalité, rien ne se passe. Celui qui résiste dépense une action, s'il est en round.

=== Modificateurs

#tableau(
  columns: (auto, 1fr),
  head: ([Modif.], [Situation]),
  [+16 et plus], [Désavantage écrasant (réparer un hyperpropulseur sans outils)],
  [+11 à +15], [Désavantage très important (chercher dans le noir total)],
  [+6 à +10], [Désavantage important (pister sous une pluie battante)],
  [+1 à +5], [Désavantage mineur (crocheter à la lampe)],
  [−1 à −5], [Avantage mineur (bonnes bottes pour sauter)],
  [−6 à −10], [Avantage important (corde à nœuds pour grimper)],
  [−11 à −15], [Avantage décisif (outil conçu pour la tâche)],
  [−16 et moins], [Avantage écrasant (équipement exceptionnel)],
)

Le MJ peut baisser la difficulté de quelques points pour récompenser une bonne idée ou une belle interprétation.

=== Test sans compétence

Une compétence que le personnage n'a pas choisie se lance avec sa caractéristique *−1D*. Le MJ peut ajouter +5 à la difficulté (de +1 pour une tâche simple à plus pour un travail pointu) ; ce malus ne s'applique jamais à l'Esquive, la Bagarre, la recherche d'indices ou la Volonté. Certaines actions sont impossibles sans la compétence : opérer, astrogater un saut, programmer un droïde.

Les compétences marquées d'un astérisque (Médecine\*) ne s'utilisent jamais sans y avoir mis au moins un dé, sauf exception indiquée dans leur description (chapitre 3).

== Marge de réussite

La *marge* est l'écart entre le total et la difficulté. Elle mesure la qualité du résultat.

#tableau(
  columns: (auto, auto, 1fr),
  head: ([Marge], [Réussite], [Effet]),
  [0], [Minime], [De justesse, ou plus lentement que prévu],
  [1–4], [Basique], [Réussi, sans panache],
  [5–8], [Bonne], [Au-delà du nécessaire, petits bénéfices],
  [9–12], [Supérieure], [Plus vite, plus précis, plus efficace],
  [13–16], [Spectaculaire], [Virtuosité remarquée par les témoins],
  [17+], [Incroyable], [Un exploit dont on parlera],
)

Le MJ peut accorder la moitié de la marge (arrondie au supérieur) en bonus au test suivant qui en découle.

=== Compétence d'appui

Quand une compétence en prépare une autre (examiner une coque avant de la réparer, observer un garde avant de le duper), on lance d'abord la compétence d'appui contre sa propre difficulté. La moitié de la marge (au moins 1) s'ajoute au test principal en cas de réussite, ou s'en retire en cas d'échec. Un allié qui aide procède de la même façon.

=== Seconde chance

Rater n'empêche pas toujours de réessayer : un tir se retente au round suivant. Pour une réparation ou une escroquerie, un petit échec permet de recommencer avec une difficulté accrue ; un gros échec aggrave la situation ; un gros échec sur un échec critique ferme définitivement cette porte (code d'accès bloqué, serrure fondue).

== Le temps

Hors action, le temps passe au rythme du récit. Dans l'action, on compte en *rounds* d'environ cinq secondes.

/ Préparation: prendre deux fois plus de temps que nécessaire donne +1D, et +1D à chaque nouveau doublement (maximum +3D). Le personnage ne fait rien d'autre et ne doit pas être dérangé.
/ Se hâter: réduire le temps d'une tâche longue (deux rounds ou plus) augmente la difficulté de +5 (−25 % de temps), +10 (−50 %) ou +20 (−75 %, le maximum).
/ Groupes: le MJ peut faire un seul jet pour un groupe de PNJ qui font la même chose.

#important("Le MJ décide")[
  Les règles servent l'histoire. Le MJ ajuste un modificateur, accorde un mètre de plus ou ignore une règle quand le récit le demande.
]

#important("Le jet en cinq étapes")[
  + Le joueur annonce ce que fait son personnage.
  + Le MJ choisit la compétence (ou la caractéristique) et fixe la difficulté, ou désigne l'adversaire.
  + Le joueur lance le code dé, dé joker compris, et dépense éventuellement des PP ou un PF.
  + On applique le dé joker : 6, on l'ajoute et on relance ; 1, retirer le meilleur dé ou subir une complication.
  + Total ≥ difficulté : réussite, et la marge dit à quel point.
]

== Exemple de jeu

#text(size: 9pt)[
Phil est le MJ. Alex joue Cev, un gosse des rues ; Annie, Rhen, une pilote ; Pierre, Dirk, un hors-la-loi. Ils entrent au _Dewback qui Danse_, une cantina enfumée où un Devaronien les attend.

*Phil :* « Au comptoir, un immense spationaute vous tourne le dos, une rangée de verres vides devant lui. Son portefeuille dépasse de sa poche. »

*Alex :* « Cev s'approche l'air de rien et le lui prend. »

*Phil :* « Escamotage. C'est Moyen (15), mais il a beaucoup bu : −5, donc 10. »

*Alex :* « J'ai #d("4D+2"). » Il obtient 2, 4 et 5, et 6 sur le dé joker : il le relance et fait 3. « 2 + 4 + 5 + 6 + 3, plus 2 : 22 ! »

*Phil :* « Marge de 12, réussite supérieure : le portefeuille glisse dans ta manche, et tu as même le temps de lui reprendre sa monnaie. »

*Annie :* « Rhen a vu le manège ? Je surveille la salle. »

*Phil :* « Chercher. » Annie ne l'a pas choisie : elle lance sa Perception #d("3D") moins #d("1D"), soit #d("2D"). Le dé joker fait 1. Phil choisit la complication : « Tu remarques bien le petit… mais en te retournant, tu renverses le verre du spationaute. Il se lève. »

*Pierre :* « Dirk s'interpose : "Pardon, l'ami, c'est ma nièce, elle a deux mains gauches. La tournée est pour moi !" »

*Phil :* « Escroquerie contre sa Psychologie. » Pierre lance #d("3D+2") et dépense un PP pour +#d("1D") : 17. Phil lance #d("2D+1") pour le spationaute : 9. « Il grogne, prend son verre gratuit et se rassoit. Pour l'instant. »

*Phil :* « Son ami le Gamorréen, lui, a tout vu. Il dégaine une vibrohache et charge en grognant. Initiative ! » Chacun fait un test d'Agilité : Dirk 14, le Gamorréen 11, Cev 8. Une action chacun (une par tranche de 10), Dirk d'abord.

*Pierre :* « Je tire au blaster ! » Le Gamorréen n'a pas pris le temps d'esquiver : sa défense passive est 10. Pierre lance Blasters #d("4D+1") : 16, touché. Dégâts du pistolet blaster lourd, #d("5D") : 19. Phil lance la Résistance du Gamorréen (sa Puissance) : 11. « Huit d'écart : il est *Blessé* (−1D), mais il arrive sur toi. »

*Phil :* À 11, le Gamorréen frappe Dirk : Mêlée #d("4D") moins #d("1D") pour sa blessure, 17 ; dégâts 16. Pierre lance la Résistance de Dirk, #d("3D") : 10. « Six d'écart : te voilà *Blessé* toi aussi. »

*Alex :* À 8, « Cev lui lance une chope à la tête ! » Lancer : 12, touché, mais une chope ne fait que des dégâts de Bagarre. Le Gamorréen secoue la tête.

*Annie :* « Ça suffit. Rhen dépense un Point de Force : elle se retourne et tire. » Son Blasters #d("4D") est doublé : #d("8D"), 31. Les dégâts, eux, ne sont pas doublés : 21 contre 9. « Douze d'écart : *Handicapé*. » Le Gamorréen rate son test de Volonté et s'écroule. Au fond de la salle, le Devaronien n'a pas bougé. « Vous savez vous faire remarquer, dit-il. Asseyez-vous. »

#text(fill: gray)[Rhen a sauvé un ami au cœur du danger : en fin d'aventure, le MJ lui rendra son Point de Force (chapitre 4).]
]

== Que lancer ?

#{
  set text(size: 8.5pt)
  tableau(
    columns: (1.6fr, 1fr),
    head: ([Le personnage veut…], [Il lance]),
    [Tirer au blaster], [Blasters (Adr)],
    [Tirer à l'arc, au fusil à balles], [Armes à projectiles (Adr)],
    [Tirer avec un canon de vaisseau], [Artillerie (Adr)],
    [Frapper du poing, lutter], [Bagarre (Pui)],
    [Frapper avec une arme], [Mêlée ou Sabre laser (Agi)],
    [Éviter un tir, une explosion], [Esquive (Agi)],
    [Agir en premier dans un combat], [Agilité],
    [Courir, grimper, sauter, nager], [Athlétisme (Pui)],
    [Enfoncer une porte, soulever], [Effort (Pui)],
    [Résister au poison, à la fatigue], [Endurance (Pui)],
    [Encaisser des dégâts], [Puissance + armure],
    [Passer sans être vu], [Discrétion (Agi)],
    [Repérer un piège, fouiller], [Chercher (Per)],
    [Trouver un contact louche], [Connaissance de la rue (Per)],
    [Piloter, semer un poursuivant], [Pilotage (Adr)],
    [Calculer un saut hyperspatial], [Astrogation (Con)],
    [Pirater un terminal, un droïde], [Ordinateurs et droïdes (Con)],
    [Ouvrir une serrure, déjouer une alarme], [Sécurité (Con)],
    [Réparer le vaisseau], [Réparer (Adr)],
    [Soigner un blessé], [Médecine (Con)],
    [Mentir, bluffer], [Escroquerie (Pré)],
    [Convaincre, marchander, séduire], [Persuasion (Pré)],
    [Menacer, interroger], [Intimidation (Pré)],
    [Deviner si on lui ment], [Psychologie (Pré)],
    [Résister à la peur, à la tentation], [Volonté (Pré)],
  )
}
