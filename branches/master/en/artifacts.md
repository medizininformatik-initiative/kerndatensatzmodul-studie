# Artifacts Summary - MII Implementation Guide Medizinisches Forschungsvorhaben v2027.0.0-ballot

* [**Table of Contents**](toc.md)
* **Artifacts Summary**

## Artifacts Summary

There is no translation page available for the current page, so it has been rendered in the default language

This page provides a list of the FHIR artifacts defined as part of this implementation guide.

### Behavior: Capability Statements 

The following artifacts define the specific capabilities that different types of systems are expected to have in order to comply with this implementation guide. Systems conforming to this implementation guide are expected to declare conformance to one or more of the following capability statements.

| | |
| :--- | :--- |
| [ MII CPS Metadata Studie  ](CapabilityStatement-MII-CPS-Metadata-Studie.md) | Das vorliegende CapabilityStatement beschreibt alle verpflichtenden Interaktionen die ein konformes System unterstützen muss um das Modul Studie der Medizininformatik Initiative zu implementieren. |

### Behavior: Search Parameters 

These define the properties by which a RESTful server can be searched. They can also be used for sorting and including related resources.

| | |
| :--- | :--- |
| [ DocumentReference-size  ](SearchParameter-DocumentReference-size.md) | Suchparameter für DocumentReference.content.attachment.size |
| [ DocumentReference-title  ](SearchParameter-DocumentReference-title.md) | Suchparameter für DocumentReference.content.attachment.title |
| [ EvidenceVariable-characteristic-description  ](SearchParameter-EvidenceVariable-characteristic-description.md) | Suchparameter für EvidenceVariable.characteristic.description |
| [ Library-quellregister  ](SearchParameter-Library-quellregister.md) | Suchparameter für Library.extension:QuellRegister |
| [ Library-relatedArtifactUrl  ](SearchParameter-Library-relatedArtifactUrl.md) | Suchparameter für Library.relatedArtifact.document.url |
| [ ResearchStudy-akronym  ](SearchParameter-ResearchStudy-akronym.md) | Suchparameter für das Akronym: ResearchStudy.extension:Label mit type = acronym sowie die abgekündigte ResearchStudy.extension:Akronym |
| [ ResearchStudy-armName  ](SearchParameter-ResearchStudy-armName.md) | Suchparameter für ResearchStudy.arm.name |
| [ ResearchStudy-finanzierung  ](SearchParameter-ResearchStudy-finanzierung.md) | Suchparameter für ResearchStudy.extension:Finanzierung |
| [ ResearchStudy-label  ](SearchParameter-ResearchStudy-label.md) | Suchparameter für ResearchStudy.extension:label |
| [ ResearchStudy-rekrutierungsstand  ](SearchParameter-ResearchStudy-rekrutierungsstand.md) | Suchparameter für ResearchStudy.extension:Rekrutierung.extension:rekrutierungsstand |
| [ ResearchStudy-rekrutierungsstand-datum  ](SearchParameter-ResearchStudy-rekrutierungsstand-datum.md) | Suchparameter für ResearchStudy.extension:Rekrutierung.extension:rekrutierungsstand-datum |
| [ ResearchStudy-rekrutierungsstand-genauigkeit  ](SearchParameter-ResearchStudy-rekrutierungsstand-genauigkeit.md) | Suchparameter für ResearchStudy.extension:Rekrutierung.extension:rekrutierungsstand-genauigkeit |
| [ ResearchStudy-rekrutierungsstart  ](SearchParameter-ResearchStudy-rekrutierungsstart.md) | Suchparameter für ResearchStudy.extension:Rekrutierung.extension:rekrutierungsstart |
| [ ResearchStudy-rekrutierungsziel  ](SearchParameter-ResearchStudy-rekrutierungsziel.md) | Suchparameter für ResearchStudy.extension:Rekrutierung.extension:rekrutierungsziel |
| [ ResearchStudy-studienregister  ](SearchParameter-ResearchStudy-studienregister.md) | Suchparameter für ResearchStudy.extension:Studienregister |
| [ ServiceRequest-supporting-info  ](SearchParameter-ServiceRequest-supporting-info.md) | Suchparameter für ServiceRequest.supportingInfo |

### Structures: Logical Models 

These define data models that represent the domain covered by this implementation guide in more business-friendly terms than the underlying FHIR resources.

| | |
| :--- | :--- |
| [ MII LM Studie LogicalModel  ](StructureDefinition-mii-lm-studie-logicalmodel.md) | Logische Repräsentation der Forschungsvorhaben |

### Structures: Resource Profiles 

These define constraints on FHIR resources for systems conforming to this implementation guide.

| | |
| :--- | :--- |
| [ MII PR Studie Dokument  ](StructureDefinition-mii-pr-studie-dokument.md) | Dieses Profil beschreibt ein Dokument / Publikation in der Medizininformatik-Initiative. |
| [ MII PR Studie EinAuschlussKriterium  ](StructureDefinition-mii-pr-studie-ein-auschluss-kriterium.md) | Dieses Profil beschreibt ein Ein- und Auschlusskriterium innerhalb einer Studie in der Medizininformatik-Initiative. |
| [ MII PR Studie Proband  ](StructureDefinition-mii-pr-studie-proband.md) | Dieses Profil beschreibt eine Proband*in in der Medizininformatik-Initiative. |
| [ MII PR Studie Register  ](StructureDefinition-mii-pr-studie-register.md) | Dieses Profil beschreibt ein Forschungsregister in der Medizininformatik-Initiative. |
| [ MII PR Studie Rolle beteiligte Person  ](StructureDefinition-mii-pr-studie-beteiligte-person.md) | Dieses Profil beschreibt die Rolle einer an einer Studie beteiligten Person, z. B. die Studienleitung, einschließlich der zugehörigen Organisation und Kontaktdaten in der Medizininformatik-Initiative. |
| [ MII PR Studie Studie  ](StructureDefinition-mii-pr-studie-studie.md) | Dieses Profil beschreibt eine Studie in der Medizininformatik-Initiative. |
| [ MII PR Studie Studieneinschluss Anfrage  ](StructureDefinition-mii-pr-studie-studieneinschluss-anfrage.md) | Anfrage zum Studieneinschluss |

### Structures: Extension Definitions 

These define constraints on FHIR data types for systems conforming to this implementation guide.

| | |
| :--- | :--- |
| [ MII EX Studie Akronym  ](StructureDefinition-mii-ex-studie-akronym.md) | Extension zur Angabe des Akronyms eines Forschungsvorhabens. |
| [ MII EX Studie Backport AssociatedParty  ](StructureDefinition-mii-ex-studie-backport-associatedParty.md) | R5-Backport des Elements ResearchStudy.associatedParty zur Abbildung beteiligter Personen und Organisationen eines Forschungsvorhabens in FHIR R4. |
| [ MII EX Studie Backport DefinitionByCombination  ](StructureDefinition-mii-ex-studie-backport-definition-by-combination.md) | R5-Backport des Elements definitionByCombination für EvidenceVariable.characteristic in FHIR R4. |
| [ MII EX Studie Backport DefinitionByTypeAndValue  ](StructureDefinition-mii-ex-studie-backport-definition-by-type-and-value.md) | R5-Backport des Elements definitionByTypeAndValue für EvidenceVariable.characteristic in FHIR R4. |
| [ MII EX Studie Backport Label  ](StructureDefinition-mii-ex-studie-backport-label.md) | R5-Backport des Elements ResearchStudy.label zur Abbildung zusätzlicher Titel und Bezeichnungen eines Forschungsvorhabens in FHIR R4. |
| [ MII EX Studie Backport Recruitment Eligibility  ](StructureDefinition-mii-ex-studie-backport-recruitment-eligibility.md) | R5-Backport des Elements ResearchStudy.recruitment.eligibility zur Referenzierung der Ein- und Ausschlusskriterien eines Forschungsvorhabens in FHIR R4. |
| [ MII EX Studie Backport definitionCanonical  ](StructureDefinition-mii-ex-studie-backport-definitionCanonical.md) | R5-Backport des Elements definitionCanonical für EvidenceVariable.characteristic in FHIR R4. |
| [ MII EX Studie Backport definitionReference  ](StructureDefinition-mii-ex-studie-backport-definitionReference.md) | R5-Backport des Elements definitionReference für EvidenceVariable.characteristic in FHIR R4. |
| [ MII EX Studie Backport linkId  ](StructureDefinition-mii-ex-studie-backport-linkId.md) | R5-Backport des Elements linkId für EvidenceVariable.characteristic in FHIR R4. |
| [ MII EX Studie Eligibility  ](StructureDefinition-mii-ex-studie-eligibility.md) | Extension zur Referenzierung der Ein- und Ausschlusskriterien des Forschungsvorhabens. |
| [ MII EX Studie Ethikvotum  ](StructureDefinition-mii-ex-studie-ethikvotum.md) | Extension zur Abbildung des Ethikvotums eines Forschungsvorhabens mit Status, Ethikkommission und Bearbeitungsnummer. |
| [ MII EX Studie Finanzierung  ](StructureDefinition-mii-ex-studie-finanzierung.md) | Extension zur Angabe der Finanzierung eines Forschungsvorhabens. |
| [ MII EX Studie Quell Register  ](StructureDefinition-mii-ex-studie-quell-register.md) | Extension zur Kennzeichnung, ob es sich bei einem Forschungsregister um ein Quellregister handelt. |
| [ MII EX Studie Rekrutierung  ](StructureDefinition-mii-ex-studie-rekrutierung.md) | Extension zur Abbildung des Rekrutierungsstands eines Forschungsvorhabens mit Stand, Ziel, Start und Genauigkeit der Angaben. |
| [ MII EX Studie Studienregister  ](StructureDefinition-mii-ex-studie-studienregister.md) | Extension zur Referenzierung des Studienregisters, in dem das Forschungsvorhaben registriert ist. |

### Terminology: Value Sets 

These define sets of codes used by systems conforming to this implementation guide.

| | |
| :--- | :--- |
| [ Associated Party Role  ](ValueSet-associated-party-role-vs.md) | Zurückgezogen: Rollen, die eine beteiligte Partei in Bezug auf eine Studie haben kann. Ersetzt durch das HL7-ValueSet http://hl7.org/fhir/uv/xver/ValueSet/R5-research-study-party-role-for-R4, an das die Extension MII EX Studie Backport AssociatedParty gebunden ist. Bleibt nur aus Kompatibilitätsgründen erhalten. |
| [ Research Study Category  ](ValueSet-research-study-category-vs.md) | Zurückgezogen: Übergeordnete Kategorien zur Beschreibung des Studientyps. Dieses ValueSet diente nur den Beispielen. ResearchStudy.category ist nicht gebunden, es sollen Standardterminologien wie SNOMED CT oder NCIt verwendet werden. Bleibt nur aus Kompatibilitätsgründen erhalten. |

### Terminology: Code Systems 

These define new code systems used by systems conforming to this implementation guide.

| | |
| :--- | :--- |
| [ Associated Party Role Code System  ](CodeSystem-associated-party-role-cs.md) | Zurückgezogen: Rollen, die eine beteiligte Partei in Bezug auf eine Studie haben kann. Ersetzt durch das HL7-CodeSystem http://hl7.org/fhir/research-study-party-role, an das die Extension MII EX Studie Backport AssociatedParty gebunden ist. Bleibt nur aus Kompatibilitätsgründen erhalten. |
| [ Research Study Category Code System  ](CodeSystem-research-study-category-cs.md) | Zurückgezogen: Übergeordnete Kategorien zur Beschreibung des Studientyps. Dieses CodeSystem diente nur den Beispielen. ResearchStudy.category ist nicht gebunden, es sollen Standardterminologien wie SNOMED CT oder NCIt verwendet werden. Bleibt nur aus Kompatibilitätsgründen erhalten. |

### Terminology: Naming Systems 

These define identifier and/or code system identities used by systems conforming to this implementation guide.

| | |
| :--- | :--- |
| [ MII NS Studie DRKS  ](NamingSystem-mii-ns-studie-drks.md) | Identifier-System für Studien-IDs des Deutschen Registers Klinischer Studien (DRKS), z. B. DRKS00031294. |
| [ MII NS Studie EudraCT  ](NamingSystem-mii-ns-studie-eudract.md) | Identifier-System für EudraCT-Nummern klinischer Prüfungen in der EU, z. B. 2019-001234-56. Gilt für Studien, die vor dem Übergang zum EU Clinical Trials Information System (CTIS) registriert wurden. |
| [ MII NS Studie UTN  ](NamingSystem-mii-ns-studie-utn.md) | Identifier-System für die Universal Trial Number (UTN) der WHO, z. B. U1111-1234-5678. |

### Example: Example Instances 

These are example instances that show what data produced and consumed by systems conforming with this implementation guide might look like.

| | |
| :--- | :--- |
| [ Example Reference Study  ](ResearchStudy-mii-exa-studie-reference-study.md) |  |
| [ Frontale transkranielle Gleichstromstimulation (tDCS) als potentielle Behandlungsmethode von Long-COVID bedingter Fatigue  ](ResearchStudy-mii-exa-studie-studie.md) | Diese Studie untersucht den Einfluss repetitiver anodaler Gleichstromstimulation des linken dorsolateralen präfrontalen Kortex (dlPFC ) auf subjektive und objektive Kennwerte und assoziierte EEG-Parameter der Fatigue bei Long-COVID Patient*innen. Die Studie ist sham-kontrolliert und doppelt-verblindet. |
| [ LIFE-Adult-Study  ](ResearchStudy-mii-exa-studie-cohort.md) | Die LIFE Adult-Studie ist eine langfristig angelegte, bevölkerungsbezogene Kohortenstudie. Stichproben aus der Leipziger Erwachsenenbevölkerung werden hinsichtlich vielfältiger Merkmale und Krankheitsrisiken umfassend untersucht. Insbesondere die Häufigkeit von Volkskrankheiten steht im Mittelpunkt der Forschungsarbeiten. Der Einfluss von Lebensstil- und Umweltfaktoren auf diese Erkrankungen wird charak​terisiert. Bisher unbekannte Risikofaktoren für die Entstehung von Volkskrankheiten sollen aufgespürt und neue Möglichkeiten der Früherkennung entwickelt werden. |
| [ mii-exa-studie-author  ](Organization-mii-exa-studie-author.md) |  |
| [ mii-exa-studie-beteiligte-person  ](PractitionerRole-mii-exa-studie-beteiligte-person.md) |  |
| [ mii-exa-studie-consent  ](Consent-mii-exa-studie-consent.md) |  |
| [ mii-exa-studie-custodian  ](Organization-mii-exa-studie-custodian.md) |  |
| [ mii-exa-studie-dokument  ](DocumentReference-mii-exa-studie-dokument.md) |  |
| [ mii-exa-studie-ein-auschluss-kriterium  ](EvidenceVariable-mii-exa-studie-ein-auschluss-kriterium.md) |  |
| [ mii-exa-studie-evidence-variable-age-restriction  ](EvidenceVariable-mii-exa-studie-evidence-variable-age-restriction.md) |  |
| [ mii-exa-studie-patient  ](Patient-mii-exa-studie-patient.md) | Patient: Studien Patient |
| [ mii-exa-studie-practitioner  ](Practitioner-mii-exa-studie-practitioner.md) |  |
| [ mii-exa-studie-practitioner-organization  ](Organization-mii-exa-studie-practitioner-organization.md) |  |
| [ mii-exa-studie-proband  ](ResearchSubject-mii-exa-studie-proband.md) |  |
| [ mii-exa-studie-register  ](Library-mii-exa-studie-register.md) |  |
| [ mii-exa-studie-studieneinschluss-anfrage  ](ServiceRequest-mii-exa-studie-studieneinschluss-anfrage.md) |  |
| [ mii-studie-test-data-bundle-studie  ](Bundle-mii-studie-test-data-bundle-studie.md) | Bundle: Example Study |

### Other 

These are resources that are used within this implementation guide that do not fit into one of the other categories.

| |
| :--- |
| [ mii-param-studie-manifest  ](Parameters-mii-param-studie-manifest.md) |

