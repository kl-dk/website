# Resource KLGateway



## Resource Content

```json
{
  "resourceType" : "ImplementationGuide",
  "id" : "kl.dk.fhir.gateway",
  "language" : "en",
  "url" : "http://fhir.kl.dk/gateway/ImplementationGuide/kl.dk.fhir.gateway",
  "version" : "2.0.0",
  "name" : "KLGateway",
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
  "packageId" : "kl.dk.fhir.gateway",
  "license" : "CC0-1.0",
  "fhirVersion" : ["4.0.1"],
  "dependsOn" : [{
    "id" : "hl7tx",
    "extension" : [{
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/implementationguide-dependency-comment",
      "valueMarkdown" : "Automatically added as a dependency - all IGs depend on HL7 Terminology"
    }],
    "uri" : "http://terminology.hl7.org/ImplementationGuide/hl7.terminology",
    "packageId" : "hl7.terminology.r4",
    "version" : "7.5.0"
  },
  {
    "id" : "hl7ext",
    "extension" : [{
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/implementationguide-dependency-comment",
      "valueMarkdown" : "Automatically added as a dependency - all IGs depend on the HL7 Extension Pack"
    }],
    "uri" : "http://hl7.org/fhir/extensions/ImplementationGuide/hl7.fhir.uv.extensions",
    "packageId" : "hl7.fhir.uv.extensions.r4",
    "version" : "5.4.1"
  },
  {
    "id" : "hl7_fhir_dk_core",
    "uri" : "http://hl7.dk/fhir/core/ImplementationGuide/hl7.fhir.dk.core",
    "packageId" : "hl7.fhir.dk.core",
    "version" : "3.8.0"
  },
  {
    "id" : "kl_dk_fhir_term",
    "uri" : "http://fhir.kl.dk/term/ImplementationGuide/kl.dk.fhir.term",
    "packageId" : "kl.dk.fhir.term",
    "version" : "3.0.0"
  }],
  "definition" : {
    "extension" : [{
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-internal-dependency",
      "valueCode" : "hl7.fhir.uv.tools.r4#1.3.1"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "copyrightyear"
      },
      {
        "url" : "value",
        "valueString" : "2021+"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "releaselabel"
      },
      {
        "url" : "value",
        "valueString" : "release"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-contact"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-publisher"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "autoload-resources"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-liquid-template"
      },
      {
        "url" : "value",
        "valueString" : "template/liquid"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-liquid-template"
      },
      {
        "url" : "value",
        "valueString" : "input/liquid"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-image-source"
      },
      {
        "url" : "value",
        "valueString" : "input/images-source"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-image-source"
      },
      {
        "url" : "value",
        "valueString" : "template/images-source"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-qa"
      },
      {
        "url" : "value",
        "valueString" : "temp/qa"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-temp"
      },
      {
        "url" : "value",
        "valueString" : "temp/pages"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-output"
      },
      {
        "url" : "value",
        "valueString" : "output"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-suppressed-warnings"
      },
      {
        "url" : "value",
        "valueString" : "input/ignoreWarnings.txt"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "path-history"
      },
      {
        "url" : "value",
        "valueString" : "http://fhir.kl.dk/gateway/history.html"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "template-html"
      },
      {
        "url" : "value",
        "valueString" : "template-page.html"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "template-md"
      },
      {
        "url" : "value",
        "valueString" : "template-page-md.html"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-context"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-copyright"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-jurisdiction"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-license"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-version"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "apply-wg"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "active-tables"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "fmm-definition"
      },
      {
        "url" : "value",
        "valueString" : "http://hl7.org/fhir/versions.html#maturity"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "propagate-status"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "excludelogbinaryformat"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "tabbed-snapshots"
      },
      {
        "url" : "value",
        "valueString" : "true"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "i18n-default-lang"
      },
      {
        "url" : "value",
        "valueString" : "en"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    }],
    "resource" : [{
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-BasedOnInterventionExtension.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/BasedOnInterventionExtension"
      },
      "name" : "basedOnInterventionExtension",
      "description" : "Extension for pointing to the intervention describing why this encounter is taking place (will be part of R5 and coming FHIR versions without needing the extension)",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-klgateway-care-citizen.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/klgateway-care-citizen"
      },
      "name" : "CareCitizen",
      "description" : "Administrative information about a citizen receiving care or care related services.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-klgateway-care-completed-intervention.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/klgateway-care-completed-intervention"
      },
      "name" : "CareCompletedIntervention",
      "description" : "Documentation for completed interventions (activities related to one and only one encounter) in Danish municipalities",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-klgateway-care-condition.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/klgateway-care-condition"
      },
      "name" : "CareCondition",
      "description" : "Detailed information about conditions.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-klgateway-care-delivery-report.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/klgateway-care-delivery-report"
      },
      "name" : "CareDeliveryReport",
      "description" : "Delivery report to deliver for each citizen.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-klgateway-care-follow-up-observation.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/klgateway-care-follow-up-observation"
      },
      "name" : "CareFollowUpObservation",
      "description" : "Structured result or outcome of a follow-up.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-klgateway-care-general-encounter.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/klgateway-care-general-encounter"
      },
      "name" : "CareGeneralEncounter",
      "description" : "Encounter for planned and completed meetings between citizens and care staff.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-klgateway-care-goal.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/klgateway-care-goal"
      },
      "name" : "CareGoal",
      "description" : "Describes the intended or expected functional level for a condition of a citizen.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-klgateway-care-incremental-delivery.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/klgateway-care-incremental-delivery"
      },
      "name" : "CareIncrementalDelivery",
      "description" : "Delivery for all delivery reports made since last update (unordered).",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:resource"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-klgateway-care-planned-intervention.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/klgateway-care-planned-intervention"
      },
      "name" : "CarePlannedIntervention",
      "description" : "Planned interventions for nursing and home care in Danish Municipalities.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-DeceasedReportWithoutPeriodEnd.html"
      }],
      "reference" : {
        "reference" : "Bundle/DeceasedReportWithoutPeriodEnd"
      },
      "name" : "DeceasedReportWithoutPeriodEnd",
      "description" : "Delivery report for deceased citizen with planned intervention lacking period.end (violates invariant)",
      "exampleCanonical" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-delivery-report"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-DeceasedReportWithPeriodEnd.html"
      }],
      "reference" : {
        "reference" : "Bundle/DeceasedReportWithPeriodEnd"
      },
      "name" : "DeceasedReportWithPeriodEnd",
      "description" : "Delivery report for deceased citizen with planned intervention having period.end (complies with invariant)",
      "exampleCanonical" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-delivery-report"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-8ec154f2-1429-4a41-aca7-f900e1d3bee2.html"
      }],
      "reference" : {
        "reference" : "Bundle/8ec154f2-1429-4a41-aca7-f900e1d3bee2"
      },
      "name" : "DeliveryReport-JensHansen-2",
      "description" : "Reporting of Jens Hansen after second encounter with Home Care Assessor updating follow-up date",
      "exampleCanonical" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-delivery-report"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-89071c96-e053-40d5-8873-105b7bad40f9.html"
      }],
      "reference" : {
        "reference" : "Bundle/89071c96-e053-40d5-8873-105b7bad40f9"
      },
      "name" : "DeliveryReport-JensHansen-3",
      "description" : "Reporting of Jens Hansen after first encounter with Home Care Assessor at the hospital",
      "exampleCanonical" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-delivery-report"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-832c69db-98b5-4aee-ab00-c24967e89d25.html"
      }],
      "reference" : {
        "reference" : "Bundle/832c69db-98b5-4aee-ab00-c24967e89d25"
      },
      "name" : "DeliveryReport-JensHansen-InterventionDelivery",
      "description" : "Reporting of Jens Hansen's delivered intervention on Febrauary 13th",
      "exampleCanonical" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-delivery-report"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-5c20b1b0-ec06-4d25-89e2-13521ebcf642.html"
      }],
      "reference" : {
        "reference" : "Bundle/5c20b1b0-ec06-4d25-89e2-13521ebcf642"
      },
      "name" : "DeliveryReport-JensHansen-new-1",
      "description" : "Reporting of Jens Hansen after first encounter with Home Care Assessor at the hospital",
      "exampleCanonical" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-delivery-report"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-4768772b-67f3-4468-9a2f-ee9a0254a323.html"
      }],
      "reference" : {
        "reference" : "Bundle/4768772b-67f3-4468-9a2f-ee9a0254a323"
      },
      "name" : "DeliveryReport-PeterOlsen-1",
      "description" : "Reporting of Peter Olsen after first encounter with the Acute Team",
      "exampleCanonical" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-delivery-report"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-bad12c80-85ff-4b36-8396-414a1b58cd0d.html"
      }],
      "reference" : {
        "reference" : "Bundle/bad12c80-85ff-4b36-8396-414a1b58cd0d"
      },
      "name" : "DeliveryReport-PeterOlsen-2",
      "description" : "Reporting of Peter Olsen after second encounter with the Acute Team",
      "exampleCanonical" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-delivery-report"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-3c4919f9-aec9-485f-808a-3f9ff6c95786.html"
      }],
      "reference" : {
        "reference" : "Bundle/3c4919f9-aec9-485f-808a-3f9ff6c95786"
      },
      "name" : "DeliveryReport-PeterOlsen-3",
      "description" : "Reporting of Peter Olsen after third encounter with the Acute Team",
      "exampleCanonical" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-delivery-report"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-d85460fb-b39e-4cf7-9750-12be44417dfd.html"
      }],
      "reference" : {
        "reference" : "Bundle/d85460fb-b39e-4cf7-9750-12be44417dfd"
      },
      "name" : "DeliveryReport-PeterOlsen-4",
      "description" : "Reporting of Peter Olsen after first encounter with home nursing",
      "exampleCanonical" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-delivery-report"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-616ce3ef-b7e8-46e1-aefc-ff5bde81b153.html"
      }],
      "reference" : {
        "reference" : "Bundle/616ce3ef-b7e8-46e1-aefc-ff5bde81b153"
      },
      "name" : "DeliveryReport-PeterOlsen-5",
      "description" : "Reporting of Peter Olsen after second encounter with home nursing",
      "exampleCanonical" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-delivery-report"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "StructureDefinition:extension"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "StructureDefinition-DeliveryType.html"
      }],
      "reference" : {
        "reference" : "StructureDefinition/DeliveryType"
      },
      "name" : "DeliveryType",
      "description" : "Extension for a code that specifies some context of how a treatment-activity is delivered to a patient",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-DeliveryTypes.html"
      }],
      "reference" : {
        "reference" : "ValueSet/DeliveryTypes"
      },
      "name" : "DeliveryTypes",
      "description" : "The delivery context types",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CarePlan"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CarePlan-Dialyse.html"
      }],
      "reference" : {
        "reference" : "CarePlan/Dialyse"
      },
      "name" : "Dialyse",
      "description" : "Planned intervention doing dialysis according to FSIII on the test person",
      "exampleCanonical" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-planned-intervention"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Goal"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Goal-ForventetIngenBegraensninger.html"
      }],
      "reference" : {
        "reference" : "Goal/ForventetIngenBegraensninger"
      },
      "name" : "ForventetIngenBegraensninger",
      "description" : "A goal for the test person on the ability to wash himself",
      "exampleCanonical" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-goal"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-FSIIICareConditions.html"
      }],
      "reference" : {
        "reference" : "ValueSet/FSIIICareConditions"
      },
      "name" : "FSIIICareConditions",
      "description" : "Conditions defined by FSIII for nursing and home care",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-FSIIICareGoalTypes.html"
      }],
      "reference" : {
        "reference" : "ValueSet/FSIIICareGoalTypes"
      },
      "name" : "FSIIICareGoalTypes",
      "description" : "Goal Types defined by FSIII for nursing and home care",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-FSIIICareInterventions.html"
      }],
      "reference" : {
        "reference" : "ValueSet/FSIIICareInterventions"
      },
      "name" : "FSIIICareInterventions",
      "description" : "Interventions defined by FSIII for nursing and home care",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-SeveritiesFSIII.html"
      }],
      "reference" : {
        "reference" : "ValueSet/SeveritiesFSIII"
      },
      "name" : "FunktionsevneniveauFSIII",
      "description" : "Severities related to conditions in FSIII home care (funktionsniveau)",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLGatewayCareEncounterTypes.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLGatewayCareEncounterTypes"
      },
      "name" : "GatewayKontaktTyper",
      "description" : "Values for encounter types used in the gateway",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-HomeCareInterventionsFSIII.html"
      }],
      "reference" : {
        "reference" : "ValueSet/HomeCareInterventionsFSIII"
      },
      "name" : "HjemmeplejeIndsatserFSIII",
      "description" : "Home Care Interventions as described by FSIII",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CapabilityStatement"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CapabilityStatement-klgateway.html"
      }],
      "reference" : {
        "reference" : "CapabilityStatement/klgateway"
      },
      "name" : "klgateway",
      "description" : "The Care Gateway (henceforth gateway) is a service that recieves care delivery reports from the municipalities and asynchronously forwards them other data sources such as FLIS and SEI2. Care delivery reports follows the FHIR format specified in the KL-Gateway FHIR Implementation Guide (IG).",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-EncounterClassCodes.html"
      }],
      "reference" : {
        "reference" : "ValueSet/EncounterClassCodes"
      },
      "name" : "KontaktKlasseKoder",
      "description" : "Codes to describe the mode of delivery of an encounter",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Encounter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Encounter-LeveringAfDialyse.html"
      }],
      "reference" : {
        "reference" : "Encounter/LeveringAfDialyse"
      },
      "name" : "LeveringAfDialyse",
      "description" : "General encounter used to document delivery of an intervention",
      "exampleCanonical" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-general-encounter"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-LocallyDefinedInterventions.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/LocallyDefinedInterventions"
      },
      "name" : "LocallyDefinedInterventions",
      "description" : "Coding system to indicate a code defined locally in the managing organization",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Encounter"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Encounter-NaesteOpfoelgning.html"
      }],
      "reference" : {
        "reference" : "Encounter/NaesteOpfoelgning"
      },
      "name" : "NaesteOpfoelgning",
      "description" : "General encounter used to document the next date for a follow-up",
      "exampleCanonical" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-general-encounter"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-FollowUpCodesFSIII.html"
      }],
      "reference" : {
        "reference" : "ValueSet/FollowUpCodesFSIII"
      },
      "name" : "OpfølgningKoderFSIII",
      "description" : "Follow-up codes used in FSIII",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CarePlan"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CarePlan-PersonligHygiejne.html"
      }],
      "reference" : {
        "reference" : "CarePlan/PersonligHygiejne"
      },
      "name" : "PersonligHygiejne",
      "description" : "Planned intervention doing personal hygiene according to FSIII on the test person",
      "exampleCanonical" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-planned-intervention"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Condition"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Condition-PersonligPlejeLetteBegraensninger.html"
      }],
      "reference" : {
        "reference" : "Condition/PersonligPlejeLetteBegraensninger"
      },
      "name" : "PersonligPlejeLetteBegraensninger",
      "description" : "Assessed ability for the test person to wash himself",
      "exampleCanonical" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-condition"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Condition"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Condition-ProblemerMedDagligeAktiviteter.html"
      }],
      "reference" : {
        "reference" : "Condition/ProblemerMedDagligeAktiviteter"
      },
      "name" : "ProblemerMedDagligeAktiviteter",
      "description" : "Assessed ability for the test person to perform personal care",
      "exampleCanonical" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-condition"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Procedure"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Procedure-Saarbehandling.html"
      }],
      "reference" : {
        "reference" : "Procedure/Saarbehandling"
      },
      "name" : "Saarbehandling",
      "description" : "Completed intervention doing wound treatment according to FSIII on the test person",
      "exampleCanonical" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-completed-intervention"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-NursingInterventionsFSIII.html"
      }],
      "reference" : {
        "reference" : "ValueSet/NursingInterventionsFSIII"
      },
      "name" : "SygeplejeIndsatserFSIII",
      "description" : "Nursing interventions as described by FSIII",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-TestIncrementalDelivery.html"
      }],
      "reference" : {
        "reference" : "Bundle/TestIncrementalDelivery"
      },
      "name" : "TestIncrementalDelivery",
      "description" : "Example of an incremental delivery with one delivery report",
      "exampleCanonical" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-incremental-delivery"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Patient"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Patient-TestPerson.html"
      }],
      "reference" : {
        "reference" : "Patient/TestPerson"
      },
      "name" : "TestPerson",
      "description" : "Test person used in the examples of the implementation guide.",
      "exampleCanonical" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-citizen"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Patient"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Patient-TestPersonError.html"
      }],
      "reference" : {
        "reference" : "Patient/TestPersonError"
      },
      "name" : "TestPersonError",
      "description" : "Test person used in the examples of the implementation guide.",
      "exampleCanonical" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-citizen"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Bundle"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Bundle-TestPersonReport.html"
      }],
      "reference" : {
        "reference" : "Bundle/TestPersonReport"
      },
      "name" : "TestPersonReport",
      "description" : "Example of a delivery report for the test person",
      "exampleCanonical" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-delivery-report"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CarePlan"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CarePlan-TidsafgraensetPlads.html"
      }],
      "reference" : {
        "reference" : "CarePlan/TidsafgraensetPlads"
      },
      "name" : "TidsafgraensetPlads",
      "description" : "Planned intervention for a time-limited temporary stay (Tidsafgrænset plads under Ældrelovsindsats) according to FSIII on the test person",
      "exampleCanonical" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-planned-intervention"
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-ConditionCodesHomeCare.html"
      }],
      "reference" : {
        "reference" : "ValueSet/ConditionCodesHomeCare"
      },
      "name" : "TilstandeKoderHjemmepleje",
      "description" : "Danish municipality home care condition codes (funktionsevnetilstande)",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-ConditionCodesNursing.html"
      }],
      "reference" : {
        "reference" : "ValueSet/ConditionCodesNursing"
      },
      "name" : "TilstandeKoderSygepleje",
      "description" : "Danish municipality nursing condition codes",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "Observation"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "Observation-VaskeSigFortsaettes.html"
      }],
      "reference" : {
        "reference" : "Observation/VaskeSigFortsaettes"
      },
      "name" : "VaskeSigFortsaettes",
      "description" : "Follow-up observation documenting that focus on ability to wash himself should be continued for the test person",
      "exampleCanonical" : "http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-follow-up-observation"
    }],
    "page" : {
      "nameUrl" : "toc.html",
      "title" : "Table of Contents",
      "generation" : "html",
      "page" : [{
        "nameUrl" : "index.html",
        "title" : "Home",
        "generation" : "markdown"
      },
      {
        "nameUrl" : "downloads.html",
        "title" : "Downloads",
        "generation" : "markdown"
      },
      {
        "nameUrl" : "HomecareNew.html",
        "title" : "Homecare New",
        "generation" : "markdown"
      },
      {
        "nameUrl" : "NursingNew.html",
        "title" : "Nursing New",
        "generation" : "markdown"
      }]
    },
    "parameter" : [{
      "code" : "path-resource",
      "value" : "input/capabilities"
    },
    {
      "code" : "path-resource",
      "value" : "input/examples"
    },
    {
      "code" : "path-resource",
      "value" : "input/extensions"
    },
    {
      "code" : "path-resource",
      "value" : "input/models"
    },
    {
      "code" : "path-resource",
      "value" : "input/operations"
    },
    {
      "code" : "path-resource",
      "value" : "input/profiles"
    },
    {
      "code" : "path-resource",
      "value" : "input/resources"
    },
    {
      "code" : "path-resource",
      "value" : "input/vocabulary"
    },
    {
      "code" : "path-resource",
      "value" : "input/maps"
    },
    {
      "code" : "path-resource",
      "value" : "input/testing"
    },
    {
      "code" : "path-resource",
      "value" : "input/history"
    },
    {
      "code" : "path-resource",
      "value" : "fsh-generated/resources"
    },
    {
      "code" : "path-pages",
      "value" : "input/assets"
    },
    {
      "code" : "path-pages",
      "value" : "input/images"
    },
    {
      "code" : "path-tx-cache",
      "value" : "input-cache/txcache"
    }]
  }
}

```
