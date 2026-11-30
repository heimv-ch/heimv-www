#let document(body) = {
  set page(
    paper: "a4",
    margin: (top: 8em, left: 6em, right: 6em, bottom: 6em),
    header: align(left, image("../public/logo.svg", width: 10em)),
    footer: [
      #set text(size: 7pt)
      #context [
        #grid(
          columns: (1fr, 1fr),
          align(left)[Seite #counter(page).display("1 von 1", both: true)],
          align(right)[#datetime.today().display("[day].[month].[year]")],
        )
      ]
    ]
  )

  set text(
    lang: "de",
    size: 10pt,
    font: "Roboto",
  )
  set par(justify: true, leading: 0.65em)
  show heading: set text(font: "Patua One", weight: "regular", size: 1.1em)
  show heading: it => {
    v(0.5em)
    it
    v(0.3em)
  }

  show heading.where(level: 1): set heading(numbering: none)
  set heading(numbering: (..numbers) => {
    let levels = numbers.pos().slice(1)
    levels.map(number => str(number)).join(".") + "."
  })
  set list(
    marker: move(dy: 0.2em, text(size: 1.5em)[•]),
    indent: 0.5em,
  )
  set enum(spacing: 1em)
  body
}
