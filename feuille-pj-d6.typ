// Star Wars D6 (système Z-Corps) : feuille de personnage vierge, recto-verso, style clair
// Compiler depuis ce dossier : typst compile feuille-pj-d6.typ
#import "livre-style.typ": *

#set page(paper: "a4", fill: white, margin: (x: 1.1cm, top: 1cm, bottom: 0.9cm))
#set text(font: "Calibri", size: 8.5pt, lang: "fr", fill: encre)
#set par(leading: 0.4em)

// Bandeau de section
#let bandeau(titre) = block(width: 100%, fill: ciel, radius: 2pt, inset: (x: 6pt, y: 3pt), below: 4pt,
  text(font: titres, size: 9pt, weight: "bold", fill: bleu, upper(titre)))

// Ligne à remplir
#let ligne(label, w: 1fr) = grid(columns: (auto, w), column-gutter: 4pt,
  text(font: titres, size: 8pt, fill: bleu, label),
  box(width: 100%, height: 1.1em, stroke: (bottom: 0.5pt + trait)))

// Case de code dé : [   D +   ]
#let code(w: 1.5cm) = box(width: w, height: 1.2em, stroke: 0.6pt + trait, radius: 2pt, inset: (x: 2pt),
  align(right + horizon, text(size: 7pt, fill: gray)[D +#h(0.45cm)]))

#let case = box(width: 0.75em, height: 0.75em, stroke: 0.6pt + gray, radius: 1pt, baseline: 0.1em)

// Bloc caractéristique et ses compétences
#let carac(nom, comps, spe: 2) = block(width: 100%, breakable: false, stroke: 0.6pt + trait, radius: 3pt, inset: 0pt, {
  block(width: 100%, fill: orange.lighten(85%), radius: (top: 3pt), inset: (x: 6pt, y: 4pt),
    grid(columns: (1fr, auto), align: horizon,
      text(font: titres, size: 10.5pt, weight: "bold", fill: orange, upper(nom)), code(w: 1.8cm)))
  block(inset: (x: 6pt, y: 3pt), {
    for c in comps {
      grid(columns: (auto, 1fr, auto), column-gutter: 4pt, align: horizon, row-gutter: 0pt,
        case, text(size: 8.5pt, c), code(w: 1.4cm))
      v(1.5pt)
    }
    for i in range(spe) {
      grid(columns: (auto, 1fr, auto), column-gutter: 4pt, align: horizon,
        text(size: 7pt, fill: gray)[spé.], box(width: 100%, height: 1em, stroke: (bottom: 0.5pt + trait)), code(w: 1.4cm))
      v(1.5pt)
    }
  })
})

// Case ronde à valeur, étiquette dessous
#let valeur(label, size: 1.1cm) = align(center, stack(spacing: 2pt,
  rect(width: size, height: size, radius: 50%, stroke: 1.2pt + bleu),
  text(font: titres, size: 7pt, fill: bleu, upper(label))))

// =========================================================
// RECTO
// =========================================================

#grid(columns: (auto, 1fr), column-gutter: 10pt, align: horizon,
  text(font: titres, size: 22pt, weight: "bold", fill: bleu)[STAR WARS D6],
  [#text(font: titres, size: 10pt, fill: orange)[FEUILLE DE PERSONNAGE · ÉDITION Z] \ #text(size: 7pt, fill: gray)[Système Z-Corps · univers Star Wars 2.5 · règles : livre Star Wars D6]])
#v(-2pt)
#line(length: 100%, stroke: 2pt + gradient.linear(orange, dore, bleu))
#v(2pt)

#grid(columns: (1fr, 1fr, 1fr), column-gutter: 10pt, row-gutter: 5pt,
  ligne("Nom"), ligne("Joueur"), ligne("Espèce"),
  ligne("Métier"), ligne("Âge"), ligne("Taille / poids"),
)
#v(4pt)

#grid(columns: (1fr, 1fr, 1fr), column-gutter: 8pt,
  carac("Agilité", ("Acrobaties", "Discrétion", "Esquive", "Mêlée", "Sabre laser"), spe: 4),
  carac("Adresse", ("Armes à projectiles", "Artillerie", "Blasters", "Escamotage", "Lancer", "Pilotage", "Réparer"), spe: 2),
  carac("Connaissances", ("Affaires", "Astrogation*", "Cultures galactiques", "Démolition", "Langues", "Médecine*", "Ordinateurs et droïdes", "Sécurité"), spe: 1),
)
#v(5pt)
#grid(columns: (1fr, 1fr, 1fr), column-gutter: 8pt, row-gutter: 4pt,
  carac("Perception", ("Chercher", "Connaissance de la rue", "Investigation", "Jeux", "Senseurs", "Survie"), spe: 2),
  carac("Présence", ("Animaux", "Commander", "Escroquerie", "Intimidation", "Persuasion", "Psychologie", "Volonté"), spe: 1),
  grid.cell(rowspan: 2)[
    #carac("Puissance", ("Athlétisme", "Bagarre", "Effort", "Endurance"), spe: 2)
    #v(4pt)
    #block(width: 100%, stroke: 0.6pt + trait, radius: 3pt, inset: 0pt, {
      block(width: 100%, fill: ciel, radius: (top: 3pt), inset: (x: 6pt, y: 4pt),
        grid(columns: (1fr, auto), align: horizon,
          text(font: titres, size: 10.5pt, weight: "bold", fill: bleu)[LA FORCE],
          [#case #text(size: 7.5pt)[sensible]]))
      block(inset: (x: 6pt, y: 3pt), {
        for c in ("Contrôle", "Sens", "Altération") {
          grid(columns: (1fr, auto), align: horizon, text(size: 8.5pt, c), code(w: 1.4cm))
          v(1.5pt)
        }
        text(size: 7pt, fill: gray)[Pas de caractéristique : partent de 0D. Pouvoirs au verso.]
      })
    })
  ],
  grid.cell(colspan: 2, {
    set text(size: 7.5pt)
    set par(leading: 0.35em)
    text(font: titres, size: 8pt, weight: "bold", fill: bleu)[CRÉER SON PERSONNAGE]
    v(-2pt)
    grid(columns: (auto, 1fr), column-gutter: 4pt, row-gutter: 3pt,
      text(weight: "bold", fill: orange)[1.], [*Caractéristiques* : répartir 18D entre les six, de 2D à 5D chacune.],
      text(weight: "bold", fill: orange)[2.], [*Compétences* : cocher 10 compétences, puis répartir 7D entre elles, +2D au plus par compétence.],
      text(weight: "bold", fill: orange)[3.], [*Spécialisations* (au choix) : rendre 1D des 7D pour recevoir 3D à placer sur des spécialités (une arme, un engin, une langue). _Ex. : Adresse 3D, Blasters +1D = 4D ; spé. pistolet blaster lourd +2D = 6D._],
    )
    v(1pt)
    text(fill: gray)[*Au jeu* : compétence cochée = caractéristique + dés ajoutés ; non cochée = caractéristique −1D. Les compétences marquées \* ne s'utilisent pas sans dé investi (sauf premiers soins et médipacs).]
  }),
)
#v(3pt)

#grid(columns: (1.1fr, 1fr), column-gutter: 10pt,
  [
    #bandeau("Valeurs et points")
    #grid(columns: (1fr,) * 5, column-gutter: 4pt,
      valeur("Déplac."), valeur("Bonus dégâts"), valeur("Points de Perso."), valeur("Points de Force"), valeur("Côté obscur"))
    #v(3pt)
    #text(size: 7pt, fill: gray)[Déplacement = Puissance + Agilité (m). Bonus aux dégâts = Puissance ÷ 2, arrondi au sup. Résistance = Puissance + armure.]
  ],
  [
    #bandeau("Blessures")
    #table(columns: (auto, 1fr, auto), stroke: none, inset: (x: 3pt, y: 2.2pt), align: horizon,
      case, [Sonné #text(fill: gray)[(1–3)]], text(size: 7.5pt)[−1D ce round et le suivant],
      case, [Blessé #text(fill: gray)[(4–8)]], text(size: 7.5pt)[−1D],
      case, [Gravement blessé #text(fill: gray)[(4–8 sur Blessé)]], text(size: 7.5pt)[−2D],
      case, [Handicapé #text(fill: gray)[(9–12)]], text(size: 7.5pt)[Volonté ou Endur. 15 : −3D, sinon K.O.],
      case, [Mortellement blessé #text(fill: gray)[(13–15)]], text(size: 7.5pt)[inconscient, mourant],
      case, [Mort #text(fill: gray)[(16+)]], [],
    )
  ],
)

#v(4pt)
#bandeau("Aide-mémoire")
#{
  set text(size: 7.5pt)
  set par(leading: 0.35em)
  grid(columns: (1fr, 1fr, 1fr), column-gutter: 10pt,
    [
      *Test* : lancer le code dé, égaler la difficulté : très facile 5 · facile 10 · moyenne 15 · difficile 20 · très difficile 21–30 · héroïque 31+. \
      *Dé joker* : sur 6, on l'ajoute et on le relance ; sur 1, le MJ retire ce 1 et le meilleur dé, ou une complication survient.
    ],
    [
      *Initiative* : test d'Agilité ; une action par tranche de 10 points. \
      *Toucher* : 10 + portée (tir) ou difficulté de l'arme (mêlée), + couverture. Défense totale : + le jet ; partielle (−1D action et défense) : le jet s'il est plus haut. Esquive (tir) ou parade (mêlée) ; surpris : aucune. \
      *Points de Personnage* : chacun ajoute +1D au jet (2 ou 3 par jet au plus).
    ],
    [
      *Point de Force* : un par test, soit pour doubler le code dé avant le jet, soit pour relancer un échec. En fin d'aventure, le MJ juge l'usage : pour un acte héroïque, le PF revient ; pour faire le mal (tuer un innocent, agir par haine), il est perdu et le PJ reçoit un point de côté obscur. \
      *Côté obscur* : à chaque point reçu, lancer 1D ; s'il fait moins que le total de points, le PJ bascule.
    ],
  )
}

#pagebreak()

// =========================================================
// VERSO
// =========================================================

#bandeau("Armes")
#table(
  columns: (2.4fr, 1.3fr, 0.8fr, 1.6fr, 0.8fr, 2fr),
  rows: (auto,) + (0.7cm,) * 5,
  stroke: (x, y) => (bottom: 0.5pt + trait),
  inset: (x: 3pt, y: 5pt),
  ..([Arme], [Compétence], [Dégâts], [Portées (m)], [Mun.], [Notes]).map(t => text(font: titres, size: 7.5pt, fill: bleu, upper(t))),
  ..range(5 * 6).map(_ => []),
)

#grid(columns: (1fr, 1fr), column-gutter: 10pt,
  [
    #bandeau("Armure")
    #grid(columns: (1fr, auto, auto), column-gutter: 6pt, row-gutter: 5pt,
      ligne("Modèle"), [Physique #code(w: 1.1cm)], [Énergie #code(w: 1.1cm)])
    #v(3pt)
    #ligne("Malus Agilité / Adresse")
  ],
  [
    #bandeau("Argent")
    #grid(columns: (1fr, 1fr), column-gutter: 8pt, row-gutter: 5pt, ligne("Crédits"), ligne("Dettes"), ligne("Créancier"), ligne("Prime sur sa tête"))
  ],
)

#bandeau("Équipement")
#table(columns: (1fr, 1fr, 1fr), rows: 0.62cm, stroke: (x, y) => (bottom: 0.5pt + trait, left: if x > 0 { 0.5pt + trait }), inset: (y: 6pt),
  ..range(8 * 3).map(_ => []))

#grid(columns: (1fr, 1fr), column-gutter: 10pt,
  [
    #bandeau("Pouvoirs de la Force")
    #table(columns: (1fr, auto), rows: (auto,) + (0.6cm,) * 7, stroke: (x, y) => (bottom: 0.5pt + trait), inset: (y: 5pt),
      ..([Pouvoir], [C / S / A]).map(t => text(font: titres, size: 7.5pt, fill: bleu, upper(t))),
      ..range(7 * 2).map(_ => []))
  ],
  [
    #bandeau("Vaisseau ou véhicule")
    #grid(columns: (1fr, 1fr), column-gutter: 8pt, row-gutter: 5pt,
      ligne("Nom"), ligne("Modèle"),
      ligne("Échelle"), ligne("Manœuvr."),
      ligne("Vitesse"), ligne("Coque"),
      ligne("Écrans"), ligne("Hyperprop."),
    )
    #v(4pt)
    #ligne("Armes")
    #v(4pt)
    #ligne("")
  ],
)

#grid(columns: (1fr, 1fr), column-gutter: 10pt,
  [
    #bandeau("Historique et personnalité")
    #rect(width: 100%, height: 7.2cm, stroke: 0.5pt + trait, radius: 2pt)
  ],
  [
    #bandeau("Contacts, alliés, ennemis")
    #rect(width: 100%, height: 7.2cm, stroke: 0.5pt + trait, radius: 2pt)
  ],
)
