# MII CM Onkologie Modellvorhaben Genomsequenzierung - MII IG Kerndatensatz-Modul Onkologie v2027.0.0-ballot.1

## ConceptMap: MII CM Onkologie Modellvorhaben Genomsequenzierung (Experimentell) 



## Resource Content

```json
{
  "resourceType" : "ConceptMap",
  "id" : "mii-cm-onkologie-to-mvgenomseq",
  "meta" : {
    "extension" : [{
      "url" : "http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-license",
      "valueCode" : "CC-BY-4.0"
    },
    {
      "extension" : [{
        "url" : "packageId",
        "valueId" : "de.medizininformatikinitiative.kerndatensatz.onkologie"
      },
      {
        "url" : "version",
        "valueString" : "2027.0.0-ballot.1"
      },
      {
        "url" : "uri",
        "valueUri" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko"
      }],
      "url" : "http://hl7.org/fhir/StructureDefinition/package-source"
    }],
    "profile" : ["http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-shareableconceptmap",
    "http://hl7.org/fhir/uv/crmi/StructureDefinition/crmi-publishableconceptmap"]
  },
  "extension" : [{
    "url" : "http://hl7.org/fhir/StructureDefinition/cqf-knowledgeCapability",
    "valueCode" : "shareable"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/cqf-knowledgeCapability",
    "valueCode" : "publishable"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-versionPolicy",
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/artifact-version-policy-codes",
        "version" : "3.0.0",
        "code" : "package",
        "display" : "Package"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-topic",
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl",
        "code" : "C3262"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-author",
    "valueContactDetail" : {
      "telecom" : [{
        "system" : "email",
        "value" : "thomas.debertshaeuser@charite.de"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-editor",
    "valueContactDetail" : {
      "name" : "Taskforce Core Data Set"
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-reviewer",
    "valueContactDetail" : {
      "name" : "Interoperability Working Group",
      "telecom" : [{
        "system" : "url",
        "value" : "https://www.medizininformatik-initiative.de/en/collaboration/interoperability-working-group"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-reviewer",
    "valueContactDetail" : {
      "name" : "National Steering Committee",
      "telecom" : [{
        "system" : "url",
        "value" : "https://www.medizininformatik-initiative.de/en/collaboration/national-steering-committee"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-endorser",
    "valueContactDetail" : {
      "name" : "Interoperability Working Group",
      "telecom" : [{
        "system" : "url",
        "value" : "https://www.medizininformatik-initiative.de/en/collaboration/interoperability-working-group"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-endorser",
    "valueContactDetail" : {
      "name" : "National Steering Committee",
      "telecom" : [{
        "system" : "url",
        "value" : "https://www.medizininformatik-initiative.de/en/collaboration/national-steering-committee"
      }]
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-versionAlgorithm",
    "valueCoding" : {
      "system" : "http://hl7.org/fhir/version-algorithm",
      "code" : "semver",
      "display" : "SemVer"
    }
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/resource-approvalDate",
    "valueDate" : "2026-09-15"
  },
  {
    "url" : "http://hl7.org/fhir/StructureDefinition/resource-effectivePeriod",
    "valuePeriod" : {
      "start" : "2027"
    }
  }],
  "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ConceptMap/mii-cm-onkologie-to-mvgenomseq",
  "version" : "2027.0.0-ballot.1",
  "name" : "MII_CM_Onko_Onkologie_To_MVGenomSeq",
  "title" : "MII CM Onkologie Modellvorhaben Genomsequenzierung",
  "status" : "draft",
  "experimental" : true,
  "date" : "2025-04-25",
  "publisher" : "Medizininformatik Initiative",
  "contact" : [{
    "name" : "Medizininformatik Initiative",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.medizininformatik-initiative.de/"
    }]
  }],
  "description" : "Mapping of the individual MII oncology profiles to the clinical data set (Klinischer Datenkranz) of the model project genome sequencing. SCOPE: this ConceptMap deliberately covers only OncologyCase.json - the clinical case data that are maintained in the core data set module Oncology. The other schemas of the data set (OncologyMolecular, OncologyPlan, OncologyFollowUp, Oncology) concern molecular diagnostics and the therapy planning of the molecular tumor board and are represented in the core data set module MTB, not here. Target fields verified against mvgenomseq_schemas/2024-12/OncologyCase.json.",
  "_description" : {
    "extension" : [{
      "extension" : [{
        "url" : "lang",
        "valueCode" : "de-DE"
      },
      {
        "url" : "content",
        "valueString" : "Mapping der einzelnen MII-Onkologieprofile auf den Klinischen Datenkranz der Modellvorhaben-Genomsequenzierung. ABGRENZUNG: Diese ConceptMap deckt bewusst nur OncologyCase.json ab — die klinischen Falldaten, die im KDS-Modul Onkologie gefuehrt werden. Die uebrigen Schemata des Datenkranzes (OncologyMolecular, OncologyPlan, OncologyFollowUp, Oncology) betreffen die molekulare Diagnostik und die Therapieplanung des Molekularen Tumorboards und werden im KDS-Modul MTB abgebildet, nicht hier. Zielfelder gegen mvgenomseq_schemas/2024-12/OncologyCase.json verifiziert."
      }],
      "url" : "http://hl7.org/fhir/StructureDefinition/translation"
    }]
  },
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "DE",
      "display" : "Germany"
    }]
  }],
  "purpose" : "Das Ziel dieser ConceptMap ist die Abbildung der MII-OnkologieProfile auf den MVGenomSeq-Datenkranz. Die ConceptMap ist ein Teil des MII-Onkologiemoduls und soll den Datenintegrationszentren das Erstellen von harmonisierbaren ETL-Strecken erleichtern.",
  "sourceUri" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onkologie/",
  "targetUri" : "https://www.bfarm.de/DE/Das-BfArM/Aufgaben/Modellvorhaben-Genomsequenzierung",
  "group" : [{
    "source" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-diagnose-primaertumor",
    "sourceVersion" : "2026.0.3",
    "target" : "https://github.com/BfArM-MVH/MVGenomseq_KDK/blob/main/KDK/OncologyCase.json",
    "targetVersion" : "1.1.1",
    "element" : [{
      "code" : "Condition.code",
      "display" : "Diagnose Primärtumor",
      "target" : [{
        "code" : "diagnosisOD.mainDiagnosis",
        "display" : "Haupttumordiagnose",
        "equivalence" : "equivalent",
        "comment" : "Abbildung über ICD-10-GM-Coding Code/System/Version"
      }]
    },
    {
      "code" : "Condition.extension:Feststellungsdatum",
      "display" : "Feststellungsdatum",
      "target" : [{
        "code" : "diagnosisOD.diagnosisDate",
        "display" : "Datum der Diagnose",
        "equivalence" : "equivalent",
        "comment" : "Wenn Tag unbekannt, soll auf 15. gesetzt werden"
      }]
    },
    {
      "code" : "Condition.bodySite.coding:icd-o-3.code",
      "display" : "ICD-O-3 Topographie",
      "target" : [{
        "code" : "diagnosisOD.topography.code",
        "display" : "ICD-O-3 Topographie",
        "equivalence" : "equivalent"
      }]
    },
    {
      "code" : "Condition.bodySite.coding:icd-o-3.version",
      "display" : "ICD-O-3 Version",
      "target" : [{
        "code" : "diagnosisOD.topography.version",
        "display" : "ICD-O-3 Version",
        "equivalence" : "equivalent"
      }]
    },
    {
      "code" : "Condition.extension:morphology-behavior-icdo3.valueCodeableConcept.coding.code",
      "display" : "ICD-O-3 Morphologie-Code",
      "target" : [{
        "code" : "diagnosisOD.histology.code",
        "display" : "ICD-O-3 Morphologie",
        "equivalence" : "equivalent"
      }]
    }]
  },
  {
    "source" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-diagnose/StructureDefinition/Diagnose",
    "sourceVersion" : "2026.0.3",
    "target" : "https://github.com/BfArM-MVH/MVGenomseq_KDK/blob/main/KDK/OncologyCase.json",
    "targetVersion" : "1.1.1",
    "element" : [{
      "code" : "Condition.code.coding",
      "display" : "Diagnosecode",
      "target" : [{
        "code" : "diagnosisOD.additionalDiagnoses",
        "display" : "Diagnosecode",
        "equivalence" : "narrower",
        "comment" : "Abbildung über ICD-10-GM/OrphaCode/AlphaID jeweils mit Code/System/Version. Hier hauptsächlich relevante onkologische Begleit- und Vorerkrankungen. Diagnostizierte Keimbahnerkrankungen sind ueber diagnosisOD.germlineDiagnosisCode zu uebermitteln."
      }]
    },
    {
      "code" : "Condition.extension:Feststellungsdatum",
      "display" : "Feststellungsdatum",
      "target" : [{
        "equivalence" : "unmatched",
        "comment" : "Kein Zielfeld: diagnosisOD.additionalDiagnoses ist im Datenkranz ein reines Coding-Array ohne Datumsattribut. Ein Feststellungsdatum je Nebendiagnose kann nicht uebermittelt werden; diagnosisOD.diagnosisDate bezieht sich auf die Hauptdiagnose."
      }]
    },
    {
      "code" : "Condition.code.coding",
      "display" : "Diagnosecode",
      "target" : [{
        "equivalence" : "unmatched"
      },
      {
        "code" : "diagnosisOD.germlineDiagnosisCode",
        "display" : "Diagnosecode",
        "equivalence" : "narrower",
        "comment" : "Nachgewiesene Keimbahnerkrankungen.Über ICD-10-GM und (OrphaCode und/oder AlphaID) jeweils mit Code/System/Version."
      }]
    }]
  },
  {
    "source" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-allgemeiner-leistungszustand-ecog",
    "sourceVersion" : "2026.0.3",
    "target" : "https://github.com/BfArM-MVH/MVGenomseq_KDK/blob/main/KDK/OncologyCase.json",
    "targetVersion" : "1.1.1",
    "element" : [{
      "code" : "Observation.valueCodeableConcept.coding.code",
      "display" : "ECOG-Performance-Status",
      "target" : [{
        "code" : "diagnosisOD.ECOGPerformanceStatusScore",
        "display" : "ECOG-Performance-Status",
        "equivalence" : "equivalent"
      }]
    }]
  },
  {
    "source" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-grading",
    "sourceVersion" : "2026.0.3",
    "target" : "https://github.com/BfArM-MVH/MVGenomseq_KDK/blob/main/KDK/OncologyCase.json",
    "targetVersion" : "1.1.1",
    "element" : [{
      "code" : "Observation.valueCodeableConcept.coding.code",
      "display" : "Histologisches Grading",
      "target" : [{
        "code" : "diagnosisOD.grading",
        "display" : "Histologisches Grading",
        "equivalence" : "equivalent"
      }]
    }]
  },
  {
    "source" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-tnm-klassifikation",
    "sourceVersion" : "2026.0.3",
    "target" : "https://github.com/BfArM-MVH/MVGenomseq_KDK/blob/main/KDK/OncologyCase.json",
    "targetVersion" : "1.1.1",
    "element" : [{
      "code" : "Observation.valueCodeableConcept.coding.code",
      "display" : "TNM-Klassifikation",
      "target" : [{
        "code" : "diagnosisOD.ECOGPerformanceStatusScore",
        "display" : "TNM-KLassifkation",
        "equivalence" : "equivalent",
        "comment" : "für Primärtherapie entscheidendes TNM(auswerterelevanter TNM)"
      }]
    },
    {
      "code" : "Observation.valueCodeableConcept.coding.code",
      "display" : "TNM-T-Kategorie",
      "target" : [{
        "code" : "diagnosisOD.ECOGPerformanceStatusScore",
        "display" : "TNM-KLassifkation",
        "equivalence" : "equivalent"
      }]
    },
    {
      "code" : "Observation.valueCodeableConcept.coding.code",
      "display" : "TNM-N-Kategorie",
      "target" : [{
        "code" : "diagnosisOD.ECOGPerformanceStatusScore",
        "display" : "TNM-KLassifkation",
        "equivalence" : "equivalent"
      }]
    },
    {
      "code" : "Observation.valueCodeableConcept.coding.code",
      "display" : "TNM-M-Kategorie",
      "target" : [{
        "code" : "diagnosisOD.ECOGPerformanceStatusScore",
        "display" : "TNM-KLassifkation",
        "equivalence" : "equivalent"
      }]
    }]
  }]
}

```
