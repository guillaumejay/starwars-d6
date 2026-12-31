// Star Wars D6 (système Z-Corps) : écran du MJ, 4 volets A4 portrait, côté MJ
// Compiler depuis ce dossier : typst compile ecran-mj-d6.typ
// Résumé des livres : toute règle vient de livre/ (ne rien inventer ici)
#import "livre-style.typ": *

#set page(paper: "a4", fill: creme, margin: (x: 0.9cm, top: 0.8cm, bottom: 0.7cm), columns: 2)
#set columns(gutter: 10pt)
#set text(font: "Calibri", size: 9.8pt, lang: "fr", fill: encre)
#set par(leading: 0.38em, spacing: 0.55em, justify: false)
#set list(spacing: 0.4em, indent: 2pt)
#set terms(spacing: 0.45em, hanging-indent: 6pt)

// Volet : bandeau de titre sur toute la largeur
#let volet(n, titre) = place(top, scope: "parent", float: true, clearance: 6pt, {
  grid(columns: (auto, 1fr, auto), column-gutter: 8pt, align: horizon,
    text(font: titres, size: 15pt, weight: "bold", fill: bleu)[#upper(nom-jeu)],
    text(font: titres, size: 12pt, weight: "bold", fill: orange, upper(titre)),
    text(font: titres, size: 8pt, fill: gray)[Écran du MJ · #n/4])
  v(-3pt)
  line(length: 100%, stroke: 1.5pt + gradient.linear(orange, dore, bleu))
})

// Titre de rubrique
#let rub(t) = block(above: 7pt, below: 3pt, width: 100%, fill: ciel, radius: 2pt, inset: (x: 5pt, y: 2.5pt),
  text(font: titres, size: 9.5pt, weight: "bold", fill: bleu, upper(t)))

// Tableau compact
#let t(columns: (), head: (), ..cells) = block(above: 3pt, below: 4pt,
  tableau(columns: columns, head: head, inset: (x: 3pt, y: 2.2pt), ..cells))

#let note(body) = text(size: 7.8pt, fill: encre.lighten(25%), body)

// =========================================================
// VOLET 1 : TESTS, POINTS, FORCE, PNJ
// =========================================================
#volet(1, "Tests, points et Force")

#rub("Difficultés")
#t(columns: (1fr, auto, auto), head: ([Difficulté], [Fourchette], [Valeur]),
  [Très facile — presque tout le monde], [1–5], [5],
  [Facile — un personnage entraîné], [6–10], [10],
  [Moyenne — compétence et concentration], [11–15], [15],
  [Difficile — expérience ou chance], [16–20], [20],
  [Très difficile — les plus doués], [21–30], [25],
  [Héroïque — presque impossible], [31+], [31+],
)
*Opposition* : les deux camps lancent, le plus haut gagne ; égalité, rien ne se passe. Celui qui résiste dépense une action en round.

*Sans compétence* : caractéristique −1D, et +1 à +5 en difficulté (jamais pour Esquive, Bagarre, recherche d'indices, Volonté). Compétences \* (Astrogation, Médecine) : impossibles sans dé investi, sauf premiers soins et médipacs.

#rub("Modificateurs")
#t(columns: (auto, 1fr), head: ([Modif.], [Situation]),
  [+16 et +], [Désavantage écrasant (hyperpropulseur sans outils)],
  [+11 à +15], [Très important (chercher dans le noir total)],
  [+6 à +10], [Important (pister sous une pluie battante)],
  [+1 à +5], [Mineur (crocheter à la lampe)],
  [−1 à −5], [Avantage mineur (bonnes bottes pour sauter)],
  [−6 à −10], [Important (corde à nœuds pour grimper)],
  [−11 à −15], [Décisif (outil conçu pour la tâche)],
  [−16 et −], [Écrasant (équipement exceptionnel)],
)

#rub("Dé joker")
/ 6: on l'ajoute et on le relance (un 1 en relance compte 1).
/ 1: au choix du MJ, retirer le 1 et le meilleur dé, *ou* compter normalement avec une complication.

#rub("Marge de réussite")
#t(columns: (auto, auto, 1fr), head: ([Marge], [Réussite], [Effet]),
  [0], [Minime], [De justesse, ou plus lentement],
  [1–4], [Basique], [Réussi, sans panache],
  [5–8], [Bonne], [Petits bénéfices],
  [9–12], [Supérieure], [Plus vite, plus précis],
  [13–16], [Spectaculaire], [Virtuosité remarquée],
  [17+], [Incroyable], [Un exploit dont on parlera],
)
Moitié de la marge (arrondie au sup.) en bonus au test suivant qui en découle. *Compétence d'appui* (ou allié qui aide) : moitié de la marge (min. 1) en + si réussie, en − si ratée.

#rub("Temps")
/ Round: 5 secondes.
/ Préparer: temps ×2 = +1D, chaque doublement +1D (max. +3D).
/ Se hâter: −25 % du temps +5 ; −50 % +10 ; −75 % +20 (max.).
/ Groupes: un seul jet pour des PNJ qui font la même chose.

#colbreak()

#rub("Points de Personnage (PP)")
+1D par PP, avant ou après le jet, tant que le MJ n'a pas annoncé le résultat. Maximum par jet : 2 (rude) ou 3 (cinématique). Un des dés achetés est un joker « adouci » (6 relancé, 1 compte 1). Jamais PP et PF sur le même jet. Le MJ ne dit jamais s'il faudrait en dépenser plus.

#rub("Points de Force (PF)")
Un par test : *doubler* le code dé avant le jet (tiers compris, un seul joker ; pas les dégâts de l'arme ni la coque) *ou relancer* un test raté. Non sensible : 5 PF au plus.
#t(columns: (1fr, auto), head: ([Usage du PF (fin d'aventure)], [Résultat]),
  [Faire le mal : innocent abattu, tuer hors défense, Force par haine], [Perdu + 1 PCO],
  [Sans héroïsme : sauver sa peau, s'enrichir], [Perdu],
  [Héroïque : risquer sa vie pour le bien, combattre l'Empire], [Récupéré],
  [Héroïque au moment dramatique], [Récupéré + 1],
)

#rub("Côté obscur")
Toujours *prévenir* le joueur et le laisser changer d'avis. Sensible à la Force : 1 PCO à chaque mauvaise action, même sans PF.
/ Basculer: à chaque PCO, lancer 1D ; *moins* que le total de PCO : il bascule (PNJ). 7#super[e] PCO : aucun salut.
/ Appel: 1 PCO d'office ; Contrôle (ou Perception) Facile si sensible, Moyen sinon ; +10 si l'acte ne vise pas à faire souffrir ; +3 par appel dans l'aventure. Réussi : un PF à dépenser aussitôt.
/ Expiation: code Jedi suivi deux aventures : −1 PCO. Une faute pendant l'expiation : +1 PCO sans avertissement.

#rub("Utiliser la Force")
Un test par compétence du pouvoir (une action chacun, même round ou rounds successifs), tous réussis. Dure un round sauf mention. Résistance : Contrôle ou Volonté de la cible. *Pouvoir maintenu* : −1D à toutes les actions par pouvoir ; tout s'arrête dès Sonné.
#grid(columns: (1fr, 1fr), column-gutter: 5pt,
  t(columns: (1fr, auto), head: ([Proximité], [Diff.]),
    [Contact], [+0], [À vue], [+2], [Hors de vue, ≤ 100 m], [+5], [101 m à 10 km], [+7],
    [11 à 1 000 km], [+10], [Même planète], [+15], [Même système], [+20], [Autre système], [+30]),
  t(columns: (1fr, auto), head: ([Relation], [Diff.]),
    [Famille proche], [+0], [Bons amis], [+2], [Amis], [+5], [Connaissances], [+7],
    [Vagues conn.], [+10], [Vus une fois], [+12], [De réputation], [+15], [Étrangers], [+20],
    [… autre espèce], [+30]),
)

#rub("PNJ")
#grid(columns: (1fr, 1.15fr), column-gutter: 5pt,
  t(columns: (auto, 1fr), head: ([Code], [Niveau]),
    [#d("2D")], [Humain moyen], [#d("3D")], [Formation moyenne], [#d("4D")], [Professionnel],
    [#d("5D")], [Au-dessus de la moyenne], [#d("6D")], [Meilleur d'une ville], [#d("7D")], [… d'un continent],
    [#d("8D")], [… d'une planète], [#d("10D")], [… d'un secteur], [#d("12D")+], [… de la galaxie]),
  t(columns: (1fr, auto, auto), head: ([PNJ], [PP], [PF]),
    [Chair à canon], [0], [0], [Ennemi mineur], [1–3], [rare], [Récurrent, lieutenant], [4–10], [1–2],
    [Ennemi majeur], [11–50], [3+]),
)
*Soldat de choc* : tout à #d("2D") ; Blasters #d("4D"), Bagarre #d("3D") (parade #d("4D")), Esquive #d("4D") ; Résistance #d("3D") (énergie) / #d("4D") (physique) ; Dépl. 4 ; fusil #d("5D"), pistolet #d("4D") ; −1D Agi/Adr (armure). \
#note[Maison : un figurant Blessé ou pire est hors de combat.]

#pagebreak()

// =========================================================
// VOLET 2 : COMBAT
// =========================================================
#volet(2, "Combat")

#rub("Le round")
+ *Initiative* : test d'Agilité ; on décompte du plus haut vers 0. Une action par tranche de 10 (on retire 10 après chaque action). Égalité : plus haute Agilité. Escouade de PNJ : un seul jet.
+ *Actions* dans l'ordre ; *retarder* une action est possible (perdue si non jouée avant la suivante).
+ *Dégâts* : Résistance contre dégâts.

*Gratuit* : parler brièvement, jeter un coup d'œil, ½ Déplacement (1 m en terrain difficile), s'accroupir, s'allonger, lancer initiative, Résistance ou Volonté. \
*Une action* : tirer, frapper, courir, dégainer, recharger, se relever, compétence rapide.

#rub("Surprise")
L'attaquant agit en premier ou gagne +1D ou plus. Contre cette action, la victime *ne peut ni esquiver ni parer*. Embuscade : Discrétion des assaillants contre Chercher de chaque victime (égaler un jet = pas surpris).

#important("Difficulté pour toucher")[
  *Base* = 10 + portée (tir, lancer) ou difficulté de l'arme (corps à corps ; mains nues 5). \
  *Difficulté* = défense + couverture et circonstances (*minimum 3*). Défense :
  - aucune : la base ;
  - *totale* (une action, Esquive ou parade, même hors tour) : base + jet ;
  - *partielle* (−1D à l'action et à la défense, annoncée avec l'action) : le plus haut de la base ou du jet.
  Esquive contre tirs et lancers seulement ; parade (Bagarre, Mêlée, Sabre laser) contre corps à corps seulement.
]

#grid(columns: (1fr, 1fr), column-gutter: 5pt,
  t(columns: (1fr, auto), head: ([Portée], [Modif.]),
    [Bout portant (0–3 m)], [−5], [Courte], [0], [Moyenne], [+5], [Longue], [+10]),
  [#v(3pt)#note[Intérieur : courte (moyenne pour un pistolet dans une grande salle). Extérieur : moyenne (longue pour un pistolet). Grande distance : longue.]],
)

#rub("Couverture et visibilité")
#t(columns: (1fr, auto), head: ([Situation], [Modif.]),
  [Fumée légère, pénombre, 25 % caché], [+1D (+3)],
  [Fumée épaisse, nuit avec lune, 50 % caché], [+2D (+6)],
  [Fumée dense, noir total, 75 % caché], [+4D (+12)],
  [Cible accroupie], [+1D (+3)],
  [Accroupie qui se déplace (½ Dépl.)], [+2D (+6)],
  [Allongée, bout portant ou courte], [−2D (−6)],
  [Allongée, moyenne ou longue], [+2D (+6)],
  [Attaquant aveuglé], [+4D (+12)],
  [Cible aveuglée], [−4D (−12)],
  [Arme encombrante ou inconnue], [+5 ou plus],
)
Entièrement à couvert : il faut détruire l'abri. Un tir qui dépasse la base sans dépasser la couverture touche l'abri.

#grid(columns: (1fr, 1.5fr), column-gutter: 5pt,
  t(columns: (1fr, auto), head: ([Abri (porte)], [Rés.]),
    [Bois mince], [1D], [Bois], [2D], [Métal], [3D], [Renforcée], [4D], [Anti-explosion], [6D]),
  t(columns: (auto, 1fr), head: ([Dég. − Rés.], [La cible derrière prend]),
    [0–3], [Rien (éraflé)], [4–8], [Dégâts −4D], [9–12], [Dégâts −2D], [13–15], [Dégâts −1D], [16+], [Normaux (détruit)]),
)

#colbreak()

#rub("Viser, rafales, grenades")
/ Viser: chaque action entière à viser : +1D (max. +3D).
/ Partie du corps: code dé ÷ 2 (arrondi sup.) avant la visée. Dégâts : tête, cœur +12 ; poitrine 0 ; bras, main −2 ; jambe −1.
/ Rafale (répéteurs, T-21, BLAF): une cible −5, +3D dégâts ; plusieurs cibles +5 par cible, +1D ; barrage +10, +1D. Un seul jet.
/ Grenade: Lancer vers un point, difficulté de portée (+5/+10 sans voir le point). Ratée, 1D direction (1 au-delà, 2 au-delà droite, 3 droite, 4 en deçà, 5 gauche, 6 au-delà gauche) ; écart 1D m (courte), 2D (moyenne), 3D (longue). Esquive > Lancer : à terre, rien.

#rub("Combat rapproché")
/ Faire tomber, pousser: +2D (+6) ; pas de dégâts, −2D au prochain test d'Agilité, une action pour se relever. Seulement contre Puissance ≤ la sienne.
/ Saisir: +2D (+6), Bagarre ; étrangler (bonus aux dégâts), envoyer au sol (3D), maintenir (−3D aux dégâts, prisonnier), jeter.
/ Plaquer: +1D (+3) ; la cible ne peut que s'échapper (Puissance en opposition, une action).
/ Désarmer: attaque visée ; Puissance de la cible ≤ dégâts : arme lâchée.
/ Assommer: viser la tête, dégâts ÷ 2 ; −2 niveaux ou plus : inconscient (heures = marge).
/ Dégainer et tirer: annoncé avant l'initiative, −1D conseillé.
/ Deux armes légères: deux attaques dans la même action.
/ Parade tranchante réussie: blesse l'attaquant à mains nues (dégâts de l'arme). Pas de parade contre un blaster sans sabre laser (pouvoir).

#rub("Attaque de groupe")
Le chef lance Commander, 10 à 25 selon complexité et habitude. Réussi : le meilleur reçoit *+1D par groupe de trois* participants (+1/+2 pour le reste), à répartir entre toucher et dégâts ; −1D au bonus par point manqué. Un chef dirige au plus autant de personnes que ses dés de Commander.

#rub("Armes à distance")
#t(columns: (1.9fr, 0.75fr, 1fr), head: ([Arme], [Dégâts], [Portées (m)]),
  [Mini-blaster Q2], [3D], [3-4/8/12],
  [Blaster de sport], [3D+1], [3-10/30/60],
  [Pistolet blaster DL-18], [4D], [3-10/30/120],
  [Pistolet blaster lourd DL-44], [5D], [3-7/25/50],
  [Carabine blaster (+5 longue)], [5D], [3-25/50/250],
  [Fusil blaster (soldat de choc)], [5D], [3-30/100/300],
  [Fusil de sport], [4D+1], [3-40/120/350],
  [T-21 (rafale)], [6D], [3-50/120/300],
  [BLAF (rafale, 2 servants)], [8D], [3-75/200/500],
  [Pistolet à poudre (Armes à proj.)], [3D], [3-10/30/60],
  [Arbalète wookiee (Armes à proj.)], [4D], [3-10/30/50],
  [Couteau de lancer], [+1D], [2-3/5/10],
  [Grenade (0-2/4/6/10 m)], [5/4/3/2D], [3-7/20/40],
  [Détonateur thermal (0-2/8/12/20 m)], [10/8/5/2D], [3-4/7/12],
)
#rub("Armes de corps à corps")
#t(columns: (1fr, 1fr, 1fr), head: ([Arme], [Difficulté], [Dégâts]),
  [Mains nues], [Très facile (5)], [bonus dég.],
  [Couteau], [Très facile (5)], [+1D (max. 6D)],
  [Vibrolame], [Moyenne (15)], [+3D (max. 6D)],
  [Vibrohache], [Moyenne (15)], [+3D+1 (max. 7D)],
  [Sabre laser], [Difficile (20)], [5D],
)
Difficulté de l'arme = base de l'attaque, avant la parade (encadré). « + » : s'ajoute au bonus aux dégâts, plafonné au maximum. Couteau et vibro-armes : Mêlée ; sabre : Sabre laser (jet de 10 ou moins : le porteur se blesse). 
#note[Tous les blasters peuvent paralyser.]

#pagebreak()

// =========================================================
// VOLET 3 : DÉGÂTS, SOINS, DÉPLACEMENTS
// =========================================================
#volet(3, "Dégâts, soins, déplacements")

#rub("Dégâts")
*Résistance* = Puissance + armure (PP et PF permis ; jamais de malus de blessure). Arme « + » : s'ajoute au bonus aux dégâts (Puissance ÷ 2, arrondi sup.).
#t(columns: (auto, auto, 1fr), head: ([Dég. − Rés.], [Blessure], [Effet]),
  [0 ou −], [Rien], [Égratignure],
  [1–3], [Sonné], [−1D le reste du round et au suivant (ou seulement se défendre ou fuir)],
  [4–8], [Blessé], [−1D jusqu'à guérison],
  [4–8 sur Blessé], [Grav. blessé], [−2D jusqu'à guérison],
  [9–12], [Handicapé], [Volonté ou Endurance Moyen (15), gratuit : réussi, agit à −3D ; raté, inconscient 10D minutes],
  [13–15], [Mort. blessé], [Inconscient, mourant],
  [16+], [Mort], [],
)
Seul le pire malus compte. Blessure ≤ niveau actuel : +1 cran. Code dé à 0D : action impossible.

/ Mourir: Puissance chaque round ; moins que les minutes écoulées : mort. Soigné en 4–10 min : Puissance contre les minutes, survit avec −1D partout ; 10–15 min : −2D. Échec : mort. #note[(Galaxie clémente : mort seulement au niveau Mort.)]
/ Paralysant: blessure −2 niveaux (min. Sonné) ; inconscient autant de minutes que l'écart. Sans effet sur objets et droïdes.
/ Handicap (option): l'attaquant qui tue peut mutiler à la place.
/ Armure blessée à travers: Blessé −1 ; Handicapé −1D ; Mort. blessé inutilisable ; Mort détruite.
/ Arme endommagée: Résistance 2D (arme de poing) ; légère −1D ; grave −2D et +10 ; sérieuse inutilisable.

#t(columns: (1.2fr, 1.5fr, auto), head: ([Armure], [Protection], [Malus]),
  [Casque, veste (chacun)], [+1D physique, +1 énergie], [—],
  [Combinaison énergétique], [+2D physique, +1D énergie], [−1D],
  [Soldat de choc], [+2D physique, +1D énergie], [−1D],
)
#note[Malus en Agilité et Adresse. Armure de soldat de choc : +2D Perception par mauvaise visibilité.]

#rub("Soins")
Médecine réussie : +1 niveau (l'inconscient se réveille, Blessé guéri…). Bacta : guérison complète.
#t(columns: (1.4fr, 1fr, 1fr, 1.1fr), head: ([Patient], [Sans matériel], [Médipac], [Bacta (5)]),
  [Sonné, inconscient], [10], [5], [—],
  [Blessé, Grav. blessé], [15], [10], [1D heures],
  [Handicapé], [20], [15], [4D heures],
  [Mort. blessé], [30], [20], [1D jours],
)
*Médipac* : usage unique ; sans dé en Médecine, Connaissances −1D. Chaque médipac du jour après le premier +5 ; raté de plus de 10 : plus de médipac 24 h. Se soigner soi-même −1D. *Bacta* : 1D investi en Médecine (sinon Héroïque ; raté, −2 niveaux).

#t(columns: (1.15fr, 0.8fr, 1fr, 0.9fr, 1fr), head: ([Naturelle], [Repos], [Échec crit.], [Moyen], [Bon]),
  [Sonné], [1 min], [—], [—], [guéri],
  [Blessé], [3 j], [Grav. blessé], [2–5 reste], [6+ guéri],
  [Grav. blessé], [3 j], [Handicapé], [2–5 reste], [6+ Blessé],
  [Handicapé], [2 sem.], [Mort. blessé], [2–7 reste], [8+ Grav. bl.],
  [Mort. blessé], [5 sem.], [Mort], [2–7 reste], [8+ Handic.],
)
#note[Test de Puissance après le repos ; −1D en travaillant, +1D si repos double.]

#colbreak()

#rub("Allures")
#t(columns: (1fr, auto, 1fr, 1fr), head: ([Allure], [Dist.], [Terrain ≤ Moyen], [Difficile ou pire]),
  [Prudente], [½], [Gratuite], [−1 niveau],
  [Normale], [1×], [Action, sans test], [Test],
  [Rapide], [2×], [Test], [+1 niveau],
  [Toute allure], [4×], [+1 niveau], [+2 niveaux],
)
À pied : Athlétisme ; engin : Pilotage + Manœuvrabilité. Toute allure : rien d'autre du round (ni tir ni esquive). Changer d'allure : 2 crans par round à pied, 1 en engin.

#t(columns: (auto, 1fr), head: ([Terrain], [À pied]),
  [Très facile], [Plat, dégagé, allée. Eau calme],
  [Facile], [Prairie, quelques pierres, buissons],
  [Moyenne], [Accidenté, gros obstacles, tunnel étroit],
  [Difficile], [Foule paniquée, forêt dense, tempête],
  [Très difficile], [Champ de mines, vaisseau qui se désintègre],
  [Héroïque], [Avalanche, édifice qui s'effondre],
)
#t(columns: (auto, auto, 1fr), head: ([Écart], [À pied], [Effet]),
  [1–3], [Dérapage], [−1D jusqu'à la fin du round],
  [4–6], [Glissade], [½ distance ; −3D ce round, −1D au suivant],
  [7–10], [Chute], [À genoux à mi-chemin ; plus d'action, −2D au suivant],
  [11–15], [Culbute min.], [¼ distance ; rien ce round ni le suivant ; chute −3D],
  [16–20], [Culbute], [Dégâts de chute],
  [21+], [Culbute grave], [Chute +2D],
)
#note[Chute selon l'allure : prudente 1D, marche 2D, course 3D, toute allure 4D.]

/ Nager: Athlétisme Facile en eau calme, ½ Déplacement. Apnée : 5 × Puissance ou Endurance secondes.
/ Grimper: Athlétisme 5 + terrain ; Déplacement normal (½ sans la compétence).
/ Sauter: hauteur + longueur = ¼ Déplacement, difficulté 5 ; élan +5 par round (max. +10).
/ Endurance: toute allure, test chaque minute (rapide : 10 min), Très facile puis +1 niveau.

#rub("Chutes")
#t(columns: (1fr, auto, 1fr, auto, 1fr, auto), head: ([Hauteur], [Dég.], [Hauteur], [Dég.], [Hauteur], [Dég.]),
  [3–6 m], [2D], [13–18 m], [4D], [31–50 m], [7D],
  [7–12 m], [3D], [19–30 m], [5D], [50+ m], [9D],
)
#note[Réception en Acrobaties (si pas encore agi) : −1, puis −1 par 5 points au-dessus de 10.]

#rub("Argent et marché noir")
*Disponibilité* : 1 partout ; 2 grandes villes ; 3 planète d'origine ; 4 rare ; T taxe ou permis ; R restreint ; X illégal. Marché noir : Connaissance de la rue pour le contact, Persuasion pour le prix. Pack énergétique : 25 crédits.

#pagebreak()

// =========================================================
// VOLET 4 : ENGINS ET ESPACE
// =========================================================
#volet(4, "Engins et espace")

#rub("Conduire")
Une fois par round, Pilotage (spécialisation) + Manœuvrabilité. Initiative en Agilité pour chacun. Tir : Artillerie + contrôle de tir contre la difficulté de portée. *Esquive* : Pilotage + Manœuvrabilité (totale ou partielle). Conducteur qui tire : Pilotage + Manœ. Facile en plus. Arme à 4 portées : la 1#super[re] est le bout portant ; à moins de 10 m, Très difficile.
#t(columns: (auto, 1fr), head: ([Terrain], [Engin]),
  [Très facile], [Route plane, circulation fluide],
  [Facile], [Obstacles mineurs, trafic modéré ; répulseurs en terrain inégal],
  [Moyenne], [Trafic dense, terrain accidenté, gros orage],
  [Difficile], [Flanc de montagne, forte circulation, forêt épaisse],
  [Très difficile], [Ville en séisme ou en bataille],
  [Héroïque], [Marécage à lianes, sous un marteau-pilon],
)
*Manœuvres* : +1 à +5 assez facile ; +6 à +10 délicate ; +11 à +15 très difficile ; +16 as seulement. Bond +5/+20, boucle +15/+30, piqué +6/+20, virage serré ou tête-à-queue +6/+15.
#t(columns: (auto, auto, 1fr), head: ([Écart], [Engin], [Effet]),
  [1–3], [Embardée lég.], [−1D jusqu'à la fin du round],
  [4–6], [Embardée], [½ distance ; −3D, puis −1D au suivant],
  [7–10], [Dérapage], [¼ distance, immobile ce round et le suivant],
  [11–15], [Collision min.], [Collision −3D],
  [16–20], [Collision], [Collision normale],
  [21+], [Coll. majeure], [Collision +4D],
)
*Collision* : prudente 2D, normale 4D, rapide 6D, toute allure 10D ; frontal +3D, arrière ou latéral −3D. *Éperonner* : Pilotage contre terrain +10 ; cible dégâts normaux, éperonneur −3D.

#rub("Échelle")
#grid(columns: (1fr, 1.6fr), column-gutter: 5pt,
  t(columns: (1fr, auto), head: ([Échelle], [Mod.]),
    [Personnage], [0D], [Speeder], [2D], [Quadripode], [4D], [Chasseur], [6D], [Vaisseau de guerre], [12D], [Étoile de la Mort], [24D]),
  [#v(2pt)Modificateur ajusté = différence. \ *Petit contre grand* : + mod. pour toucher ; le grand ajoute le mod. à sa Coque. \ *Grand contre petit* : le petit ajoute le mod. à son esquive ; le grand l'ajoute à ses dégâts.],
)

#rub("Dommages des engins et vaisseaux")
Coque (+ écrans de l'arc touché) contre dégâts :
#t(columns: (auto, 1fr), head: ([Dég. − Coque], [Effet]),
  [0–3], [Écrans −1D (sans écrans : commandes ionisées)],
  [4–8], [Dommages légers (sans limite)],
  [9–12], [Dommages graves (puis tout nouveau : sérieux)],
  [13–15], [Dommages sérieux (puis tout nouveau : détruit)],
  [16+], [Détruit],
)
*Commandes ionisées* : −1D Manœ., écrans, contrôle de tir, dégâts, ce round et le suivant ; Manœ. à 0 : paralysé 2 rounds. *Ions − Coque* : 0–3 : 1 ionisée ; 4–8 : 2 ; 9–12 : 3 ; 13–15 : 4 ; 16+ : hors service.
#t(columns: (auto, 1fr), head: ([1D], [Vaisseau : légers / graves]),
  [1], [−1D Manœ. / −2D Manœ.],
  [2], [Une arme détruite, servants blessés / armes d'un type sur un arc perdues],
  [3], [Une arme hors service / armes d'un type détruites],
  [4], [Hyperprop. : calculs ×2, +10 en urgence / +10 en Astrogation],
  [5], [Écrans −1D / −2D],
  [6], [1 Déplacement perdu / 2],
)
#note[Engin terrestre, légers : 1–3 −1D Manœ., 4 arme détruite, 5–6 1 Dépl. perdu ; graves : 1–3 −2D Manœ., 4–6 2 Dépl. perdus.]

*Sérieux (1D)* : 1 dérive ; 2 surcharge du générateur (explosion dans 1D rounds) ; 3 hyperpropulseurs hors service ; 4 armes privées d'énergie ; 5 dislocation, 1D rounds pour évacuer ; 6 détruit. \
*Déplacements perdus* : 1 plus de toute allure ; 2 normale max. ; 3 prudente ; 4 immobile ; 5 détruit. \
*Passagers* : légers 1D, graves 3D, sérieux 6D, détruit 12D.

#colbreak()

#rub("Espace")
Vitesse spatiale en *unités* (cargo 5–6, Aile-A 11–12). Pilotage + Manœ. selon la zone.
#t(columns: (auto, 1fr), head: ([Zone], [Difficulté de pilotage]),
  [Très facile], [Espace libre],
  [Facile], [Abords d'une station, astéroïdes épars],
  [Moyenne], [Entrée d'un dock, débris, tranchée de l'Étoile de la Mort],
  [Difficile], [Mêlée de chasseurs, champ d'astéroïdes],
  [Très difficile], [Zone saturée de débris ou de vaisseaux],
  [Héroïque], [Cœur de l'Étoile de la Mort, astéroïdes de Hoth],
)
*Écrans* : répartir les dés entre les arcs (Artillerie écrans) : 1 arc Facile, 2 Moyen, 3 Difficile, 4 Très difficile ; une action, reste en place. Couper les écrans à particules (missiles, torpilles) : Coque −2D. \
*Missiles et torpilles* : +5 (Vitesse 3), +10 (4), +15 (5), +20 (6+). \
*Rayon tracteur* : toucher, puis rayon contre Coque chaque round ; écart 4–8 : 1 Dépl. perdu… 16+ : 4.

#rub("Senseurs")
#t(columns: (1fr, 1fr, 1fr), head: ([Mode], [Détecter], [Identifier]),
  [Passif], [Moyenne], [Très difficile],
  [Détection], [Facile], [Difficile],
  [Recherche (1 arc)], [Facile], [Moyenne],
  [Focalisation], [Très facile], [Facile],
)
Difficulté : masque +1D ; cible en passif +5 ; discrétion totale +15 ; derrière une planète +10 ; parmi les astéroïdes +20 ; leurres +5 et brouillage +10 (identifier). Réussite de 10+ : code transpondeur.

#rub("Astrogation")
Trajet type *Moyen*. Durée standard × multiplicateur (civil ×2, militaire ×1, _Faucon_ ×½).
#t(columns: (auto, 1fr), head: ([Modif.], [Situation]),
  [+30], [Ni navordinateur ni astromécano],
  [× 2], [Saut en un round (à refaire chaque round)],
  [+5 / +10], [Vaisseau légèrement / gravement endommagé],
  [∓1], [Par heure ajoutée (−1) ou retirée (+1)],
  [+1 à +30], [Obstacles],
)
Raté de 1 à 9 : saut avec incident ; de 10+ : pas de saut. Calcul : 1 min (route connue), 30 min (systèmes connus), quelques heures (inconnu).
#t(columns: (auto, 1fr), head: ([2D], [Incident]),
  [2], [Hyperpropulseur coupé et endommagé (Réparer Moyen)],
  [3–4], [Trajet ±1D h par point d'échec],
  [5–6], [Masse inconnue : retour en espace normal],
  [7–8], [Déviation vers un autre système],
  [9], [Mynocks : +1D jours],
  [10], [Panne d'un autre système],
  [11–12], [Collision : dommages graves, coque percée],
)
#note[Subluminique : orbite → point de saut 5 min ; planète → lune 30 min ; planète voisine 2–6 h.]

#rub("Réparer")
Un test par système, ≈ 15 min. Manœ. −1D/−2D/−3D : Facile/Moyen/Difficile. Dépl. perdus 1–4 : Facile à Très difficile. Écrans 1D–4D : Facile à Très difficile. Hyperpropulseur : Moyen, 1 h. Propulseurs détruits : Difficile.
