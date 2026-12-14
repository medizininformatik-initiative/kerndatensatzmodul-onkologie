ValueSet: MII_VS_Onko_KRK_Abstand_Circumferelle_Resektionsrand
Id: mii-vs-onko-krk-abstand-circumferelle-resektionsrand
Title: "MII VS Onkologie KRK Abstand Circumferelle Resektionsrand"
Description: "Value set for the semantic coding of the oBDS distance of the tumor margin to the circumferential resection margin in colorectal carcinoma."
* insert Translation(^description, de-DE, [[Value Set für die semantische Kodierung des oBDS-Abstands des Tumorrandes zum circumferentiellen Resektionsrand beim kolorektalen Karzinom.]])
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablevalueset"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMIValueSet

* include $LNC#81176-0 "Distance of tumor from circumferential resection margin [Length] in Specimen by Macroscopy"
* include $LNC#81184-4 "Distance of tumor from circumferential resection margin [Length] by Microscopy"
