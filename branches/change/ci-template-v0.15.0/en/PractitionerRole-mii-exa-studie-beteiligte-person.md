# mii-exa-studie-beteiligte-person - MII Implementation Guide Medizinisches Forschungsvorhaben v2027.0.0-ballot

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **mii-exa-studie-beteiligte-person**

## Example PractitionerRole: mii-exa-studie-beteiligte-person

-------

**English**

-------

Profile: [MII PR Studie Rolle beteiligte Person](StructureDefinition-mii-pr-studie-beteiligte-person.md)

Security Label: [test health data (Details: ActReason code HTEST = 'test health data')](http://terminology.hl7.org/7.3.0/CodeSystem-v3-ActReason.html)

Max Mustermann: Doctor at Example Organization for Practitioner

-------

| | |
| :--- | :--- |
| Practitioner: | [Max Mustermann](Practitioner-mii-exa-studie-practitioner.md) |
| Organization: | [Example Organization for Practitioner](Organization-mii-exa-studie-practitioner-organization.md) |
| Role: | Doctor |
| Contact Detail | ph: 0123456789 |



## Resource Content

```json
{
  "resourceType" : "PractitionerRole",
  "id" : "mii-exa-studie-beteiligte-person",
  "meta" : {
    "profile" : ["https://www.medizininformatik-initiative.de/fhir/modul-studie/StructureDefinition/mii-pr-studie-beteiligte-person"],
    "security" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/v3-ActReason",
      "code" : "HTEST",
      "display" : "test health data"
    }]
  },
  "practitioner" : {
    "reference" : "Practitioner/mii-exa-studie-practitioner"
  },
  "organization" : {
    "reference" : "Organization/mii-exa-studie-practitioner-organization"
  },
  "code" : [{
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/practitioner-role",
      "code" : "doctor"
    }]
  }],
  "telecom" : [{
    "system" : "phone",
    "value" : "0123456789"
  }]
}

```
