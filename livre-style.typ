// Star Wars D6 (Z-Corps + Star Wars 2.5) : style clair du livre de règles et de la feuille de PJ
// Propre au D6 : présentation lumineuse (fond crème, accents bleu sabre et orange Tatooine).

#let encre = rgb("#1f2937")      // texte
#let bleu = rgb("#1d6fb8")       // sabre laser, titres
#let orange = rgb("#d9480f")     // soleils de Tatooine, accents
#let dore = rgb("#b7791f")         // titres de chapitre
#let ciel = rgb("#e8f2fb")       // fonds bleu clair
#let sable = rgb("#fdf3e7")      // fonds orangés
#let creme = rgb("#fffdf8")      // page
#let trait = rgb("#d6dde6")      // filets
#let zebre = rgb("#f4f7fb")

#let titres = "Bahnschrift"
#let nom-jeu = "Star Wars D6, édition Z"

// Illustrations absentes du dépôt public (droits d'auteur) : compiler avec --input images=non
#let avec-images = sys.inputs.at("images", default: "oui") == "oui"
#let illus(nom, ..a) = if avec-images { align(center, image("images/engins/" + nom + ".png", ..a)) }

// Titre de chapitre courant, pour l'en-tête
#let _chapitre() = {
  let ici = query(heading.where(level: 1)).filter(h => h.location().page() == here().page())
  let avant = query(heading.where(level: 1).before(here()))
  if ici.len() > 0 { ici.first().body } else if avant.len() > 0 { avant.last().body } else { [] }
}

// Mise en page du livre : #show: livre
#let livre(body) = {
  set page(
    paper: "a4",
    fill: creme,
    margin: (x: 1.5cm, top: 1.8cm, bottom: 1.6cm),
    columns: 2,
    header: context {
      if counter(page).get().first() > 2 {
        set text(font: titres, size: 8pt, fill: bleu)
        grid(columns: (1fr, 1fr), align(left, upper(nom-jeu)), align(right, upper(_chapitre())))
        v(-4pt)
        line(length: 100%, stroke: 0.6pt + trait)
      }
    },
    footer: context {
      if counter(page).get().first() > 1 {
        set text(font: titres, size: 8pt, fill: gray)
        align(center, counter(page).display())
      }
    },
  )
  set columns(gutter: 0.8cm)
  set text(font: "Calibri", size: 10pt, lang: "fr", fill: encre)
  set par(justify: true, leading: 0.55em, spacing: 0.75em)
  set list(indent: 0.4em, marker: text(fill: orange)[•])
  set enum(indent: 0.4em)
  show table: set par(justify: false)
  show table: set text(size: 8.5pt, hyphenate: false)
  set heading(numbering: (..n) => if n.pos().len() == 1 { str(n.pos().first()) } else { none })

  // Chapitre : nouvelle page, bandeau sur toute la largeur
  show heading.where(level: 1): it => {
    pagebreak(weak: true)
    place(top, scope: "parent", float: true, clearance: 0.6cm, block(width: 100%, {
      grid(
        columns: (auto, 1fr),
        column-gutter: 10pt,
        align: horizon,
        if it.numbering != none {
          box(fill: orange, radius: 3pt, inset: (x: 9pt, y: 7pt),
            text(font: titres, size: 20pt, weight: "bold", fill: white, counter(heading).display("1")))
        },
        text(font: titres, size: 24pt, weight: "bold", fill: bleu, upper(it.body)),
      )
      v(-2pt)
      line(length: 100%, stroke: 2pt + gradient.linear(orange, dore, bleu))
    }))
  }
  show heading.where(level: 2): it => block(above: 1.1em, below: 0.55em, sticky: true, {
    text(font: titres, size: 13pt, weight: "bold", fill: orange, it.body)
    v(-7pt)
    line(length: 100%, stroke: 0.6pt + orange.lighten(50%))
  })
  show heading.where(level: 3): it => block(above: 0.9em, below: 0.4em, sticky: true,
    text(font: titres, size: 10.5pt, weight: "bold", fill: bleu, it.body))
  show heading.where(level: 4): it => block(above: 0.7em, below: 0.3em, sticky: true,
    text(weight: "bold", fill: encre, it.body))
  body
}

// Couverture (page pleine, sans colonnes)
#let couverture(titre, sous-titre, mention) = page(columns: 1, header: none, footer: none, fill: creme, margin: 0pt, {
  set text(font: "Calibri", lang: "fr")
  // Ciel de Tatooine : étoiles pâles, deux soleils couchants sur les dunes
  place(top + left, rect(width: 100%, height: 19.5cm, fill: gradient.linear(ciel, creme, angle: 90deg)))
  let graine = 7
  for i in range(80) {
    graine = calc.rem(graine * 1103 + 12345, 32768)
    let x = calc.rem(graine, 200) / 10
    graine = calc.rem(graine * 1103 + 12345, 32768)
    let y = calc.rem(graine, 110) / 10
    place(top + left, dx: x * 1cm + 0.5cm, dy: y * 1cm + 0.4cm,
      circle(radius: 0.6pt + calc.rem(i, 3) * 0.4pt, fill: bleu.lighten(45%)))
  }
  place(top + left, dx: 12.5cm, dy: 15.3cm, circle(radius: 2.2cm, fill: gradient.radial(orange.lighten(35%), orange.lighten(80%))))
  place(top + left, dx: 9.8cm, dy: 17.2cm, circle(radius: 1.3cm, fill: gradient.radial(dore.lighten(25%), dore.lighten(70%))))
  place(top + left, dy: 19.5cm, rect(width: 100%, height: 10.2cm, fill: gradient.linear(sable, orange.lighten(65%), angle: 90deg)))
  place(top + left, dy: 19.3cm, ellipse(width: 14cm, height: 1.6cm, fill: sable))
  place(top + left, dx: 9cm, dy: 19.6cm, ellipse(width: 13cm, height: 1.2cm, fill: sable.darken(3%)))
  place(top + center, dy: 5.5cm, align(center, {
    text(font: titres, size: 54pt, weight: "bold", fill: bleu, titre)
    v(0.1cm)
    line(length: 12cm, stroke: 3pt + gradient.linear(orange, dore, bleu))
    v(0.3cm)
    text(font: titres, size: 20pt, fill: orange, sous-titre)
  }))
  place(bottom + center, dy: -1.5cm, block(width: 16cm, align(center, text(size: 10pt, fill: encre.lighten(30%), mention))))
})

// Encadrés
#let encadre(titre, couleur, fond, body) = block(
  width: 100%, breakable: true, fill: fond, radius: 3pt,
  stroke: (left: 3pt + couleur), inset: (x: 8pt, y: 6pt),
  {
    if titre != none { text(font: titres, weight: "bold", fill: couleur, titre); linebreak() }
    body
  },
)
#let exemple(body) = encadre("Exemple", bleu, ciel, text(size: 9pt, body))
#let important(titre, body) = encadre(titre, orange, sable, body)
// Ce qui n'est ni dans Z-Corps ni dans Star Wars 2.5
#let maison(body) = encadre("Règle maison", dore, rgb("#fbf6e9"), text(size: 9pt, body))

// Tableau à en-tête clair et lignes alternées
#let tableau(columns: (), head: (), align: left, inset: (x: 4pt, y: 3pt), ..cells) = table(
  columns: columns,
  fill: (x, y) => if y == 0 { bleu } else if calc.even(y) { zebre } else { white },
  stroke: (x, y) => (bottom: 0.3pt + trait),
  inset: inset,
  align: align,
  table.header(..head.map(c => text(fill: white, weight: "bold", c))),
  ..cells.pos(),
)

// Tableau sur toute la largeur de la page (flotte en haut ou en bas)
#let large(pos: auto, body) = place(pos, scope: "parent", float: true, clearance: 0.5cm, body)

// Code dé : #d("3D+2")
#let d(code) = text(weight: "bold", fill: orange, code)
