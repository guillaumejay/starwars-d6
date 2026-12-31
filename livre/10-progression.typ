#import "../livre-style.typ": *

= Progression

On gagne des Points de Personnage en fin d'aventure ; le MJ en fixe le nombre selon les épreuves traversées.

Les PP gagnés servent à améliorer le personnage, en principe *entre deux aventures*. Le MJ peut accepter une progression en cours de jeu si les circonstances s'y prêtent (Luke apprend les rudiments de la Force pendant le voyage vers Alderaan).

#tableau(
  columns: (1.4fr, 1fr),
  head: ([Progression], [Coût en PP]),
  [Nouvelle compétence (au niveau de la caractéristique)], [code D de la caractéristique],
  [Compétence : +1 (un tiers de dé)], [2 × code D de la compétence],
  [Spécialisation : +1], [code D de la spécialisation],
  [Caractéristique : +1], [5 × code D de la caractéristique],
  [Compétence de la Force : apprendre (à #d("1D"))], [10, avec un professeur],
  [Compétence de la Force : +1], [2 × code D (4 × sans professeur)],
  [Nouveau pouvoir de la Force (sans améliorer de compétence)], [5],
  [Devenir sensible à la Force], [20],
)

Seul le chiffre avant le « D » compte : une compétence à #d("3D+2") coûte comme une compétence à #d("3D").

== Apprendre une nouvelle compétence

Pour apprendre une compétence, on dépense autant de PP que le code D de la caractéristique associée. La compétence est alors cochée sur la feuille et se lance au niveau de la caractéristique (et non plus à −1D). Certaines compétences ne s'apprennent qu'avec un professeur : c'est le cas de celles marquées d'un astérisque (Astrogation\*, Médecine\*), qu'on ne peut pas utiliser sans dé investi.

#exemple[
  Tarn n'a pas la compétence Acrobaties. Il a #d("3D+2") en Agilité : pour 3 PP, il apprend Acrobaties et la lance désormais à #d("3D+2").
]

== Améliorer une compétence

Chaque dépense de *deux fois* le code D de la compétence l'augmente d'un tiers (+1). Passer un dé entier demande donc trois dépenses, soit six fois le code D.

#exemple[
  Tarn a #d("2D+1") en Athlétisme. Pour 4 PP (2 × 2), il passe à #d("2D+2") ; pour 4 PP de plus, à #d("3D"). Passer ensuite à #d("3D+1") lui coûtera 6 PP (3 × 2).
]

Une compétence ne s'améliore que d'un tiers (+1) entre deux aventures, mais on peut en améliorer plusieurs.

== Améliorer une spécialisation

Une spécialisation coûte *moitié moins* qu'une compétence : autant de PP que son code D. Créer une nouvelle spécialisation, c'est la porter à +1 au-dessus de la compétence : même coût.

Les spécialisations sont indépendantes : améliorer la compétence ne change pas la spécialisation, et inversement. En revanche, améliorer la caractéristique augmente les deux.

#exemple[
  Tarn a Pilotage #d("3D+2") et Pilotage (cargo) #d("4D+2"). Passer la spécialisation à #d("5D") lui coûte 4 PP ; Pilotage reste à #d("3D+2").
]

#maison[
  _Star Wars_ fixe le coût d'une spécialisation à la moitié de celui d'une compétence ; on applique ce rapport au coût de Z-Corps (code D au lieu de deux fois le code D).
]

== Améliorer une caractéristique

Chaque dépense de *cinq fois* le code D de la caractéristique l'augmente d'un tiers. Toutes les compétences et spécialisations de cette caractéristique augmentent d'autant. L'augmentation de Puissance ou d'Agilité modifie aussi le Déplacement, le bonus aux dégâts et la Résistance.

#exemple[
  Tarn a #d("3D+2") en Agilité. Pour 15 PP (3 × 5), il passe à #d("4D") : sa Bagarre passe de #d("4D") à #d("4D+1"), et toutes ses compétences d'Agilité gagnent +1.
]

Une caractéristique a des limites. Pour dépasser le maximum de son espèce (chapitre 2), le personnage lance son nouveau code dé à la fin de l'entraînement, contre le maximum de l'espèce lancé par le MJ : s'il fait plus, l'amélioration échoue et il récupère la moitié des PP.

== Entraînement

Un personnage qui s'est servi d'une compétence ou d'une spécialisation pendant la dernière aventure l'améliore sans délai. Sinon, il doit s'entraîner, en ne faisant rien d'autre, et la compétence n'augmente qu'à la fin de l'entraînement.

#tableau(
  columns: (1.3fr, 1fr, 1fr),
  head: ([Progression], [Avec professeur], [Seul]),
  [Compétence, spécialisation non utilisée], [1 jour par PP], [2 jours par PP],
  [Caractéristique (toujours)], [1 semaine par PP], [2 semaines par PP],
  [Compétence de la Force (toujours)], [1 jour par PP], [2 jours par PP],
  [Apprendre une compétence de la Force], [1 semaine], [impossible],
)

Chaque PP supplémentaire dépensé réduit l'entraînement d'un jour (au minimum un jour, ou une semaine pour une caractéristique).

Le *professeur* doit avoir dans la compétence au moins le code que vise l'élève. Le MJ n'est pas obligé d'en fournir un sur demande : les compétences rares, les spécialisations inhabituelles et la Force obligent souvent à partir en quête d'un maître, qui peut exiger un paiement ou un service.

== Les compétences de la Force

Un apprenti a *toujours* besoin d'un professeur pour acquérir une compétence de la Force (Contrôle, Sens, Altération). Le professeur doit avoir au moins #d("3D") dans la compétence et en savoir plus que l'élève. Après une semaine d'étude, l'élève dépense 10 PP : il obtient la compétence à #d("1D") et apprend un pouvoir qui en dépend (chapitre 6). Contrôle s'apprend d'ordinaire en premier, Altération presque toujours en dernier.

Chaque amélioration de +1 d'une compétence de la Force permet d'apprendre un nouveau pouvoir de cette compétence, choisi par le professeur. Un pouvoir qui demande deux compétences compte comme deux pouvoirs. On peut aussi apprendre un pouvoir sans améliorer de compétence, pour 5 PP, auprès d'un professeur ou d'un holocron.

#maison[
  _Star Wars_ fait payer une compétence de la Force comme une compétence ordinaire (code D par +1, le double sans professeur). Pour garder l'écart avec les autres compétences, on double ce coût comme Z-Corps double celui des compétences : deux fois le code D avec un professeur, quatre fois sans.
]

== Devenir sensible à la Force

Un personnage qui n'est pas sensible à la Force peut le devenir pour 20 PP, sans entraînement. Il reçoit aussitôt un Point de Force et se plie désormais aux règles des personnages sensibles (chapitre 4). Il est bien plus facile de commencer sensible à la Force que de le devenir.
