# CareDeliveryReport - v2.0.0

## Resource Profile: CareDeliveryReport 

**Usages:**

* Use this Profile: [CareIncrementalDelivery](StructureDefinition-klgateway-care-incremental-delivery.md)
* Examples for this Profile: [Bundle/3c4919f9-aec9-485f-808a-3f9ff6c95786](Bundle-3c4919f9-aec9-485f-808a-3f9ff6c95786.md), [Bundle/4768772b-67f3-4468-9a2f-ee9a0254a323](Bundle-4768772b-67f3-4468-9a2f-ee9a0254a323.md), [Bundle/5c20b1b0-ec06-4d25-89e2-13521ebcf642](Bundle-5c20b1b0-ec06-4d25-89e2-13521ebcf642.md), [Bundle/616ce3ef-b7e8-46e1-aefc-ff5bde81b153](Bundle-616ce3ef-b7e8-46e1-aefc-ff5bde81b153.md)... Show 8 more, [Bundle/832c69db-98b5-4aee-ab00-c24967e89d25](Bundle-832c69db-98b5-4aee-ab00-c24967e89d25.md), [Bundle/89071c96-e053-40d5-8873-105b7bad40f9](Bundle-89071c96-e053-40d5-8873-105b7bad40f9.md), [Bundle/8ec154f2-1429-4a41-aca7-f900e1d3bee2](Bundle-8ec154f2-1429-4a41-aca7-f900e1d3bee2.md), [Bundle/DeceasedReportWithPeriodEnd](Bundle-DeceasedReportWithPeriodEnd.md), [Bundle/DeceasedReportWithoutPeriodEnd](Bundle-DeceasedReportWithoutPeriodEnd.md), [Bundle/TestPersonReport](Bundle-TestPersonReport.md), [Bundle/bad12c80-85ff-4b36-8396-414a1b58cd0d](Bundle-bad12c80-85ff-4b36-8396-414a1b58cd0d.md) and [Bundle/d85460fb-b39e-4cf7-9750-12be44417dfd](Bundle-d85460fb-b39e-4cf7-9750-12be44417dfd.md)
* CapabilityStatements using this Profile: [RestServer](CapabilityStatement-klgateway.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/kl.dk.fhir.gateway|current/StructureDefinition/StructureDefinition-klgateway-care-delivery-report.json)

### Formal Views of Profile Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-klgateway-care-delivery-report.csv), [Excel](../StructureDefinition-klgateway-care-delivery-report.xlsx), [Schematron](../StructureDefinition-klgateway-care-delivery-report.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "klgateway-care-delivery-report",
  "url" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-delivery-report",
  "version" : "2.0.0",
  "name" : "KLGatewayCareDeliveryReport",
  "title" : "CareDeliveryReport",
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
  "description" : "Delivery report to deliver for each citizen.",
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
    "identity" : "cda",
    "uri" : "http://hl7.org/v3/cda",
    "name" : "CDA (R2)"
  },
  {
    "identity" : "w5",
    "uri" : "http://hl7.org/fhir/fivews",
    "name" : "FiveWs Pattern Mapping"
  }],
  "kind" : "resource",
  "abstract" : false,
  "type" : "Bundle",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Bundle",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Bundle",
      "path" : "Bundle",
      "constraint" : [{
        "key" : "gateway-care-report-1",
        "severity" : "error",
        "human" : "All observation resources shall conform to klgateway-care-follow-up-observation",
        "expression" : "entry.select(resource as Observation).all(\r\n    $this.conformsTo('http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-follow-up-observation'))",
        "source" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-delivery-report"
      },
      {
        "key" : "klgateway-deceased-planned-intervention-period-end",
        "severity" : "error",
        "human" : "If a citizen is deceased, all planned interventions (CarePlan) must have a period.end populated",
        "expression" : "entry.select(resource as Patient).where(deceased.ofType(boolean) = true).exists() implies\r\n    entry.select(resource as CarePlan).all(period.end.exists())",
        "source" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-delivery-report"
      }]
    },
    {
      "id" : "Bundle.identifier",
      "path" : "Bundle.identifier",
      "max" : "0"
    },
    {
      "id" : "Bundle.type",
      "path" : "Bundle.type",
      "patternCode" : "collection"
    },
    {
      "id" : "Bundle.timestamp",
      "path" : "Bundle.timestamp",
      "min" : 1
    },
    {
      "id" : "Bundle.total",
      "path" : "Bundle.total",
      "max" : "0"
    },
    {
      "id" : "Bundle.link",
      "path" : "Bundle.link",
      "max" : "0"
    },
    {
      "id" : "Bundle.entry.resource",
      "path" : "Bundle.entry.resource",
      "short" : "Content constrained to known profiles (see also constraint gateway-care-report-1)",
      "min" : 1,
      "type" : [{
        "code" : "Patient",
        "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-citizen"]
      },
      {
        "code" : "Condition",
        "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-condition"]
      },
      {
        "code" : "Goal",
        "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-goal"]
      },
      {
        "code" : "CarePlan",
        "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-planned-intervention"]
      },
      {
        "code" : "Procedure",
        "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-completed-intervention"]
      },
      {
        "code" : "Observation"
      },
      {
        "code" : "Encounter",
        "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-general-encounter"]
      }]
    },
    {
      "id" : "Bundle.entry.search",
      "path" : "Bundle.entry.search",
      "max" : "0"
    },
    {
      "id" : "Bundle.entry.request",
      "path" : "Bundle.entry.request",
      "max" : "0"
    },
    {
      "id" : "Bundle.entry.response",
      "path" : "Bundle.entry.response",
      "max" : "0"
    },
    {
      "id" : "Bundle.signature",
      "path" : "Bundle.signature",
      "max" : "0"
    }]
  }
}

```
