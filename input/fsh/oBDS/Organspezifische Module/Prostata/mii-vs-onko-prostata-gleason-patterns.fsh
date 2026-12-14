ValueSet: MII_VS_Onko_Prostata_Gleason_PrimarySecondaryTertiary
Id: mii-vs-onko-prostata-gleason-primary-secondary-tertiary
Title: "MII VS Onkologie Prostata Gleason Primary Secondary Tertiary"
Description: "Value set for primary, secondary and tertiary Gleason patterns in prostate oncology. The most frequent Gleason pattern is called primary, the second most frequent secondary and (more rarely, mostly with Gleason pattern 5) the third most frequent tertiary. This value set is used to code which of these patterns an observation refers to."
* insert Translation(^description, de-DE, [[Value Set für Primär-, Sekundär- und Tertiär-Gleason-Patterns in der Onkologie Prostata. Das häufigste Gleason Pattern wird als primär, das zweithäufigste als sekundär und (seltener, meistens bei Gleason Pattern 5) das dritthäufigste als tertiär bezeichnet. Dieses Value Set wird verwendet, um zu kodieren, auf welches dieser Patterns sich eine Beobachtung bezieht.]])
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablevalueset"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-prostata-gleason-primary-secondary-tertiary"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMIValueSet
* insert SNOMEDCopyrightForVS
* include $SCT#384994009 "Primary Gleason pattern (observable entity)"
* include $SCT#384995005 "Secondary Gleason pattern (observable entity)"
* include $SCT#385002007  "Tertiary Gleason pattern (observable entity)"


ValueSet: MII_VS_Onko_Prostata_Gleason_Patterns
Id: mii-vs-onko-prostata-gleason-patterns
Title: "MII VS Onkologie Prostata Gleason Patterns"
Description: "Value set for the histopathological assessment of prostate adenocarcinomas by Gleason patterns. It is used to code the different Gleason patterns that can occur in the assessment of prostate carcinomas."
* insert Translation(^description, de-DE, [[Value Set für die histopathologische Bewertung von Prostata-Adenokarzinomen mittels Gleason-Patterns. Dieses Value Set wird verwendet, um die verschiedenen Gleason-Patterns zu kodieren, die bei der Beurteilung von Prostatakarzinomen auftreten können.]])
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablevalueset"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-prostata-gleason-patterns"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMIValueSet
* insert SNOMEDCopyrightForVS
* include $SCT#369770006 "Gleason Pattern 1"
* include $SCT#369771005 "Gleason Pattern 2"
* include $SCT#369772003 "Gleason Pattern 3"
* include $SCT#369773008 "Gleason Pattern 4"
* include $SCT#369774002 "Gleason Pattern 5"
