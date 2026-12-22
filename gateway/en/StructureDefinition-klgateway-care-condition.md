# CareCondition - v2.0.0

## Resource Profile: CareCondition 

### Scope and usage

The Condition must be instantiated whenever a condition is found and registered for citizens in Danish municipalities. `Condition.subject` is mandatory and must reference the citizen (`KLGatewayCareCitizen`) included in the delivery report.

Conditions are always defined by the mandatory `Condition.code` (`Condition.code.coding`), which must originate from FSIII (`FSIIICareConditions`).

`Condition.severity.coding` has the functional level (FSIII funktionsniveau, `SeveritiesFSIII`) as valid values. `Condition.severity` is mandatory for home care conditions and not allowed for nursing conditions.

`Condition.recordedDate` is mandatory and is the date when the condition was first recorded, NOT the date when the problem was first known to be present.

`Condition.clinicalStatus` should be populated with the value "active" if the citizen has the condition, and "inactive" if the citizen no longer has the condition. `Condition.clinicalStatus` is mandatory except when `Condition.verificationStatus` is "entered-in-error" (in which case `Condition.clinicalStatus` must be omitted). `Condition.verificationStatus` must be populated with "entered-in-error" if the condition was entered in error; in other cases it should be "confirmed". If not populated, the condition is assumed to be "confirmed". It is a good idea to always provide `Condition.verificationStatus`.

Conditions are related to a professional context (through `Condition.code`). These are the different contexts in which code lists of conditions are formulated:

* Home nursing SUL §138 (FSIII)
* Home care SEL §83, 83a, 84, 86 (FSIII)

`Condition.category` is, in this implementation, used as a way to determine whether the condition is in focus in a professional context. In focus means that this condition is solely or partially the reason why interventions are performed in the professional context. If a condition is "in focus", `Condition.category` is populated with the value "problem-list-item". An empty `Condition.category` means that the focus has not been considered (if it is the first version of a condition). If the latter is the case, it might be difficult to determine whether a condition has been ended.

Ending a condition means that the condition falls out of focus in a professional context, e.g., if the citizen moves or another professional group takes over the care for the citizen. This does not necessarily mean that the citizen no longer has the condition. When a condition is ended, `Condition.category` loses its "problem-list-item" flag. The idea is to state that from a citizen viewpoint, the condition has not necessarily changed, but in this professional context it is no longer in focus. It follows that it is valid to close a condition with `Condition.clinicalStatus` set to "active" and an empty `Condition.category`.

Condition follow-up is documented using GeneralEncounter, which holds a reference to the Condition in `Encounter.reasonReference`.

### Conversions between Danish information model and FHIR-profile

Nedenstående tabel oversætter mellem de attributter, der er defineret i den fælleskommunale informationsmodel (FKI), definerer kort den enkelte attribut på dansk og specificerer, hvilke af FHIR-profilens attributter der skal bruges til specifikation af indholdet.

| | | |
| :--- | :--- | :--- |
| tilstandskode | Udtrykker, hvilken klasse tilstanden tilhører. | Condition.code.coding |
| tilstandssværhedsgrad | Klasse, der udtrykker tilstandens sværhedsgrad (funktionsniveau). | Condition.severity.coding |
| tilstandsstatus | Klasse, der udtrykker en status for, om tilstanden er til stede eller ej. | Condition.clinicalStatus og Condition.verificationStatus |
| tilstandsoprettelsestid | Tidsangivelse for, hvornår tilstanden først blev oprettet i journalen. | Condition.recordedDate |
| tilstandssubjekt | Den borger, som har tilstanden. | Condition.subject |
| tilstandsfokus | Klasse, der udtrykker, om en faggruppe har tilstanden i fokus for sine indsatser. | Condition.category.coding |

**Usages:**

* Use this Profile: [CareDeliveryReport](StructureDefinition-klgateway-care-delivery-report.md)
* Refer to this Profile: [CareCompletedIntervention](StructureDefinition-klgateway-care-completed-intervention.md), [CareFollowUpObservation](StructureDefinition-klgateway-care-follow-up-observation.md), [CareGeneralEncounter](StructureDefinition-klgateway-care-general-encounter.md), [CareGoal](StructureDefinition-klgateway-care-goal.md) and [CarePlannedIntervention](StructureDefinition-klgateway-care-planned-intervention.md)
* Examples for this Profile: [Condition/PersonligPlejeLetteBegraensninger](Condition-PersonligPlejeLetteBegraensninger.md) and [Condition/ProblemerMedDagligeAktiviteter](Condition-ProblemerMedDagligeAktiviteter.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/kl.dk.fhir.gateway|current/StructureDefinition/StructureDefinition-klgateway-care-condition.json)

### Formal Views of Profile Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-klgateway-care-condition.csv), [Excel](../StructureDefinition-klgateway-care-condition.xlsx), [Schematron](../StructureDefinition-klgateway-care-condition.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "klgateway-care-condition",
  "url" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-condition",
  "version" : "2.0.0",
  "name" : "KLGatewayCareCondition",
  "title" : "CareCondition",
  "status" : "active",
  "date" : "2026-12-22T17:38:03+01:00",
  "publisher" : "KL",
  "contact" : [{
    "name" : "KL",
    "telecom" : [{
      "system" : "url",
      "value" : "http://www.kl.dk"
    }]
  }],
  "description" : "Detailed information about conditions.",
  "fhirVersion" : "4.0.1",
  "mapping" : [{
    "identity" : "workflow",
    "uri" : "http://hl7.org/fhir/workflow",
    "name" : "Workflow Pattern"
  },
  {
    "identity" : "sct-concept",
    "uri" : "http://snomed.info/conceptdomain",
    "name" : "SNOMED CT Concept Domain Binding"
  },
  {
    "identity" : "v2",
    "uri" : "http://hl7.org/v2",
    "name" : "HL7 v2 Mapping"
  },
  {
    "identity" : "rim",
    "uri" : "http://hl7.org/v3",
    "name" : "RIM Mapping"
  },
  {
    "identity" : "w5",
    "uri" : "http://hl7.org/fhir/fivews",
    "name" : "FiveWs Pattern Mapping"
  },
  {
    "identity" : "sct-attr",
    "uri" : "http://snomed.org/attributebinding",
    "name" : "SNOMED CT Attribute Binding"
  }],
  "kind" : "resource",
  "abstract" : false,
  "type" : "Condition",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Condition",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Condition",
      "path" : "Condition",
      "constraint" : [{
        "key" : "klgateway-severity-mandatory-in-home-care-not-allowed-in-nursing",
        "severity" : "error",
        "human" : "The severity is mandatory for home care and not allowed for nursing conditions",
        "expression" : "(severity.exists() and code.coding.memberOf('http://fhir.kl.dk/gateway/ValueSet/ConditionCodesHomeCare'))\r\n          or (severity.empty() and code.coding.memberOf('http://fhir.kl.dk/gateway/ValueSet/ConditionCodesNursing'))",
        "source" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-condition"
      }]
    },
    {
      "id" : "Condition.identifier",
      "path" : "Condition.identifier",
      "max" : "0"
    },
    {
      "id" : "Condition.clinicalStatus",
      "path" : "Condition.clinicalStatus",
      "short" : "[DK] tilstandsstatus"
    },
    {
      "id" : "Condition.clinicalStatus.coding",
      "path" : "Condition.clinicalStatus.coding",
      "min" : 1,
      "max" : "1"
    },
    {
      "id" : "Condition.clinicalStatus.coding.version",
      "path" : "Condition.clinicalStatus.coding.version",
      "max" : "0"
    },
    {
      "id" : "Condition.clinicalStatus.coding.display",
      "path" : "Condition.clinicalStatus.coding.display",
      "max" : "0"
    },
    {
      "id" : "Condition.clinicalStatus.coding.userSelected",
      "path" : "Condition.clinicalStatus.coding.userSelected",
      "max" : "0"
    },
    {
      "id" : "Condition.clinicalStatus.text",
      "path" : "Condition.clinicalStatus.text",
      "max" : "0"
    },
    {
      "id" : "Condition.verificationStatus",
      "path" : "Condition.verificationStatus",
      "short" : "[DK] tilstandsstatus",
      "definition" : "Shall be present if entered-in-error. Assumed to be confirmed if absent.",
      "mustSupport" : true
    },
    {
      "id" : "Condition.verificationStatus.coding",
      "path" : "Condition.verificationStatus.coding",
      "min" : 1,
      "max" : "1"
    },
    {
      "id" : "Condition.verificationStatus.coding.version",
      "path" : "Condition.verificationStatus.coding.version",
      "max" : "0"
    },
    {
      "id" : "Condition.verificationStatus.coding.display",
      "path" : "Condition.verificationStatus.coding.display",
      "max" : "0"
    },
    {
      "id" : "Condition.verificationStatus.coding.userSelected",
      "path" : "Condition.verificationStatus.coding.userSelected",
      "max" : "0"
    },
    {
      "id" : "Condition.verificationStatus.text",
      "path" : "Condition.verificationStatus.text",
      "max" : "0"
    },
    {
      "id" : "Condition.category",
      "path" : "Condition.category",
      "definition" : "Category must be problem-list-item for active and left out for inactive conditions",
      "max" : "1",
      "mustSupport" : true
    },
    {
      "id" : "Condition.category.coding",
      "path" : "Condition.category.coding",
      "short" : "[DK] tilstandsfokus",
      "min" : 1,
      "max" : "1"
    },
    {
      "id" : "Condition.category.coding.version",
      "path" : "Condition.category.coding.version",
      "max" : "0"
    },
    {
      "id" : "Condition.category.coding.code",
      "path" : "Condition.category.coding.code",
      "patternCode" : "problem-list-item"
    },
    {
      "id" : "Condition.category.coding.display",
      "path" : "Condition.category.coding.display",
      "max" : "0"
    },
    {
      "id" : "Condition.category.coding.userSelected",
      "path" : "Condition.category.coding.userSelected",
      "max" : "0"
    },
    {
      "id" : "Condition.category.text",
      "path" : "Condition.category.text",
      "max" : "0"
    },
    {
      "id" : "Condition.severity",
      "path" : "Condition.severity",
      "binding" : {
        "strength" : "required",
        "valueSet" : "http://fhir.kl.dk/gateway/ValueSet/SeveritiesFSIII"
      }
    },
    {
      "id" : "Condition.severity.coding",
      "path" : "Condition.severity.coding",
      "short" : "[DK] tilstandssværhedsgrad",
      "min" : 1,
      "max" : "1"
    },
    {
      "id" : "Condition.code",
      "path" : "Condition.code",
      "min" : 1,
      "binding" : {
        "strength" : "required",
        "valueSet" : "http://fhir.kl.dk/gateway/ValueSet/FSIIICareConditions"
      }
    },
    {
      "id" : "Condition.code.coding",
      "path" : "Condition.code.coding",
      "short" : "[DK] tilstandskode",
      "min" : 1,
      "max" : "1"
    },
    {
      "id" : "Condition.bodySite",
      "path" : "Condition.bodySite",
      "max" : "0"
    },
    {
      "id" : "Condition.subject",
      "path" : "Condition.subject",
      "short" : "[DK] tilstandssubjekt",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-citizen"],
        "aggregation" : ["bundled"]
      }]
    },
    {
      "id" : "Condition.encounter",
      "path" : "Condition.encounter",
      "max" : "0"
    },
    {
      "id" : "Condition.onset[x]",
      "path" : "Condition.onset[x]",
      "max" : "0"
    },
    {
      "id" : "Condition.abatement[x]",
      "path" : "Condition.abatement[x]",
      "max" : "0"
    },
    {
      "id" : "Condition.recordedDate",
      "path" : "Condition.recordedDate",
      "short" : "[DK] tilstandsoprettelsestid",
      "min" : 1
    },
    {
      "id" : "Condition.recorder",
      "path" : "Condition.recorder",
      "max" : "0"
    },
    {
      "id" : "Condition.asserter",
      "path" : "Condition.asserter",
      "max" : "0"
    },
    {
      "id" : "Condition.stage",
      "path" : "Condition.stage",
      "max" : "0"
    },
    {
      "id" : "Condition.evidence",
      "path" : "Condition.evidence",
      "max" : "0"
    },
    {
      "id" : "Condition.note",
      "path" : "Condition.note",
      "max" : "0"
    }]
  }
}

```
