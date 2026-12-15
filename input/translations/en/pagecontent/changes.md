<!-- markdownlint-disable MD041 -->
<!-- Default-language (English) page. Structure ported from kerndatensatz-basis
     input/pagecontent/changes.md (branch main) — one section per version,
     newest first — and from the MII IG release-notes template
     (kerndatensatz-meta/implementation-guides/MedizininformatikInitiative-ImplementationGuide-Template/
     MII-IG-Modul--Modul/Release-notes.page.md), which prescribes Keep a Changelog.
     German mirror: input/translations/de/pagecontent/changes.md — both files
     must say the same thing.

     Maintenance rule: add a new `### Version <x>` section on top for every
     release, in BOTH languages, as part of the release pull request. Never edit
     a released section afterwards. -->

This page records the changes between the released versions of the
**Medizinisches Forschungsvorhaben** module, newest version first. It follows
[Keep a Changelog](https://keepachangelog.com/en/1.1.0/) and the KDS calendar
versioning scheme described on the [Versioning](version-history.html) page.

Each version gets its own section with the release date and the changes grouped
by category:

* **Added** — new profiles, extensions, value sets, search parameters, pages.
* **Changed** — modified constraints, bindings, guidance or documentation.
* **Deprecated** — artifacts that still exist but should no longer be used.
* **Removed** — artifacts that were withdrawn.

<!-- 2027 ballot resolution (branch 2027-ballot-issues). Before release:
     set version label and date, replace placeholders for tickets still open. -->
### Version 2027.0.0 (in preparation)

Resolution of the comments from the ballot of version v2027.0.0-ballot. No breaking changes were made: deprecated artifacts are retained, canonical URLs are unchanged.

<!-- TODO: add changes from comments still being worked on. -->

#### Added

- **Extension MII EX Studie Backport Recruitment Eligibility**: R5 backport of `ResearchStudy.recruitment.eligibility` (`Reference(Group | EvidenceVariable)`) referencing the inclusion and exclusion criteria. Must support in the profile MII PR Studie Studie.
- **NamingSystems for study registries**: NamingSystem resources for DRKS, UTN and EudraCT under the existing URLs, and a new page [Naming Systems](naming-systems.html) listing all identifier systems used, including ClinicalTrials.gov and CTIS from HL7 Terminology.
- **Guidance on study protocol and data collection time points**: description of the modelling with PlanDefinition (study protocol) and CarePlan (subject plan) following the HL7 IG Clinical Study Schedule of Activities. Dedicated profiles are planned for a later version.

#### Changed

- **MII PR Studie Studie**:
  - `ResearchStudy.protocol` is must support.
  - The study lead is referenced via `ResearchStudy.principalInvestigator`, further involved persons via the AssociatedParty extension. The role in the study is given in `AssociatedParty.extension:role`.
  - Further titles including the acronym are represented uniformly via the label extension: public title `type = plain-language`, scientific title `type = scientific`, acronym `type = acronym`. Note on the expected split of `label` in FHIR R6.
  - The search parameter `akronym` searches the label extension with `type = acronym` and the deprecated acronym extension.
  - Comment on `ResearchStudy.enrollment`: criteria are to be given via the recruitment eligibility extension.
  - Mapping table corrected: it referred to non-existent extensions for the public and scientific title. The recruitment data now use their actual paths under `extension:Rekrutierung`.
  - Guidance table corrected: the row for the non-existent extension `Randomisierungsmethode` is removed; the randomization method is represented via `ResearchStudy.category`. `rekrutierungsstand-genauigkeit` is described as free text.
- **MII PR Studie Studieneinschluss Anfrage**: Description clarified (HDB-1121). The profile describes the recommendation to include a patient in a clinical trial, for example after a molecular tumor board or in the genome sequencing model project, independent of consent and actual enrolment. The profile page explains the coding, the relation to the module Molecular Tumor Board and the mapping to the data set of the model project and to the DNPM data model. No change to the elements.
- **Extension MII EX Studie Rekrutierung**: `rekrutierungsziel` and `rekrutierungsstand` changed from `integer` to `unsignedInt`. The correspondence to R5 `ResearchStudy.recruitment` is documented.
- **MII PR Studie Rolle beteiligte Person** (formerly "MII PR Studie Beteiligte Person"): title and technical name adjusted, the canonical URL is unchanged. `PractitionerRole.code` describes the professional role within the organization and is no longer must support. Note on name and degree in the referenced Practitioner, complete mapping. Typo in the explanation of `PractitionerRole.telecom` corrected.
- **MII PR Studie EinAuschlussKriterium**: note on the expected modelling of inclusion and exclusion criteria as Group in FHIR R6.
- **Logical model**: short description and definition of `Zugehoerigkeit` clarified (organizational affiliation, represented in `Organization.name`). The section on Organization was removed from the Profiles page; a note is now on the [Logical Models](logical-models.html) page. `Studiendesign.Rekrutierungsstand` is now a `BackboneElement` with the child elements `Anzahl` (`Count`), `Genauigkeit` and `Datum` (`0..1` each); it used to be a `Count` with child elements, which FHIR does not allow. The count now sits at `Studiendesign.Rekrutierungsstand.Anzahl`. Types and cardinalities of the recruitment block aligned with the extension MII EX Studie Rekrutierung: `Rekrutierungsziel` is `Count` instead of `Quantity`, `Rekrutierungsstand.Genauigkeit` is `string` instead of `code`, `Rekrutierungsstart`, `Rekrutierungsziel` and `Rekrutierungsstand` are `0..1` instead of `0..*`.
- **ClinicalTrials.gov**: the preferred identifier system is now `https://clinicaltrials.gov/nctid` from HL7 Terminology, previously `https://clinicaltrials.gov`.
- **CapabilityStatement**: `format` uses MIME types (`application/fhir+xml`, `application/fhir+json`).
- **Examples**: adapted to the changes above, including role codes from `http://hl7.org/fhir/research-study-party-role` and an NCIt code for the study category.
- **Dependencies and terminology**: Meta 2027.0.0, `hl7.fhir.uv.crmi` 3.0.0-ballot, `hl7.terminology.r4` 7.5.0, `hl7.fhir.uv.extensions.r4` 5.4.1. SNOMED CT is pinned to the German Edition 2026-11-15 in the expansion manifest (`http://snomed.info/sct/11000274103/version/20261115`), previously International 2025-07-01.

#### Deprecated

- **Extension MII EX Studie Eligibility**: replaced by MII EX Studie Backport Recruitment Eligibility. Retained for compatibility, no longer must support.
- **Extension MII EX Studie Akronym**: replaced by the label extension with `type = acronym`. Retained for compatibility, no longer must support.
- **CodeSystems and ValueSets Associated Party Role and Research Study Category** (`http://example.org/…`): retired (`status = retired`). For roles, `http://hl7.org/fhir/research-study-party-role` applies; `ResearchStudy.category` is to be coded with standard terminologies.

<!-- Migrated 2026-08-31 from ImplementationGuide-2027.x.x-EN/MIIIGModulStudie/Release-Notes.page.md (verbatim transfer per
     migration-log/page-map.tsv;
     NOTE queue-②: newest entry is v2026.0.1 — no 2027 section exists yet in the source;
     owner-authored translation from the 2027-EN guide tree) -->
### Changes Ballot version v2027.0.0-ballot (as of 14.09.2026)

#### New Profiles and Functionality

- **ResearchSubject added to the Logical Model**: New BackboneElement "ResearchSubject" (person participating in a study) added

- **Translations added for profiles**:
  - ResearchSubject profile: German and English translations added for title, description, and elements (identifier, status, period, study, individual, consent)
  - Study Inclusion Request profile: German and English translations added for elements (status, intent, category, code, reasonReference, supportingInfo)
  - English version of the Implementation Guide

#### Bug Fixes

- **Extension context restricted**: Context of the ResearchStudy extensions (study registry, eligibility, acronym, recruitment, funding, ethics approval, backport AssociatedParty/Label) explicitly restricted to ResearchStudy
- **Logical Model corrected**: "id" element of the BusinessID renamed to "identifier", since the Logical Model namespace already assigns its own id to every element
- **Validator errors resolved**:
  - No-longer-needed dependency (hl7.fhir.uv.xver-r5.r4) removed from the ImplementationGuide
  - Home page added to the table of contents
  - pagecontent folder moved to the correct path
- **Spelling errors fixed**: Typo in the title of the German Implementation Guide corrected, "DE" label added to the title
- **Broken link fixed**: Reference to the IPS rules on must-support elements updated, warning icon added to the associated table

#### Harmonization and Technical Improvements

- **Aliases harmonized**: Terminology aliases unified and standardized (including $SCT, $LNC, $UCUM), usage in examples and profiles adjusted accordingly
- **Rulesets standardized**:
  - New "MetaProfile" RuleSet introduced for versioning of meta.profile entries
  - Translation RuleSet revised with clearer parameter names
  - Placeholder file for license terms (license-terms.fsh) added
- **Language setting added**: Language tag "de-DE" added to sushi-config.yaml

### Changes final version v2026.0.1 (published 09.01.2026)

#### New Profiles and Functionality

- **ResearchSubject Profile**: Adoption of the profile for capturing study participants (subjects) from the Person module
  - **Integration**: In Implementation Guide with Capability Statements
  - **Subject Snapshot**: Added to the IG
  - **Examples**: Added for ResearchSubject
  - **Reference Resources**: Added for examples

- **Study Inclusion Recommendation Profile**: New profile for study inclusion recommendations
  - **Examples**: Added for study inclusion requests
  - **Integration**: In Implementation Guide

- **UML Diagrams**: Comprehensive UML diagram for the MII study model adjusted
  - **Visual Documentation**: Of the module architecture improved

#### Implementation Guide Improvements

- **Documentation updated**:
  - CapabilityStatement documentation corrected (typos fixed)
  - Referenzen.md updated with current information
  - Context documentation (KontextimGesamtprojektBezgezuanderenModulen.md) updated
  - References to outdated ART-DECOR removed
  - Simplifier issue references replaced with GitHub
  - References to base and extension modules removed where no longer applicable

#### Example Data Extensions

- **Test bundle and examples added**:
  - Comprehensive example bundle added for testing
  - ResearchStudy examples extended with extension elements
  - EvidenceVariable examples extended with additional elements
  - Patient and Consent examples updated
  - Subject (participant) identifier structure modified
  - Example URLs updated for consistency
  - Current example structure reorganized
  - ValueSets added for examples

#### Validation and Quality Improvements

- **HDB issues resolved**:
  - HDB-722: FHIR profiles moved to FHIR-Profile subfolder
  - HDB-723: Broken image references in documentation corrected
  - HDB-725: meta.profile for inclusion and exclusion criteria corrected
  - HDB-726: meta.profile for registry, PractitionerRole, ResearchStudy, ResearchSubject corrected
  - HDB-727: ResearchStudy example not included - fixed

- **Search Parameters and Logical Model**:
  - Numbering in search parameters corrected
  - MS flag removed from reasonReference where not applicable

#### Technical Improvements

- **Dependencies and Package Management**:
  - package.json dependencies updated
  - Meta dependency updated to the latest version
  - Specific meta dependency version set
  - Version information updated throughout the module

#### Conformance and Standards

- **KDS Release Guideline 2025.0.0 Conformance**:
  - Conformance with KDS Release Guideline 2025.0.0 ensured
  - Data and metadata corrected
  - Checklist for Implementation Guide publication for the comment version completed

#### Translations

- Translations pull request merged
- Multilingual support improved
