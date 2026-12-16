<!-- markdownlint-disable MD041 -->
<!-- Deutsche Übersetzung der Standardsprachseite input/pagecontent/changes.md
     — beide Dateien müssen dasselbe aussagen. Struktur aus kerndatensatz-basis
     input/pagecontent/changes.md (Branch main) — ein Abschnitt je Version,
     neueste zuerst — und aus der MII-Release-Notes-Vorlage
     (kerndatensatz-meta/implementation-guides/MedizininformatikInitiative-ImplementationGuide-Template/
     MII-IG-Modul--Modul/Release-notes.page.md), die "Keep a Changelog" vorgibt.

     Pflegeregel: Für jedes Release oben einen neuen Abschnitt
     `### Version <x>` ergänzen, in BEIDEN Sprachen, als Teil des
     Release-Pull-Requests. Einen veröffentlichten Abschnitt danach nicht mehr
     ändern. -->

Diese Seite hält die Änderungen zwischen den veröffentlichten Versionen des
Moduls **Medizinisches Forschungsvorhaben** fest, die neueste Version zuerst. Sie folgt
[Keep a Changelog](https://keepachangelog.com/de/1.1.0/) und dem
KDS-CalVer-Schema, das die Seite [Versionierung](version-history.html)
beschreibt.

Jede Version erhält einen eigenen Abschnitt mit dem Release-Datum und den nach
Kategorien gruppierten Änderungen:

* **Hinzugefügt** — neue Profile, Extensions, ValueSets, Suchparameter, Seiten.
* **Geändert** — geänderte Einschränkungen, Bindings, Hinweise oder
  Dokumentation.
* **Abgekündigt** — Artefakte, die noch existieren, aber nicht mehr genutzt
  werden sollen.
* **Entfernt** — zurückgezogene Artefakte.

<!-- Ballot-Auflösung 2027 (Branch 2027-ballot-issues). Vor dem Release:
     Versionsbezeichnung und Datum festlegen, Platzhalter für noch offene
     Tickets ersetzen. -->
### Version 2027.0.0 (in Vorbereitung)

Auflösung der Kommentare aus der Kommentierung der Ballot-Version v2027.0.0-ballot. Es wurden keine inkompatiblen Änderungen vorgenommen: Abgekündigte Artefakte bleiben erhalten, Canonical-URLs sind unverändert.

<!-- TODO: Änderungen aus noch in Bearbeitung befindlichen Kommentaren hier ergänzen. -->

#### Hinzugefügt

- **Extension MII EX Studie Backport Recruitment Eligibility**: R5-Backport von `ResearchStudy.recruitment.eligibility` (`Reference(Group | EvidenceVariable)`) zur Referenzierung der Ein- und Ausschlusskriterien. Im Profil MII PR Studie Studie als Must Support.
- **NamingSystems für Studienregister**: NamingSystem-Ressourcen für DRKS, UTN und EudraCT unter den bisherigen URLs sowie eine neue Seite [NamingSystems](naming-systems.html) mit allen verwendeten Identifier-Systemen, einschließlich ClinicalTrials.gov und CTIS aus HL7 Terminology.
- **Anleitung zu Studienprotokoll und Erhebungszeitpunkten**: Beschreibung der Modellierung mit PlanDefinition (Studienprotokoll) und CarePlan (Probandenplan) nach dem HL7-IG Clinical Study Schedule of Activities. Eigene Profile sind für eine spätere Version vorgesehen.

#### Geändert

- **MII PR Studie Studie**:
  - `ResearchStudy.protocol` ist Must Support.
  - Die Studienleitung wird über `ResearchStudy.principalInvestigator` referenziert, weitere beteiligte Personen über die Extension AssociatedParty. Die Rolle in der Studie steht in `AssociatedParty.extension:role`.
  - Weitere Titel einschließlich des Akronyms werden einheitlich über die Label-Extension abgebildet: öffentlicher Titel `type = plain-language`, wissenschaftlicher Titel `type = scientific`, Akronym `type = acronym`. Hinweis auf die voraussichtliche Aufteilung von `label` in FHIR R6.
  - Der Suchparameter `akronym` durchsucht die Label-Extension mit `type = acronym` und die abgekündigte Akronym-Extension.
  - Kommentar an `ResearchStudy.enrollment`: Kriterien sind über die Recruitment-Eligibility-Extension anzugeben.
  - Mapping-Tabelle korrigiert: Sie verwies auf nicht existierende Extensions für öffentlichen und wissenschaftlichen Titel. Die Rekrutierungsangaben stehen jetzt mit ihren tatsächlichen Pfaden unter `extension:Rekrutierung`.
  - Hinweistabelle korrigiert: Die Zeile zur nicht existierenden Extension `Randomisierungsmethode` ist entfernt, die Randomisierungsmethode wird über `ResearchStudy.category` abgebildet. `rekrutierungsstand-genauigkeit` ist als Freitext beschrieben.
- **MII PR Studie Studieneinschluss Anfrage**: Beschreibung präzisiert (HDB-1121). Das Profil beschreibt die Empfehlung zum Einschluss in eine klinische Studie, etwa nach einem Molekularen Tumorboard oder im Modellvorhaben Genomsequenzierung, unabhängig von Einwilligung und tatsächlichem Einschluss. Die Profilseite erläutert die Kodierung, die Abgrenzung zum Modul Molekulares Tumorboard und das Mapping zum Datenkranz des Modellvorhabens und zum DNPM-Datenmodell. Keine Änderung an den Elementen.
- **Extension MII EX Studie Rekrutierung**: `rekrutierungsziel` und `rekrutierungsstand` von `integer` auf `unsignedInt` geändert. Die Entsprechung zu R5 `ResearchStudy.recruitment` ist dokumentiert.
- **MII PR Studie Rolle beteiligte Person** (bisher „MII PR Studie Beteiligte Person“): Titel und technischer Name angepasst, die Canonical-URL bleibt unverändert. `PractitionerRole.code` beschreibt die berufliche Rolle in der Organisation und ist nicht mehr Must Support. Hinweis auf Name und Grad im referenzierten Practitioner, vollständiges Mapping. Tippfehler in der Erklärung zu `PractitionerRole.telecom` korrigiert.
- **MII PR Studie EinAuschlussKriterium**: Hinweis auf die voraussichtliche Modellierung von Ein- und Ausschlusskriterien als Group in FHIR R6.
- **Logisches Modell**: Kurzbeschreibung und Definition von `Zugehoerigkeit` präzisiert (organisatorische Zugehörigkeit, abgebildet in `Organization.name`). Der Abschnitt zur Organisation wurde von der Seite Profile entfernt, ein Hinweis steht jetzt auf der Seite [Logische Modelle](logical-models.html). `Studiendesign.Rekrutierungsstand` ist jetzt ein `BackboneElement` mit den Kindelementen `Anzahl` (`Count`), `Genauigkeit` und `Datum` (je `0..1`); bisher war es ein `Count` mit Kindelementen, was FHIR nicht zulässt. Die Zahl steht damit unter `Studiendesign.Rekrutierungsstand.Anzahl`. Typen und Kardinalitäten des Rekrutierungsblocks an die Extension MII EX Studie Rekrutierung angeglichen: `Rekrutierungsziel` ist `Count` statt `Quantity`, `Rekrutierungsstand.Genauigkeit` ist `string` statt `code`, `Rekrutierungsstart`, `Rekrutierungsziel` und `Rekrutierungsstand` sind `0..1` statt `0..*`.
- **ClinicalTrials.gov**: Bevorzugtes Identifier-System ist jetzt `https://clinicaltrials.gov/nctid` aus HL7 Terminology, bisher `https://clinicaltrials.gov`.
- **CapabilityStatement**: `format` verwendet MIME-Types (`application/fhir+xml`, `application/fhir+json`).
- **Beispiele**: an die oben genannten Änderungen angepasst, u. a. Rollen-Codes aus `http://hl7.org/fhir/research-study-party-role` und NCIt-Code für die Studienkategorie.
- **Abhängigkeiten und Terminologie**: Meta 2027.0.0, `hl7.fhir.uv.crmi` 3.0.0-ballot, `hl7.terminology.r4` 7.5.0, `hl7.fhir.uv.extensions.r4` 5.4.1. SNOMED CT ist im Expansions-Manifest auf die German Edition 2026-11-15 gepinnt (`http://snomed.info/sct/11000274103/version/20261115`), bisher International 2025-07-01.

#### Abgekündigt

- **Extension MII EX Studie Eligibility**: ersetzt durch MII EX Studie Backport Recruitment Eligibility. Bleibt aus Kompatibilitätsgründen erhalten, nicht mehr Must Support.
- **Extension MII EX Studie Akronym**: ersetzt durch die Label-Extension mit `type = acronym`. Bleibt aus Kompatibilitätsgründen erhalten, nicht mehr Must Support.
- **CodeSystems und ValueSets Associated Party Role und Research Study Category** (`http://example.org/…`): zurückgezogen (`status = retired`). Für Rollen gilt `http://hl7.org/fhir/research-study-party-role`, `ResearchStudy.category` ist mit Standardterminologien zu kodieren.

<!-- Migrated 2026-08-31 from ImplementationGuide-2027.x.x-DE/MIIIGModulStudie/Release-Notes.page.md (verbatim transfer per
     migration-log/page-map.tsv;
     NOTE queue-②: newest entry is v2026.0.1 — no 2027 section exists yet in the source) -->
### Änderungen Ballot-Version v2027.0.0-ballot (Stand 14.09.2026)

#### Neue Profile und Funktionalität

- **ProbandIn im Logical Model ergänzt**: Neues BackboneElement "ProbandIn" (Person, die an einer Studie teilnimmt) hinzugefügt
  - Felder: SubjektIdentifizierungscode, Rechtsgrundlage, BeginnTeilnahme, EndeTeilnahme, StatusDerTeilnahme, BezeichnungDerStudie

- **Übersetzungen (Translations) für Profile ergänzt**:
  - ResearchSubject (Proband)-Profil: Titel, Beschreibung sowie Elemente (identifier, status, period, study, individual, consent) um deutsche und englische Übersetzungen erweitert
  - Studieneinschluss-Anfrage-Profil: Elemente (status, intent, category, code, reasonReference, supportingInfo) um deutsche und englische Übersetzungen erweitert
  - Englische Version des Implementation Guide

#### Fehlerkorrekturen

- **Extension-Context eingeschränkt**: Kontext der ResearchStudy-Extensions (Studienregister, Eligibility, Akronym, Rekrutierung, Finanzierung, Ethikvotum, Backport AssociatedParty/Label) explizit auf ResearchStudy beschränkt
- **Logical Model korrigiert**: Element "id" der BusinessID zu "identifier" umbenannt, da der Logical-Model-Namespace jedem Element bereits eine eigene id vergibt
- **Validator-Fehler behoben**:
  - Nicht mehr benötigte Abhängigkeit (hl7.fhir.uv.xver-r5.r4) aus dem ImplementationGuide entfernt
  - Home-Seite im Table of Contents ergänzt
  - pagecontent-Ordner an den korrekten Pfad verschoben
- **Rechtschreibfehler behoben**: Tippfehler im Titel des deutschen Implementation Guide korrigiert, Kennzeichnung "DE" im Titel ergänzt
- **Defekter Link korrigiert**: Verweis auf die IPS-Regeln zu must-support-Elementen aktualisiert, Warnhinweis-Symbol in der zugehörigen Tabelle ergänzt

#### Harmonisierung und technische Verbesserungen

- **Aliases harmonisiert**: Terminologie-Aliases vereinheitlicht und standardisiert (u. a. $SCT, $LNC, $UCUM), Verwendung in Beispielen und Profilen entsprechend angepasst
- **Rulesets standardisiert**:
  - Neues RuleSet "MetaProfile" für die Versionierung von meta.profile-Angaben eingeführt
  - Translation-RuleSet mit klareren Parameternamen überarbeitet
  - Platzhalterdatei für Lizenzbedingungen (license-terms.fsh) angelegt
- **Spracheinstellung ergänzt**: Sprachkennzeichnung "de-DE" in sushi-config.yaml hinzugefügt

### Änderungen finale Version v2026.0.1 (veröffentlicht 09.01.2026)

#### Neue Profile und Funktionalität

- **ResearchSubject Profil**: Übernahme des Profils zur Erfassung von Studienteilnehmern (Probanden) aus dem Modul Person
  - **Integration**: In Implementation Guide mit Capability Statements
  - **Proband-Snapshot**: Zur IG hinzugefügt
  - **Beispiele**: Für ResearchSubject hinzugefügt
  - **Referenzressourcen**: Für Beispiele ergänzt

- **Studieneinschlussempfehlung Profil**: Neues Profil für Studieneinschlussempfehlungen
  - **Beispiele**: Für Studieneinschluss-Anfragen hinzugefügt
  - **Integration**: In Implementation Guide

- **UML-Diagramme**: Umfassendes UML-Diagramm für MII-Studienmodell angepasst
  - **Visuelle Dokumentation**: Der Modularchitektur verbessert

#### Implementation Guide Verbesserungen

- **Dokumentation aktualisiert**:
  - CapabilityStatement-Dokumentation korrigiert (Tippfehler behoben)
  - Referenzen.md mit aktuellen Informationen aktualisiert
  - Kontext-Dokumentation (KontextimGesamtprojektBezgezuanderenModulen.md) aktualisiert
  - Verweise auf veraltetes ART-DECOR entfernt
  - Simplifier-Issue-Verweise durch GitHub ersetzt
  - Verweise auf Basis- und Erweiterungsmodule wo nicht mehr anwendbar entfernt

#### Beispieldaten-Erweiterungen

- **Test-Bundle und Beispiele hinzugefügt**:
  - Umfassendes Beispiel-Bundle für Tests hinzugefügt
  - ResearchStudy-Beispiele mit Extension-Elementen erweitert
  - EvidenceVariable-Beispiele mit zusätzlichen Elementen erweitert
  - Patient- und Consent-Beispiele aktualisiert
  - Proband (Teilnehmer) Identifier-Struktur modifiziert
  - Beispiel-URLs für Konsistenz aktualisiert
  - Aktuelle Beispielstruktur neu geordnet
  - ValueSets für Beispiele hinzugefügt

#### Validierung und Qualitätsverbesserungen

- **HDB-Issues behoben**:
  - HDB-722: FHIR-Profile in FHIR-Profile Unterordner verschoben
  - HDB-723: Defekte Bild-Referenzen in Dokumentation korrigiert
  - HDB-725: meta.profile für Ein- und Ausschlusskriterium korrigiert
  - HDB-726: meta.profile für Register, PractitionerRole, ResearchStudy, ResearchSubject korrigiert
  - HDB-727: ResearchStudy-Beispiel nicht inkludiert - behoben

- **Suchparameter und Logical Model**:
  - Nummerierung in Suchparametern korrigiert
  - MS-Flag von reasonReference entfernt wo nicht anwendbar

#### Technische Verbesserungen

- **Dependencies und Package Management**:
  - package.json Abhängigkeiten aktualisiert
  - Meta-Dependency auf neueste Version aktualisiert
  - Konkrete Meta-Dependency-Version gesetzt
  - Versionsinformationen im gesamten Modul aktualisiert

#### Konformität und Standards

- **KDS Release Guideline 2025.0.0 Konformität**:
  - Konformität mit KDS Release Guideline 2025.0.0 sichergestellt
  - Daten und Metadaten korrigiert
  - Checkliste für Implementation Guide Veröffentlichung für Kommentierungsversion abgeschlossen

#### Translations

- Translations Pull Request zusammengeführt
- Mehrsprachige Unterstützung verbessert
