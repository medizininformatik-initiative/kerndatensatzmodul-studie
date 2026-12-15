<!-- markdownlint-disable MD041 -->
<!-- Deutsche Übersetzung von input/pagecontent/profiles.md (aufgeteilt aus der
     früheren Kombi-Seite profiles-and-extensions.md gemäß der abgestimmten
     TF-KDS-Menüstruktur — eine Seite je Artefakt-Typ). -->

<!-- Migrated 2026-08-31 from ImplementationGuide-2027.x.x-DE/MIIIGModulStudie/TechnischeImplementierung/FHIR-Profile/Index.page.md + Organization.page.md (verbatim transfer per
     migration-log/page-map.tsv;
     foreign-project Warning.jpg render -> tree-local image; Organization page = cross-module
     Strukturdaten usage (no local profile); section removed in the 2027 ballot (HDB-1115),
     note moved to logical-models.md) -->
### FHIR-Profile

Die Arbeiten der Kerndatensatzspezifikationen basieren, wo möglich, auf internationalen Standards und Terminologien. Insbesondere sei hier die [International Patient Summary](http://hl7.org/fhir/uv/ips/history.html) hervorgehoben. Eine Anpassung an die allgemeinen Gegebenheiten des deutschen Gesundheitswesens erfolgt durch die Verwendung der [Deutschen Basisprofile](https://ig.fhir.de/basisprofile-de/stable/Home.html) von HL7 Deutschland.

Alle Elemente des Kerndatensatzes, angepasst an die Details und Anforderungen für die Use Cases der Medizininformatik-Initative, werden nachfolgend in Form von FHIR StructureDefinitions beschrieben. Die Notwendigkeit der Anpassung der FHIR-Profile wird in textueller Form unterhalb der jeweiligen Profile erläutert.

### Übersicht der Profile

Das Modul Medizinisches Forschungsvorhaben definiert die folgenden Ressourcen-Profile:

| Profil | Basisressource | Beschreibung |
|--------|-----------------|--------------|
| [MII PR Studie Studie](StructureDefinition-mii-pr-studie-studie.html) | ResearchStudy | Beschreibt eine Studie in der Medizininformatik-Initiative. |
| [MII PR Studie Rolle beteiligte Person](StructureDefinition-mii-pr-studie-beteiligte-person.html) | PractitionerRole | Beschreibt die Rolle einer an einer Studie beteiligten Person in der Medizininformatik-Initiative. |
| [MII PR Studie Proband](StructureDefinition-mii-pr-studie-proband.html) | ResearchSubject | Beschreibt eine Proband*in in der Medizininformatik-Initiative. |
| [MII PR Studie Studieneinschluss Anfrage](StructureDefinition-mii-pr-studie-studieneinschluss-anfrage.html) | ServiceRequest | Empfehlung, eine Patientin oder einen Patienten in eine bestimmte klinische Studie einzuschließen, zum Beispiel nach einem Molekularen Tumorboard oder im Modellvorhaben Genomsequenzierung. |
| [MII PR Studie Register](StructureDefinition-mii-pr-studie-register.html) | Library | Beschreibt ein Forschungsregister in der Medizininformatik-Initiative. |
| [MII PR Studie EinAuschlussKriterium](StructureDefinition-mii-pr-studie-ein-auschluss-kriterium.html) | EvidenceVariable | Beschreibt ein Ein- und Auschlusskriterium innerhalb einer Studie in der Medizininformatik-Initiative. |
| [MII PR Studie Dokument](StructureDefinition-mii-pr-studie-dokument.html) | DocumentReference | Beschreibt ein Dokument / Publikation in der Medizininformatik-Initiative. |

### Verpflichtende / must-support Elemente

| Hinweis | Verpflichtende / must-support Elemente |
|---------|---------------------|
| ![Warnhinweis](Warning.jpg) | Für verpflichtende oder als must-support markierten Elemente sei an dieser Stelle auf die entsprechenden [Regeln der IPS](http://hl7.org/fhir/uv/ips/STU1/design.html#must-support) verwiesen, die auch für diesen ImplementationGuide gelten. |
