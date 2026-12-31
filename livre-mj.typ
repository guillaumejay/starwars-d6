// Star Wars D6 : livre du meneur de jeu (système Z-Corps / OpenD6, univers et matériel de Star Wars 2e éd. révisée)
// Compiler depuis ce dossier : typst compile livre-mj.typ
#import "livre-style.typ": *

#set document(title: nom-jeu + " : livre du MJ", author: "Conversion maison")

#couverture(
  "STAR WARS D6",
  "Livre du meneur de jeu · édition Z",
  [Système Z-Corps (OpenD6) · Univers, Force et matériel de _Star Wars, le jeu de rôle_ (2#super[e] édition révisée) \
   Conversion maison, non officielle et non commerciale],
)

#show: livre

#page(columns: 1, header: none)[
  #text(font: titres, size: 22pt, weight: "bold", fill: bleu)[SOMMAIRE]
  #v(4pt)
  #line(length: 100%, stroke: 2pt + gradient.linear(orange, dore, bleu))
  #v(8pt)
  #show outline.entry.where(level: 1): set text(weight: "bold", fill: bleu)
  #outline(title: none, depth: 2, indent: 1.2em)
]

#include "livre/mj-01-mener.typ"
#include "livre/mj-02-obscur.typ"
#include "livre/mj-03-pnj.typ"
#include "livre/mj-04-engins.typ"
#include "livre/12-credits.typ"
