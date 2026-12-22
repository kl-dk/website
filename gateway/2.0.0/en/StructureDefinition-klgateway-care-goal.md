# CareGoal - v2.0.0

## Resource Profile: CareGoal 

### Scope and usage

Goal is used to describe the expected functional level (FSIII forventet tilstand) for a home care condition.

`Goal.subject` is mandatory and must reference the citizen (`KLGatewayCareCitizen`) included in the delivery report.

`Goal.addresses` is mandatory and must reference the single home care condition (`KLGatewayCareCondition`) included in the delivery report that the goal addresses. Goals are only allowed to address home care conditions (`KLConditionCodesHomeCare`), not nursing conditions (enforced by the invariant `klgateway-adresses-must-be-home-care-condition`).

`Goal.category` is mandatory and fixed to the code for "FSIII tilstandsmål" (`KLGoalTypeCodes`).

`Goal.description` is mandatory and fixed to the FSIII code for "Tilstand forsvinder, mindskes eller forbliver uændret".

`Goal.startDate` is mandatory and holds the start date of the goal.

The expected functional level is described using the mandatory `Goal.target`. `Goal.target.measure` expresses the measurement method, which in this profile is fixed to the code for "funktionsevneniveau". `Goal.target.detailCodeableConcept` holds the expected severity code related to functioning (FSIII funktionsniveau, `KLSeveritiesFSIII`).

`Goal.lifecycleStatus` is mandatory in the FHIR Goal resource and has a binding to the FHIR lifecycle status ValueSet. It shall be "planned", "entered-in-error" (for corrections), or fit the current lifecycle status of the goal (e.g., "active" for active goals, or "completed" for goals that are either reached or no longer being pursued).

### Conversions between Danish information model and FHIR-profile

Nedenstående tabel oversætter mellem de attributter, der er defineret i den fælleskommunale informationsmodel (FKI), definerer kort den enkelte attribut på dansk og specificerer, hvilke af FHIR-profilens attributter der skal bruges til specifikation af indholdet.

| | | |
| :--- | :--- | :--- |
| målstatus | Status for målet. | Goal.lifecycleStatus |
| målkategori | Klasse, der udtrykker, hvilket mål der er tale om. | Goal.category |
| målbeskrivelse | Beskrivelse af, hvad målet er. | Goal.description |
| målSubjekt | Den borger, som målet er opstillet for. | Goal.subject |
| målstart | Startdato for målet. | Goal.startDate |
| målMålemetode | Den type af observationer, der skal til for at følge med i dette mål. | Goal.target.measure |
| målSværhedsgrad | En klasse, der udtrykker en tilstands mål for sværhedsgrad. | Goal.target.detailCodeableConcept |
| målrelateret | Den tilstand, der er relevant for målet. | Goal.addresses |

**Usages:**

* Use this Profile: [CareDeliveryReport](StructureDefinition-klgateway-care-delivery-report.md)
* Examples for this Profile: [Goal/ForventetIngenBegraensninger](Goal-ForventetIngenBegraensninger.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/kl.dk.fhir.gateway|current/StructureDefinition/StructureDefinition-klgateway-care-goal.json)

### Formal Views of Profile Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-klgateway-care-goal.csv), [Excel](../StructureDefinition-klgateway-care-goal.xlsx), [Schematron](../StructureDefinition-klgateway-care-goal.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "klgateway-care-goal",
  "url" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-goal",
  "version" : "2.0.0",
  "name" : "KLGatewayCareGoal",
  "title" : "CareGoal",
  "status" : "active",
  "date" : "2026-12-22T17:32:53+01:00",
  "publisher" : "KL",
  "contact" : [{
    "name" : "KL",
    "telecom" : [{
      "system" : "url",
      "value" : "http://www.kl.dk"
    }]
  }],
  "description" : "Describes the intended or expected functional level for a condition of a citizen.",
  "fhirVersion" : "4.0.1",
  "mapping" : [{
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
  }],
  "kind" : "resource",
  "abstract" : false,
  "type" : "Goal",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Goal",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Goal",
      "path" : "Goal",
      "constraint" : [{
        "key" : "klgateway-adresses-must-be-home-care-condition",
        "severity" : "error",
        "human" : "The goal is only allowed to address home care conditions",
        "expression" : "addresses.resolve().code.coding.memberOf('http://fhir.kl.dk/term/ValueSet/KLConditionCodesHomeCare')",
        "source" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-goal"
      }]
    },
    {
      "id" : "Goal.identifier",
      "path" : "Goal.identifier",
      "max" : "0"
    },
    {
      "id" : "Goal.lifecycleStatus",
      "path" : "Goal.lifecycleStatus",
      "short" : "[DK] målstatus",
      "definition" : "Shall be planned, entered-in-error, or fit the current lifecycle status of the goal"
    },
    {
      "id" : "Goal.achievementStatus",
      "path" : "Goal.achievementStatus",
      "max" : "0"
    },
    {
      "id" : "Goal.category",
      "path" : "Goal.category",
      "short" : "[DK] målkategori",
      "min" : 1,
      "max" : "1",
      "binding" : {
        "strength" : "required",
        "valueSet" : "http://fhir.kl.dk/term/ValueSet/KLGoalTypeCodes"
      }
    },
    {
      "id" : "Goal.category.coding",
      "path" : "Goal.category.coding",
      "min" : 1,
      "max" : "1",
      "patternCoding" : {
        "system" : "http://fhir.kl.dk/term/CodeSystem/CareSocialCodes",
        "code" : "ca552020-6ed1-4cdc-b0d4-32697f1f27ad"
      }
    },
    {
      "id" : "Goal.category.coding.version",
      "path" : "Goal.category.coding.version",
      "max" : "0"
    },
    {
      "id" : "Goal.category.coding.userSelected",
      "path" : "Goal.category.coding.userSelected",
      "max" : "0"
    },
    {
      "id" : "Goal.category.text",
      "path" : "Goal.category.text",
      "max" : "0"
    },
    {
      "id" : "Goal.priority",
      "path" : "Goal.priority",
      "max" : "0"
    },
    {
      "id" : "Goal.description",
      "path" : "Goal.description",
      "short" : "[DK] målbeskrivelse"
    },
    {
      "id" : "Goal.description.coding",
      "path" : "Goal.description.coding",
      "min" : 1,
      "max" : "1",
      "patternCoding" : {
        "system" : "urn:oid:1.2.208.176.2.21",
        "code" : "e182c5dc-9f91-474a-92e8-f62be3d498f4"
      }
    },
    {
      "id" : "Goal.subject",
      "path" : "Goal.subject",
      "short" : "[DK] målSubjekt",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-citizen"],
        "aggregation" : ["bundled"]
      }]
    },
    {
      "id" : "Goal.start[x]",
      "path" : "Goal.start[x]",
      "short" : "[DK] målstart",
      "min" : 1,
      "type" : [{
        "code" : "date"
      }]
    },
    {
      "id" : "Goal.target",
      "path" : "Goal.target",
      "min" : 1,
      "max" : "1"
    },
    {
      "id" : "Goal.target.measure",
      "path" : "Goal.target.measure",
      "short" : "[DK] målMålemetode",
      "min" : 1,
      "binding" : {
        "strength" : "required",
        "valueSet" : "http://fhir.kl.dk/term/ValueSet/KLTargetMeasureCodes"
      }
    },
    {
      "id" : "Goal.target.measure.coding",
      "path" : "Goal.target.measure.coding",
      "min" : 1,
      "max" : "1",
      "patternCoding" : {
        "system" : "http://fhir.kl.dk/term/CodeSystem/CareSocialCodes",
        "code" : "66959f77-6e2a-4574-8423-3ff097f8b9fa"
      }
    },
    {
      "id" : "Goal.target.measure.coding.version",
      "path" : "Goal.target.measure.coding.version",
      "max" : "0"
    },
    {
      "id" : "Goal.target.measure.coding.userSelected",
      "path" : "Goal.target.measure.coding.userSelected",
      "max" : "0"
    },
    {
      "id" : "Goal.target.measure.text",
      "path" : "Goal.target.measure.text",
      "max" : "0"
    },
    {
      "id" : "Goal.target.detail[x]",
      "path" : "Goal.target.detail[x]",
      "short" : "[DK] målSværhedsgrad",
      "min" : 1,
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "binding" : {
        "strength" : "required",
        "valueSet" : "http://fhir.kl.dk/term/ValueSet/KLSeveritiesFSIII"
      }
    },
    {
      "id" : "Goal.target.due[x]",
      "path" : "Goal.target.due[x]",
      "max" : "0"
    },
    {
      "id" : "Goal.statusDate",
      "path" : "Goal.statusDate",
      "max" : "0"
    },
    {
      "id" : "Goal.statusReason",
      "path" : "Goal.statusReason",
      "max" : "0"
    },
    {
      "id" : "Goal.expressedBy",
      "path" : "Goal.expressedBy",
      "max" : "0"
    },
    {
      "id" : "Goal.addresses",
      "path" : "Goal.addresses",
      "short" : "[DK] målrelateret",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-condition"],
        "aggregation" : ["bundled"]
      }]
    },
    {
      "id" : "Goal.note",
      "path" : "Goal.note",
      "max" : "0"
    },
    {
      "id" : "Goal.outcomeCode",
      "path" : "Goal.outcomeCode",
      "max" : "0"
    },
    {
      "id" : "Goal.outcomeReference",
      "path" : "Goal.outcomeReference",
      "max" : "0"
    }]
  }
}

```
