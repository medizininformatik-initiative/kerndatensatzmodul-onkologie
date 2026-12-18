# MII EXA Onko Kim Musterperson — Multi-CarePlan TNM Synthese - MII IG Kerndatensatz-Modul Onkologie v2027.0.0-ballot.1

## Beispiel Bundle: MII EXA Onko Kim Musterperson — Multi-CarePlan TNM Synthese



## Resource Content

```json
{
  "resourceType" : "Bundle",
  "id" : "mii-exa-onko-kim-musterperson-synthesized",
  "meta" : {
    "profile" : ["http://hl7.org/fhir/StructureDefinition/Bundle"]
  },
  "identifier" : {
    "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko",
    "value" : "kim-musterperson-synthesized-2026-001"
  },
  "type" : "transaction",
  "timestamp" : "2026-05-06T14:00:00+02:00",
  "entry" : [{
    "fullUrl" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/Patient/mii-exa-onko-kim-synth-patient",
    "resource" : {
      "resourceType" : "Patient",
      "id" : "mii-exa-onko-kim-synth-patient",
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><div xml:lang=\"en\" lang=\"en\"><hr/><p><b>English</b></p><hr/><a name=\"Patient_mii-exa-onko-kim-synth-patient\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Patient mii-exa-onko-kim-synth-patient</b></p><a name=\"mii-exa-onko-kim-synth-patient\"> </a><a name=\"hcmii-exa-onko-kim-synth-patient\"> </a><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Kim Musterperson  Female, DoB: 1956-03-14</p><hr/></div></div>"
      },
      "name" : [{
        "family" : "Musterperson",
        "given" : ["Kim"]
      }],
      "gender" : "female",
      "birthDate" : "1956-03-14"
    },
    "request" : {
      "method" : "POST",
      "url" : "Patient"
    }
  },
  {
    "fullUrl" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/Condition/mii-exa-onko-kim-synth-diagnose",
    "resource" : {
      "resourceType" : "Condition",
      "id" : "mii-exa-onko-kim-synth-diagnose",
      "meta" : {
        "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-diagnose-primaertumor|2027.0.0-ballot.1"]
      },
      "text" : {
        "status" : "extensions",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><div xml:lang=\"en\" lang=\"en\"><hr/><p><b>English</b></p><hr/><a name=\"Condition_mii-exa-onko-kim-synth-diagnose\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Condition mii-exa-onko-kim-synth-diagnose</b></p><a name=\"mii-exa-onko-kim-synth-diagnose\"> </a><a name=\"hcmii-exa-onko-kim-synth-diagnose\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-mii-pr-onko-diagnose-primaertumor.html\">MII PR Onkologie Diagnose Primärtumor</a> version: 2027.0.0-ballot.1</p></div><p><b>Condition Asserted Date</b>: 2021-06-22</p><p><b>clinicalStatus</b>: <span title=\"Codes:{http://terminology.hl7.org/CodeSystem/condition-clinical active}\">Active</span></p><p><b>verificationStatus</b>: <span title=\"Codes:{http://terminology.hl7.org/CodeSystem/condition-ver-status confirmed}\">Confirmed</span></p><p><b>category</b>: <span title=\"Codes:{http://snomed.info/sct 55342001}\">Neoplastic disease</span></p><p><b>code</b>: <span title=\"Codes:{http://fhir.de/CodeSystem/bfarm/icd-10-gm C48.2}\">Bösartige Neubildung: Peritoneum, nicht näher bezeichnet</span></p><p><b>subject</b>: <a href=\"Patient-mii-exa-onko-kim-synth-patient.html\">Kim Musterperson  Female, DoB: 1956-03-14</a></p><p><b>recordedDate</b>: 2021-06-22</p></div></div>"
      },
      "extension" : [{
        "url" : "http://hl7.org/fhir/StructureDefinition/condition-assertedDate",
        "valueDateTime" : "2021-06-22"
      }],
      "clinicalStatus" : {
        "coding" : [{
          "system" : "http://terminology.hl7.org/CodeSystem/condition-clinical",
          "code" : "active"
        }]
      },
      "verificationStatus" : {
        "coding" : [{
          "system" : "http://terminology.hl7.org/CodeSystem/condition-ver-status",
          "code" : "confirmed"
        }]
      },
      "category" : [{
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "55342001",
          "display" : "Neoplastic disease"
        }]
      }],
      "code" : {
        "coding" : [{
          "system" : "http://fhir.de/CodeSystem/bfarm/icd-10-gm",
          "version" : "2024",
          "code" : "C48.2",
          "display" : "Bösartige Neubildung: Peritoneum, nicht näher bezeichnet"
        }]
      },
      "subject" : {
        "reference" : "Patient/mii-exa-onko-kim-synth-patient"
      },
      "recordedDate" : "2021-06-22"
    },
    "request" : {
      "method" : "POST",
      "url" : "Condition"
    }
  },
  {
    "fullUrl" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/Observation/mii-exa-onko-kim-klass1-cT3c",
    "resource" : {
      "resourceType" : "Observation",
      "id" : "mii-exa-onko-kim-klass1-cT3c",
      "meta" : {
        "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-tnm-t-kategorie|2027.0.0-ballot.1"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><div xml:lang=\"en\" lang=\"en\"><hr/><p><b>English</b></p><hr/><a name=\"Observation_mii-exa-onko-kim-klass1-cT3c\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Observation mii-exa-onko-kim-klass1-cT3c</b></p><a name=\"mii-exa-onko-kim-klass1-cT3c\"> </a><a name=\"hcmii-exa-onko-kim-klass1-cT3c\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-mii-pr-onko-tnm-t-kategorie.html\">MII PR Onkologie TNM T-Kategorie</a> version: 2027.0.0-ballot.1</p></div><p><b>status</b>: Final</p><p><b>code</b>: <span title=\"Codes:{http://snomed.info/sct 399504009}\">cT category (observable entity)</span></p><p><b>subject</b>: <a href=\"Patient-mii-exa-onko-kim-synth-patient.html\">Kim Musterperson  Female, DoB: 1956-03-14</a></p><p><b>effective</b>: 2021-06-22</p><p><b>value</b>: <span title=\"Codes:{https://www.uicc.org/resources/tnm T3c}, {http://snomed.info/sct 1352976004}\">T3c</span></p><p><b>method</b>: <span title=\"Codes:{https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version 8}\">8. Auflage</span></p></div></div>"
      },
      "status" : "final",
      "code" : {
        "extension" : [{
          "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-tnm-cp-praefix",
          "valueCodeableConcept" : {
            "coding" : [{
              "system" : "https://www.uicc.org/resources/tnm",
              "code" : "c",
              "display" : "c"
            }]
          }
        }],
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "399504009",
          "display" : "cT category (observable entity)"
        }]
      },
      "subject" : {
        "reference" : "Patient/mii-exa-onko-kim-synth-patient"
      },
      "effectiveDateTime" : "2021-06-22",
      "valueCodeableConcept" : {
        "coding" : [{
          "system" : "https://www.uicc.org/resources/tnm",
          "code" : "T3c",
          "display" : "T3c"
        },
        {
          "system" : "http://snomed.info/sct",
          "code" : "1352976004",
          "display" : "Union for International Cancer Control cT3c (qualifier value)"
        }]
      },
      "method" : {
        "coding" : [{
          "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version",
          "code" : "8",
          "display" : "8. Auflage"
        }]
      }
    },
    "request" : {
      "method" : "POST",
      "url" : "Observation"
    }
  },
  {
    "fullUrl" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/Observation/mii-exa-onko-kim-klass1-cN1",
    "resource" : {
      "resourceType" : "Observation",
      "id" : "mii-exa-onko-kim-klass1-cN1",
      "meta" : {
        "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-tnm-n-kategorie|2027.0.0-ballot.1"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><div xml:lang=\"en\" lang=\"en\"><hr/><p><b>English</b></p><hr/><a name=\"Observation_mii-exa-onko-kim-klass1-cN1\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Observation mii-exa-onko-kim-klass1-cN1</b></p><a name=\"mii-exa-onko-kim-klass1-cN1\"> </a><a name=\"hcmii-exa-onko-kim-klass1-cN1\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-mii-pr-onko-tnm-n-kategorie.html\">MII PR Onkologie TNM N-Kategorie</a> version: 2027.0.0-ballot.1</p></div><p><b>status</b>: Final</p><p><b>code</b>: <span title=\"Codes:{http://snomed.info/sct 399534004}\">cN category (observable entity)</span></p><p><b>subject</b>: <a href=\"Patient-mii-exa-onko-kim-synth-patient.html\">Kim Musterperson  Female, DoB: 1956-03-14</a></p><p><b>effective</b>: 2021-06-22</p><p><b>value</b>: <span title=\"Codes:{https://www.uicc.org/resources/tnm N1}, {http://snomed.info/sct 1353043007}\">N1</span></p><p><b>method</b>: <span title=\"Codes:{https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version 8}\">8. Auflage</span></p></div></div>"
      },
      "status" : "final",
      "code" : {
        "extension" : [{
          "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-tnm-cp-praefix",
          "valueCodeableConcept" : {
            "coding" : [{
              "system" : "https://www.uicc.org/resources/tnm",
              "code" : "c",
              "display" : "c"
            }]
          }
        }],
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "399534004",
          "display" : "cN category (observable entity)"
        }]
      },
      "subject" : {
        "reference" : "Patient/mii-exa-onko-kim-synth-patient"
      },
      "effectiveDateTime" : "2021-06-22",
      "valueCodeableConcept" : {
        "coding" : [{
          "system" : "https://www.uicc.org/resources/tnm",
          "code" : "N1",
          "display" : "N1"
        },
        {
          "system" : "http://snomed.info/sct",
          "code" : "1353043007",
          "display" : "Union for International Cancer Control cN1 (qualifier value)"
        }]
      },
      "method" : {
        "coding" : [{
          "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version",
          "code" : "8",
          "display" : "8. Auflage"
        }]
      }
    },
    "request" : {
      "method" : "POST",
      "url" : "Observation"
    }
  },
  {
    "fullUrl" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/Observation/mii-exa-onko-kim-klass1-cM1",
    "resource" : {
      "resourceType" : "Observation",
      "id" : "mii-exa-onko-kim-klass1-cM1",
      "meta" : {
        "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-tnm-m-kategorie|2027.0.0-ballot.1"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><div xml:lang=\"en\" lang=\"en\"><hr/><p><b>English</b></p><hr/><a name=\"Observation_mii-exa-onko-kim-klass1-cM1\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Observation mii-exa-onko-kim-klass1-cM1</b></p><a name=\"mii-exa-onko-kim-klass1-cM1\"> </a><a name=\"hcmii-exa-onko-kim-klass1-cM1\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-mii-pr-onko-tnm-m-kategorie.html\">MII PR Onkologie TNM M-Kategorie</a> version: 2027.0.0-ballot.1</p></div><p><b>status</b>: Final</p><p><b>code</b>: <span title=\"Codes:{http://snomed.info/sct 399387003}\">cM category (observable entity)</span></p><p><b>subject</b>: <a href=\"Patient-mii-exa-onko-kim-synth-patient.html\">Kim Musterperson  Female, DoB: 1956-03-14</a></p><p><b>effective</b>: 2021-06-22</p><p><b>value</b>: <span title=\"Codes:{https://www.uicc.org/resources/tnm M1}, {http://snomed.info/sct 1352513006}\">M1</span></p><p><b>method</b>: <span title=\"Codes:{https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version 8}\">8. Auflage</span></p></div></div>"
      },
      "status" : "final",
      "code" : {
        "extension" : [{
          "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-tnm-cp-praefix",
          "valueCodeableConcept" : {
            "coding" : [{
              "system" : "https://www.uicc.org/resources/tnm",
              "code" : "c",
              "display" : "c"
            }]
          }
        }],
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "399387003",
          "display" : "cM category (observable entity)"
        }]
      },
      "subject" : {
        "reference" : "Patient/mii-exa-onko-kim-synth-patient"
      },
      "effectiveDateTime" : "2021-06-22",
      "valueCodeableConcept" : {
        "coding" : [{
          "system" : "https://www.uicc.org/resources/tnm",
          "code" : "M1",
          "display" : "M1"
        },
        {
          "system" : "http://snomed.info/sct",
          "code" : "1352513006",
          "display" : "Union for International Cancer Control cM1 (qualifier value)"
        }]
      },
      "method" : {
        "coding" : [{
          "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version",
          "code" : "8",
          "display" : "8. Auflage"
        }]
      }
    },
    "request" : {
      "method" : "POST",
      "url" : "Observation"
    }
  },
  {
    "fullUrl" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/Observation/mii-exa-onko-kim-klass1",
    "resource" : {
      "resourceType" : "Observation",
      "id" : "mii-exa-onko-kim-klass1",
      "meta" : {
        "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-tnm-klassifikation|2027.0.0-ballot.1"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><div xml:lang=\"en\" lang=\"en\"><hr/><p><b>English</b></p><hr/><a name=\"Observation_mii-exa-onko-kim-klass1\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Observation mii-exa-onko-kim-klass1</b></p><a name=\"mii-exa-onko-kim-klass1\"> </a><a name=\"hcmii-exa-onko-kim-klass1\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-mii-pr-onko-tnm-klassifikation.html\">MII PR Onkologie TNM-Klassifikation</a> version: 2027.0.0-ballot.1</p></div><p><b>status</b>: Final</p><p><b>code</b>: <span title=\"Codes:{http://snomed.info/sct 399537006}\">Clinical TNM stage grouping</span></p><p><b>subject</b>: <a href=\"Patient-mii-exa-onko-kim-synth-patient.html\">Kim Musterperson  Female, DoB: 1956-03-14</a></p><p><b>focus</b>: <a href=\"Condition-mii-exa-onko-kim-synth-diagnose.html\">Condition Bösartige Neubildung: Peritoneum, nicht näher bezeichnet</a></p><p><b>effective</b>: 2021-06-22</p><p><b>value</b>: <span title=\"Codes:{https://www.uicc.org/resources/tnm IV}\">Stadium IV</span></p><p><b>method</b>: <span title=\"Codes:{https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version 8}\">8. Auflage</span></p><p><b>hasMember</b>: </p><ul><li><a href=\"Observation-mii-exa-onko-kim-klass1-cT3c.html\">Observation cT category (observable entity)</a></li><li><a href=\"Observation-mii-exa-onko-kim-klass1-cN1.html\">Observation cN category (observable entity)</a></li><li><a href=\"Observation-mii-exa-onko-kim-klass1-cM1.html\">Observation cM category (observable entity)</a></li></ul></div></div>"
      },
      "status" : "final",
      "code" : {
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "399537006",
          "display" : "Clinical TNM stage grouping"
        }]
      },
      "subject" : {
        "reference" : "Patient/mii-exa-onko-kim-synth-patient"
      },
      "focus" : [{
        "reference" : "Condition/mii-exa-onko-kim-synth-diagnose"
      }],
      "effectiveDateTime" : "2021-06-22",
      "valueCodeableConcept" : {
        "coding" : [{
          "system" : "https://www.uicc.org/resources/tnm",
          "code" : "IV",
          "display" : "Stadium IV"
        }]
      },
      "method" : {
        "coding" : [{
          "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version",
          "code" : "8",
          "display" : "8. Auflage"
        }]
      },
      "hasMember" : [{
        "reference" : "Observation/mii-exa-onko-kim-klass1-cT3c"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-klass1-cN1"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-klass1-cM1"
      }]
    },
    "request" : {
      "method" : "POST",
      "url" : "Observation"
    }
  },
  {
    "fullUrl" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/Observation/mii-exa-onko-kim-klass2-ycT3c",
    "resource" : {
      "resourceType" : "Observation",
      "id" : "mii-exa-onko-kim-klass2-ycT3c",
      "meta" : {
        "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-tnm-t-kategorie|2027.0.0-ballot.1"]
      },
      "text" : {
        "status" : "extensions",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><div xml:lang=\"en\" lang=\"en\"><hr/><p><b>English</b></p><hr/><a name=\"Observation_mii-exa-onko-kim-klass2-ycT3c\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Observation mii-exa-onko-kim-klass2-ycT3c</b></p><a name=\"mii-exa-onko-kim-klass2-ycT3c\"> </a><a name=\"hcmii-exa-onko-kim-klass2-ycT3c\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-mii-pr-onko-tnm-t-kategorie.html\">MII PR Onkologie TNM T-Kategorie</a> version: 2027.0.0-ballot.1</p></div><p><b>MII EX Onkologie TNM y-Präfix</b>: <span title=\"Codes:{https://www.uicc.org/resources/tnm y}\">y</span></p><p><b>status</b>: Final</p><p><b>code</b>: <span title=\"Codes:{http://snomed.info/sct 399504009}\">cT category (observable entity)</span></p><p><b>subject</b>: <a href=\"Patient-mii-exa-onko-kim-synth-patient.html\">Kim Musterperson  Female, DoB: 1956-03-14</a></p><p><b>effective</b>: 2021-09-15</p><p><b>value</b>: <span title=\"Codes:{https://www.uicc.org/resources/tnm T3c}, {http://snomed.info/sct 1352976004}\">T3c</span></p><p><b>method</b>: <span title=\"Codes:{https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version 8}\">8. Auflage</span></p></div></div>"
      },
      "modifierExtension" : [{
        "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-tnm-y-praefix",
        "valueCodeableConcept" : {
          "coding" : [{
            "system" : "https://www.uicc.org/resources/tnm",
            "code" : "y",
            "display" : "y"
          }]
        }
      }],
      "status" : "final",
      "code" : {
        "extension" : [{
          "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-tnm-cp-praefix",
          "valueCodeableConcept" : {
            "coding" : [{
              "system" : "https://www.uicc.org/resources/tnm",
              "code" : "c",
              "display" : "c"
            }]
          }
        }],
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "399504009",
          "display" : "cT category (observable entity)"
        }]
      },
      "subject" : {
        "reference" : "Patient/mii-exa-onko-kim-synth-patient"
      },
      "effectiveDateTime" : "2021-09-15",
      "valueCodeableConcept" : {
        "coding" : [{
          "system" : "https://www.uicc.org/resources/tnm",
          "code" : "T3c",
          "display" : "T3c"
        },
        {
          "system" : "http://snomed.info/sct",
          "code" : "1352976004",
          "display" : "Union for International Cancer Control cT3c (qualifier value)"
        }]
      },
      "method" : {
        "coding" : [{
          "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version",
          "code" : "8",
          "display" : "8. Auflage"
        }]
      }
    },
    "request" : {
      "method" : "POST",
      "url" : "Observation"
    }
  },
  {
    "fullUrl" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/Observation/mii-exa-onko-kim-klass2-ycN1",
    "resource" : {
      "resourceType" : "Observation",
      "id" : "mii-exa-onko-kim-klass2-ycN1",
      "meta" : {
        "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-tnm-n-kategorie|2027.0.0-ballot.1"]
      },
      "text" : {
        "status" : "extensions",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><div xml:lang=\"en\" lang=\"en\"><hr/><p><b>English</b></p><hr/><a name=\"Observation_mii-exa-onko-kim-klass2-ycN1\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Observation mii-exa-onko-kim-klass2-ycN1</b></p><a name=\"mii-exa-onko-kim-klass2-ycN1\"> </a><a name=\"hcmii-exa-onko-kim-klass2-ycN1\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-mii-pr-onko-tnm-n-kategorie.html\">MII PR Onkologie TNM N-Kategorie</a> version: 2027.0.0-ballot.1</p></div><p><b>MII EX Onkologie TNM y-Präfix</b>: <span title=\"Codes:{https://www.uicc.org/resources/tnm y}\">y</span></p><p><b>status</b>: Final</p><p><b>code</b>: <span title=\"Codes:{http://snomed.info/sct 399534004}\">cN category (observable entity)</span></p><p><b>subject</b>: <a href=\"Patient-mii-exa-onko-kim-synth-patient.html\">Kim Musterperson  Female, DoB: 1956-03-14</a></p><p><b>effective</b>: 2021-09-15</p><p><b>value</b>: <span title=\"Codes:{https://www.uicc.org/resources/tnm N1}, {http://snomed.info/sct 1353043007}\">N1</span></p><p><b>method</b>: <span title=\"Codes:{https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version 8}\">8. Auflage</span></p></div></div>"
      },
      "modifierExtension" : [{
        "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-tnm-y-praefix",
        "valueCodeableConcept" : {
          "coding" : [{
            "system" : "https://www.uicc.org/resources/tnm",
            "code" : "y",
            "display" : "y"
          }]
        }
      }],
      "status" : "final",
      "code" : {
        "extension" : [{
          "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-tnm-cp-praefix",
          "valueCodeableConcept" : {
            "coding" : [{
              "system" : "https://www.uicc.org/resources/tnm",
              "code" : "c",
              "display" : "c"
            }]
          }
        }],
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "399534004",
          "display" : "cN category (observable entity)"
        }]
      },
      "subject" : {
        "reference" : "Patient/mii-exa-onko-kim-synth-patient"
      },
      "effectiveDateTime" : "2021-09-15",
      "valueCodeableConcept" : {
        "coding" : [{
          "system" : "https://www.uicc.org/resources/tnm",
          "code" : "N1",
          "display" : "N1"
        },
        {
          "system" : "http://snomed.info/sct",
          "code" : "1353043007",
          "display" : "Union for International Cancer Control cN1 (qualifier value)"
        }]
      },
      "method" : {
        "coding" : [{
          "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version",
          "code" : "8",
          "display" : "8. Auflage"
        }]
      }
    },
    "request" : {
      "method" : "POST",
      "url" : "Observation"
    }
  },
  {
    "fullUrl" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/Observation/mii-exa-onko-kim-klass2-ycM1b",
    "resource" : {
      "resourceType" : "Observation",
      "id" : "mii-exa-onko-kim-klass2-ycM1b",
      "meta" : {
        "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-tnm-m-kategorie|2027.0.0-ballot.1"]
      },
      "text" : {
        "status" : "extensions",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><div xml:lang=\"en\" lang=\"en\"><hr/><p><b>English</b></p><hr/><a name=\"Observation_mii-exa-onko-kim-klass2-ycM1b\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Observation mii-exa-onko-kim-klass2-ycM1b</b></p><a name=\"mii-exa-onko-kim-klass2-ycM1b\"> </a><a name=\"hcmii-exa-onko-kim-klass2-ycM1b\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-mii-pr-onko-tnm-m-kategorie.html\">MII PR Onkologie TNM M-Kategorie</a> version: 2027.0.0-ballot.1</p></div><p><b>MII EX Onkologie TNM y-Präfix</b>: <span title=\"Codes:{https://www.uicc.org/resources/tnm y}\">y</span></p><p><b>status</b>: Final</p><p><b>code</b>: <span title=\"Codes:{http://snomed.info/sct 399387003}\">cM category (observable entity)</span></p><p><b>subject</b>: <a href=\"Patient-mii-exa-onko-kim-synth-patient.html\">Kim Musterperson  Female, DoB: 1956-03-14</a></p><p><b>effective</b>: 2021-09-15</p><p><b>value</b>: <span title=\"Codes:{https://www.uicc.org/resources/tnm M1b}, {http://snomed.info/sct 1352514000}\">M1b</span></p><p><b>method</b>: <span title=\"Codes:{https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version 8}\">8. Auflage</span></p></div></div>"
      },
      "modifierExtension" : [{
        "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-tnm-y-praefix",
        "valueCodeableConcept" : {
          "coding" : [{
            "system" : "https://www.uicc.org/resources/tnm",
            "code" : "y",
            "display" : "y"
          }]
        }
      }],
      "status" : "final",
      "code" : {
        "extension" : [{
          "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-tnm-cp-praefix",
          "valueCodeableConcept" : {
            "coding" : [{
              "system" : "https://www.uicc.org/resources/tnm",
              "code" : "c",
              "display" : "c"
            }]
          }
        }],
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "399387003",
          "display" : "cM category (observable entity)"
        }]
      },
      "subject" : {
        "reference" : "Patient/mii-exa-onko-kim-synth-patient"
      },
      "effectiveDateTime" : "2021-09-15",
      "valueCodeableConcept" : {
        "coding" : [{
          "system" : "https://www.uicc.org/resources/tnm",
          "code" : "M1b",
          "display" : "M1b"
        },
        {
          "system" : "http://snomed.info/sct",
          "code" : "1352514000",
          "display" : "Union for International Cancer Control cM1b (qualifier value)"
        }]
      },
      "method" : {
        "coding" : [{
          "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version",
          "code" : "8",
          "display" : "8. Auflage"
        }]
      }
    },
    "request" : {
      "method" : "POST",
      "url" : "Observation"
    }
  },
  {
    "fullUrl" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/Observation/mii-exa-onko-kim-klass2-ysym",
    "resource" : {
      "resourceType" : "Observation",
      "id" : "mii-exa-onko-kim-klass2-ysym",
      "meta" : {
        "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-tnm-y-symbol|2027.0.0-ballot.1"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><div xml:lang=\"en\" lang=\"en\"><hr/><p><b>English</b></p><hr/><a name=\"Observation_mii-exa-onko-kim-klass2-ysym\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Observation mii-exa-onko-kim-klass2-ysym</b></p><a name=\"mii-exa-onko-kim-klass2-ysym\"> </a><a name=\"hcmii-exa-onko-kim-klass2-ysym\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-mii-pr-onko-tnm-y-symbol.html\">MII PR Onkologie TNM y-Symbol</a> version: 2027.0.0-ballot.1</p></div><p><b>status</b>: Final</p><p><b>code</b>: <span title=\"Codes:{http://loinc.org 101658-3}\">Cancer staging after multimodality therapy</span></p><p><b>subject</b>: <a href=\"Patient-mii-exa-onko-kim-synth-patient.html\">Kim Musterperson  Female, DoB: 1956-03-14</a></p><p><b>effective</b>: 2021-09-15</p><p><b>value</b>: <span title=\"Codes:{http://snomed.info/sct 421755005}\">Tumor staging descriptor y (tumor staging)</span></p><p><b>method</b>: <span title=\"Codes:{https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version 8}\">8. Auflage</span></p></div></div>"
      },
      "status" : "final",
      "code" : {
        "coding" : [{
          "system" : "http://loinc.org",
          "code" : "101658-3"
        }]
      },
      "subject" : {
        "reference" : "Patient/mii-exa-onko-kim-synth-patient"
      },
      "effectiveDateTime" : "2021-09-15",
      "valueCodeableConcept" : {
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "421755005",
          "display" : "Tumor staging descriptor y (tumor staging)"
        }]
      },
      "method" : {
        "coding" : [{
          "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version",
          "code" : "8",
          "display" : "8. Auflage"
        }]
      }
    },
    "request" : {
      "method" : "POST",
      "url" : "Observation"
    }
  },
  {
    "fullUrl" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/Observation/mii-exa-onko-kim-klass2",
    "resource" : {
      "resourceType" : "Observation",
      "id" : "mii-exa-onko-kim-klass2",
      "meta" : {
        "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-tnm-klassifikation|2027.0.0-ballot.1"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><div xml:lang=\"en\" lang=\"en\"><hr/><p><b>English</b></p><hr/><a name=\"Observation_mii-exa-onko-kim-klass2\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Observation mii-exa-onko-kim-klass2</b></p><a name=\"mii-exa-onko-kim-klass2\"> </a><a name=\"hcmii-exa-onko-kim-klass2\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-mii-pr-onko-tnm-klassifikation.html\">MII PR Onkologie TNM-Klassifikation</a> version: 2027.0.0-ballot.1</p></div><p><b>status</b>: Final</p><p><b>code</b>: <span title=\"Codes:{http://snomed.info/sct 399537006}\">Clinical TNM stage grouping</span></p><p><b>subject</b>: <a href=\"Patient-mii-exa-onko-kim-synth-patient.html\">Kim Musterperson  Female, DoB: 1956-03-14</a></p><p><b>focus</b>: <a href=\"Condition-mii-exa-onko-kim-synth-diagnose.html\">Condition Bösartige Neubildung: Peritoneum, nicht näher bezeichnet</a></p><p><b>effective</b>: 2021-09-15</p><p><b>value</b>: <span title=\"Codes:{https://www.uicc.org/resources/tnm IV}\">Stadium IV</span></p><p><b>method</b>: <span title=\"Codes:{https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version 8}\">8. Auflage</span></p><p><b>hasMember</b>: </p><ul><li><a href=\"Observation-mii-exa-onko-kim-klass2-ycT3c.html\">Observation cT category (observable entity)</a></li><li><a href=\"Observation-mii-exa-onko-kim-klass2-ycN1.html\">Observation cN category (observable entity)</a></li><li><a href=\"Observation-mii-exa-onko-kim-klass2-ycM1b.html\">Observation cM category (observable entity)</a></li><li><a href=\"Observation-mii-exa-onko-kim-klass2-ysym.html\">Observation Cancer staging after multimodality therapy</a></li></ul></div></div>"
      },
      "status" : "final",
      "code" : {
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "399537006",
          "display" : "Clinical TNM stage grouping"
        }]
      },
      "subject" : {
        "reference" : "Patient/mii-exa-onko-kim-synth-patient"
      },
      "focus" : [{
        "reference" : "Condition/mii-exa-onko-kim-synth-diagnose"
      }],
      "effectiveDateTime" : "2021-09-15",
      "valueCodeableConcept" : {
        "coding" : [{
          "system" : "https://www.uicc.org/resources/tnm",
          "code" : "IV",
          "display" : "Stadium IV"
        }]
      },
      "method" : {
        "coding" : [{
          "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version",
          "code" : "8",
          "display" : "8. Auflage"
        }]
      },
      "hasMember" : [{
        "reference" : "Observation/mii-exa-onko-kim-klass2-ycT3c"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-klass2-ycN1"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-klass2-ycM1b"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-klass2-ysym"
      }]
    },
    "request" : {
      "method" : "POST",
      "url" : "Observation"
    }
  },
  {
    "fullUrl" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/Observation/mii-exa-onko-kim-klass3-ypT3c",
    "resource" : {
      "resourceType" : "Observation",
      "id" : "mii-exa-onko-kim-klass3-ypT3c",
      "meta" : {
        "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-tnm-t-kategorie|2027.0.0-ballot.1"]
      },
      "text" : {
        "status" : "extensions",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><div xml:lang=\"en\" lang=\"en\"><hr/><p><b>English</b></p><hr/><a name=\"Observation_mii-exa-onko-kim-klass3-ypT3c\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Observation mii-exa-onko-kim-klass3-ypT3c</b></p><a name=\"mii-exa-onko-kim-klass3-ypT3c\"> </a><a name=\"hcmii-exa-onko-kim-klass3-ypT3c\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-mii-pr-onko-tnm-t-kategorie.html\">MII PR Onkologie TNM T-Kategorie</a> version: 2027.0.0-ballot.1</p></div><p><b>MII EX Onkologie TNM y-Präfix</b>: <span title=\"Codes:{https://www.uicc.org/resources/tnm y}\">y</span></p><p><b>status</b>: Final</p><p><b>code</b>: <span title=\"Codes:{http://snomed.info/sct 384625004}\">pT category (observable entity)</span></p><p><b>subject</b>: <a href=\"Patient-mii-exa-onko-kim-synth-patient.html\">Kim Musterperson  Female, DoB: 1956-03-14</a></p><p><b>effective</b>: 2021-10-15</p><p><b>value</b>: <span title=\"Codes:{https://www.uicc.org/resources/tnm T3c}, {http://snomed.info/sct 1352556001}\">T3c</span></p><p><b>method</b>: <span title=\"Codes:{https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version 8}\">8. Auflage</span></p></div></div>"
      },
      "modifierExtension" : [{
        "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-tnm-y-praefix",
        "valueCodeableConcept" : {
          "coding" : [{
            "system" : "https://www.uicc.org/resources/tnm",
            "code" : "y",
            "display" : "y"
          }]
        }
      }],
      "status" : "final",
      "code" : {
        "extension" : [{
          "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-tnm-cp-praefix",
          "valueCodeableConcept" : {
            "coding" : [{
              "system" : "https://www.uicc.org/resources/tnm",
              "code" : "p",
              "display" : "p"
            }]
          }
        }],
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "384625004",
          "display" : "pT category (observable entity)"
        }]
      },
      "subject" : {
        "reference" : "Patient/mii-exa-onko-kim-synth-patient"
      },
      "effectiveDateTime" : "2021-10-15",
      "valueCodeableConcept" : {
        "coding" : [{
          "system" : "https://www.uicc.org/resources/tnm",
          "code" : "T3c",
          "display" : "T3c"
        },
        {
          "system" : "http://snomed.info/sct",
          "code" : "1352556001",
          "display" : "Union for International Cancer Control pT3c (qualifier value)"
        }]
      },
      "method" : {
        "coding" : [{
          "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version",
          "code" : "8",
          "display" : "8. Auflage"
        }]
      }
    },
    "request" : {
      "method" : "POST",
      "url" : "Observation"
    }
  },
  {
    "fullUrl" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/Observation/mii-exa-onko-kim-klass3-ypM1b",
    "resource" : {
      "resourceType" : "Observation",
      "id" : "mii-exa-onko-kim-klass3-ypM1b",
      "meta" : {
        "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-tnm-m-kategorie|2027.0.0-ballot.1"]
      },
      "text" : {
        "status" : "extensions",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><div xml:lang=\"en\" lang=\"en\"><hr/><p><b>English</b></p><hr/><a name=\"Observation_mii-exa-onko-kim-klass3-ypM1b\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Observation mii-exa-onko-kim-klass3-ypM1b</b></p><a name=\"mii-exa-onko-kim-klass3-ypM1b\"> </a><a name=\"hcmii-exa-onko-kim-klass3-ypM1b\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-mii-pr-onko-tnm-m-kategorie.html\">MII PR Onkologie TNM M-Kategorie</a> version: 2027.0.0-ballot.1</p></div><p><b>MII EX Onkologie TNM y-Präfix</b>: <span title=\"Codes:{https://www.uicc.org/resources/tnm y}\">y</span></p><p><b>status</b>: Final</p><p><b>code</b>: <span title=\"Codes:{http://snomed.info/sct 371497001}\">pM category (observable entity)</span></p><p><b>subject</b>: <a href=\"Patient-mii-exa-onko-kim-synth-patient.html\">Kim Musterperson  Female, DoB: 1956-03-14</a></p><p><b>effective</b>: 2021-10-15</p><p><b>value</b>: <span title=\"Codes:{https://www.uicc.org/resources/tnm M1b}, {http://snomed.info/sct 1352578008}\">M1b</span></p><p><b>method</b>: <span title=\"Codes:{https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version 8}\">8. Auflage</span></p></div></div>"
      },
      "modifierExtension" : [{
        "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-tnm-y-praefix",
        "valueCodeableConcept" : {
          "coding" : [{
            "system" : "https://www.uicc.org/resources/tnm",
            "code" : "y",
            "display" : "y"
          }]
        }
      }],
      "status" : "final",
      "code" : {
        "extension" : [{
          "url" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-tnm-cp-praefix",
          "valueCodeableConcept" : {
            "coding" : [{
              "system" : "https://www.uicc.org/resources/tnm",
              "code" : "p",
              "display" : "p"
            }]
          }
        }],
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "371497001",
          "display" : "pM category (observable entity)"
        }]
      },
      "subject" : {
        "reference" : "Patient/mii-exa-onko-kim-synth-patient"
      },
      "effectiveDateTime" : "2021-10-15",
      "valueCodeableConcept" : {
        "coding" : [{
          "system" : "https://www.uicc.org/resources/tnm",
          "code" : "M1b",
          "display" : "M1b"
        },
        {
          "system" : "http://snomed.info/sct",
          "code" : "1352578008",
          "display" : "Union for International Cancer Control pM1b (qualifier value)"
        }]
      },
      "method" : {
        "coding" : [{
          "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version",
          "code" : "8",
          "display" : "8. Auflage"
        }]
      }
    },
    "request" : {
      "method" : "POST",
      "url" : "Observation"
    }
  },
  {
    "fullUrl" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/Observation/mii-exa-onko-kim-klass3-L1",
    "resource" : {
      "resourceType" : "Observation",
      "id" : "mii-exa-onko-kim-klass3-L1",
      "meta" : {
        "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-tnm-l-kategorie|2027.0.0-ballot.1"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><div xml:lang=\"en\" lang=\"en\"><hr/><p><b>English</b></p><hr/><a name=\"Observation_mii-exa-onko-kim-klass3-L1\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Observation mii-exa-onko-kim-klass3-L1</b></p><a name=\"mii-exa-onko-kim-klass3-L1\"> </a><a name=\"hcmii-exa-onko-kim-klass3-L1\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-mii-pr-onko-tnm-l-kategorie.html\">MII PR Onkologie TNM L-Kategorie</a> version: 2027.0.0-ballot.1</p></div><p><b>status</b>: Final</p><p><b>code</b>: <span title=\"Codes:{http://snomed.info/sct 395715009}\">Status of lymphatic (small vessel) invasion by tumor (observable entity)</span></p><p><b>subject</b>: <a href=\"Patient-mii-exa-onko-kim-synth-patient.html\">Kim Musterperson  Female, DoB: 1956-03-14</a></p><p><b>effective</b>: 2021-10-15</p><p><b>value</b>: <span title=\"Codes:{https://www.uicc.org/resources/tnm L1}\">L1</span></p><p><b>method</b>: <span title=\"Codes:{https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version 8}\">8. Auflage</span></p></div></div>"
      },
      "status" : "final",
      "code" : {
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "395715009",
          "display" : "Status of lymphatic (small vessel) invasion by tumor (observable entity)"
        }]
      },
      "subject" : {
        "reference" : "Patient/mii-exa-onko-kim-synth-patient"
      },
      "effectiveDateTime" : "2021-10-15",
      "valueCodeableConcept" : {
        "coding" : [{
          "system" : "https://www.uicc.org/resources/tnm",
          "code" : "L1",
          "display" : "L1"
        }]
      },
      "method" : {
        "coding" : [{
          "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version",
          "code" : "8",
          "display" : "8. Auflage"
        }]
      }
    },
    "request" : {
      "method" : "POST",
      "url" : "Observation"
    }
  },
  {
    "fullUrl" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/Observation/mii-exa-onko-kim-klass3-V0",
    "resource" : {
      "resourceType" : "Observation",
      "id" : "mii-exa-onko-kim-klass3-V0",
      "meta" : {
        "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-tnm-v-kategorie|2027.0.0-ballot.1"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><div xml:lang=\"en\" lang=\"en\"><hr/><p><b>English</b></p><hr/><a name=\"Observation_mii-exa-onko-kim-klass3-V0\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Observation mii-exa-onko-kim-klass3-V0</b></p><a name=\"mii-exa-onko-kim-klass3-V0\"> </a><a name=\"hcmii-exa-onko-kim-klass3-V0\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-mii-pr-onko-tnm-v-kategorie.html\">MII PR Onkologie TNM V-Kategorie</a> version: 2027.0.0-ballot.1</p></div><p><b>status</b>: Final</p><p><b>code</b>: <span title=\"Codes:{http://snomed.info/sct 371493002}\">Status of venous (large vessel) invasion by tumor (observable entity)</span></p><p><b>subject</b>: <a href=\"Patient-mii-exa-onko-kim-synth-patient.html\">Kim Musterperson  Female, DoB: 1956-03-14</a></p><p><b>effective</b>: 2021-10-15</p><p><b>value</b>: <span title=\"Codes:{https://www.uicc.org/resources/tnm V0}\">V0</span></p><p><b>method</b>: <span title=\"Codes:{https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version 8}\">8. Auflage</span></p></div></div>"
      },
      "status" : "final",
      "code" : {
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "371493002",
          "display" : "Status of venous (large vessel) invasion by tumor (observable entity)"
        }]
      },
      "subject" : {
        "reference" : "Patient/mii-exa-onko-kim-synth-patient"
      },
      "effectiveDateTime" : "2021-10-15",
      "valueCodeableConcept" : {
        "coding" : [{
          "system" : "https://www.uicc.org/resources/tnm",
          "code" : "V0",
          "display" : "V0"
        }]
      },
      "method" : {
        "coding" : [{
          "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version",
          "code" : "8",
          "display" : "8. Auflage"
        }]
      }
    },
    "request" : {
      "method" : "POST",
      "url" : "Observation"
    }
  },
  {
    "fullUrl" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/Observation/mii-exa-onko-kim-klass3-Pn0",
    "resource" : {
      "resourceType" : "Observation",
      "id" : "mii-exa-onko-kim-klass3-Pn0",
      "meta" : {
        "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-tnm-pn-kategorie|2027.0.0-ballot.1"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><div xml:lang=\"en\" lang=\"en\"><hr/><p><b>English</b></p><hr/><a name=\"Observation_mii-exa-onko-kim-klass3-Pn0\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Observation mii-exa-onko-kim-klass3-Pn0</b></p><a name=\"mii-exa-onko-kim-klass3-Pn0\"> </a><a name=\"hcmii-exa-onko-kim-klass3-Pn0\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-mii-pr-onko-tnm-pn-kategorie.html\">MII PR Onkologie TNM Pn-Kategorie</a> version: 2027.0.0-ballot.1</p></div><p><b>status</b>: Final</p><p><b>code</b>: <span title=\"Codes:{http://snomed.info/sct 371513001}\">Presence of direct invasion by primary malignant neoplasm to nerve (observable entity)</span></p><p><b>subject</b>: <a href=\"Patient-mii-exa-onko-kim-synth-patient.html\">Kim Musterperson  Female, DoB: 1956-03-14</a></p><p><b>effective</b>: 2021-10-15</p><p><b>value</b>: <span title=\"Codes:{https://www.uicc.org/resources/tnm Pn0}\">Pn0</span></p><p><b>method</b>: <span title=\"Codes:{https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version 8}\">8. Auflage</span></p></div></div>"
      },
      "status" : "final",
      "code" : {
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "371513001",
          "display" : "Presence of direct invasion by primary malignant neoplasm to nerve (observable entity)"
        }]
      },
      "subject" : {
        "reference" : "Patient/mii-exa-onko-kim-synth-patient"
      },
      "effectiveDateTime" : "2021-10-15",
      "valueCodeableConcept" : {
        "coding" : [{
          "system" : "https://www.uicc.org/resources/tnm",
          "code" : "Pn0",
          "display" : "Pn0"
        }]
      },
      "method" : {
        "coding" : [{
          "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version",
          "code" : "8",
          "display" : "8. Auflage"
        }]
      }
    },
    "request" : {
      "method" : "POST",
      "url" : "Observation"
    }
  },
  {
    "fullUrl" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/Observation/mii-exa-onko-kim-klass3-ysym",
    "resource" : {
      "resourceType" : "Observation",
      "id" : "mii-exa-onko-kim-klass3-ysym",
      "meta" : {
        "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-tnm-y-symbol|2027.0.0-ballot.1"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><div xml:lang=\"en\" lang=\"en\"><hr/><p><b>English</b></p><hr/><a name=\"Observation_mii-exa-onko-kim-klass3-ysym\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Observation mii-exa-onko-kim-klass3-ysym</b></p><a name=\"mii-exa-onko-kim-klass3-ysym\"> </a><a name=\"hcmii-exa-onko-kim-klass3-ysym\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-mii-pr-onko-tnm-y-symbol.html\">MII PR Onkologie TNM y-Symbol</a> version: 2027.0.0-ballot.1</p></div><p><b>status</b>: Final</p><p><b>code</b>: <span title=\"Codes:{http://loinc.org 101658-3}\">Cancer staging after multimodality therapy</span></p><p><b>subject</b>: <a href=\"Patient-mii-exa-onko-kim-synth-patient.html\">Kim Musterperson  Female, DoB: 1956-03-14</a></p><p><b>effective</b>: 2021-10-15</p><p><b>value</b>: <span title=\"Codes:{http://snomed.info/sct 421755005}\">Tumor staging descriptor y (tumor staging)</span></p><p><b>method</b>: <span title=\"Codes:{https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version 8}\">8. Auflage</span></p></div></div>"
      },
      "status" : "final",
      "code" : {
        "coding" : [{
          "system" : "http://loinc.org",
          "code" : "101658-3"
        }]
      },
      "subject" : {
        "reference" : "Patient/mii-exa-onko-kim-synth-patient"
      },
      "effectiveDateTime" : "2021-10-15",
      "valueCodeableConcept" : {
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "421755005",
          "display" : "Tumor staging descriptor y (tumor staging)"
        }]
      },
      "method" : {
        "coding" : [{
          "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version",
          "code" : "8",
          "display" : "8. Auflage"
        }]
      }
    },
    "request" : {
      "method" : "POST",
      "url" : "Observation"
    }
  },
  {
    "fullUrl" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/Observation/mii-exa-onko-kim-klass3",
    "resource" : {
      "resourceType" : "Observation",
      "id" : "mii-exa-onko-kim-klass3",
      "meta" : {
        "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-tnm-klassifikation|2027.0.0-ballot.1"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><div xml:lang=\"en\" lang=\"en\"><hr/><p><b>English</b></p><hr/><a name=\"Observation_mii-exa-onko-kim-klass3\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Observation mii-exa-onko-kim-klass3</b></p><a name=\"mii-exa-onko-kim-klass3\"> </a><a name=\"hcmii-exa-onko-kim-klass3\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-mii-pr-onko-tnm-klassifikation.html\">MII PR Onkologie TNM-Klassifikation</a> version: 2027.0.0-ballot.1</p></div><p><b>status</b>: Final</p><p><b>code</b>: <span title=\"Codes:{http://snomed.info/sct 399588009}\">Pathologic TNM stage grouping</span></p><p><b>subject</b>: <a href=\"Patient-mii-exa-onko-kim-synth-patient.html\">Kim Musterperson  Female, DoB: 1956-03-14</a></p><p><b>focus</b>: <a href=\"Condition-mii-exa-onko-kim-synth-diagnose.html\">Condition Bösartige Neubildung: Peritoneum, nicht näher bezeichnet</a></p><p><b>effective</b>: 2021-10-15</p><p><b>value</b>: <span title=\"Codes:{https://www.uicc.org/resources/tnm IV}\">Stadium IV</span></p><p><b>method</b>: <span title=\"Codes:{https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version 8}\">8. Auflage</span></p><p><b>hasMember</b>: </p><ul><li><a href=\"Observation-mii-exa-onko-kim-klass3-ypT3c.html\">Observation pT category (observable entity)</a></li><li><a href=\"Observation-mii-exa-onko-kim-klass3-ypM1b.html\">Observation pM category (observable entity)</a></li><li><a href=\"Observation-mii-exa-onko-kim-klass3-L1.html\">Observation Status of lymphatic (small vessel) invasion by tumor (observable entity)</a></li><li><a href=\"Observation-mii-exa-onko-kim-klass3-V0.html\">Observation Status of venous (large vessel) invasion by tumor (observable entity)</a></li><li><a href=\"Observation-mii-exa-onko-kim-klass3-Pn0.html\">Observation Presence of direct invasion by primary malignant neoplasm to nerve (observable entity)</a></li><li><a href=\"Observation-mii-exa-onko-kim-klass3-ysym.html\">Observation Cancer staging after multimodality therapy</a></li></ul></div></div>"
      },
      "status" : "final",
      "code" : {
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "399588009",
          "display" : "Pathologic TNM stage grouping"
        }]
      },
      "subject" : {
        "reference" : "Patient/mii-exa-onko-kim-synth-patient"
      },
      "focus" : [{
        "reference" : "Condition/mii-exa-onko-kim-synth-diagnose"
      }],
      "effectiveDateTime" : "2021-10-15",
      "valueCodeableConcept" : {
        "coding" : [{
          "system" : "https://www.uicc.org/resources/tnm",
          "code" : "IV",
          "display" : "Stadium IV"
        }]
      },
      "method" : {
        "coding" : [{
          "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version",
          "code" : "8",
          "display" : "8. Auflage"
        }]
      },
      "hasMember" : [{
        "reference" : "Observation/mii-exa-onko-kim-klass3-ypT3c"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-klass3-ypM1b"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-klass3-L1"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-klass3-V0"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-klass3-Pn0"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-klass3-ysym"
      }]
    },
    "request" : {
      "method" : "POST",
      "url" : "Observation"
    }
  },
  {
    "fullUrl" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/Observation/mii-exa-onko-kim-synth1",
    "resource" : {
      "resourceType" : "Observation",
      "id" : "mii-exa-onko-kim-synth1",
      "meta" : {
        "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-tnm-klassifikation-synthetisiert|2027.0.0-ballot.1"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><div xml:lang=\"en\" lang=\"en\"><hr/><p><b>English</b></p><hr/><a name=\"Observation_mii-exa-onko-kim-synth1\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Observation mii-exa-onko-kim-synth1</b></p><a name=\"mii-exa-onko-kim-synth1\"> </a><a name=\"hcmii-exa-onko-kim-synth1\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-mii-pr-onko-tnm-klassifikation-synthetisiert.html\">MII PR Onkologie TNM-Klassifikation (synthetisiert)</a> version: 2027.0.0-ballot.1</p></div><p><b>status</b>: Final</p><p><b>code</b>: <span title=\"Codes:{http://snomed.info/sct 399703000}\">Integrated TNM category</span></p><p><b>subject</b>: <a href=\"Patient-mii-exa-onko-kim-synth-patient.html\">Kim Musterperson  Female, DoB: 1956-03-14</a></p><p><b>focus</b>: <a href=\"Condition-mii-exa-onko-kim-synth-diagnose.html\">Condition Bösartige Neubildung: Peritoneum, nicht näher bezeichnet</a></p><p><b>effective</b>: 2021-06-25</p><p><b>value</b>: <span title=\"Codes:{https://www.uicc.org/resources/tnm IV}\">Stadium IV</span></p><p><b>method</b>: <span title=\"Codes:{https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version 8}\">8. Auflage</span></p><p><b>device</b>: <a href=\"Device-mii-exa-onko-kim-synthesis-device.html\">Device: status = active</a></p><p><b>hasMember</b>: </p><ul><li><a href=\"Observation-mii-exa-onko-kim-klass1-cT3c.html\">Observation cT category (observable entity)</a></li><li><a href=\"Observation-mii-exa-onko-kim-klass1-cN1.html\">Observation cN category (observable entity)</a></li><li><a href=\"Observation-mii-exa-onko-kim-klass1-cM1.html\">Observation cM category (observable entity)</a></li></ul><p><b>derivedFrom</b>: <a href=\"Observation-mii-exa-onko-kim-klass1.html\">Observation Clinical TNM stage grouping</a></p></div></div>"
      },
      "status" : "final",
      "code" : {
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "399703000",
          "display" : "Integrated TNM category"
        }]
      },
      "subject" : {
        "reference" : "Patient/mii-exa-onko-kim-synth-patient"
      },
      "focus" : [{
        "reference" : "Condition/mii-exa-onko-kim-synth-diagnose"
      }],
      "effectiveDateTime" : "2021-06-25",
      "valueCodeableConcept" : {
        "coding" : [{
          "system" : "https://www.uicc.org/resources/tnm",
          "code" : "IV",
          "display" : "Stadium IV"
        }]
      },
      "method" : {
        "coding" : [{
          "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version",
          "code" : "8",
          "display" : "8. Auflage"
        }]
      },
      "device" : {
        "reference" : "Device/mii-exa-onko-kim-synthesis-device"
      },
      "hasMember" : [{
        "reference" : "Observation/mii-exa-onko-kim-klass1-cT3c"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-klass1-cN1"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-klass1-cM1"
      }],
      "derivedFrom" : [{
        "reference" : "Observation/mii-exa-onko-kim-klass1"
      }]
    },
    "request" : {
      "method" : "POST",
      "url" : "Observation"
    }
  },
  {
    "fullUrl" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/Observation/mii-exa-onko-kim-synth2",
    "resource" : {
      "resourceType" : "Observation",
      "id" : "mii-exa-onko-kim-synth2",
      "meta" : {
        "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-tnm-klassifikation-synthetisiert|2027.0.0-ballot.1"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><div xml:lang=\"en\" lang=\"en\"><hr/><p><b>English</b></p><hr/><a name=\"Observation_mii-exa-onko-kim-synth2\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Observation mii-exa-onko-kim-synth2</b></p><a name=\"mii-exa-onko-kim-synth2\"> </a><a name=\"hcmii-exa-onko-kim-synth2\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-mii-pr-onko-tnm-klassifikation-synthetisiert.html\">MII PR Onkologie TNM-Klassifikation (synthetisiert)</a> version: 2027.0.0-ballot.1</p></div><p><b>status</b>: Final</p><p><b>code</b>: <span title=\"Codes:{http://snomed.info/sct 399703000}\">Integrated TNM category</span></p><p><b>subject</b>: <a href=\"Patient-mii-exa-onko-kim-synth-patient.html\">Kim Musterperson  Female, DoB: 1956-03-14</a></p><p><b>focus</b>: <a href=\"Condition-mii-exa-onko-kim-synth-diagnose.html\">Condition Bösartige Neubildung: Peritoneum, nicht näher bezeichnet</a></p><p><b>effective</b>: 2021-09-16</p><p><b>value</b>: <span title=\"Codes:{https://www.uicc.org/resources/tnm IV}\">Stadium IV</span></p><p><b>method</b>: <span title=\"Codes:{https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version 8}\">8. Auflage</span></p><p><b>device</b>: <a href=\"Device-mii-exa-onko-kim-synthesis-device.html\">Device: status = active</a></p><p><b>hasMember</b>: </p><ul><li><a href=\"Observation-mii-exa-onko-kim-klass2-ycT3c.html\">Observation cT category (observable entity)</a></li><li><a href=\"Observation-mii-exa-onko-kim-klass2-ycN1.html\">Observation cN category (observable entity)</a></li><li><a href=\"Observation-mii-exa-onko-kim-klass2-ycM1b.html\">Observation cM category (observable entity)</a></li><li><a href=\"Observation-mii-exa-onko-kim-klass2-ysym.html\">Observation Cancer staging after multimodality therapy</a></li></ul><p><b>derivedFrom</b>: <a href=\"Observation-mii-exa-onko-kim-klass2.html\">Observation Clinical TNM stage grouping</a></p></div></div>"
      },
      "status" : "final",
      "code" : {
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "399703000",
          "display" : "Integrated TNM category"
        }]
      },
      "subject" : {
        "reference" : "Patient/mii-exa-onko-kim-synth-patient"
      },
      "focus" : [{
        "reference" : "Condition/mii-exa-onko-kim-synth-diagnose"
      }],
      "effectiveDateTime" : "2021-09-16",
      "valueCodeableConcept" : {
        "coding" : [{
          "system" : "https://www.uicc.org/resources/tnm",
          "code" : "IV",
          "display" : "Stadium IV"
        }]
      },
      "method" : {
        "coding" : [{
          "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version",
          "code" : "8",
          "display" : "8. Auflage"
        }]
      },
      "device" : {
        "reference" : "Device/mii-exa-onko-kim-synthesis-device"
      },
      "hasMember" : [{
        "reference" : "Observation/mii-exa-onko-kim-klass2-ycT3c"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-klass2-ycN1"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-klass2-ycM1b"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-klass2-ysym"
      }],
      "derivedFrom" : [{
        "reference" : "Observation/mii-exa-onko-kim-klass2"
      }]
    },
    "request" : {
      "method" : "POST",
      "url" : "Observation"
    }
  },
  {
    "fullUrl" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/Observation/mii-exa-onko-kim-synth3",
    "resource" : {
      "resourceType" : "Observation",
      "id" : "mii-exa-onko-kim-synth3",
      "meta" : {
        "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-tnm-klassifikation-synthetisiert|2027.0.0-ballot.1"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><div xml:lang=\"en\" lang=\"en\"><hr/><p><b>English</b></p><hr/><a name=\"Observation_mii-exa-onko-kim-synth3\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Observation mii-exa-onko-kim-synth3</b></p><a name=\"mii-exa-onko-kim-synth3\"> </a><a name=\"hcmii-exa-onko-kim-synth3\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-mii-pr-onko-tnm-klassifikation-synthetisiert.html\">MII PR Onkologie TNM-Klassifikation (synthetisiert)</a> version: 2027.0.0-ballot.1</p></div><p><b>status</b>: Final</p><p><b>code</b>: <span title=\"Codes:{http://snomed.info/sct 399703000}\">Integrated TNM category</span></p><p><b>subject</b>: <a href=\"Patient-mii-exa-onko-kim-synth-patient.html\">Kim Musterperson  Female, DoB: 1956-03-14</a></p><p><b>focus</b>: <a href=\"Condition-mii-exa-onko-kim-synth-diagnose.html\">Condition Bösartige Neubildung: Peritoneum, nicht näher bezeichnet</a></p><p><b>effective</b>: 2021-10-25</p><p><b>value</b>: <span title=\"Codes:{https://www.uicc.org/resources/tnm IV}\">Stadium IV</span></p><p><b>method</b>: <span title=\"Codes:{https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version 8}\">8. Auflage</span></p><p><b>device</b>: <a href=\"Device-mii-exa-onko-kim-synthesis-device.html\">Device: status = active</a></p><p><b>hasMember</b>: </p><ul><li><a href=\"Observation-mii-exa-onko-kim-klass3-ypT3c.html\">Observation pT category (observable entity)</a></li><li><a href=\"Observation-mii-exa-onko-kim-klass2-ycN1.html\">Observation cN category (observable entity)</a></li><li><a href=\"Observation-mii-exa-onko-kim-klass3-ypM1b.html\">Observation pM category (observable entity)</a></li><li><a href=\"Observation-mii-exa-onko-kim-klass3-L1.html\">Observation Status of lymphatic (small vessel) invasion by tumor (observable entity)</a></li><li><a href=\"Observation-mii-exa-onko-kim-klass3-V0.html\">Observation Status of venous (large vessel) invasion by tumor (observable entity)</a></li><li><a href=\"Observation-mii-exa-onko-kim-klass3-Pn0.html\">Observation Presence of direct invasion by primary malignant neoplasm to nerve (observable entity)</a></li><li><a href=\"Observation-mii-exa-onko-kim-klass3-ysym.html\">Observation Cancer staging after multimodality therapy</a></li></ul><p><b>derivedFrom</b>: </p><ul><li><a href=\"Observation-mii-exa-onko-kim-klass2.html\">Observation Clinical TNM stage grouping</a></li><li><a href=\"Observation-mii-exa-onko-kim-klass3.html\">Observation Pathologic TNM stage grouping</a></li></ul></div></div>"
      },
      "status" : "final",
      "code" : {
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "399703000",
          "display" : "Integrated TNM category"
        }]
      },
      "subject" : {
        "reference" : "Patient/mii-exa-onko-kim-synth-patient"
      },
      "focus" : [{
        "reference" : "Condition/mii-exa-onko-kim-synth-diagnose"
      }],
      "effectiveDateTime" : "2021-10-25",
      "valueCodeableConcept" : {
        "coding" : [{
          "system" : "https://www.uicc.org/resources/tnm",
          "code" : "IV",
          "display" : "Stadium IV"
        }]
      },
      "method" : {
        "coding" : [{
          "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version",
          "code" : "8",
          "display" : "8. Auflage"
        }]
      },
      "device" : {
        "reference" : "Device/mii-exa-onko-kim-synthesis-device"
      },
      "hasMember" : [{
        "reference" : "Observation/mii-exa-onko-kim-klass3-ypT3c"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-klass2-ycN1"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-klass3-ypM1b"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-klass3-L1"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-klass3-V0"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-klass3-Pn0"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-klass3-ysym"
      }],
      "derivedFrom" : [{
        "reference" : "Observation/mii-exa-onko-kim-klass2"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-klass3"
      }]
    },
    "request" : {
      "method" : "POST",
      "url" : "Observation"
    }
  },
  {
    "fullUrl" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/Observation/mii-exa-onko-kim-synth4",
    "resource" : {
      "resourceType" : "Observation",
      "id" : "mii-exa-onko-kim-synth4",
      "meta" : {
        "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-tnm-klassifikation-synthetisiert|2027.0.0-ballot.1"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><div xml:lang=\"en\" lang=\"en\"><hr/><p><b>English</b></p><hr/><a name=\"Observation_mii-exa-onko-kim-synth4\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Observation mii-exa-onko-kim-synth4</b></p><a name=\"mii-exa-onko-kim-synth4\"> </a><a name=\"hcmii-exa-onko-kim-synth4\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-mii-pr-onko-tnm-klassifikation-synthetisiert.html\">MII PR Onkologie TNM-Klassifikation (synthetisiert)</a> version: 2027.0.0-ballot.1</p></div><p><b>status</b>: Final</p><p><b>code</b>: <span title=\"Codes:{http://snomed.info/sct 399703000}\">Integrated TNM category</span></p><p><b>subject</b>: <a href=\"Patient-mii-exa-onko-kim-synth-patient.html\">Kim Musterperson  Female, DoB: 1956-03-14</a></p><p><b>focus</b>: <a href=\"Condition-mii-exa-onko-kim-synth-diagnose.html\">Condition Bösartige Neubildung: Peritoneum, nicht näher bezeichnet</a></p><p><b>effective</b>: 2022-01-15</p><p><b>value</b>: <span title=\"Codes:{https://www.uicc.org/resources/tnm IV}\">Stadium IV</span></p><p><b>method</b>: <span title=\"Codes:{https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version 8}\">8. Auflage</span></p><p><b>device</b>: <a href=\"Device-mii-exa-onko-kim-synthesis-device.html\">Device: status = active</a></p><p><b>hasMember</b>: </p><ul><li><a href=\"Observation-mii-exa-onko-kim-klass3-ypT3c.html\">Observation pT category (observable entity)</a></li><li><a href=\"Observation-mii-exa-onko-kim-klass2-ycN1.html\">Observation cN category (observable entity)</a></li><li><a href=\"Observation-mii-exa-onko-kim-klass3-ypM1b.html\">Observation pM category (observable entity)</a></li><li><a href=\"Observation-mii-exa-onko-kim-klass3-L1.html\">Observation Status of lymphatic (small vessel) invasion by tumor (observable entity)</a></li><li><a href=\"Observation-mii-exa-onko-kim-klass3-V0.html\">Observation Status of venous (large vessel) invasion by tumor (observable entity)</a></li><li><a href=\"Observation-mii-exa-onko-kim-klass3-Pn0.html\">Observation Presence of direct invasion by primary malignant neoplasm to nerve (observable entity)</a></li><li><a href=\"Observation-mii-exa-onko-kim-klass3-ysym.html\">Observation Cancer staging after multimodality therapy</a></li></ul><p><b>derivedFrom</b>: </p><ul><li><a href=\"Observation-mii-exa-onko-kim-klass2.html\">Observation Clinical TNM stage grouping</a></li><li><a href=\"Observation-mii-exa-onko-kim-klass3.html\">Observation Pathologic TNM stage grouping</a></li></ul></div></div>"
      },
      "status" : "final",
      "code" : {
        "coding" : [{
          "system" : "http://snomed.info/sct",
          "code" : "399703000",
          "display" : "Integrated TNM category"
        }]
      },
      "subject" : {
        "reference" : "Patient/mii-exa-onko-kim-synth-patient"
      },
      "focus" : [{
        "reference" : "Condition/mii-exa-onko-kim-synth-diagnose"
      }],
      "effectiveDateTime" : "2022-01-15",
      "valueCodeableConcept" : {
        "coding" : [{
          "system" : "https://www.uicc.org/resources/tnm",
          "code" : "IV",
          "display" : "Stadium IV"
        }]
      },
      "method" : {
        "coding" : [{
          "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version",
          "code" : "8",
          "display" : "8. Auflage"
        }]
      },
      "device" : {
        "reference" : "Device/mii-exa-onko-kim-synthesis-device"
      },
      "hasMember" : [{
        "reference" : "Observation/mii-exa-onko-kim-klass3-ypT3c"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-klass2-ycN1"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-klass3-ypM1b"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-klass3-L1"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-klass3-V0"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-klass3-Pn0"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-klass3-ysym"
      }],
      "derivedFrom" : [{
        "reference" : "Observation/mii-exa-onko-kim-klass2"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-klass3"
      }]
    },
    "request" : {
      "method" : "POST",
      "url" : "Observation"
    }
  },
  {
    "fullUrl" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CarePlan/mii-exa-onko-kim-tk1",
    "resource" : {
      "resourceType" : "CarePlan",
      "id" : "mii-exa-onko-kim-tk1",
      "meta" : {
        "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-tumorkonferenz|2027.0.0-ballot.1"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><div xml:lang=\"en\" lang=\"en\"><hr/><p><b>English</b></p><hr/><a name=\"CarePlan_mii-exa-onko-kim-tk1\"> </a><p class=\"res-header-id\"><b>Generated Narrative: CarePlan mii-exa-onko-kim-tk1</b></p><a name=\"mii-exa-onko-kim-tk1\"> </a><a name=\"hcmii-exa-onko-kim-tk1\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-mii-pr-onko-tumorkonferenz.html\">MII PR Onkologie Tumorkonferenz</a> version: 2027.0.0-ballot.1</p></div><p><b>identifier</b>: kim-tk-2021-06-25</p><p><b>status</b>: Completed</p><p><b>intent</b>: Plan</p><p><b>category</b>: <span title=\"Codes:{https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-therapieplanung-typ praeth}\">prätherapeutische Tumorkonferenz (Festlegung der Therapiestrategie)</span></p><p><b>subject</b>: <a href=\"Patient-mii-exa-onko-kim-synth-patient.html\">Kim Musterperson  Female, DoB: 1956-03-14</a></p><p><b>created</b>: 2021-06-25</p><p><b>addresses</b>: <a href=\"Condition-mii-exa-onko-kim-synth-diagnose.html\">Condition Bösartige Neubildung: Peritoneum, nicht näher bezeichnet</a></p><p><b>supportingInfo</b>: <a href=\"Observation-mii-exa-onko-kim-synth1.html\">Observation Integrated TNM category</a></p><blockquote><p><b>activity</b></p><h3>Details</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>Code</b></td><td><b>Status</b></td></tr><tr><td style=\"display: none\">*</td><td><span title=\"Codes:{https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-therapie-typ CH}\">Chemotherapie</span></td><td>Completed</td></tr></table></blockquote></div></div>"
      },
      "identifier" : [{
        "value" : "kim-tk-2021-06-25"
      }],
      "status" : "completed",
      "intent" : "plan",
      "category" : [{
        "coding" : [{
          "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-therapieplanung-typ",
          "code" : "praeth"
        }]
      }],
      "subject" : {
        "reference" : "Patient/mii-exa-onko-kim-synth-patient"
      },
      "created" : "2021-06-25",
      "addresses" : [{
        "reference" : "Condition/mii-exa-onko-kim-synth-diagnose"
      }],
      "supportingInfo" : [{
        "reference" : "Observation/mii-exa-onko-kim-synth1"
      }],
      "activity" : [{
        "detail" : {
          "code" : {
            "coding" : [{
              "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-therapie-typ",
              "code" : "CH",
              "display" : "Chemotherapie"
            }]
          },
          "status" : "completed"
        }
      }]
    },
    "request" : {
      "method" : "POST",
      "url" : "CarePlan"
    }
  },
  {
    "fullUrl" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CarePlan/mii-exa-onko-kim-tk2",
    "resource" : {
      "resourceType" : "CarePlan",
      "id" : "mii-exa-onko-kim-tk2",
      "meta" : {
        "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-tumorkonferenz|2027.0.0-ballot.1"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><div xml:lang=\"en\" lang=\"en\"><hr/><p><b>English</b></p><hr/><a name=\"CarePlan_mii-exa-onko-kim-tk2\"> </a><p class=\"res-header-id\"><b>Generated Narrative: CarePlan mii-exa-onko-kim-tk2</b></p><a name=\"mii-exa-onko-kim-tk2\"> </a><a name=\"hcmii-exa-onko-kim-tk2\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-mii-pr-onko-tumorkonferenz.html\">MII PR Onkologie Tumorkonferenz</a> version: 2027.0.0-ballot.1</p></div><p><b>identifier</b>: kim-tk-2021-09-16</p><p><b>status</b>: Completed</p><p><b>intent</b>: Plan</p><p><b>category</b>: <span title=\"Codes:{https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-therapieplanung-typ praeth}\">prätherapeutische Tumorkonferenz (Festlegung der Therapiestrategie)</span></p><p><b>subject</b>: <a href=\"Patient-mii-exa-onko-kim-synth-patient.html\">Kim Musterperson  Female, DoB: 1956-03-14</a></p><p><b>created</b>: 2021-09-16</p><p><b>addresses</b>: <a href=\"Condition-mii-exa-onko-kim-synth-diagnose.html\">Condition Bösartige Neubildung: Peritoneum, nicht näher bezeichnet</a></p><p><b>supportingInfo</b>: <a href=\"Observation-mii-exa-onko-kim-synth2.html\">Observation Integrated TNM category</a></p><blockquote><p><b>activity</b></p><h3>Details</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>Code</b></td><td><b>Status</b></td></tr><tr><td style=\"display: none\">*</td><td><span title=\"Codes:{https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-therapie-typ OP}\">Operation</span></td><td>Completed</td></tr></table></blockquote></div></div>"
      },
      "identifier" : [{
        "value" : "kim-tk-2021-09-16"
      }],
      "status" : "completed",
      "intent" : "plan",
      "category" : [{
        "coding" : [{
          "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-therapieplanung-typ",
          "code" : "praeth"
        }]
      }],
      "subject" : {
        "reference" : "Patient/mii-exa-onko-kim-synth-patient"
      },
      "created" : "2021-09-16",
      "addresses" : [{
        "reference" : "Condition/mii-exa-onko-kim-synth-diagnose"
      }],
      "supportingInfo" : [{
        "reference" : "Observation/mii-exa-onko-kim-synth2"
      }],
      "activity" : [{
        "detail" : {
          "code" : {
            "coding" : [{
              "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-therapie-typ",
              "code" : "OP"
            }]
          },
          "status" : "completed"
        }
      }]
    },
    "request" : {
      "method" : "POST",
      "url" : "CarePlan"
    }
  },
  {
    "fullUrl" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CarePlan/mii-exa-onko-kim-tk3",
    "resource" : {
      "resourceType" : "CarePlan",
      "id" : "mii-exa-onko-kim-tk3",
      "meta" : {
        "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-tumorkonferenz|2027.0.0-ballot.1"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><div xml:lang=\"en\" lang=\"en\"><hr/><p><b>English</b></p><hr/><a name=\"CarePlan_mii-exa-onko-kim-tk3\"> </a><p class=\"res-header-id\"><b>Generated Narrative: CarePlan mii-exa-onko-kim-tk3</b></p><a name=\"mii-exa-onko-kim-tk3\"> </a><a name=\"hcmii-exa-onko-kim-tk3\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-mii-pr-onko-tumorkonferenz.html\">MII PR Onkologie Tumorkonferenz</a> version: 2027.0.0-ballot.1</p></div><p><b>identifier</b>: kim-tk-2021-10-25</p><p><b>status</b>: Completed</p><p><b>intent</b>: Plan</p><p><b>category</b>: <span title=\"Codes:{https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-therapieplanung-typ postop}\">postoperative Tumorkonferenz (Planung der postoperativen Therapie, z. B. zur Frage adjuvante Therapie)</span></p><p><b>subject</b>: <a href=\"Patient-mii-exa-onko-kim-synth-patient.html\">Kim Musterperson  Female, DoB: 1956-03-14</a></p><p><b>created</b>: 2021-10-25</p><p><b>addresses</b>: <a href=\"Condition-mii-exa-onko-kim-synth-diagnose.html\">Condition Bösartige Neubildung: Peritoneum, nicht näher bezeichnet</a></p><p><b>supportingInfo</b>: <a href=\"Observation-mii-exa-onko-kim-synth3.html\">Observation Integrated TNM category</a></p><blockquote><p><b>activity</b></p><h3>Details</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>Code</b></td><td><b>Status</b></td></tr><tr><td style=\"display: none\">*</td><td><span title=\"Codes:{https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-therapie-typ CH}\">Chemotherapie</span></td><td>Scheduled</td></tr></table></blockquote></div></div>"
      },
      "identifier" : [{
        "value" : "kim-tk-2021-10-25"
      }],
      "status" : "completed",
      "intent" : "plan",
      "category" : [{
        "coding" : [{
          "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-therapieplanung-typ",
          "code" : "postop"
        }]
      }],
      "subject" : {
        "reference" : "Patient/mii-exa-onko-kim-synth-patient"
      },
      "created" : "2021-10-25",
      "addresses" : [{
        "reference" : "Condition/mii-exa-onko-kim-synth-diagnose"
      }],
      "supportingInfo" : [{
        "reference" : "Observation/mii-exa-onko-kim-synth3"
      }],
      "activity" : [{
        "detail" : {
          "code" : {
            "coding" : [{
              "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-therapie-typ",
              "code" : "CH",
              "display" : "Chemotherapie"
            }]
          },
          "status" : "scheduled"
        }
      }]
    },
    "request" : {
      "method" : "POST",
      "url" : "CarePlan"
    }
  },
  {
    "fullUrl" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CarePlan/mii-exa-onko-kim-tk4",
    "resource" : {
      "resourceType" : "CarePlan",
      "id" : "mii-exa-onko-kim-tk4",
      "meta" : {
        "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-tumorkonferenz|2027.0.0-ballot.1"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><div xml:lang=\"en\" lang=\"en\"><hr/><p><b>English</b></p><hr/><a name=\"CarePlan_mii-exa-onko-kim-tk4\"> </a><p class=\"res-header-id\"><b>Generated Narrative: CarePlan mii-exa-onko-kim-tk4</b></p><a name=\"mii-exa-onko-kim-tk4\"> </a><a name=\"hcmii-exa-onko-kim-tk4\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-mii-pr-onko-tumorkonferenz.html\">MII PR Onkologie Tumorkonferenz</a> version: 2027.0.0-ballot.1</p></div><p><b>identifier</b>: kim-tk-2022-01-15</p><p><b>replaces</b>: <a href=\"CarePlan-mii-exa-onko-kim-tk3.html\">CarePlan: identifier = kim-tk-2021-10-25; status = completed; intent = plan; category = postoperative Tumorkonferenz (Planung der postoperativen Therapie, z. B. zur Frage adjuvante Therapie); created = 2021-10-25</a></p><p><b>status</b>: Active</p><p><b>intent</b>: Plan</p><p><b>category</b>: <span title=\"Codes:{https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-therapieplanung-typ postop}\">postoperative Tumorkonferenz (Planung der postoperativen Therapie, z. B. zur Frage adjuvante Therapie)</span></p><p><b>subject</b>: <a href=\"Patient-mii-exa-onko-kim-synth-patient.html\">Kim Musterperson  Female, DoB: 1956-03-14</a></p><p><b>created</b>: 2022-01-15</p><p><b>addresses</b>: <a href=\"Condition-mii-exa-onko-kim-synth-diagnose.html\">Condition Bösartige Neubildung: Peritoneum, nicht näher bezeichnet</a></p><p><b>supportingInfo</b>: <a href=\"Observation-mii-exa-onko-kim-synth4.html\">Observation Integrated TNM category</a></p><blockquote><p><b>activity</b></p><h3>Details</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>Code</b></td><td><b>Status</b></td></tr><tr><td style=\"display: none\">*</td><td><span title=\"Codes:{https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-therapie-typ CH}\">Chemotherapie</span></td><td>In Progress</td></tr></table></blockquote></div></div>"
      },
      "identifier" : [{
        "value" : "kim-tk-2022-01-15"
      }],
      "replaces" : [{
        "reference" : "CarePlan/mii-exa-onko-kim-tk3"
      }],
      "status" : "active",
      "intent" : "plan",
      "category" : [{
        "coding" : [{
          "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-therapieplanung-typ",
          "code" : "postop"
        }]
      }],
      "subject" : {
        "reference" : "Patient/mii-exa-onko-kim-synth-patient"
      },
      "created" : "2022-01-15",
      "addresses" : [{
        "reference" : "Condition/mii-exa-onko-kim-synth-diagnose"
      }],
      "supportingInfo" : [{
        "reference" : "Observation/mii-exa-onko-kim-synth4"
      }],
      "activity" : [{
        "detail" : {
          "code" : {
            "coding" : [{
              "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-therapie-typ",
              "code" : "CH",
              "display" : "Chemotherapie"
            }]
          },
          "status" : "in-progress"
        }
      }]
    },
    "request" : {
      "method" : "POST",
      "url" : "CarePlan"
    }
  },
  {
    "fullUrl" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/Device/mii-exa-onko-kim-synthesis-device",
    "resource" : {
      "resourceType" : "Device",
      "id" : "mii-exa-onko-kim-synthesis-device",
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><div xml:lang=\"en\" lang=\"en\"><hr/><p><b>English</b></p><hr/><a name=\"Device_mii-exa-onko-kim-synthesis-device\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Device mii-exa-onko-kim-synthesis-device</b></p><a name=\"mii-exa-onko-kim-synthesis-device\"> </a><a name=\"hcmii-exa-onko-kim-synthesis-device\"> </a><p><b>status</b>: Active</p><h3>DeviceNames</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>Name</b></td><td><b>Type</b></td></tr><tr><td style=\"display: none\">*</td><td>mii-lib-onko-synthesize-tnm</td><td>Model name</td></tr></table><h3>Versions</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>Value</b></td></tr><tr><td style=\"display: none\">*</td><td>1.0.0</td></tr></table></div></div>"
      },
      "status" : "active",
      "deviceName" : [{
        "name" : "mii-lib-onko-synthesize-tnm",
        "type" : "model-name"
      }],
      "version" : [{
        "value" : "1.0.0"
      }]
    },
    "request" : {
      "method" : "POST",
      "url" : "Device"
    }
  },
  {
    "fullUrl" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/Provenance/mii-exa-onko-kim-synthesis-provenance",
    "resource" : {
      "resourceType" : "Provenance",
      "id" : "mii-exa-onko-kim-synthesis-provenance",
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><div xml:lang=\"en\" lang=\"en\"><hr/><p><b>English</b></p><hr/><a name=\"Provenance_mii-exa-onko-kim-synthesis-provenance\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Provenance mii-exa-onko-kim-synthesis-provenance</b></p><a name=\"mii-exa-onko-kim-synthesis-provenance\"> </a><a name=\"hcmii-exa-onko-kim-synthesis-provenance\"> </a><p>Provenance for: </p><ul><li><a href=\"Observation-mii-exa-onko-kim-synth1.html\">Observation Integrated TNM category</a></li><li><a href=\"Observation-mii-exa-onko-kim-synth2.html\">Observation Integrated TNM category</a></li><li><a href=\"Observation-mii-exa-onko-kim-synth3.html\">Observation Integrated TNM category</a></li><li><a href=\"Observation-mii-exa-onko-kim-synth4.html\">Observation Integrated TNM category</a></li></ul><p>Summary</p><table class=\"grid\"><tr><td>Occurrence</td><td>2021-06-25 --&gt; 2022-01-15</td></tr><tr><td>Recorded</td><td>2026-05-06 14:00:00+0200</td></tr><tr><td>Activity</td><td><span title=\"Codes:{http://hl7.org/fhir/w3c-provenance-activity-type Derivation}\">wasDerivedFrom</span></td></tr></table><p><b>Agents</b></p><table class=\"grid\"><tr><td><b>Type</b></td><td><b>who</b></td></tr><tr><td><span title=\"Codes:{http://terminology.hl7.org/CodeSystem/provenance-participant-type performer}\">Performer</span></td><td><a href=\"Device-mii-exa-onko-kim-synthesis-device.html\">ETL-Pipeline (synthesize_tnm v1.0.0)</a></td></tr></table><p><b>Entities</b></p><table class=\"grid\"><tr><td><b>Role</b></td><td><b>What</b></td></tr><tr><td>Source</td><td><a href=\"Library-mii-lib-onko-synthesize-tnm.html\">synthesize_tnm v1.0.0</a></td></tr><tr><td>Source</td><td><a href=\"Observation-mii-exa-onko-kim-klass1.html\">Observation Clinical TNM stage grouping</a></td></tr><tr><td>Source</td><td><a href=\"Observation-mii-exa-onko-kim-klass2.html\">Observation Clinical TNM stage grouping</a></td></tr><tr><td>Source</td><td><a href=\"Observation-mii-exa-onko-kim-klass3.html\">Observation Pathologic TNM stage grouping</a></td></tr></table></div></div>"
      },
      "target" : [{
        "reference" : "Observation/mii-exa-onko-kim-synth1"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-synth2"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-synth3"
      },
      {
        "reference" : "Observation/mii-exa-onko-kim-synth4"
      }],
      "occurredPeriod" : {
        "start" : "2021-06-25",
        "end" : "2022-01-15"
      },
      "recorded" : "2026-05-06T14:00:00+02:00",
      "activity" : {
        "coding" : [{
          "system" : "http://hl7.org/fhir/w3c-provenance-activity-type",
          "code" : "Derivation",
          "display" : "wasDerivedFrom"
        }]
      },
      "agent" : [{
        "type" : {
          "coding" : [{
            "system" : "http://terminology.hl7.org/CodeSystem/provenance-participant-type",
            "code" : "performer"
          }]
        },
        "who" : {
          "reference" : "Device/mii-exa-onko-kim-synthesis-device",
          "display" : "ETL-Pipeline (synthesize_tnm v1.0.0)"
        }
      }],
      "entity" : [{
        "role" : "source",
        "what" : {
          "reference" : "Library/mii-lib-onko-synthesize-tnm",
          "identifier" : {
            "system" : "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/Library/mii-lib-onko-synthesize-tnm",
            "value" : "1.0.0"
          },
          "display" : "synthesize_tnm v1.0.0"
        }
      },
      {
        "role" : "source",
        "what" : {
          "reference" : "Observation/mii-exa-onko-kim-klass1"
        }
      },
      {
        "role" : "source",
        "what" : {
          "reference" : "Observation/mii-exa-onko-kim-klass2"
        }
      },
      {
        "role" : "source",
        "what" : {
          "reference" : "Observation/mii-exa-onko-kim-klass3"
        }
      }]
    },
    "request" : {
      "method" : "POST",
      "url" : "Provenance"
    }
  }]
}

```
