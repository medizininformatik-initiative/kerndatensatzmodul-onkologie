ValueSet: MII_VS_Onko_Mamma_Rezeptorstatus_oBDS
Id: mii-vs-onko-mamma-rezeptorstatus-obds
Title: "MII VS Onkologie Mamma Rezeptorstatus oBDS"
Description: "Value set for the hormone receptor status in breast carcinoma according to oBDS (positive, negative, unknown), coded with LOINC answer codes."
* insert Translation(^description, de-DE, [[Value Set für den Mamma-Rezeptorstatus nach oBDS (positiv, negativ, unbekannt), kodiert mit LOINC-Answer-Codes.]])
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablevalueset"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMIValueSet

* include $LNC#LA6576-8 "Positive"
* include $LNC#LA6577-6 "Negative"
* include $LNC#LA4489-6 "Unknown"
