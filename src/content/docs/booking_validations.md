---

title: Individuelle Gültigkeitsprüfungen
lead: Buchungen mit einstellbaren Regeln überprüfen
featured: true
---

Mit «Gültigkeitsprüfungen» können Buchungen bei der Anfrage durch Mieter oder Vermittler überprüft werden. Die Prüfung erfolgt mittels [Bedingungen](./booking_conditions).

### Funktionsweise 

Die _Ordnungsnummer_ bestimmt, in welcher Reihenfolge die Gültigkeitsprüfungen durchgeführt werden. Sie kann auch leer gelassen werden.

_Prüfen bei_ legt fest, zu welchem Zeitpunkt eine Gültigkeitsprüfung durchgeführt werden soll. In den meisten Fällen sind die Erstellung und Bearbeitung durch Mieter und Vermittler eine gute Wahl.

Die _Anzuzeigende Fehlermeldung_ fehlermeldung wird angezeigt, wenn die Gültigkeitsprüfung fehlschlägt (die Bedinungen _falsch_ ergeben). Dieses Feld kann übersetzt werden.

_Bedingungen zur Ausführung der Gültigkeitsprüfung_ aktivieren die Gültigkeitsprüfung für die entsprechende Buchung und _Gültigkeitskriterium_ prüft die Buchung anschliessend auf ihre Gültikkeit. Die Bedingungen müssen _wahr_ sein, damit die Fehler nicht angezeigt wird.

### Einsatzbeispiele

- Maximale Personenanzahl beschränken: mit _Buchungsattribut «Erwartete Anzahl Personen»_
- Auf einzelnen Mietobjekten nur gewisse Mietkategorien zulassen: mit _Mietobjekt und Mietkategorie_
- Zu kurze oder zu lange Mieten verbieten: mit _Mietdauer_
