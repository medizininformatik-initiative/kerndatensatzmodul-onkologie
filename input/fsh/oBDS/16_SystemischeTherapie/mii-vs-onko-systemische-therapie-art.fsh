ValueSet: MII_VS_Onko_Systemische_Therapie_Art
Id: mii-vs-onko-systemische-therapie-art
Title: "MII VS Onkologie Systemische Therapie Art"
Description: "oBDS-specific value set for classifying the type of systemic therapy or watchful waiting."
* insert Translation(^description, de-DE, [[oBDS-spezifisches ValueSet für die Klassifikation der Art der systemischen oder abwartenden Therapie.]])
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablevalueset"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-systemische-therapie-art"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMIValueSet
* insert OnkoCode($mii-cs-onko-therapie-typ, CH, "Chemotherapie")
* insert OnkoCode($mii-cs-onko-therapie-typ, HO, "Hormontherapie")
* insert OnkoCode($mii-cs-onko-therapie-typ, IM, "Immun-/Antikörpertherapie")
* insert OnkoCode($mii-cs-onko-therapie-typ, ZS, "zielgerichtete Substanzen")
* insert OnkoCode($mii-cs-onko-therapie-typ, SZ, "Stammzelltransplantation (inklusive Knochenmarktransplantation\)")
* insert OnkoCode($mii-cs-onko-therapie-typ, CI, "Chemo- + Immun-/Antikörpertherapie")
* insert OnkoCode($mii-cs-onko-therapie-typ, CZ, "Chemotherapie + zielgerichtete Substanzen")
* insert OnkoCode($mii-cs-onko-therapie-typ, CIZ, "Chemo- + Immun-/Antikörpertherapie + zielgerichtete Substanzen")
* insert OnkoCode($mii-cs-onko-therapie-typ, IZ, "Immun-/Antikörpertherapie + zielgerichtete Substanzen")
* insert OnkoCode($mii-cs-onko-therapie-typ, WW, "Watchful Waiting")
* insert OnkoCode($mii-cs-onko-therapie-typ, AS, "Active Surveillance")
* insert OnkoCode($mii-cs-onko-therapie-typ, WS, "Wait and see")
* insert OnkoCode($mii-cs-onko-therapie-typ, SO, "Sonstiges")