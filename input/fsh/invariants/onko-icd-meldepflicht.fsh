// Extensible-Semantik ohne Binding-Abschwächung: Das Basis-Diagnose-Profil bindet
// den icd10-gm-Slice required an das volle ICD-10-GM-VS (nicht abschwächbar).
// Diese Warning-Invariante prüft zusätzlich die Zugehörigkeit zur Krebsregister-
// Meldepflicht-Menge — Codes außerhalb erzeugen eine Warnung, keinen Fehler.
// Prüfung als Muster auf den Code statt memberOf() auf das ValueSet
// mii-vs-onko-icd10-meldepflichtige-tumoren: Die Bereiche sind auf Blockebene über
// alle ICD-10-GM-Jahrgänge stabil, das ValueSet ist dagegen auf einen Jahrgang
// gepinnt (sonst scheitert is-a am TermServ) und lieferte für Diagnosen mit
// älterer ICD-Version Fehlalarme. Ohne Terminologieserver auswertbar.
Invariant: onko-icd-meldepflicht
Description: "Der ICD-10-GM-Code sollte aus der Menge der krebsregister-meldepflichtigen Neubildungen stammen (C00-C97, D00-D09, D32-D33, D35.2-D35.4, D37-D48). Andere Codes sind zulässig, aber untypisch für die Diagnose eines Primärtumors."
Severity: #warning
Expression: "code.matches('^(C[0-8][0-9]|C9[0-7]|D0[0-9]|D3[23]|D35\\.[2-4]|D3[7-9]|D4[0-8])')"
