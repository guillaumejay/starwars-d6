#import "../livre-style.typ": *

= Création du personnage

Créer un personnage prend une dizaine de minutes. Le plus rapide est de partir d'un *archétype* (fin de chapitre) et de l'ajuster ; on peut aussi tout construire soi-même en suivant les étapes ci-dessous.

#tableau(
  columns: (auto, 1fr),
  head: ([Étape], [Ce qu'on fait]),
  [1. Concept], [Qui est le personnage ? Contrebandier, pilote rebelle, chasseur de primes, Jedi en fuite…],
  [2. Espèce], [Humain ou extraterrestre : elle fixe les limites des caractéristiques et donne des capacités],
  [3. Caractéristiques], [18D à répartir entre les six caractéristiques],
  [4. Compétences], [10 compétences choisies, 7D à répartir],
  [5. Force], [Sensible ou non (option)],
  [6. Valeurs dérivées], [Déplacement, bonus aux dégâts, Résistance],
  [7. Points], [5 Points de Personnage, 1 Point de Force (2 si sensible à la Force)],
  [8. Équipement], [Selon l'archétype ou 1 000 crédits],
  [9. Finitions], [Nom, apparence, histoire, liens avec les autres PJ],
)

== Les caractéristiques

Six caractéristiques décrivent les aptitudes naturelles du personnage :

/ Agilité: souplesse, coordination du corps, réflexes. Sert à l'initiative.
/ Adresse: habileté des mains, précision, maniement des armes à distance et des engins.
/ Puissance: force physique, santé, résistance aux coups.
/ Connaissances: instruction, mémoire, raisonnement.
/ Perception: attention, intuition, sens de l'observation.
/ Présence: personnalité, charisme, force de caractère.

Le joueur répartit *18D* entre les six caractéristiques, chacune de *2D à 5D* (ou dans les limites de son espèce). Un dé peut être coupé en tiers : #d("3D+1") et #d("2D+2") coûtent ensemble #d("6D").

Un humain moyen a de #d("2D") à #d("3D") ; #d("4D") est remarquable ; #d("5D") est le maximum humain, réservé aux héros.

#exemple[
  Deux répartitions de 18D. Un pilote casse-cou : Agilité #d("3D+1"), Adresse #d("4D"), Puissance #d("2D+2"), Connaissances #d("2D+1"), Perception #d("3D+1"), Présence #d("2D+1"). \
  Un noble diplomate : Agilité #d("2D"), Adresse #d("2D"), Puissance #d("2D+1"), Connaissances #d("4D"), Perception #d("3D+2"), Présence #d("4D").
]

== Les compétences

Le joueur choisit *10 compétences* que son personnage connaît (liste au chapitre 3). Il répartit ensuite *7D* entre elles, *au plus +2D par compétence*. Une compétence choisie sans dé ajouté est quand même connue.

- Une compétence *choisie* part du code dé de sa caractéristique, plus les dés ajoutés.
- Une compétence *non choisie* se lance avec la caractéristique *−1D*.

#exemple[
  Avec Puissance #d("4D+1"), Rhia choisit Athlétisme, Endurance et Effort. Elle ajoute #d("1D+1") à Athlétisme, +2 à Endurance et rien à Effort. Elle a donc Athlétisme #d("5D+2"), Endurance #d("5D"), Effort #d("4D+1") ; Bagarre, non choisie, se lance à #d("3D+1").
]

=== Spécialisations

Un personnage peut sacrifier *1D* de ses 7D pour obtenir *3D* à répartir entre des *spécialisations*, c'est-à-dire des domaines précis d'une compétence choisie (un modèle d'arme, un type d'engin, une langue). La compétence de base n'augmente pas. Une spécialisation coûte aussi moins cher à améliorer (chapitre 10).

#exemple[
  Tarn a Adresse #d("3D+2") et choisit Pilotage. Il sacrifie 1D pour se spécialiser : Cargo +1D, Chasseur +1D, Motojet +2, Glisseur +1. Il a donc Pilotage #d("3D+2"), Pilotage (cargo) #d("4D+2"), (chasseur) #d("4D+2"), (motojet) #d("4D+1"), (glisseur) #d("4D").
]

== Sensibilité à la Force

Un joueur peut décider, avec l'accord du MJ, que son personnage est *sensible à la Force*. Il commence avec *2 Points de Force* au lieu d'un et peut apprendre les trois compétences de la Force (*Contrôle*, *Sens* et *Altération*, chapitre 6).

Les compétences de la Force ne dépendent d'aucune caractéristique et partent de #d("0D"). À la création, le personnage sensible achète ses dés de Force sur ses *18D de caractéristiques* : 1D retiré d'une caractéristique donne 1D dans Contrôle, Sens ou Altération. Une compétence de la Force déjà acquise peut ensuite recevoir des dés de compétence (sur les 7D, au plus +2D) ; elle ne compte pas dans les 10 compétences choisies. Le débutant connaît au moins un pouvoir (chapitre 6).

Un personnage qui n'est pas sensible à la Force ne peut pas apprendre ces compétences. Le devenir en cours de jeu coûte 20 PP, avec l'accord du MJ.

Être sensible à la Force est un fardeau autant qu'un don : l'Empire traque les Jedi, et chaque mauvaise action rapproche le personnage du Côté Obscur (chapitre 4).

== Valeurs dérivées

/ Déplacement: Puissance + Agilité, en mètres par action de marche rapide, sans compter les tiers. Un personnage à Puissance #d("3D") et Agilité #d("3D+2") se déplace de 6 m.
/ Bonus aux dégâts: Puissance sans les tiers, divisée par deux, arrondie au supérieur. Il s'ajoute aux dégâts à mains nues, des armes de mêlée et des armes lancées. Puissance #d("3D") → #d("2D") ; #d("4D+2") → #d("2D").
/ Résistance: code dé de Puissance, plus l'armure. On la lance contre les dégâts (chapitre 5).

== Points de départ

Chaque personnage commence avec *5 Points de Personnage* et *1 Point de Force* (2 s'il est sensible à la Force), et aucun point de côté obscur. Leur usage est décrit au chapitre 4.

== Équipement et argent

Un personnage tiré d'un archétype prend l'équipement indiqué. Sinon, il dispose de *1 000 crédits* pour s'équiper (chapitre 9), plus des vêtements et un comlink. Le MJ peut autoriser une arme ou un objet lié au passé du personnage.

Un vaisseau ne s'achète pas à la création : s'il en faut un, c'est celui du groupe, et il vient souvent avec des dettes.

== Finitions

Donnez au personnage un nom, une apparence, un âge, une histoire, une personnalité et une raison de voyager avec les autres. Une dette envers un Hutt, un ancien camarade passé à l'Empire ou une planète natale rasée sont d'excellents moteurs d'aventures.
