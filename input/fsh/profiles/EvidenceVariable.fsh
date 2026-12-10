
Profile: MII_PR_Studie_EinAuschlussKriterium
Title: "MII PR Studie EinAuschlussKriterium"
Parent: EvidenceVariable
Id: mii-pr-studie-ein-auschluss-kriterium
Description: "Dieses Profil beschreibt ein Ein- und Auschlusskriterium innerhalb einer Studie in der Medizininformatik-Initiative."
* insert Translation(^title, de, MII PR Studie EinAuschlussKriterium)
* insert Translation(^title, en, MII PR Study Inclusion/Exclusion Criterion)
* insert Translation(^description, de, Dieses Profil beschreibt ein Ein- und Auschlusskriterium innerhalb einer Studie in der Medizininformatik-Initiative.)
* insert Translation(^description, en, This profile describes an inclusion and exclusion criterion within a study in the Medical Informatics Initiative.)
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIShareableStructureDefinition
* insert CRMIPublishableStructureDefinition
* insert CRMIKnowledgeCapabilitiesStructureDefinition
* insert CRMIVersionPolicyStrict
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIArtifactUsageProfile
* insert CRMIApprovalDate(2026-01-09)
* insert CRMIResourceEffectivePeriod
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15206)
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15429)
* insert CRMIArtifactContributors
* ^experimental = false
* ^date = "2026-01-09"
* . ^comment = "Dieses Profil folgt FHIR R5, in dem Ein- und Ausschlusskriterien als EvidenceVariable abgebildet werden können. Nur EvidenceVariable kann in R4 und R5 kombinierte und zeitbezogene Kriterien abbilden. Nach dem aktuellen FHIR-R6-Entwurf werden Ein- und Ausschlusskriterien voraussichtlich als Group mit membership = definitional abgebildet, die dann auch die Kombinationslogik übernimmt."
* insert Translation(. ^comment, de, Dieses Profil folgt FHIR R5\, in dem Ein- und Ausschlusskriterien als EvidenceVariable abgebildet werden können. Nur EvidenceVariable kann in R4 und R5 kombinierte und zeitbezogene Kriterien abbilden. Nach dem aktuellen FHIR-R6-Entwurf werden Ein- und Ausschlusskriterien voraussichtlich als Group mit membership = definitional abgebildet\, die dann auch die Kombinationslogik übernimmt.)
* insert Translation(. ^comment, en, This profile follows FHIR R5\, in which inclusion and exclusion criteria can be represented as EvidenceVariable. Only EvidenceVariable can represent combined and time-related criteria in R4 and R5. According to the current FHIR R6 draft\, inclusion and exclusion criteria are expected to be represented as Group with membership = definitional\, which then also takes over the combination logic.)
* status MS
* status ^short = "Status"
* insert Translation(status ^short, de, Entwurf | aktiv | zurückgezogen | unbekannt)
* insert Translation(status ^short, en, draft | active | retired | unknown)
* status ^definition = "Der Status dieser EvidenceVariable. Ermöglicht die Verfolgung des Lebenszyklus des Inhalts."
* insert Translation(status ^definition, de, Der Status dieser EvidenceVariable. Ermöglicht die Verfolgung des Lebenszyklus des Inhalts.)
* insert Translation(status ^definition, en, The status of this evidence variable. Enables tracking the life-cycle of the content.)
* characteristic MS
* characteristic ^short = "Characteristic"
* insert Translation(characteristic ^short, de, Was die Mitglieder des Evidence-Elements definiert)
* insert Translation(characteristic ^short, en, What defines the members of the evidence element)
* characteristic ^definition = "Eine Eigenschaft, die die Mitglieder des Evidence-Elements definiert. Mehrere Eigenschaften werden mit einer “und”-Semantik angewendet."
* insert Translation(characteristic ^definition, de, Eine Eigenschaft\, die die Mitglieder des Evidence-Elements definiert. Mehrere Eigenschaften werden mit einer \"und\"-Semantik angewendet.)
* insert Translation(characteristic ^definition, en, A characteristic that defines the members of the evidence element. Multiple characteristics are applied with \"and\" semantics.)
* characteristic.description MS
* characteristic.definition[x] MS
* characteristic.exclude MS
* characteristic.usageContext 0..0
* characteristic.extension MS
* characteristic.extension contains MII_EX_Studie_Backport_linkId named linkId 0..1 MS
* characteristic.extension contains MII_EX_Studie_Backport_definitionReference named definitionReference 0..1 MS
* characteristic.extension contains MII_EX_Studie_Backport_definitionCanonical named definitionCanonical 0..1 MS
* characteristic.extension contains MII_EX_Studie_Backport_Definition_By_Type_And_Value named definitionByTypeAndValue 0..1 MS
* characteristic.extension contains MII_EX_Studie_Backport_Definition_By_Combination named definitionByCombination 0..1 MS
* characteristic.definitionReference 0..0
* characteristic.definitionCanonical 0..0
* characteristic.definitionDataRequirement 0..0
* characteristic.definitionTriggerDefinition 0..0

Extension: MII_EX_Studie_Backport_linkId
Id: mii-ex-studie-backport-linkId
Title: "MII EX Studie Backport linkId"
Description: "R5-Backport des Elements linkId für EvidenceVariable.characteristic in FHIR R4."
* insert Translation(^description, de, R5-Backport des Elements linkId für EvidenceVariable.characteristic in FHIR R4.)
* insert Translation(^description, en, R5 backport of the linkId element for EvidenceVariable.characteristic in FHIR R4.)
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIShareableStructureDefinition
* insert CRMIPublishableStructureDefinition
* insert CRMIKnowledgeCapabilitiesStructureDefinition
* insert CRMIVersionPolicyStrict
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIArtifactUsageExtension
* insert CRMIApprovalDate(2026-01-09)
* insert CRMIResourceEffectivePeriod
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15206)
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15429)
* insert CRMIArtifactContributors
* ^experimental = false
* ^date = "2026-01-09"
* ^url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-EvidenceVariable.characteristic.linkId"
* ^extension[http://hl7.org/fhir/StructureDefinition/structuredefinition-wg].valueCode = #brr
* value[x] only id

Extension: MII_EX_Studie_Backport_definitionReference
Id: mii-ex-studie-backport-definitionReference
Title: "MII EX Studie Backport definitionReference"
Description: "R5-Backport des Elements definitionReference für EvidenceVariable.characteristic in FHIR R4."
* insert Translation(^description, de, R5-Backport des Elements definitionReference für EvidenceVariable.characteristic in FHIR R4.)
* insert Translation(^description, en, R5 backport of the definitionReference element for EvidenceVariable.characteristic in FHIR R4.)
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIShareableStructureDefinition
* insert CRMIPublishableStructureDefinition
* insert CRMIKnowledgeCapabilitiesStructureDefinition
* insert CRMIVersionPolicyStrict
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIArtifactUsageExtension
* insert CRMIApprovalDate(2026-01-09)
* insert CRMIResourceEffectivePeriod
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15206)
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15429)
* insert CRMIArtifactContributors
* ^experimental = false
* ^date = "2026-01-09"
* ^url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-EvidenceVariable.characteristic.definitionReference"
* ^extension[http://hl7.org/fhir/StructureDefinition/structuredefinition-wg].valueCode = #brr
* value[x] only Reference(EvidenceVariable or Evidence or Group)

Extension: MII_EX_Studie_Backport_definitionCanonical
Id: mii-ex-studie-backport-definitionCanonical
Title: "MII EX Studie Backport definitionCanonical"
Description: "R5-Backport des Elements definitionCanonical für EvidenceVariable.characteristic in FHIR R4."
* insert Translation(^description, de, R5-Backport des Elements definitionCanonical für EvidenceVariable.characteristic in FHIR R4.)
* insert Translation(^description, en, R5 backport of the definitionCanonical element for EvidenceVariable.characteristic in FHIR R4.)
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIShareableStructureDefinition
* insert CRMIPublishableStructureDefinition
* insert CRMIKnowledgeCapabilitiesStructureDefinition
* insert CRMIVersionPolicyStrict
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIArtifactUsageExtension
* insert CRMIApprovalDate(2026-01-09)
* insert CRMIResourceEffectivePeriod
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15206)
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15429)
* insert CRMIArtifactContributors
* ^experimental = false
* ^date = "2026-01-09"
* ^url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-EvidenceVariable.characteristic.definitionCanonical"
* ^extension[http://hl7.org/fhir/StructureDefinition/structuredefinition-wg].valueCode = #brr
* value[x] only Canonical(EvidenceVariable or Evidence)

Extension: MII_EX_Studie_Backport_Definition_By_Type_And_Value
Id: mii-ex-studie-backport-definition-by-type-and-value
Title: "MII EX Studie Backport DefinitionByTypeAndValue"
Description: "R5-Backport des Elements definitionByTypeAndValue für EvidenceVariable.characteristic in FHIR R4."
* insert Translation(^description, de, R5-Backport des Elements definitionByTypeAndValue für EvidenceVariable.characteristic in FHIR R4.)
* insert Translation(^description, en, R5 backport of the definitionByTypeAndValue element for EvidenceVariable.characteristic in FHIR R4.)
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIShareableStructureDefinition
* insert CRMIPublishableStructureDefinition
* insert CRMIKnowledgeCapabilitiesStructureDefinition
* insert CRMIVersionPolicyStrict
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIArtifactUsageExtension
* insert CRMIApprovalDate(2026-01-09)
* insert CRMIResourceEffectivePeriod
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15206)
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15429)
* insert CRMIArtifactContributors
* ^experimental = false
* ^date = "2026-01-09"
* ^url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-EvidenceVariable.characteristic.definitionByTypeAndValue"
* ^extension[http://hl7.org/fhir/StructureDefinition/structuredefinition-wg].valueCode = #brr
* extension contains type 1..1 MS and method 0..* and device 0..1 and offset 0..1 and value 1..1 MS
* extension[type].value[x] only CodeableConcept
* extension[type].valueCodeableConcept from http://terminology.hl7.org/ValueSet/usage-context-type (example)
* extension[method].value[x] only CodeableConcept
* extension[method].valueCodeableConcept from http://hl7.org/fhir/uv/xver/ValueSet/R5-definition-method-for-R4 (example)
* extension[device].value[x] only Reference(Device or DeviceMetric)
* extension[value].value[x] only CodeableConcept or boolean or Quantity or Range or Reference or id
* extension[offset].value[x] only CodeableConcept
* extension[offset].valueCodeableConcept from http://hl7.org/fhir/uv/xver/ValueSet/R5-characteristic-offset-for-R4 (example)

Extension: MII_EX_Studie_Backport_Definition_By_Combination
Id: mii-ex-studie-backport-definition-by-combination
Title: "MII EX Studie Backport DefinitionByCombination"
Description: "R5-Backport des Elements definitionByCombination für EvidenceVariable.characteristic in FHIR R4."
* insert Translation(^description, de, R5-Backport des Elements definitionByCombination für EvidenceVariable.characteristic in FHIR R4.)
* insert Translation(^description, en, R5 backport of the definitionByCombination element for EvidenceVariable.characteristic in FHIR R4.)
* insert PR_CS_VS_Version
* insert Publisher
* insert LicenseCodeableCCBY40
* insert CRMIShareableStructureDefinition
* insert CRMIPublishableStructureDefinition
* insert CRMIKnowledgeCapabilitiesStructureDefinition
* insert CRMIVersionPolicyStrict
* insert CRMIPackageSourceDefinitionalResource
* insert CRMIArtifactUsageExtension
* insert CRMIApprovalDate(2026-01-09)
* insert CRMIResourceEffectivePeriod
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15206)
* insert CRMIArtifactTopic(http://ncicb.nci.nih.gov/xml/owl/EVS/Thesaurus.owl, C15429)
* insert CRMIArtifactContributors
* ^experimental = false
* ^date = "2026-01-09"
* ^url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-EvidenceVariable.characteristic.definitionByCombination"
* ^extension[http://hl7.org/fhir/StructureDefinition/structuredefinition-wg].valueCode = #brr
* extension contains code 1..1 MS and threshhold 0..1 and characteristic 1..* MS
* extension[code].value[x] only code
* extension[code].valueCode from http://hl7.org/fhir/uv/xver/ValueSet/R5-characteristic-combination-for-R4 (required)
* extension[threshhold].value[x] only positiveInt
* extension[characteristic].value[x] only id

Instance: EvidenceVariable-characteristic-description
InstanceOf: SearchParameter
Usage: #definition
* url = "https://www.medizininformatik-initiative.de/fhir/modul-studie/SearchParameter/EvidenceVariable-characteristic-description"
* insert Version
* insert SP_Publisher
* insert LicenseCodeableCCBY40Instance
* insert SP_Profile
* name = "SP_MII_Studie_CharacteristicDescription"
* status = #active
* description = "Suchparameter für EvidenceVariable.characteristic.description"
* experimental = false
* date = "2026-08-31"
* code = #characteristicDescription
* base = #EvidenceVariable
* type = #string
* expression = "EvidenceVariable.characteristic.description"
