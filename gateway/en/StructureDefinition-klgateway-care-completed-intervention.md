# CareCompletedIntervention - v2.0.0

## Resource Profile: CareCompletedIntervention 

### Scope and usage

In a Danish municipality setting, CompletedIntervention is used to describe which activities have been delivered (e.g., a visit from a nurse to a citizen's home where wound care is delivered). A CompletedIntervention always describes actual activities of one encounter. It should not be confused with PlannedIntervention, which describes the intention of activities, typically for several encounters.

In this implementation guide, it is only used for interventions delivered acutely or otherwise not planned at the time of delivery.

`Procedure.subject` is mandatory and must reference the citizen (`KLGatewayCareCitizen`) included in the delivery report.

`Procedure.code` is mandatory and holds the intervention code for the intervention that was carried out. It must contain a level 2 intervention code from FSIII (`FSIIICareInterventions`) in `Procedure.code.coding:level2`, and may additionally contain a locally defined level 3 intervention code (`LocallyDefinedInterventions`) in the optional must-support `Procedure.code.coding:level3`.

The start time of the delivery is mandatory and is documented in `Procedure.performedDateTime`.

`Procedure.reasonReference` is optional (must support) and references the conditions (`KLGatewayCareCondition` included in the delivery report) that are the reason for delivering the CompletedIntervention. It must contain all conditions known to be addressed by this intervention.

The encounter (`KLGatewayCareGeneralEncounter`) where the CompletedIntervention took place can be referenced in `Procedure.encounter`. This is optional.

`Procedure.status` is mandatory; use only the values "completed" and "entered-in-error".

### Conversions between Danish information model and FHIR-profile

Nedenstående tabel oversætter mellem de attributter, der er defineret i den fælleskommunale informationsmodel (FKI), definerer kort den enkelte attribut på dansk og specificerer, hvilke af FHIR-profilens attributter der skal bruges til specifikation af indholdet.

| | | |
| :--- | :--- | :--- |
| leveretIndsatsSubjekt | Den borger, som indsatsen er leveret til. | Procedure.subject |
| leveretIndsatsKode | Klasse, der udtrykker, hvad den leverede indsats omhandler. | Procedure.code.coding |
| leveretIndsatsStart | Starttidspunkt for levering af indsatsen. | Procedure.performedDateTime |
| leveretIndsatsbegrundelse | Tilstand, som indsatsen rettes mod. | Procedure.reasonReference |
| leveretIndsatsKontakt | Den kontakt, hvor indsatsen leveres. | Procedure.encounter |
| leveretIndsatsstatus | Indikation af, hvor i det kliniske forløb indsatsen er. | Procedure.status |

**Usages:**

* Use this Profile: [CareDeliveryReport](StructureDefinition-klgateway-care-delivery-report.md)
* Examples for this Profile: [Procedure/Saarbehandling](Procedure-Saarbehandling.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/kl.dk.fhir.gateway|current/StructureDefinition/StructureDefinition-klgateway-care-completed-intervention.json)

### Formal Views of Profile Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-klgateway-care-completed-intervention.csv), [Excel](../StructureDefinition-klgateway-care-completed-intervention.xlsx), [Schematron](../StructureDefinition-klgateway-care-completed-intervention.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "klgateway-care-completed-intervention",
  "url" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-completed-intervention",
  "version" : "2.0.0",
  "name" : "KLGatewayCareCompletedIntervention",
  "title" : "CareCompletedIntervention",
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
  "description" : "Documentation for completed interventions (activities related to one and only one encounter) in Danish municipalities",
  "fhirVersion" : "4.0.1",
  "mapping" : [{
    "identity" : "workflow",
    "uri" : "http://hl7.org/fhir/workflow",
    "name" : "Workflow Pattern"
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
    "identity" : "v2",
    "uri" : "http://hl7.org/v2",
    "name" : "HL7 v2 Mapping"
  }],
  "kind" : "resource",
  "abstract" : false,
  "type" : "Procedure",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Procedure",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Procedure",
      "path" : "Procedure"
    },
    {
      "id" : "Procedure.identifier",
      "path" : "Procedure.identifier",
      "max" : "0"
    },
    {
      "id" : "Procedure.instantiatesCanonical",
      "path" : "Procedure.instantiatesCanonical",
      "max" : "0"
    },
    {
      "id" : "Procedure.instantiatesUri",
      "path" : "Procedure.instantiatesUri",
      "max" : "0"
    },
    {
      "id" : "Procedure.basedOn",
      "path" : "Procedure.basedOn",
      "max" : "0"
    },
    {
      "id" : "Procedure.partOf",
      "path" : "Procedure.partOf",
      "max" : "0"
    },
    {
      "id" : "Procedure.status",
      "path" : "Procedure.status",
      "short" : "[DK] leveretIndsatsstatus",
      "definition" : "Shall be either completed or entered-in-error."
    },
    {
      "id" : "Procedure.statusReason",
      "path" : "Procedure.statusReason",
      "max" : "0"
    },
    {
      "id" : "Procedure.category",
      "path" : "Procedure.category",
      "max" : "0"
    },
    {
      "id" : "Procedure.code",
      "path" : "Procedure.code",
      "min" : 1
    },
    {
      "id" : "Procedure.code.coding",
      "path" : "Procedure.code.coding",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "system"
        }],
        "rules" : "closed"
      },
      "short" : "[DK] leveretIndsatsKode",
      "min" : 1
    },
    {
      "id" : "Procedure.code.coding:level2",
      "path" : "Procedure.code.coding",
      "sliceName" : "level2",
      "min" : 1,
      "max" : "1",
      "binding" : {
        "strength" : "required",
        "valueSet" : "http://fhir.kl.dk/gateway/ValueSet/FSIIICareInterventions"
      }
    },
    {
      "id" : "Procedure.code.coding:level2.system",
      "path" : "Procedure.code.coding.system",
      "min" : 1,
      "patternUri" : "urn:oid:1.2.208.176.2.21"
    },
    {
      "id" : "Procedure.code.coding:level3",
      "path" : "Procedure.code.coding",
      "sliceName" : "level3",
      "definition" : "Shall contain locally defined code if it is a locally defined level 3 intervention",
      "min" : 0,
      "max" : "1",
      "mustSupport" : true
    },
    {
      "id" : "Procedure.code.coding:level3.system",
      "path" : "Procedure.code.coding.system",
      "min" : 1,
      "patternUri" : "http://fhir.kl.dk/gateway/CodeSystem/LocallyDefinedInterventions"
    },
    {
      "id" : "Procedure.code.coding:level3.code",
      "path" : "Procedure.code.coding.code",
      "min" : 1
    },
    {
      "id" : "Procedure.code.coding:level3.display",
      "path" : "Procedure.code.coding.display",
      "min" : 1
    },
    {
      "id" : "Procedure.subject",
      "path" : "Procedure.subject",
      "short" : "[DK] leveretIndsatsSubjekt",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-citizen"],
        "aggregation" : ["bundled"]
      }]
    },
    {
      "id" : "Procedure.encounter",
      "path" : "Procedure.encounter",
      "short" : "[DK] leveretIndsatsKontakt",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-general-encounter"]
      }]
    },
    {
      "id" : "Procedure.performed[x]",
      "path" : "Procedure.performed[x]",
      "short" : "[DK] leveretIndsatsStart",
      "min" : 1,
      "type" : [{
        "code" : "dateTime"
      }]
    },
    {
      "id" : "Procedure.recorder",
      "path" : "Procedure.recorder",
      "max" : "0"
    },
    {
      "id" : "Procedure.asserter",
      "path" : "Procedure.asserter",
      "max" : "0"
    },
    {
      "id" : "Procedure.performer",
      "path" : "Procedure.performer",
      "max" : "0"
    },
    {
      "id" : "Procedure.location",
      "path" : "Procedure.location",
      "max" : "0"
    },
    {
      "id" : "Procedure.reasonCode",
      "path" : "Procedure.reasonCode",
      "max" : "0"
    },
    {
      "id" : "Procedure.reasonReference",
      "path" : "Procedure.reasonReference",
      "short" : "[DK] leveretIndsatsbegrundelse",
      "definition" : "Reason for this intervention. Must contain all conditions known to be addressed by this intervention",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-condition"],
        "aggregation" : ["bundled"]
      }],
      "mustSupport" : true
    },
    {
      "id" : "Procedure.bodySite",
      "path" : "Procedure.bodySite",
      "max" : "0"
    },
    {
      "id" : "Procedure.outcome",
      "path" : "Procedure.outcome",
      "max" : "0"
    },
    {
      "id" : "Procedure.report",
      "path" : "Procedure.report",
      "max" : "0"
    },
    {
      "id" : "Procedure.complication",
      "path" : "Procedure.complication",
      "max" : "0"
    },
    {
      "id" : "Procedure.complicationDetail",
      "path" : "Procedure.complicationDetail",
      "max" : "0"
    },
    {
      "id" : "Procedure.followUp",
      "path" : "Procedure.followUp",
      "max" : "0"
    },
    {
      "id" : "Procedure.note",
      "path" : "Procedure.note",
      "max" : "0"
    },
    {
      "id" : "Procedure.focalDevice",
      "path" : "Procedure.focalDevice",
      "max" : "0"
    },
    {
      "id" : "Procedure.usedReference",
      "path" : "Procedure.usedReference",
      "max" : "0"
    },
    {
      "id" : "Procedure.usedCode",
      "path" : "Procedure.usedCode",
      "max" : "0"
    }]
  }
}

```
