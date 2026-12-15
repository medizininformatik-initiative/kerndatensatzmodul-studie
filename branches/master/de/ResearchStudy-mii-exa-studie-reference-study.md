# Example Reference Study - MII Implementation Guide Medizinisches Forschungsvorhaben v2027.0.0-ballot

## Beispiel ResearchStudy: Example Reference Study

-------

**German**

-------

Security Label: [test health data (Details: ActReason code HTEST = 'test health data')](http://terminology.hl7.org/7.5.0/CodeSystem-v3-ActReason.html)

**title**: Example Reference Study

**status**: Completed



## Resource Content

```json
{
  "resourceType" : "ResearchStudy",
  "id" : "mii-exa-studie-reference-study",
  "meta" : {
    "security" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/v3-ActReason",
      "code" : "HTEST",
      "display" : "test health data"
    }]
  },
  "title" : "Example Reference Study",
  "status" : "completed"
}

```
