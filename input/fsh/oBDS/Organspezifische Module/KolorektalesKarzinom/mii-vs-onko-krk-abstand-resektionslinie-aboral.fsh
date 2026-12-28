ValueSet: MII_VS_Onko_KRK_Abstand_Resektionslinie_Aboral
Id: mii-vs-onko-krk-abstand-resektionslinie-aboral
Title: "MII VS Onkologie KRK Abstand Resektionslinie Aboral"
Description: "Value set for the semantic coding of the oBDS distance of the tumor margin to the aboral resection line in colorectal carcinoma."
* insert Translation(^description, de-DE, [[Value Set für die semantische Kodierung des oBDS-Abstands des Tumorrandes zur aboralen Resektionslinie beim kolorektalen Karzinom.]])
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablevalueset"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMIValueSet

* include $LNC#81175-2 "Distance of tumor from closest margin [Length] in Specimen by Macroscopy"
* include $LNC#81183-6 "Distance of tumor from closest distal margin [Length] in Specimen by Light microscopy"
