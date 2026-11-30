#import "./template.typ": document
#import "@preview/cmarker:0.1.10": render, render-with-metadata
#show: document

#let marker = "<!-- typst:pagebreak -->"
#let source = read("../src/pages/terms.md")
#let parts = source.split(marker)

#let (metadata, first) = render-with-metadata(
  parts.at(0),
  metadata-block: "frontmatter-yaml",
)

#align(center)[
  #v(3em)
  #text(size: 2em)[= AGB]
  #v(2em)
]

#first

#for part in parts.slice(1) [
  #pagebreak()
  #render(part)
]

