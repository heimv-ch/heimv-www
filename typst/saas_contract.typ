#import "./template.typ": document
#show: document

#let contract = json("./saas_contract.json")
#let customer_name = contract.at("customerName")
#let customer_address = contract.at("customerAddress")
#let customer_representative = contract.at("customerRepresentative")
#let contract_date = contract.at("contractDate")
#let contract_date = if contract_date == none {
  datetime.today().display("[day].[month].[year]")
} else {
  contract_date
}
#let base_price = contract.at("basePrice")
#let additional_price = contract.at("additionalPrice")

#align(center)[
  #v(3em)
  #text(size: 2em)[= Nutzungsvertrag HeimV]
  #v(2em)

  _zwischen_

  *HeimV Software, Inhaber Diego Steiner*, Buchhaldenstr. 7, 8610 Uster (nachfolgend «Anbieter»)

  _und_

  *#customer_name*, #customer_address (nachfolgend «Kunde»)
]
#v(2em)


== Vertragsgegenstand

Der Anbieter stellt dem Kunden die Software #link("https://www.heimv.ch")[«HeimV»] zur 
Verwaltung von Reservationen von Pfadiheimen und Gruppenunterkünften zur Nutzung zur Verfügung. 

== Vertragsbestandteile

*Die jeweils aktuellen #link("https://www.heimv.ch/terms")[AGB von HeimV] sind integrierender Bestandteil dieses Vertrags*.
Bei Widersprüchen gehen die Bestimmungen dieses Einzelvertrags den AGB vor.

== Vergütung

- Grundpreis für ein Mietobjekt: *CHF #base_price.– pro Jahr*
- Zusätzliche Mietobjekte: *CHF #additional_price.– pro Jahr je Mietobjekt*
- Zusätzlicher Support und individuelle Anpassungen nach Absprache: *Fr. 150.– pro Stunde*

Die Gesamtsumme von wird jährlich in Rechnung gestellt. Rechnungen sind innert 30 Tagen ohne Abzug zahlbar.
Es fällt keine Mehrwertsteuer an.

== Laufzeit und Kündigung

Dieser Vertrag beginnt am *#contract_date* und hat eine feste Laufzeit von *12 Monaten* und verlängert sich jeweils automatisch 
um weitere 12 Monate, sofern keine Partei mindestens 30 Tage vor Laufzeitende schriftlich kündigt.

#v(2em)

Uster, #contract_date

#grid(
  columns: (1fr, 1fr),
  gutter: 2em,
  [
    #box(width: 100%, height: 7em)[
      #place(bottom + left, dy: -1em,line(length: 100%, stroke: 0.5pt))
    ]
    #text(size: 8pt)[
      #if customer_representative == none or customer_representative == "" {
        customer_name
      } else {
        customer_representative
      }
    ]
  ],
  [
    #box(width: 100%, height: 7em)[
      #place(bottom + left, dy: -1em,line(length: 100%, stroke: 0.5pt))
      #place(bottom + left, image("./signature.png", height: 5em))
    ]
    #text(size: 8pt)[Diego Steiner]
  ]
)