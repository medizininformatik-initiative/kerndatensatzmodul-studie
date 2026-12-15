// TestDataLabel (HTEST security label) now lives in input/fsh/rulesets/test-data-label.fsh
RuleSet: AddBundleEntry(resource, type)
* entry[+].fullUrl = "https://www.medizininformatik-initiative.de/{type}/{resource}"
* entry[=].resource = {resource}
* entry[=].request.method = #POST
* entry[=].request.url = "{type}"


// =============================================================================
// Example Studie
// =============================================================================
Instance: mii-studie-test-data-bundle-studie
InstanceOf: Bundle
Usage: #example
Description: "Bundle: Example Study"
* insert TestDataLabel
* type = #transaction
* timestamp = "2025-12-04T12:00:00+00:00"
* insert AddBundleEntry(mii-exa-studie-dokument, DocumentReference)
* insert AddBundleEntry(mii-exa-studie-ein-auschluss-kriterium, EvidenceVariable)
* insert AddBundleEntry(mii-exa-studie-studie, ResearchStudy)
* insert AddBundleEntry(mii-exa-studie-cohort, ResearchStudy)
* insert AddBundleEntry(mii-exa-studie-proband, ResearchSubject)
* insert AddBundleEntry(mii-exa-studie-beteiligte-person, PractitionerRole)
* insert AddBundleEntry(mii-exa-studie-register, Library)
* insert AddBundleEntry(mii-exa-studie-author, Organization)
* insert AddBundleEntry(mii-exa-studie-custodian, Organization)
* insert AddBundleEntry(mii-exa-studie-practitioner-organization, Organization)
* insert AddBundleEntry(mii-exa-studie-practitioner, Practitioner)
* insert AddBundleEntry(mii-exa-studie-reference-study, ResearchStudy)
* insert AddBundleEntry(mii-exa-studie-patient, Patient)
* insert AddBundleEntry(mii-exa-studie-consent, Consent)
