#import "../livre-style.typ": *

= Points de Personnage et de Force

Les héros ne sont pas des gens ordinaires. Trois sortes de points le traduisent : les *Points de Personnage* (PP), petits coups de pouce et monnaie de progression ; les *Points de Force* (PF), rares et décisifs ; et les *points de côté obscur* (PCO), qu'on ne souhaite à personne.

On ne peut pas dépenser des PP et un PF sur le même jet, ni échanger les uns contre les autres.

== Points de Personnage

=== Améliorer un jet

Chaque PP dépensé ajoute *+1D* à un jet du personnage : compétence, caractéristique, Résistance aux dégâts. Le joueur peut les dépenser avant le jet, après, ou les deux, tant que le MJ n'a pas annoncé le résultat. Le MJ ne dit jamais s'il faudrait en dépenser plus.

Le MJ fixe le maximum de PP par jet selon le ton de la campagne : 2 pour une campagne rude, 3 pour une campagne cinématique.

Il n'y a toujours qu'*un seul dé joker* par jet. Parmi les dés achetés, l'un se lance comme un joker « adouci » : un 6 se relance et s'ajoute, mais un 1 compte simplement pour 1. Lancez-le à part.

Un PP dépensé est perdu. On en gagne en fin d'aventure (le MJ en fixe le nombre), et on les dépense aussi pour progresser.

Pour une action qui dure (une réparation de deux heures, une fouille de cinq minutes), le bonus vaut pour toute l'action, tant que le personnage ne fait rien d'autre.

== Points de Force

Le Point de Force, c'est le moment où le héros donne tout ce qu'il a : talent, volonté et chance, guidés à son insu par la Force. Tous les PJ en ont au moins un.

=== Dépenser un Point de Force

Un seul PF par test, au choix du joueur, de l'une de ces deux façons :

+ *Doubler* : avant le jet, le code dé du personnage est doublé, tiers compris (#d("3D+2") devient #d("6D+4")). Toujours un seul dé joker.
+ *Relancer* : après un test raté, le joueur relance entièrement le test (sans doubler).

Seuls les codes dés du personnage lui-même sont doublés : pas les dégâts d'une arme, ni la coque d'un vaisseau. Pour une arme de mêlée, on double le bonus aux dégâts dû à la Puissance, pas l'arme.

#maison[
  Le mécanisme (doubler un test ou relancer) est celui des Points de « Cojones » de Z-Corps. Dans _Star Wars_, un PF double tous les codes dés du personnage pendant un round entier : à réserver au MJ qui veut des PF plus puissants.
]

=== Combien de Points de Force ?

Un personnage qui n'est pas sensible à la Force ne peut pas avoir plus de *5 PF*. Un personnage sensible n'a pas de limite.

=== Récupérer ses Points de Force

Tout dépend de la façon dont le point a été dépensé. Le MJ en juge en fin d'aventure.

#tableau(
  columns: (1fr, 2fr, 1fr),
  head: ([Usage], [Exemples], [Résultat]),
  [Faire le mal], [Abattre un innocent désarmé ; blesser sans nécessité ; tuer hors légitime défense ou défense d'autrui ; utiliser la Force par colère ou par haine], [PF perdu *et* 1 PCO],
  [Sans héroïsme], [Mentir pour son profit ; fuir un danger sans panache ; sauver sa peau ; s'enrichir], [PF perdu],
  [Héroïque], [Risquer sa vie pour le bien ; se sacrifier pour les autres ; combattre l'Empire ou la pègre], [PF récupéré],
  [Héroïque au moment dramatique], [Vaincre plus fort que soi au moment décisif ; sauver une cité ; empêcher la mort de millions d'innocents], [PF récupéré *et* 1 PF de plus],
)

Un *moment dramatiquement approprié* est une scène clé où tout se joue : Luke qui tire dans le puits de l'Étoile Noire, ou qui refuse de céder devant l'Empereur. Affronter le rancor de Jabba n'en est pas un. Un personnage qui n'a plus de PF peut en recevoir un s'il se conduit en héros au bon moment.

== Le côté obscur

Le MJ prévient toujours le joueur quand une action risque de lui coûter un point de côté obscur, et le laisse changer d'avis. S'il persiste, il en assume les conséquences.

Les personnages sensibles à la Force reçoivent un PCO *chaque fois* qu'ils font le mal, même sans dépenser de PF.

=== Basculer

Chaque fois qu'un personnage reçoit un PCO, il lance *1D*. Si le résultat est *inférieur* à son total de PCO, il bascule du côté obscur et devient un PNJ, sauf accord contraire entre le joueur et le MJ.

Au *7#super[e] PCO*, aucun résultat ne sauve le personnage.

=== Faire appel au côté obscur

Dans la colère, la peur ou le désespoir, un personnage peut appeler le côté obscur, qu'il soit sensible à la Force ou non (mais pas s'il ne croit pas à la Force). Il reçoit automatiquement un PCO, que l'appel réussisse ou non.

Il fait un test de *Contrôle* (ou de *Perception* s'il n'a pas la compétence) : Facile (10) pour un personnage sensible, Moyen (15) sinon ; deux niveaux de plus (+10) si l'acte ne vise pas à faire souffrir ; +3 à chaque nouvel appel dans la même aventure. En cas de réussite, il gagne un PF qu'il doit dépenser aussitôt, même s'il en a déjà dépensé un pour ce test.

=== Expiation

Un personnage peut se libérer du côté obscur en expiant : il suit strictement le code Jedi (même s'il n'est pas sensible à la Force), fait le bien et combat activement le mal. Après *deux aventures* d'expiation bien jouées, le MJ lui retire un PCO. Le MJ ne se prive pas de le tenter en chemin : une mauvaise action pendant l'expiation donne aussitôt un PCO, sans avertissement.
