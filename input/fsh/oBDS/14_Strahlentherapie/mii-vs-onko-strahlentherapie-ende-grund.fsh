ValueSet: MII_VS_Onko_Strahlentherapie_Ende_Grund
Id: mii-vs-onko-strahlentherapie-ende-grund
Title: "MII VS Onkologie Strahlentherapie Ende Grund"
Description: "oBDS-specific value set for classifying the reason for ending radiotherapy."
* insert Translation(^description, de-DE, [[oBDS-spezifisches ValueSet für die Klassifikation des Grundes der Beendigung der Strahlentherapie.]])
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablevalueset"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-strahlentherapie-ende-grund"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMIValueSet
* insert OnkoCode($mii-cs-onko-therapie-ende-grund, E, "reguläres Ende")
* insert OnkoCode($mii-cs-onko-therapie-ende-grund, F, "Zieldosis erreicht mit Unterbrechung > 3 Kalendertage")
* insert OnkoCode($mii-cs-onko-therapie-ende-grund, A, "Abbruch wegen Nebenwirkungen")
* insert OnkoCode($mii-cs-onko-therapie-ende-grund, P, "Abbruch wegen Progress")
* insert OnkoCode($mii-cs-onko-therapie-ende-grund, S, "Abbruch aus sonstigen Gründen")
* insert OnkoCode($mii-cs-onko-therapie-ende-grund, V, "Patient verweigert weitere Therapie")
* insert OnkoCode($mii-cs-onko-therapie-ende-grund, T, "Patient verstorben")
* insert OnkoCode($mii-cs-onko-therapie-ende-grund, U, "unbekannt")