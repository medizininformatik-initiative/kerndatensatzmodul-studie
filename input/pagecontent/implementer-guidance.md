<!-- markdownlint-disable MD041 -->

Technische Hinweise für DIZ-Implementierende zur Umsetzung der Profile des Moduls **Medizinisches Forschungsvorhaben** (ETL aus Primärsystemen, FHIR-API, Validierung).

<!-- Migrated 2026-08-31 from ImplementationGuide-2027.x.x-DE/MIIIGModulStudie/KontextimGesamtprojektBezgezuanderenModulen.page.md + ImplementationGuide-2027.x.x-DE/MIIIGModulStudie/Referenzen.page.md (verbatim transfer per
     migration-log/page-map.tsv) -->
### Kontext im Gesamtprojekt / Bezüge zu anderen Modulen

#### Relation zum Modul PERSON

Eine minimale Version des Probanden war zuvor im Modul PERSON der MII abgebildet und wurde mit diesem Release in das Modul Medizinisches Forschungsvorhaben verschoben.

#### Relation zum Modul CONSENT
Das Modul CONSENT beschreibt Einwilligungserklärungen von aufgeklärten Patienten/Probanden sowie Policies zur Durchsetzung abgestufter Nutzungsvarianten. Dabei wird dort auf Forschungsvorhaben Bezug genommen, für welche ein solcher Consent gelten soll.

#### Relation zum Modul STRUKTURDATEN
Das in Erarbeitung befindliche Modul STRUKTURDATEN beschreibt Organisationsstrukturen, Standorte und einzelne Leistungsdaten von Organisationseinheiten in den Krankenhäusern der MII. Das Modul selbst hat keinen direkten Bezug zu Forschungsvorhaben, wird jedoch von diesem benutzt. Es sind aktuell keine modellierungstechnischen Konflikte absehbar.

#### Relation zu anderen Modulen
In der Modulbeschreibung zur Charakterisierung des Moduls medizinisches Forschungsvorhaben (siehe Beschluss der AG Interoperabilität vom 17.03.2021) werden Abhängigkeiten von/zu weiteren Modulen erwähnt. Diese beziehen sich auf mögliche Abhängigkeiten in zukünftigen, inhaltlich erweiterten Versionen dieses Moduls und werden gegenwärtig nicht adressiert:
**1.**	Das hier vorliegende Informationsmodell beschäftigt sich aktuell nicht mit der Abbildung einzelner klinischer Parameter, wie sie bspw. In CRF-Bögen erhoben werden.
**2.**	Das hier vorliegende Informationsmodell benutzt aktuell keine erweiterten Metadaten zu Provenance oder Qualität.
Weitere Abhängigkeiten zu anderen Modulen sind dem Team nicht bekannt.

### Studienprotokoll und Erhebungszeitpunkte

Das Modul beschreibt die Studie, die Proband:innen und die Ein- und Ausschlusskriterien. Für die Zuordnung erhobener Daten (z. B. QuestionnaireResponse, Observation, Probe) zu einer Position im Studienablauf wird zusätzlich der zeitliche Erhebungsplan benötigt. Dafür ist folgendes Modell vorgesehen, das dem HL7-IG [Clinical Study Schedule of Activities](https://hl7.org/fhir/uv/vulcan-schedule/) folgt:

* **Studienprotokoll:** `ResearchStudy.protocol` (must-support) verweist auf eine `PlanDefinition` mit `type = clinical-protocol`. Jeder protokollierte Zeitpunkt ist eine `action` mit einer innerhalb der PlanDefinition eindeutigen `action.id` als Visitencode. Der Zeitbezug zu einem Referenzereignis (z. B. Einschluss, Entlassung, OP) wird über `action.relatedAction` mit `offsetDuration` angegeben, Wiederholungen über `action.timing[x]`. Das einzusetzende Instrument oder die Aktivität steht in `action.definition[x]` (Questionnaire bzw. ActivityDefinition).
* **Probandenplan:** Ein `CarePlan` instanziiert das Protokoll je Proband:in (`instantiatesCanonical` auf die PlanDefinition, `subject` = Patient). Je Zeitpunkt gibt es eine `activity` mit dem Visitencode in `detail.code`, dem Soll-Fenster in `detail.scheduled[x]` und dem Ergebnis in `outcomeReference`.
* **Erhobene Daten** verweisen über `basedOn` auf den Probandenplan.

Eigene MII-Profile für Studienprotokoll (PlanDefinition) und Probandenplan (CarePlan) sind für eine spätere Version des Moduls vorgesehen und werden mit dem Modul PRO (Erhebungskontext) abgestimmt. Bis dahin werden die FHIR-Basisressourcen gemäß dem obigen Modell verwendet.

### Referenzen

Die vorliegende Version wurde zusammen mit Vertretern des [Deutschen Forschungsdatenportals Gesundheit](https://forschen-fuer-gesundheit.de/ "FDGP") (FDPG) diskutiert.
Der vorliegende Entwurf wurde zusammen mit Vertretern der [Nationalen Forschungsdateninfrastruktur für personenbezogene Gesundheitsdaten](https://www.nfdi4health.de/ "NFDI4Health") (NFDI4Health) diskutiert.
Der vorliegende Entwurf wurde zusammen mit Vertretern aus anderen öffentlich geförderten Netzwerken und Industriepartnern erstellt. Es wurde auf die sich daraus möglicherweise ergebenden Interessenkonflikte geachtet.
