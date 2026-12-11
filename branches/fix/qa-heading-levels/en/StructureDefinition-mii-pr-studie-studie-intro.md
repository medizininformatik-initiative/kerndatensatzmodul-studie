<!-- Migrated 2026-08-31 from ImplementationGuide-2027.x.x-EN/MIIIGModulStudie/TechnischeImplementierung/FHIR-Profile/ResearchStudy.page.md (verbatim transfer; Simplifier
     directives crosswalked: profile-metadata FQL + diff/snapshot trees removed —
     the artifact page renders them natively; Suchparameter section moved to
     search-parameters.md per migration-log/page-map.tsv;
     owner-authored translation from the 2027-EN guide tree -->
### Study (ResearchStudy)

---

**Description**

This profile describes a study in the Medical Informatics Initiative.



---

**Notes**

| FHIR Element | Explanation |
|--------------|-----------|
| ResearchStudy.id      | Must-support, but optional        |
| ResearchStudy.meta       | Must-support, but optional         |
| ResearchStudy.meta.profile       | Mandatory for querying in the DIC repository, including the version number of the profile. See [CapabilityStatement](capability-statements.html). Optional in all other cases.         |
| ResearchStudy.identifier | In most cases, there will be no NamingSystem for assigning the business IDs. A local NamingSystem of your own should therefore be used. |
| ResearchStudy.extension:Rekrutierung.extension:rekrutierungsstand-genauigkeit      | In-house coding may be used here. The next version of this module is expected to require further specifications for standardizing a ValueSet. |
| ResearchStudy.extension:Randomisierungsmethode      | In-house coding may be used here. The next version of this module is expected to require further specifications for standardizing a ValueSet. |
| ResearchStudy.extension:AssociatedParty | This extension can be used if more contact persons need to be specified for the study than the cardinality of ResearchStudy.principalInvestigator or ResearchStudy.sponsor allows. |
| ResearchStudy.category    | In-house coding may be used here. The next version of this module is expected to require further specifications for standardizing a ValueSet. |

---

**NamingSystems**

The identifier systems of the study registries to be used for `ResearchStudy.identifier` (ClinicalTrials.gov, DRKS, UTN, EudraCT, CTIS) are compiled centrally on the page [Naming Systems](naming-systems.html).

---

**Mapping**

| FHIR Element | Logical Data Set |
|--------------|---------------------|
| ResearchStudy.title |  Forschungsvorhaben.Titel  |
| ResearchStudy.focus |  Forschungsvorhaben.Studienfokus |
| ResearchStudy.keyword |  Forschungsvorhaben.Schlagwort |
| ResearchStudy.extension:Label (type = plain-language) |  Forschungsvorhaben.Titel.OeffentlicherTitel |
| ResearchStudy.extension:Label (type = scientific) |  Forschungsvorhaben.Titel.WissenschaftlicherTitel |
| ResearchStudy.extension:Label (type = acronym) |  Forschungsvorhaben.Titel.Akronym |
| ResearchStudy.extension:Rekrutierung.extension:rekrutierungsstart |  Forschungsvorhaben.Studiendesign.Rekrutierungsstart |
| ResearchStudy.arm.name |  Forschungsvorhaben.Studiendesign.Studienarm.Name |
| ResearchStudy.category |  Forschungsvorhaben.Studiendesign.Studientyp |
| ResearchStudy.extension:Rekrutierung.extension:rekrutierungsziel |  Forschungsvorhaben.Studiendesign.Rekrutierungsziel |
| ResearchStudy.extension:Rekrutierung.extension:rekrutierungsstand |  Forschungsvorhaben.Studiendesign.Rekrutierungsstand.Anzahl |
| ResearchStudy.extension:Rekrutierung.extension:rekrutierungsstand-genauigkeit |  Forschungsvorhaben.Studiendesign.Rekrutierungsstand.Genauigkeit |
| ResearchStudy.extension:Rekrutierung.extension:rekrutierungsstand-datum |  Forschungsvorhaben.Studiendesign.Rekrutierungsstand.Datum |
| ResearchStudy.category |  Forschungsvorhaben.Studiendesign.Randomisierungsmethode |

| FHIR Element | Logical Data Set |
|--------------|---------------------|
| ResearchStudy.extension:Finanzierung |  Forschungsvorhaben.Finanzierung |

| FHIR Element | Logical Data Set |
|--------------|---------------------|
| ResearchStudy.identifier.value |  Forschungsvorhaben.BusinessID.id |
| ResearchStudy.identifier.system |  Forschungsvorhaben.BusinessID.System |

---

**Examples**

See example (minimal):

[ResearchStudy-mii-exa-studie-studie](ResearchStudy-mii-exa-studie-studie.html)
