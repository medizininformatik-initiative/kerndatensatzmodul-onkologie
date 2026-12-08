ValueSet: MII_VS_Onko_Systemische_Therapie_StellungZurOp
Id: mii-vs-onko-systemische-therapie-stellungzurop
Title: "MII VS Onkologie Systemische Therapie Stellung"
Description: "oBDS-spezifisches ValueSet für Klassifikation von Stellung zur OP"
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablevalueset"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-systemische-therapie-stellungzurop"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMIValueSet
* insert OnkoCode($mii-cs-onko-therapie-stellungzurop, O, "ohne Bezug zur operativen Therapie")
* insert OnkoCode($mii-cs-onko-therapie-stellungzurop, A, "adjuvant")
* insert OnkoCode($mii-cs-onko-therapie-stellungzurop, N, "neoadjuvant")
* insert OnkoCode($mii-cs-onko-therapie-stellungzurop, I, "intraoperativ")
* insert OnkoCode($mii-cs-onko-therapie-stellungzurop, S, "Sonstiges")