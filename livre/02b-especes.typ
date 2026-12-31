#import "../livre-style.typ": *

#let portrait(f, body) = if not avec-images { body } else { grid(
  columns: (2.6cm, 1fr), column-gutter: 8pt,
  image("../images/especes/" + f + ".jpg", width: 2.6cm, height: 3.4cm, fit: "contain"),
  body,
) }

== Espèces

La plupart des personnages sont humains, mais la galaxie compte des milliers d'espèces intelligentes. Celles qui suivent sont jouables. Sous l'Empire, les non-humains sont des citoyens de seconde classe : la plupart des espèces ci-dessous ont connu l'esclavage, et un extraterrestre attire vite l'attention d'un officier impérial.

Chaque espèce indique ses *limites de caractéristiques* (minimum/maximum à la création, qui remplacent la règle des #d("2D") à #d("5D")), ses *dés de création* s'ils diffèrent de 18D, ses capacités et ses restrictions. Le maximum peut être dépassé plus tard, avec l'expérience.

#maison[
  *Conversion des limites de _Star Wars_.* Dextérité donne les limites d'Agilité *et* d'Adresse ; Savoir celles de Connaissances ; Perception celles de Perception *et* de Présence ; Vigueur celles de Puissance. Mécanique et Technique n'ont pas d'équivalent : leurs limites sont ignorées. Les dés de création valent les dés d'attribut de l'espèce + 6D, comme dans _Star Wars_ (12D + 6D = 18D pour la plupart).

  *Humains.* Ils gardent la règle générale (#d("2D") à #d("5D")) au lieu de #d("2D")/#d("4D") dans _Star Wars_ ; les maximums des autres espèces sont gardés tels quels.

  *Déplacement.* _Star Wars_ donne un Déplacement de 10 aux humains ; les autres espèces corrigent le Déplacement (Puissance + Agilité) en proportion, indiqué « Dépl. » ci-dessous.

  *Dés doublés.* Quand une espèce « double les dés » d'une compétence à la création, chaque dé investi en donne deux ; la limite de +2D s'applique aux dés investis (soit jusqu'à +4D obtenus).
]

#large(pos: bottom)[
  #tableau(
    columns: (1.3fr, 0.6fr, 1fr, 1fr, 1fr, 1fr, 0.6fr, 1.2fr),
    head: ([Espèce], [Dés], [Agilité, Adresse], [Connaissances], [Perception, Présence], [Puissance], [Dépl.], [Taille]),
    [Humain], [18D], [2D/5D], [2D/5D], [2D/5D], [2D/5D], [—], [1,50 à 2 m],
    [Ewok], [18D], [1D+2/4D+2], [1D/3D], [2D/4D+2], [1D/3D], [−2 m], [1 m],
    [Gamorréen], [17D], [2D/4D], [1D/2D], [1D/3D], [3D/5D], [−2 m], [1,30 à 1,60 m],
    [Ithorien], [18D], [1D/3D], [2D+2/5D], [1D+1/4D], [1D/3D], [—], [jusqu'à 2,30 m],
    [Mon Calamari], [18D], [1D/3D+1], [1D/4D], [1D/3D], [1D/3D], [−1 m], [1,30 à 1,80 m],
    [Rodien], [18D], [1D+2/4D+2], [1D/3D], [1D/3D+2], [1D/4D+1], [—], [1,60 m environ],
    [Sullustain], [18D], [1D/3D], [1D/2D+2], [1D/3D+1], [1D/2D+2], [—], [1 à 1,80 m],
    [Twi'lek], [17D], [1D/3D], [1D/4D], [2D/4D+2], [1D/3D], [—], [1,60 à 2,40 m],
    [Wookiee], [18D], [1D/3D+2], [1D/2D+1], [1D/2D+1], [2D+2/6D], [+1 m], [2 à 2,30 m],
    [Zabrak\*], [18D], [1D+1/4D], [1D/4D], [1D/4D], [1D+1/4D+1], [—], [1,60 à 1,90 m],
  )
  #text(size: 8pt)[\* Espèce maison : absente de _Star Wars_ 2.5.]
]

=== Humains

Maîtres des Mondes du Noyau depuis des siècles, les humains forment l'essentiel des forces impériales (l'Empereur n'aime guère les extraterrestres) et se rencontrent partout. Beaucoup de « presque humains », adaptés à leur monde (râblés sur les planètes à forte gravité, à la peau sombre sous un soleil brûlant), utilisent les mêmes règles.

*Dés :* 18D. *Limites :* #d("2D") à #d("5D") partout. *Taille :* 1,50 à 2 m.

=== Ewoks

#portrait("ewok")[Omnivores de la lune forestière d'Endor, hauts d'un mètre et couverts d'une épaisse fourrure, vêtus de capuchons, de plumes et d'os. Leur technologie est primitive, mais ils apprennent vite, sont courageux et savent battre en retraite face à plus fort. Excellent odorat, vue moins bonne que celle des humains.]

*Dés :* 18D. *Limites :* Agilité et Adresse #d("1D+2")/#d("4D+2"), Connaissances #d("1D")/#d("3D"), Perception et Présence #d("2D")/#d("4D+2"), Puissance #d("1D")/#d("3D"). *Dépl. :* −2 m. *Taille :* 1 m.

- *Compétences propres :* armes de jet ewoks (arc, pierre, fronde, lance) : spécialisations de *Lancer* ; planeur : spécialisation de *Pilotage* ; construction primitive (pont de lianes, hutte, catapulte de #d("2D"), échelle des speeders) : spécialisation de *Réparer*.
- *Dés doublés* à la création en Discrétion et Chercher.
- *Restriction :* un débutant ne peut mettre aucun dé en Pilotage ni en Réparer, sauf dans les spécialisations planeur et construction primitive.
- *Odorat :* +#d("1D") en Chercher quand il suit une piste au flair (ne s'améliore pas).
- *Besoin de protection :* les humains ont tendance à vouloir protéger les Ewoks, souvent avec condescendance. Les Ewoks, curieux et tolérants, se débrouillent très bien seuls.

#maison[
  _Star Wars_ donne le bonus de l'odorat en Recherche ; ici le pistage relève de Chercher (spécialisation pister). La construction primitive, compétence de Technique, devient une spécialisation de Réparer.
]

=== Gamorréens

#portrait("gamorreen")[Brutes porcines à la peau verte venues de Gamorr, organisées en clans où les mâles font la guerre et les femelles tout le reste. Mercenaires appréciés dans toute la galaxie, ils préfèrent les lourdes armes de mêlée et méprisent les armes à énergie.]

*Dés :* 17D. *Limites :* Agilité et Adresse #d("2D")/#d("4D"), Connaissances #d("1D")/#d("2D"), Perception et Présence #d("1D")/#d("3D"), Puissance #d("3D")/#d("5D"). *Dépl. :* −2 m. *Taille :* 1,30 à 1,60 m.

- *Boîtier vocal :* comprend le basic mais ne peut le parler sans appareillage.
- *Résistance :* quand il rate un jet de Résistance aux dégâts, il peut le relancer immédiatement une fois.
- *Dés doublés* à la création en Mêlée, Bagarre et Lancer.
- *Haine des droïdes :* 1 PP par scène où il démolit un droïde sans raison, si le MJ et les joueurs trouvent cela amusant.
- *Réputation :* on les croit primitifs et stupides ; un Gamorréen qui fait preuve d'intelligence est ridiculisé par les siens. La plupart ont quitté Gamorr vendus comme esclaves par leur clan.

=== Ithoriens

#portrait("ithorien")[Surnommés « têtes de marteau », grands et gracieux, au long cou incurvé surmonté d'une tête en dôme, ils viennent du système Ottega. Écologistes avant tout, ils vivent en « troupeaux », des cités qui migrent pour préserver la Mère Jungle, et voyagent de monde en monde à bord de vaisseaux-troupeaux. Artistes, agronomes, diplomates ; pacifiques, rarement rebelles.]

*Dés :* 18D. *Limites :* Agilité et Adresse #d("1D")/#d("3D"), Connaissances #d("2D+2")/#d("5D"), Perception et Présence #d("1D+1")/#d("4D"), Puissance #d("1D")/#d("3D"). *Taille :* jusqu'à 2,30 m.

- *Compétences propres :* agriculture (choisir les cultures, expliquer une mauvaise récolte ; une semaine) et écologie (prévoir l'effet d'un changement sur un écosystème en un mois, le rôle d'une créature en une minute) : spécialisations de *Cultures galactiques*.
- *Vaisseaux-troupeaux :* dans les régions civilisées, un Ithorien a de bonnes chances de croiser une connaissance.

=== Mon Calamari

#portrait("mon-calamari")[Peuple paisible et mesuré, réduit en esclavage par l'Empire, qui a appris la guerre et fournit à la Rébellion ses grands croiseurs. Terrestres mais attachés à l'eau, ils partagent leur monde avec les Quarrens, avec qui ils s'entendent mal. Ils n'ont aucune tolérance pour qui contourne les lois à son profit : ils ont combattu des réseaux de contrebande, dont celui de Jabba.]

*Dés :* 18D. *Limites :* Agilité et Adresse #d("1D")/#d("3D+1"), Connaissances #d("1D")/#d("4D"), Perception et Présence #d("1D")/#d("3D"), Puissance #d("1D")/#d("3D"). *Dépl. :* −1 m. *Taille :* 1,30 à 1,80 m.

- *Milieu humide :* +#d("1D") en Agilité, Adresse, Perception, Présence et Puissance, et aux compétences qui en dépendent (effet psychologique).
- *Milieu aride :* −#d("1D") aux mêmes caractéristiques et compétences.
- *Amphibie :* respire dans l'air comme dans l'eau, supporte les grandes profondeurs.
- *Esclavage :* sous l'Empire, un Mon Calamari libre est un rebelle ou un fugitif ; leur système fut l'un des premiers à soutenir ouvertement la Rébellion.

=== Rodiens

#portrait("rodien")[Humanoïdes à peau verte, aux yeux à facettes, au museau de tapir et au crâne hérissé d'épines. Leurs longs doigts à ventouses manient les petits objets avec adresse. La chasse aux primes est chez eux un art, et beaucoup y excellent.]

*Dés :* 18D. *Limites :* Agilité et Adresse #d("1D+2")/#d("4D+2"), Connaissances #d("1D")/#d("3D"), Perception et Présence #d("1D")/#d("3D+2"), Puissance #d("1D")/#d("4D+1"). *Taille :* 1,60 m environ.

- *Réputation :* tenaces, capables d'abattre quelqu'un de sang-froid pour quelques crédits. La pègre, les dictateurs et l'Empire les emploient volontiers ; l'homme de la rue s'en méfie et leur cède prudemment le passage.

=== Sullustains

#portrait("sullustain")[Humanoïdes joviaux aux grands yeux ronds, à l'allure de rongeurs, venus de Sullust, monde volcanique dont ils habitent les cavernes. Pilotes et navigateurs réputés. Leur planète est tenue par la corporation SoroSuub : « Mieux vaut un contremaître que l'on connaît qu'un Moff inconnu. »]

*Dés :* 18D. *Limites :* Agilité et Adresse #d("1D")/#d("3D"), Connaissances #d("1D")/#d("2D+2"), Perception et Présence #d("1D")/#d("3D+1"), Puissance #d("1D")/#d("2D+2"). *Taille :* 1 à 1,80 m.

- *Sens développés :* +#d("2D") en Perception et en Chercher dans la pénombre ou quand il faut tendre l'oreille.
- *Sens de l'orientation :* ne se perd jamais dans un lieu déjà visité ; +#d("1D") en Astrogation vers un système où il est déjà allé.

#important("Sullustains : toutes les caractéristiques au maximum")[
  Les limites converties totalisent exactement 18D : un Sullustain débute avec chaque caractéristique à son maximum. Ses talents de pilote, que _Star Wars_ plaçait en Mécanique, passent par ses compétences (Pilotage, Astrogation).
]

=== Twi'leks

#portrait("twilek")[Humanoïdes rusés, reconnaissables aux deux longs appendices de leur crâne, les « queues de tête ». Nombreux parmi les marchands, les pirates, les mercenaires et les esclavagistes. Ils fuient les grands conflits, ces « orages de chaleur » de leur monde natal, pour observer, planifier et saisir les occasions ; « bravoure » est un mot qu'ils ignorent.]

*Dés :* 17D. *Limites :* Agilité et Adresse #d("1D")/#d("3D"), Connaissances #d("1D")/#d("4D"), Perception et Présence #d("2D")/#d("4D+2"), Puissance #d("1D")/#d("3D"). *Taille :* 1,60 à 2,40 m.

- *Queues de tête :* les Twi'leks communiquent discrètement entre eux par les mouvements de leurs appendices, même dans une salle bondée ; ce langage secret leur est réservé.

=== Wookiees

#portrait("wookiee")[Géants velus de Kashyyyk, monde de jungles où ils bâtissent des cités dans les arbres. Les plus forts des extraterrestres intelligents, doués pour réparer et modifier toute machine, inventeurs de l'arbalète laser. Amis d'une fidélité exceptionnelle, irascibles (ils cassent des choses quand ils s'énervent), attachés à la loyauté et à l'honneur.]

*Dés :* 18D. *Limites :* Agilité et Adresse #d("1D")/#d("3D+2"), Connaissances #d("1D")/#d("2D+1"), Perception et Présence #d("1D")/#d("2D+1"), Puissance #d("2D+2")/#d("6D"). *Dépl. :* +1 m. *Taille :* 2 à 2,30 m.

- *Rage combative :* un Wookiee qui se croit en danger de mort, ou voit menacé quelqu'un à qui il doit une dette de vie, peut devenir enragé. Il ajoute +#d("2D") à ses dégâts à mains nues (pas à sa Bagarre) mais subit −#d("2D") à toutes ses autres caractéristiques et compétences. Pour se calmer : test de Perception Moyen (15) à −#d("1D") (minimum #d("1D")) tant qu'il reste des ennemis, Facile (10) sans malus ensuite. Un PF dépensé sous l'effet de la rage rapporte un point de côté obscur, sauf excellente raison.
- *Griffes d'escalade :* +#d("2D") en Athlétisme pour grimper. S'en servir pour combattre est un déshonneur que les autres Wookiees peuvent punir de mort.
- *Langue :* comprend le basic mais ne peut le parler ; un ami traduit souvent, et le sens de ses grognements prête rarement à confusion.
- *Honneur :* un Wookiee ne trahit ni n'abandonne jamais ses amis ; un manquement ne s'expie guère qu'à titre posthume.
- *Esclavage :* sous l'Empire, presque tous les Wookiees sont esclaves ; ceux qui s'évadent ont une prime sur la tête.

=== Zabraks

#portrait("zabrak")[Humanoïdes d'Iridonia, reconnaissables à la couronne de petites cornes qui hérisse leur crâne et aux tatouages faciaux qui marquent leur passage à l'âge adulte. Endurcis par un monde hostile, fiers et indépendants, ils ont essaimé en de nombreuses colonies et ne doutent jamais de pouvoir s'en sortir seuls. On les croise comme mercenaires, pilotes, chasseurs de primes ou explorateurs.]

*Dés :* 18D. *Limites :* Agilité et Adresse #d("1D+1")/#d("4D"), Connaissances #d("1D")/#d("4D"), Perception et Présence #d("1D")/#d("4D"), Puissance #d("1D+1")/#d("4D+1"). *Taille :* 1,60 à 1,90 m.

- *Volonté de fer :* +#d("1D") aux tests de Volonté et d'Endurance pour résister à la douleur, à la fatigue, à l'intimidation et à la torture (ne s'améliore pas).
- *Fierté :* un Zabrak accepte mal d'être aidé ou commandé ; il préfère prouver qu'il peut réussir seul.

#maison[
  Les Zabraks ne figurent pas dans _Star Wars_ 2.5. Leur profil est construit pour ce livre, sur le modèle des autres espèces : limites proches des humains, un peu plus robustes, et la volonté de fer que leur prêtent les autres éditions du jeu.
]

=== Autres espèces

Le MJ peut autoriser d'autres espèces en s'inspirant de celles-ci : limites entre #d("1D") et #d("5D"), dés de création autour de 18D, et un talent qui a son revers (la rage du Wookiee). Une espèce rare ou inconnue (l'étudiant extraterrestre de la Force, l'adepte revwien du Tyia) utilise les limites humaines.
