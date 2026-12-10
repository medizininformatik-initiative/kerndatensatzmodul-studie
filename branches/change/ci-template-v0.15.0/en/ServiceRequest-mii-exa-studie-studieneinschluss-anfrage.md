# mii-exa-studie-studieneinschluss-anfrage - MII Implementation Guide Medizinisches Forschungsvorhaben v2027.0.0-ballot

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **mii-exa-studie-studieneinschluss-anfrage**

## Example ServiceRequest: mii-exa-studie-studieneinschluss-anfrage

-------

**English**

-------

Profile: [MII PR Studie Studieneinschluss Anfrage](StructureDefinition-mii-pr-studie-studieneinschluss-anfrage.md)

Security Label: [test health data (Details: ActReason code HTEST = 'test health data')](http://terminology.hl7.org/7.3.0/CodeSystem-v3-ActReason.html)

**status**: Draft

**intent**: Proposal

**category**: Clinical trial

**code**: Referral to clinical trial

**subject**: [Jane Doe Female, DoB: 1980-11-12 ( Krankenversichertennummer: D92345678 (use: official))](Patient-mii-exa-studie-patient.md)

**supportingInfo**: 

* [ResearchStudy LIFE-Adult-Study](ResearchStudy-mii-exa-studie-cohort.md)
* [ResearchSubject: identifier = Anonymous identifier: 321123456; status = candidate; period = 2023-01-01 --> 2023-12-31](ResearchSubject-mii-exa-studie-proband.md)



## Resource Content

```json
{
  "resourceType" : "ServiceRequest",
  "id" : "mii-exa-studie-studieneinschluss-anfrage",
  "meta" : {
    "profile" : ["https://www.medizininformatik-initiative.de/fhir/modul-studie/StructureDefinition/mii-pr-studie-studieneinschluss-anfrage"],
    "security" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/v3-ActReason",
      "code" : "HTEST",
      "display" : "test health data"
    }]
  },
  "status" : "draft",
  "intent" : "proposal",
  "category" : [{
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "110465008",
      "display" : "Clinical trial"
    }]
  }],
  "code" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "702475000",
      "display" : "Referral to clinical trial"
    }]
  },
  "subject" : {
    "reference" : "Patient/mii-exa-studie-patient"
  },
  "supportingInfo" : [{
    "reference" : "ResearchStudy/mii-exa-studie-cohort"
  },
  {
    "reference" : "ResearchSubject/mii-exa-studie-proband"
  }]
}

```
