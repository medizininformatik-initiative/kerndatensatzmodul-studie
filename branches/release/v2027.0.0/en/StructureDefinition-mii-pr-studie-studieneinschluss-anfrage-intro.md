### Study Inclusion Recommendations (StudyInclusion)

<!-- Migrated 2026-08-31 from ImplementationGuide-2027.x.x-EN/MIIIGModulStudie/TechnischeImplementierung/FHIR-Profile/StudyInclusion.page.md (verbatim transfer; Simplifier
     directives crosswalked: profile-metadata FQL + diff/snapshot trees removed —
     the artifact page renders them natively; Suchparameter section moved to
     search-parameters.md per migration-log/page-map.tsv;
     owner-authored translation from the 2027-EN guide tree -->

---

**Description**

This profile describes the recommendation to include a patient in a specific clinical trial. Such a recommendation results, for example, from the decision of a molecular tumor board or from an analysis in the genome sequencing model project (Modellvorhaben Genomsequenzierung, § 64e SGB V).

The recommendation is a proposal (`intent = proposal`) and not an order. This is why it is modelled as a ServiceRequest:

- It does not state whether the person has been informed, has consented or has been enrolled.
- The recommended trial does not have to be conducted at the recommending site.
- The recommended trial is referenced through `supportingInfo:Studie`.
- Actual study participation is represented by the profile [MII PR Studie Proband](StructureDefinition-mii-pr-studie-proband.html). Once the person is enrolled, it can be linked to the recommendation through `supportingInfo:Proband`.

**Coding**

`category` (SNOMED CT `110465008`, Clinical trial) and `code` (SNOMED CT `702475000`, Referral to clinical trial) are fixed. The profile is aimed at recommendations for clinical trials. SNOMED CT has no concept of its own for a recommendation of study inclusion and none for the referral to other study types such as registry or observational studies.

**Relation to the module Molecular Tumor Board**

The module Molecular Tumor Board contains its own profile for the study inclusion recommendation from the tumor board decision. It additionally tracks the implementation state of the recommendation (status, reason for a rejection, priority). The profile in this module describes the recommendation only.

**Mapping to the genome sequencing model project**

The data set of the model project (Datenkranz, schema of the clinical data nodes, version 1.7.1) holds the study recommendation for oncology and rare diseases in `recommendedStudies`, the DNPM data model (V2.1) in `carePlans.studyEnrollmentRecommendations`. Their elements map to this profile as follows:

| Model project data set | DNPM data model | FHIR |
|---|---|---|
| `studyRecommended` | entry present | ServiceRequest present |
| `recommendedStudies.register`, `recommendedStudies.id` | `studies.system`, `studies.id` | `ServiceRequest.supportingInfo:Studie`, in the referenced study `ResearchStudy.identifier` |
| `recommendedStudies.name` | – | in the referenced study `ResearchStudy.title` |
| `recommendedStudies.register = yesButStudyIsUnknown` | – | ServiceRequest without `supportingInfo:Studie` |
| `recommendedStudies.variants` | `supportingVariants` | `ServiceRequest.supportingInfo` |
| – | `patient` | `ServiceRequest.subject` |
| – | `issuedOn` | `ServiceRequest.authoredOn` |
| – | `indication` | `ServiceRequest.reasonReference` |

The elements `substances`, `evidenceLevel` and `priority`, which the data set provides for oncology only, have no element of their own in this profile.

---

**Examples**

See example (minimal):

[ServiceRequest-mii-exa-studie-studieneinschluss-anfrage](ServiceRequest-mii-exa-studie-studieneinschluss-anfrage.html)
