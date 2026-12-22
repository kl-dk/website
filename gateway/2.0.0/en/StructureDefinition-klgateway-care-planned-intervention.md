# CarePlannedIntervention - v2.0.0

## Resource Profile: CarePlannedIntervention 

### Scope and usage

The PlannedIntervention may be instantiated whenever an intervention is planned for a citizen in Danish municipalities. PlannedIntervention is used for planning ahead. When the intervention is acute or otherwise not planned, use CompletedIntervention instead. `CarePlan.subject` is mandatory and must reference the citizen (`KLGatewayCareCitizen`) included in the delivery report.

`CarePlan.activity.detail.code` is mandatory and holds the intervention code. It must contain a level 2 intervention code from FSIII (`FSIIICareInterventions`) in `CarePlan.activity.detail.code.coding:level2`, and may additionally contain a locally defined level 3 intervention code (`LocallyDefinedInterventions`) in the optional must-support `CarePlan.activity.detail.code.coding:level3`.

It is important to distinguish correctly between the dates and times stated in the model. `CarePlan.period.start` is mandatory and states when the PlannedIntervention is authorized (bevillingstid). `CarePlan.period.end` is the planned end date, unless the date has already occurred and `CarePlan.status` is "completed", in which case it is the actual end date. `CarePlan.period.end` is optional, except when the citizen is deceased (`Patient.deceasedBoolean` is `true`), in which case all planned interventions in the delivery report must have `CarePlan.period.end` populated.

`CarePlan.status` and `CarePlan.intent` are mandatory in the FHIR CarePlan resource. `CarePlan.intent` is always fixed to "plan" in this implementation guide. `CarePlan.status` should be either "unknown", "entered-in-error", or the status of the intervention at the time of reporting. Note that the meaning of "active" is "ready to be acted upon", so it does not signify that the first activity has occurred.

`CarePlan.activity.detail.status` is also mandatory, and all the statuses in the FHIR ValueSet may be used; however, "unknown" is permitted from the time when the intervention occurs in the record until its completion. It is recommended not to use "entered-in-error" here; if the CarePlan is entered-in-error, use `CarePlan.status`.

Delivery of a PlannedIntervention (as well as any follow-up related to it) is documented using GeneralEncounter, which holds a reference to the PlannedIntervention in `Encounter.extension:basedOnIntervention`.

`CarePlan.activity.detail.reasonReference` holds the link between conditions (`KLGatewayCareCondition` included in the delivery report) and interventions, which is mandatory in FSIII, but optional (must support) in this context to allow reporting of interventions not yet linked to a reason. It must contain all conditions known to be addressed by this intervention.

`CarePlan.activity.detail.extension:deliveryType` is optional and can be used to state how interventions are delivered, using codes from `DeliveryTypes`. Valid values are "individual", "group based", "delivered using a robot", and "delivered using digital solutions". Note that more than one code may apply to one intervention, e.g., cleaning may be done partially by a robot vacuum cleaner and partially by a person. In this case, use both "individual" and "delivered using a robot".

### Conversions between Danish information model and FHIR-profile

Nedenstående tabel oversætter mellem de attributter, der er defineret i den fælleskommunale informationsmodel (FKI), definerer kort den enkelte attribut på dansk og specificerer, hvilke af FHIR-profilens attributter der skal bruges til specifikation af indholdet.

| | | |
| :--- | :--- | :--- |
| indsatskode | Udtrykker, hvilken klasse indsatsen tilhører. | CarePlan.activity.detail.code.coding |
| indsatsbevillingstid | Tidspunktet for, hvornår indsatsen er bevilget. | CarePlan.period.start |
| indsatsafslutningstid | Tidspunktet for, hvornår indsatsen er afsluttet eller planlægges afsluttet. | CarePlan.period.end |
| indsatsstatus | Indikerer, om indsatsplanen er klar til at blive handlet på, om dokumentationen repræsenterer en fremtidig intention eller er historisk. | CarePlan.status |
| indsatshensigt | Indikerer niveauet af autorisation, og hvor langt i planlægningen indsatsen er. | CarePlan.intent |
| indsatssubjekt | Den borger, som den planlagte indsats retter sig mod. | CarePlan.subject |
| indsatsbegrundelse | Tilstand, som indsatsen rettes mod. | CarePlan.activity.detail.reasonReference |
| indsatsAktivitetsstatus | Indikerer, om indsatsen er igangsat, eller om den ikke er startet eller er færdiggjort. | CarePlan.activity.detail.status |
| indsatsLeveringstype | Type, der beskriver, hvordan indsatsen leveres. | CarePlan.activity.detail.extension:deliveryType |

**Usages:**

* Use this Profile: [CareDeliveryReport](StructureDefinition-klgateway-care-delivery-report.md)
* Refer to this Profile: [basedOnInterventionExtension](StructureDefinition-BasedOnInterventionExtension.md) and [CareGeneralEncounter](StructureDefinition-klgateway-care-general-encounter.md)
* Examples for this Profile: [CarePlan/Dialyse](CarePlan-Dialyse.md), [CarePlan/PersonligHygiejne](CarePlan-PersonligHygiejne.md) and [CarePlan/TidsafgraensetPlads](CarePlan-TidsafgraensetPlads.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/kl.dk.fhir.gateway|current/StructureDefinition/StructureDefinition-klgateway-care-planned-intervention.json)

### Formal Views of Profile Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-klgateway-care-planned-intervention.csv), [Excel](../StructureDefinition-klgateway-care-planned-intervention.xlsx), [Schematron](../StructureDefinition-klgateway-care-planned-intervention.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "klgateway-care-planned-intervention",
  "url" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-planned-intervention",
  "version" : "2.0.0",
  "name" : "KLGatewayCarePlannedIntervention",
  "title" : "CarePlannedIntervention",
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
  "description" : "Planned interventions for nursing and home care in Danish Municipalities.",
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
  "type" : "CarePlan",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/CarePlan",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "CarePlan.identifier",
      "path" : "CarePlan.identifier",
      "max" : "0"
    },
    {
      "id" : "CarePlan.instantiatesCanonical",
      "path" : "CarePlan.instantiatesCanonical",
      "max" : "0"
    },
    {
      "id" : "CarePlan.instantiatesUri",
      "path" : "CarePlan.instantiatesUri",
      "max" : "0"
    },
    {
      "id" : "CarePlan.basedOn",
      "path" : "CarePlan.basedOn",
      "max" : "0"
    },
    {
      "id" : "CarePlan.replaces",
      "path" : "CarePlan.replaces",
      "max" : "0"
    },
    {
      "id" : "CarePlan.partOf",
      "path" : "CarePlan.partOf",
      "max" : "0"
    },
    {
      "id" : "CarePlan.status",
      "path" : "CarePlan.status",
      "short" : "[DK] indsatsstatus",
      "definition" : "Shall be either unknown, entered-in-error, or the status of the intervention at the time of reporting"
    },
    {
      "id" : "CarePlan.intent",
      "path" : "CarePlan.intent",
      "short" : "[DK] indsatshensigt",
      "patternCode" : "plan"
    },
    {
      "id" : "CarePlan.category",
      "path" : "CarePlan.category",
      "max" : "0"
    },
    {
      "id" : "CarePlan.title",
      "path" : "CarePlan.title",
      "max" : "0"
    },
    {
      "id" : "CarePlan.description",
      "path" : "CarePlan.description",
      "max" : "0"
    },
    {
      "id" : "CarePlan.subject",
      "path" : "CarePlan.subject",
      "short" : "[DK] indsatssubjekt",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-citizen"],
        "aggregation" : ["bundled"]
      }]
    },
    {
      "id" : "CarePlan.encounter",
      "path" : "CarePlan.encounter",
      "max" : "0"
    },
    {
      "id" : "CarePlan.period",
      "path" : "CarePlan.period",
      "min" : 1
    },
    {
      "id" : "CarePlan.period.start",
      "path" : "CarePlan.period.start",
      "short" : "[DK] indsatsbevillingstid",
      "min" : 1
    },
    {
      "id" : "CarePlan.period.end",
      "path" : "CarePlan.period.end",
      "short" : "[DK] indsatsafslutningstid"
    },
    {
      "id" : "CarePlan.created",
      "path" : "CarePlan.created",
      "max" : "0"
    },
    {
      "id" : "CarePlan.author",
      "path" : "CarePlan.author",
      "max" : "0"
    },
    {
      "id" : "CarePlan.contributor",
      "path" : "CarePlan.contributor",
      "max" : "0"
    },
    {
      "id" : "CarePlan.careTeam",
      "path" : "CarePlan.careTeam",
      "max" : "0"
    },
    {
      "id" : "CarePlan.addresses",
      "path" : "CarePlan.addresses",
      "max" : "0"
    },
    {
      "id" : "CarePlan.supportingInfo",
      "path" : "CarePlan.supportingInfo",
      "max" : "0"
    },
    {
      "id" : "CarePlan.goal",
      "path" : "CarePlan.goal",
      "max" : "0"
    },
    {
      "id" : "CarePlan.activity",
      "path" : "CarePlan.activity",
      "min" : 1,
      "max" : "1"
    },
    {
      "id" : "CarePlan.activity.outcomeCodeableConcept",
      "path" : "CarePlan.activity.outcomeCodeableConcept",
      "max" : "0"
    },
    {
      "id" : "CarePlan.activity.outcomeReference",
      "path" : "CarePlan.activity.outcomeReference",
      "max" : "0"
    },
    {
      "id" : "CarePlan.activity.progress",
      "path" : "CarePlan.activity.progress",
      "max" : "0"
    },
    {
      "id" : "CarePlan.activity.reference",
      "path" : "CarePlan.activity.reference",
      "max" : "0"
    },
    {
      "id" : "CarePlan.activity.detail",
      "path" : "CarePlan.activity.detail",
      "min" : 1
    },
    {
      "id" : "CarePlan.activity.detail.extension",
      "path" : "CarePlan.activity.detail.extension",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "url"
        }],
        "ordered" : false,
        "rules" : "open"
      }
    },
    {
      "id" : "CarePlan.activity.detail.extension:deliveryType",
      "path" : "CarePlan.activity.detail.extension",
      "sliceName" : "deliveryType",
      "short" : "[DK] indsatsLeveringstype",
      "min" : 0,
      "max" : "*",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/DeliveryType"]
      }]
    },
    {
      "id" : "CarePlan.activity.detail.extension:deliveryType.value[x].coding",
      "path" : "CarePlan.activity.detail.extension.value[x].coding",
      "binding" : {
        "strength" : "required",
        "valueSet" : "http://fhir.kl.dk/gateway/ValueSet/DeliveryTypes"
      }
    },
    {
      "id" : "CarePlan.activity.detail.kind",
      "path" : "CarePlan.activity.detail.kind",
      "max" : "0"
    },
    {
      "id" : "CarePlan.activity.detail.instantiatesCanonical",
      "path" : "CarePlan.activity.detail.instantiatesCanonical",
      "max" : "0"
    },
    {
      "id" : "CarePlan.activity.detail.instantiatesUri",
      "path" : "CarePlan.activity.detail.instantiatesUri",
      "max" : "0"
    },
    {
      "id" : "CarePlan.activity.detail.code",
      "path" : "CarePlan.activity.detail.code",
      "min" : 1
    },
    {
      "id" : "CarePlan.activity.detail.code.coding",
      "path" : "CarePlan.activity.detail.code.coding",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "system"
        }],
        "rules" : "closed"
      },
      "short" : "[DK] indsatskode",
      "min" : 1
    },
    {
      "id" : "CarePlan.activity.detail.code.coding:level2",
      "path" : "CarePlan.activity.detail.code.coding",
      "sliceName" : "level2",
      "min" : 1,
      "max" : "1",
      "binding" : {
        "strength" : "required",
        "valueSet" : "http://fhir.kl.dk/gateway/ValueSet/FSIIICareInterventions"
      }
    },
    {
      "id" : "CarePlan.activity.detail.code.coding:level2.system",
      "path" : "CarePlan.activity.detail.code.coding.system",
      "min" : 1,
      "patternUri" : "urn:oid:1.2.208.176.2.21"
    },
    {
      "id" : "CarePlan.activity.detail.code.coding:level3",
      "path" : "CarePlan.activity.detail.code.coding",
      "sliceName" : "level3",
      "definition" : "Shall contain locally defined code if it is a locally defined level 3 intervention",
      "min" : 0,
      "max" : "1",
      "mustSupport" : true
    },
    {
      "id" : "CarePlan.activity.detail.code.coding:level3.system",
      "path" : "CarePlan.activity.detail.code.coding.system",
      "min" : 1,
      "patternUri" : "http://fhir.kl.dk/gateway/CodeSystem/LocallyDefinedInterventions"
    },
    {
      "id" : "CarePlan.activity.detail.code.coding:level3.code",
      "path" : "CarePlan.activity.detail.code.coding.code",
      "min" : 1
    },
    {
      "id" : "CarePlan.activity.detail.code.coding:level3.display",
      "path" : "CarePlan.activity.detail.code.coding.display",
      "min" : 1
    },
    {
      "id" : "CarePlan.activity.detail.reasonCode",
      "path" : "CarePlan.activity.detail.reasonCode",
      "max" : "0"
    },
    {
      "id" : "CarePlan.activity.detail.reasonReference",
      "path" : "CarePlan.activity.detail.reasonReference",
      "short" : "[DK] indsatsbegrundelse",
      "definition" : "Reason for this intervention. Must contain all conditions known to be addressed by this intervention",
      "type" : [{
        "code" : "Reference",
        "targetProfile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-condition"],
        "aggregation" : ["bundled"]
      }],
      "mustSupport" : true
    },
    {
      "id" : "CarePlan.activity.detail.goal",
      "path" : "CarePlan.activity.detail.goal",
      "max" : "0"
    },
    {
      "id" : "CarePlan.activity.detail.status",
      "path" : "CarePlan.activity.detail.status",
      "short" : "[DK] indsatsAktivitetsstatus",
      "definition" : "Shall be either unknown, entered-in-error, or the activity status of the intervention at the time of reporting"
    },
    {
      "id" : "CarePlan.activity.detail.statusReason",
      "path" : "CarePlan.activity.detail.statusReason",
      "max" : "0"
    },
    {
      "id" : "CarePlan.activity.detail.doNotPerform",
      "path" : "CarePlan.activity.detail.doNotPerform",
      "max" : "0"
    },
    {
      "id" : "CarePlan.activity.detail.scheduled[x]",
      "path" : "CarePlan.activity.detail.scheduled[x]",
      "max" : "0"
    },
    {
      "id" : "CarePlan.activity.detail.location",
      "path" : "CarePlan.activity.detail.location",
      "max" : "0"
    },
    {
      "id" : "CarePlan.activity.detail.performer",
      "path" : "CarePlan.activity.detail.performer",
      "max" : "0"
    },
    {
      "id" : "CarePlan.activity.detail.product[x]",
      "path" : "CarePlan.activity.detail.product[x]",
      "max" : "0"
    },
    {
      "id" : "CarePlan.activity.detail.dailyAmount",
      "path" : "CarePlan.activity.detail.dailyAmount",
      "max" : "0"
    },
    {
      "id" : "CarePlan.activity.detail.quantity",
      "path" : "CarePlan.activity.detail.quantity",
      "max" : "0"
    },
    {
      "id" : "CarePlan.activity.detail.description",
      "path" : "CarePlan.activity.detail.description",
      "max" : "0"
    },
    {
      "id" : "CarePlan.note",
      "path" : "CarePlan.note",
      "max" : "0"
    }]
  }
}

```
