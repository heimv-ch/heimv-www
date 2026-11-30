---

title: Belegungen im Kalender
lead: Unterscheidung zwischen Buchungen und Belegungen
---

HeimV unterscheidet klar zwischen **Buchungen** und **Belegungen**.

### Buchung

Eine **Buchung** ist ein Mietverhältnis mit einem Mieter, kann mehrere Mietobjekte umfassen und kann mit Verträgen und Rechnungen verknüpft werden.

Neue Buchungen können über folgende Wege erstellt werden:

- Durch den Mieter selbst über das öffentliche Anfrageformular
- Durch die Verwaltung über das öffentliche Anfrageformular (der Mieter erhält dann direkt die E-Mail, um die Anfrage fertig auszufüllen)
- Durch die Verwaltung über den Menüpunkt _Buchungen/Neu_
- Durch einen Vermittler über das Vermittlerformular (falls Vermittler im System erfasst wurden)

### Belegung

Eine **Belegung** ist der Eintrag im Belegungsplan des jeweiligen Mietobjektes. Sie kann entweder _ein Teil einer Buchung_ sein oder selbstständig auftreten, z.B. als _Schliessung_.

Eine selbstständige Belegung kann wie folgt erstellt oder bearbeitet werden:

- Über den Menüpunkt _Einstellungen/Mietobjekte/Belegungen_

> Nur selbstständige Belegungen können manuell verwaltet werden. Belegungen, welche an Buchungen geknüpft sind, werden durch das System verwaltet.

### Belegungsarten

Die Belegungsart steuert, wie die Belegung im Kalender angezeigt und behandelt wird.

| <span style="color: #FFFFFF00;">⬤</span> | **Belegungsart**       | Zweck                                                                                                        | Mit Buchung verknüpft |
| ---------------------------------------- | ---------------------- | ------------------------------------------------------------------------------------------------------------ | --------------------- |
| <span style="color: #e8bc56;">⬤</span>   | _angefragt_            | Das Mietobjekt wurde für diesen Zeitraum angefragt (z.B. noch offene Anfrage oder Anfrage in der Warteliste) | ja                    |
| <span style="color: #e8bc56;">⬤</span>   | _provisorisch besetzt_ | Das Mietobjekt ist vorläufig reserviert                                                                      | ja                    |
| <span style="color: #e85f5f;">⬤</span>   | _definitiv besetzt_    | Das Mietobjekt ist definitiv besetzt (z.B. durch eine Buchung mit unterschriebenem Vertrag)                  | ja                    |
| <span style="color: #e85f5f;">⬤</span>   | _intern reserviert_    | Das Mietobjekt ist für interne Zwecke reserviert (z.B. Aktivität der eigenen Pfadi)                          | nein                  |
| <span style="color: #929292;">⬤</span>   | _geschlossen_          | Das Mietobjekt ist dann geschlossen (z.B. Renovation)                                                        | nein                  |
| <span style="color: #FFFFFF00;">⬤</span> | _frei_                 | wird nicht im Kalender angezeigt (z.B. abgelehnte Anfragen)                                                  | ja                    |
