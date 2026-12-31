// Star Wars D6 : style des fiches de scénario (déroulé, fiche technique), A4 recto-verso.
// Palette et polices du livre (livre-style.typ) ; mêmes noms de fonctions que Star Wars\style.typ.
// Depuis un dossier de scénario : #import "../Regles/D6/fiche-style.typ": * ; typst compile --root .. fichier.typ
#import "livre-style.typ": *

// Mise en page : #show: fiche.with(header: "...", footer: [...])
#let fiche(header: "", footer: [], body) = {
  set page(
    paper: "a4",
    fill: creme,
    margin: (x: 1.2cm, top: 1.3cm, bottom: 1.2cm),
    header: align(right, text(font: titres, fill: bleu, size: 8pt, weight: "bold")[STAR WARS D6, ÉDITION Z — #header]),
    footer: {
      set text(font: titres, fill: gray, size: 7.5pt)
      grid(columns: (1fr, auto), align(left, footer),
        context counter(page).display("1 / 1", both: true))
    },
  )
  set text(font: "Calibri", size: 9pt, lang: "fr", fill: encre)
  set par(justify: true, leading: 0.45em, spacing: 0.6em)
  set list(indent: 0.3em, spacing: 0.45em, marker: text(fill: orange)[•])
  set enum(indent: 0.3em, spacing: 0.45em)
  show table: set par(justify: false)
  show table: set text(size: 8pt, hyphenate: false)
  body
}

#let page-title(title, subtitle: none) = align(center, {
  text(font: titres, size: 17pt, weight: "bold", fill: bleu, upper(title))
  if subtitle != none {
    linebreak()
    text(font: titres, size: 10pt, fill: orange, subtitle)
  }
  v(-4pt)
  line(length: 100%, stroke: 1.5pt + gradient.linear(orange, dore, bleu))
})

#let section-header(title) = block(above: 0.8em, below: 0.4em, sticky: true, width: 100%,
  fill: bleu, radius: 2pt, inset: (x: 6pt, y: 3.5pt),
  text(font: titres, size: 9.5pt, weight: "bold", fill: white, upper(title)))

#let subtitle(body) = text(font: titres, weight: "bold", fill: orange, body)

#let callout(title, body) = important(title, text(size: 8.5pt, body))

#let small(body) = text(size: 7.5pt, body)

// Texte à lire ou à jouer aux joueurs
#let lire(body) = block(width: 100%, inset: (left: 6pt, y: 2pt), stroke: (left: 1pt + bleu.lighten(40%)),
  text(style: "italic", fill: encre.lighten(20%), body))

// Jet D6 : #jet("Pilotage (cargo)", 20) -> Pilotage (cargo), Difficile (20)
#let _niveau(n) = if n <= 5 { "Très facile" } else if n <= 10 { "Facile" } else if n <= 15 { "Moyenne" } else if n <= 20 { "Difficile" } else if n <= 30 { "Très difficile" } else { "Héroïque" }
#let jet(quoi, n) = [*#quoi* #_niveau(n) (#n)]

// Caractéristiques compactes : #car("2D", "2D", "2D", "4D", "4D", "4D")
#let car(a, b, c, k, e, f) = [Agi #d(a) · Adr #d(b) · Pui #d(c) · Con #d(k) · Per #d(e) · Pré #d(f)]

// Profil de PNJ : #pnj("Nom", "figurant", [ligne], [ligne]…)
#let pnj(nom, cat, ..lignes) = block(breakable: false, width: 100%, above: 0.5em, below: 0.5em,
  stroke: (left: 2pt + orange), inset: (left: 6pt, y: 2pt), {
    set par(justify: false, leading: 0.4em, spacing: 0.3em)
    set text(size: 8.5pt)
    [*#nom* #text(fill: gray)[(#cat)]]
    for l in lignes.pos() { linebreak(); l }
  })
