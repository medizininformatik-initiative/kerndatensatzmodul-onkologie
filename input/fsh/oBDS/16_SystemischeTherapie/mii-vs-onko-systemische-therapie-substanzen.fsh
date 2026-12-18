// Vereinigung der Jahres-ValueSets ...-substanzen-2018 bis -2026.
// Die Code-Listen selbst stehen in den Jahres-ValueSets (generiert mit
// validate_atc_codes.py, Quelle: oBDS Umsetzungsleitfaden Substanzen 2024-12).

ValueSet: MII_VS_Onko_Systemische_Therapie_Substanzen
Id: mii-vs-onko-systemische-therapie-substanzen
Title: "MII VS Onkologie Systemische Therapie Substanzen"
Description: "ATC codes for substances of systemic therapy, based on the oBDS implementation guide: the union of the yearly value sets for ATC-DE 2018 to 2026, so that codes of earlier ATC versions remain valid for historical data."
* insert Translation(^description, de-DE, [[ATC-Codes für Substanzen der systemischen Therapie basierend auf dem oBDS-Umsetzungsleitfaden: Vereinigung der Jahres-ValueSets für ATC-DE 2018 bis 2026, damit Codes früherer ATC-Jahrgänge für historische Daten gültig bleiben.]])
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablevalueset"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-systemische-therapie-substanzen"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMIValueSet

// Zusammengesetzt aus den Jahres-ValueSets: Der TermServ führt die ATC-Jahrgänge
// als getrennte CodeSystem-Ressourcen. Ungepinnte Codes würden gegen die
// Default-Version (2026) aufgelöst, in der die Alt-Codes früherer Jahrgänge
// nicht mehr existieren. Die Codes werden deshalb nur in den Jahres-ValueSets
// gepflegt (dort mit Versions-Pin |<Jahr>); dieses ValueSet ist deren Vereinigung.
* include codes from valueset MII_VS_Onko_Systemische_Therapie_Substanzen_2018
* include codes from valueset MII_VS_Onko_Systemische_Therapie_Substanzen_2019
* include codes from valueset MII_VS_Onko_Systemische_Therapie_Substanzen_2020
* include codes from valueset MII_VS_Onko_Systemische_Therapie_Substanzen_2021
* include codes from valueset MII_VS_Onko_Systemische_Therapie_Substanzen_2022
* include codes from valueset MII_VS_Onko_Systemische_Therapie_Substanzen_2023
* include codes from valueset MII_VS_Onko_Systemische_Therapie_Substanzen_2024
* include codes from valueset MII_VS_Onko_Systemische_Therapie_Substanzen_2025
* include codes from valueset MII_VS_Onko_Systemische_Therapie_Substanzen_2026
