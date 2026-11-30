---

marp: true
theme: gaia
_class: lead
---

<style>

  :root {
    font-size: 26px;
    --color-background: rgb(240 240 250);
    --color-foreground: #333;
    --color-highlight: rgb(89 89 158);
    font-family: ui-sans-serif, system-ui, sans-serif, "Apple Color Emoji", "Segoe UI Emoji", "Segoe UI Symbol", "Noto Color Emoji";
  }

  section {
    background: url(../public/logo_icon.svg) no-repeat;
    background-size: 2.2rem;
    background-position: top 2.2rem right 2.2rem;
    background-color: rgb(240 240 250);
  }

  @import url('https://fonts.googleapis.com/css2?family=Patua+One&display=swap');

  h1, h2, h3, h4, h5, h6 {
    font-family: "Patua One";
    font-weight: 400;
  }


</style>

![w:360px](../src/assets/logo.svg)

## Das Verwaltungs&shy;werkzeug für Pfadi- und Gruppen&shy;häuser von Anfrage bis Zahlung

---

# Der Entwickler

![center w:240px](../public/diego_steiner.jpg)

Diego Steiner / Filou

- aus Zürich, Zuhause in Uster
- Softwareentwickler B.Sc., Geschäftführung der openscript GmbH

---

# Der Entwickler

aktuelle Pfadiämtli:

- Mitglied des Stiftungsrates der Stiftung Pfadiheime Schweiz
- Betreuung des Pfadiheim-Verzeichnisses
- Mitglied der IT-Kommission der PBS
- Vorstand Verein Pfadiheime St. Georg

---

# Der Verein Pfadiheime St. Georg

![w:240px](https://pfadi-heime.ch/wp-content/uploads/2019/11/cropped-logo-verein.svg_-3.png)

(3) Pfadiheime

- Villa Kunterbunt (Glarus Süd GL)
- Mühlebächli (Glarus Süd GL)
- Birchli (Einsiedeln SZ)

---

# Der Verein Pfadiheime St. Georg

- 200 bis 300 Buchungen / Jahr
- Teilzeitstelle für die Verwaltung
- Angestellte Heimwärte vor Ort

Neu 4. Heim:

- Haselhaus (Biberstein AG)

---

# Das Problem 

Bisher:

- Webseite für Anfragen und Belegungsplan (PHP & MySQL)
- Datenbank für Vertrag und Rechnungswesen (Access)
- Buchhalung mit Banana

---

# Das Problem 

- Alles ein in die Jahre gekommen
- Wenig Flexibilität für Veränderungen
- Keine Chance für ein 4. Heim

**Kennt das Jemand?**

---

# Die Suche nach bestehenden Lösungen 

bestehenden Software auf dem Markt:

- Angebot meist beschränkt auf Hotel und FeWo
- Kosten teilweise ins unbezahlbare
- Keine befriedingende Lösungen

---

# Die Vorstandsgruppe 

Aus dem Vorstand bildete sich eine Gruppe, die sich dem Problem annehmen wollte

- _Smily_: Konzept und Hauptkunde
- _Müme_: Konzept und Visionär
- _Oktopus_: Tester und Hinterfrager
- _Filou_: Entwicklung

---

# Die Gefährten

![w:680px](https://cdn.britannica.com/34/201734-050-2B1ECD3E/Dominic-Monaghan-Merry-scene-Elijah-Wood-Frodo.jpg)

---

# Die Misson 

Ein Software schaffen, die den Anforderungen gerecht werden kann

- Start mit Konzept 70 seitigem 2017
- Vorstand bewilligt Budget von 20'000

---

# Die Umsetzung

- Start mit Umsetzung 2017
- Regelmässige Samstage zum testen, verbessern und weiterplanen
- Kein guter Name, immer nur die «Heimverwaltung»

---

# Die Geburtsstunde

- Umstellung auf neue Software im Dezember 2018
- Neu unter dem Namen «HeimV»
- Kinderkrankheiten ausgebügelt, weitere Features hinzugefügt

Fazit:

- Die Software war den Anforderungen gewachsen, das Projekt ein Erfolg

---

# Die Stiftung

- Bei der Stiftung Pfadiheime Schweiz stiess das Projekt auf grosses Interesse
- 2021 ging die Software in die Schirmherrschaft der Stiftung über, um sie möglichst vielen Pfadiheimen einfach zugänglich zu machen
- Projekt zur Finanzierung bei der Pfadistiftung bewilligt

---

# Die Gegenwart 

Heute hat HeimV:

- **> 35 Vereine und 60 Heime**, darunter auch Mitglieder der KBPH:
  - Genossenschaft Pfadfinderheime Kyburg Thun
  - Pfadi Wendelsee
  - Pfadi Burgdorf
  - Pfadi Chutze
- Über 6'000 abgewickelte Buchungen

---

# Die Features 

- Verträge aus Vorlage übernehmen und individuell anpassen
- Rechnungen und Zahlungseingänge verwalten
- Heimübergabe und Rücknahme flexibel delegieren
- Reservationsanfragen einfach und automatisiert verwalten
- Preisstuktur flexibel abbilden und abrechnen
- Buchungsdaten als Auszüge einfach exportieren
- ...

---

# Feature: Reservationsanfragen

- Anfragen laufen über den Belegungsplan und ein einfaches Formular
- Zwei-Schritt-Prozess mit E-Mail-Bestätigung für mehr Sicherheit
- Wiederkehrende Mieter können schneller wieder buchen, ohne alles neu einzugeben

---

# Feature: Verträge

- Verträgsvorlage wird für jede Buchung angewendet und kann angepasst werden
- Unterschriften und zusätziche Dokumente sind Teil des Workflows

---

# Feature: Rechnungen

- Rechnungen mit Fristen, Zahlungsterminen und QR-Rechnung verwalten
- Zahlungseingänge lassen sich mit CAMT.054-Importen importieren
- IBAN, Adressdaten und Textvorlagen sind individuell konfigurierbar

---

# Feature: Heimübergabe & Rücknahme

- Verantwortlichkeiten können an Funktionäre delegiert werden
- Funktionäre erhalten automatische E-Mail-Hinweise im Workflow

---

# Feature: Tarife & Abrechnung

- Preise werden in der Tarifstrukt erfasst und automatisch ausgewählt
- Pauschalen, Verbrauch, Übernachtungen und Zählerstände werden unterstützt
- Bedingungen wählen den passenden Tarif je nach Buchung automatisch aus

---

# Feature: Auszüge & Export

- Buchungsdaten lassen sich als Auszüge einfach exportieren
- Daten können für Auswertungen, Berichte oder Übernahmen verwendet werden
- CSV- und andere Datenformate lassen sich unkompliziert weiterverarbeiten

---

# Der Preis

- Fr. 30.- pro und Monat
- **Für Pfadiheime: Fr. 20.- pro Monat**
- Self-Hosting möglich

---

# Der Ausblick

Bei Interesse an einem Gespräch oder einer Demo:

[www.heimv.ch](https://www.heimv.ch) oder E-Mail an [info@heimv.ch](mailto:info@heimv.ch)
