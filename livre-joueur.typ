// Star Wars D6 : livre du joueur (système Z-Corps / OpenD6, univers et matériel de Star Wars 2e éd. révisée)
// Compiler depuis ce dossier : typst compile livre-joueur.typ
#import "livre-style.typ": *

#let version = "0.1"
#let date-version = datetime(year: 2026, month: 11, day: 15)
#set document(title: nom-jeu + " : livre du joueur", author: "Conversion maison",
  description: "Version " + version, keywords: ("version " + version,), date: date-version)

#couverture(
  "STAR WARS D6",
  "Livre du joueur · édition Z",
  [Système Z-Corps (OpenD6) · Univers, Force et matériel de _Star Wars, le jeu de rôle_ (2#super[e] édition révisée) \
   Conversion maison, non officielle et non commerciale \
   *Version #version · 15 novembre 2026*],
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

#include "livre/00-introduction.typ"
#include "livre/01-principes.typ"
#include "livre/02-creation.typ"
#include "livre/02b-especes.typ"
#include "livre/02c-archetypes.typ"
#include "livre/03-competences.typ"
#include "livre/04-points.typ"
#include "livre/05-combat.typ"
#include "livre/06-force.typ"
#include "livre/07-deplacements.typ"
#include "livre/08-vaisseaux.typ"
#include "livre/09-equipement.typ"
#include "livre/10-progression.typ"
#include "livre/11-annexes.typ"
#include "livre/12-credits.typ"
