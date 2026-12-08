ValueSet: MII_VS_Onko_Systemische_Therapie_Ende_Grund
Id: mii-vs-onko-systemische-therapie-ende-grund
Title: "MII VS Onkologie Systemische Therapie Ende Grund"
Description: "oBDS-spezifisches ValueSet für Klassifikation des Grundes der Beendigung der Systemischen Therapie"
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablevalueset"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-systemische-therapie-ende-grund"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMIValueSet
* insert OnkoCode($mii-cs-onko-therapie-ende-grund, E, "reguläres Ende")
* insert OnkoCode($mii-cs-onko-therapie-ende-grund, R, "reguläres Ende mit Dosisreduktion")
* insert OnkoCode($mii-cs-onko-therapie-ende-grund, W, "reguläres Ende mit Substanzwechsel")
* insert OnkoCode($mii-cs-onko-therapie-ende-grund, A, "Abbruch wegen Nebenwirkungen")
* insert OnkoCode($mii-cs-onko-therapie-ende-grund, P, "Abbruch wegen Progress")
* insert OnkoCode($mii-cs-onko-therapie-ende-grund, S, "Abbruch aus sonstigen Gründen")
* insert OnkoCode($mii-cs-onko-therapie-ende-grund, V, "Patient verweigert weitere Therapie")
* insert OnkoCode($mii-cs-onko-therapie-ende-grund, T, "Patient verstorben")
* insert OnkoCode($mii-cs-onko-therapie-ende-grund, U, "unbekannt")