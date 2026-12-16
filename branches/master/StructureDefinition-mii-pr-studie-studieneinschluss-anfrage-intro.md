### Studieneinschlussempfehlungen (StudyInclusion)

<!-- Migrated 2026-08-31 from ImplementationGuide-2027.x.x-DE/MIIIGModulStudie/TechnischeImplementierung/FHIR-Profile/StudyInclusion.page.md (verbatim transfer; Simplifier
     directives crosswalked: profile-metadata FQL + diff/snapshot trees removed —
     the artifact page renders them natively; Suchparameter section moved to
     search-parameters.md per migration-log/page-map.tsv -->

---

**Beschreibung**

Dieses Profil beschreibt die Empfehlung, eine Patientin oder einen Patienten in eine bestimmte klinische Studie einzuschließen. Eine solche Empfehlung entsteht zum Beispiel als Beschluss eines Molekularen Tumorboards oder nach einer Analyse im Modellvorhaben Genomsequenzierung (§ 64e SGB V).

Die Empfehlung ist ein Vorschlag (`intent = proposal`) und kein Auftrag. Deshalb ist sie als ServiceRequest modelliert:

- Sie sagt nicht aus, ob die Person informiert wurde, eingewilligt hat oder eingeschlossen wurde.
- Die empfohlene Studie muss nicht am eigenen Standort durchgeführt werden.
- Die empfohlene Studie wird über `supportingInfo:Studie` referenziert.
- Die tatsächliche Studienteilnahme bildet das Profil [MII PR Studie Proband](StructureDefinition-mii-pr-studie-proband.html) ab. Sobald die Person eingeschlossen ist, kann es über `supportingInfo:Proband` mit der Empfehlung verknüpft werden.

**Kodierung**

`category` (SNOMED CT `110465008`, Clinical trial) und `code` (SNOMED CT `702475000`, Referral to clinical trial) sind fest vorgegeben. Das Profil ist auf Empfehlungen für klinische Studien ausgerichtet. SNOMED CT enthält kein eigenes Konzept für eine Empfehlung zum Studieneinschluss und keines für die Überweisung in andere Studientypen wie Register- oder Beobachtungsstudien.

**Abgrenzung zum Modul Molekulares Tumorboard**

Das Modul Molekulares Tumorboard enthält ein eigenes Profil für die Studieneinschlussempfehlung aus dem MTB-Beschluss. Es verfolgt zusätzlich den Umsetzungsstand der Empfehlung (Status, Grund einer Ablehnung, Priorität). Das Profil in diesem Modul beschreibt nur die Empfehlung selbst.

**Mapping zum Modellvorhaben Genomsequenzierung**

Der Datenkranz des Modellvorhabens (Schema der Klinischen Datenknoten, Version 1.7.1) führt die Studienempfehlung für Onkologie und Seltene Erkrankungen unter `recommendedStudies`, das DNPM-Datenmodell (V2.1) unter `carePlans.studyEnrollmentRecommendations`. Die Elemente lassen sich so auf dieses Profil abbilden:

| Datenkranz Modellvorhaben | DNPM-Datenmodell | FHIR |
|---|---|---|
| `studyRecommended` | Eintrag vorhanden | ServiceRequest vorhanden |
| `recommendedStudies.register`, `recommendedStudies.id` | `studies.system`, `studies.id` | `ServiceRequest.supportingInfo:Studie`, in der referenzierten Studie `ResearchStudy.identifier` |
| `recommendedStudies.name` | – | in der referenzierten Studie `ResearchStudy.title` |
| `recommendedStudies.register = yesButStudyIsUnknown` | – | ServiceRequest ohne `supportingInfo:Studie` |
| `recommendedStudies.variants` | `supportingVariants` | `ServiceRequest.supportingInfo` |
| – | `patient` | `ServiceRequest.subject` |
| – | `issuedOn` | `ServiceRequest.authoredOn` |
| – | `indication` | `ServiceRequest.reasonReference` |

Die nur für die Onkologie vorgesehenen Angaben `substances`, `evidenceLevel` und `priority` haben in diesem Profil kein eigenes Element.

---

**Beispiele**

Siehe Beispiel (minimal):

[ServiceRequest-mii-exa-studie-studieneinschluss-anfrage](ServiceRequest-mii-exa-studie-studieneinschluss-anfrage.html)
