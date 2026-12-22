# Resource KL Terminologi



## Resource Content

```json
{
  "resourceType" : "ImplementationGuide",
  "id" : "kl.dk.fhir.term",
  "language" : "en",
  "url" : "http://fhir.kl.dk/term/ImplementationGuide/kl.dk.fhir.term",
  "version" : "3.0.0",
  "name" : "KLTerm",
  "title" : "KL Terminologi",
  "status" : "active",
  "date" : "2026-12-22T15:50:44+01:00",
  "publisher" : "Kommunernes Landsforening",
  "contact" : [{
    "name" : "Kommunernes Landsforening",
    "telecom" : [{
      "system" : "url",
      "value" : "http://kl.dk"
    }]
  }],
  "packageId" : "kl.dk.fhir.term",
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
        "valueString" : "2022+"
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
        "valueString" : "Release"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "urn:oid:1.2.208.176.2.21"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "urn:oid:1.2.208.176.2.22"
      }],
      "url" : "http://hl7.org/fhir/tools/StructureDefinition/ig-parameter"
    },
    {
      "extension" : [{
        "url" : "code",
        "valueCode" : "special-url"
      },
      {
        "url" : "value",
        "valueString" : "urn:oid:1.2.208.176.2.1"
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
        "valueString" : "http://fhir.kl.dk/term/history.html"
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
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-CancellationTypes.html"
      }],
      "reference" : {
        "reference" : "ValueSet/CancellationTypes"
      },
      "name" : "CancellationTypes",
      "description" : "Cancellation valueset, to be implemented in KL-term and FKI",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-CareSocialCodes.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/CareSocialCodes"
      },
      "name" : "CareSocialCodes",
      "description" : "Administrative/technical codes in Local Govenment Denmark (KL), associated with common use cases across areas or kl-core",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-FBOE.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/FBOE"
      },
      "name" : "FBOE",
      "description" : "Concepts used for standardizing documentation for Danish postpartum nursing/childrens health promotion program in schools (Da: Sundhedsplejen). The concepts are utilized in the National Database for Children and Youth (LDBU).",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-FFB.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/FFB"
      },
      "name" : "FFB",
      "description" : "Codes from FFB",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-FSIII.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/FSIII"
      },
      "name" : "FSIII",
      "description" : "Codes from FSIII",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLConsentToLiasing.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLConsentToLiasing"
      },
      "name" : "KLBorgerIndforståetMedHenvendelseKoder",
      "description" : "Codes for citizens knowledge of referal/request as defined by FFB",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLPreventionInterventionsFSIII.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLPreventionInterventionsFSIII"
      },
      "name" : "KLForebyggelseIndsatserFSIII",
      "description" : "Prevention and health promotion interventions as defined by FSIII",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLPreventionAreasFSIII.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLPreventionAreasFSIII"
      },
      "name" : "KLForebyggelseOmråderFSIII",
      "description" : "Prevention areas (observation codes), used for documentation within prevention and health promotion",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLSeveritiesFFB.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLSeveritiesFFB"
      },
      "name" : "KLFunktionsevneniveauFFB",
      "description" : "Severities related to conditions in FFB (funktionsevneniveau)",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLSeveritiesFSIII.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLSeveritiesFSIII"
      },
      "name" : "KLFunktionsevneniveauFSIII",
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
        "valueUri" : "ValueSet-KLHomeCareInterventionsFSIII.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLHomeCareInterventionsFSIII"
      },
      "name" : "KLHjemmeplejeIndsatserFSIII",
      "description" : "Home Care Interventions as described by FSIII",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLHomeCareAreasFSIII.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLHomeCareAreasFSIII"
      },
      "name" : "KLHjemmeplejeOmråderFSIII",
      "description" : "Observation codes for the five home care areas as defined by FSIII",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLInterventions.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLInterventions"
      },
      "name" : "KLIndsatser",
      "description" : "Interventions as described by FSIII and FFB",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLInterventionsFSIII.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLInterventionsFSIII"
      },
      "name" : "KLIndsatserFSIII",
      "description" : "Interventions as described by FSIII",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLCarePlanCategoryCodes.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLCarePlanCategoryCodes"
      },
      "name" : "KLIndsatsforløbTypekoder",
      "description" : "Codes for constraining the CarePlan category",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLMatterOfInterestValues.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLMatterOfInterestValues"
      },
      "name" : "KLIngenOplysningerKoder",
      "description" : "Matter of interest values to support when no observations have been made",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLMatterOfInterestInformerFFB.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLMatterOfInterestInformerFFB"
      },
      "name" : "KLKildeTilOplysningFFB",
      "description" : "Codes that identify who's perspective the matter-of-interest is comming from",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLComplicationCodesSCT.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLComplicationCodesSCT"
      },
      "name" : "KLKomplikationskoderSCT",
      "description" : "Codes that indicate whether an intervention had complications or not",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLEncounterTypes.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLEncounterTypes"
      },
      "name" : "KLKontaktTyper",
      "description" : "Encounter types in Danish municipality health, social and elderly care (note that these are specific to this model, they are not replicas of a municipality terminology service)",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-KLCommonproprietary.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/KLCommonproprietary"
      },
      "name" : "KLLokaleKoder",
      "description" : "Proprietary codes associated with KLCommonCareSocial, partial list, ID's likely to change.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLTargetGroupsFFB.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLTargetGroupsFFB"
      },
      "name" : "KLMålgrupperFFB",
      "description" : "Target groups as defined by FFB",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLGoalTypeCodes.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLGoalTypeCodes"
      },
      "name" : "KLMålKategoriKoder",
      "description" : "Codes used to distinguish different kinds of goals",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLChangeValueCodes.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLChangeValueCodes"
      },
      "name" : "KLMåltypeKoder",
      "description" : "Change values for goals (måltype). Express the target value for change of a condition",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLChangeValueCodesFFB.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLChangeValueCodesFFB"
      },
      "name" : "KLMåltypekoderFFB",
      "description" : "Change values for goals in FFB (FFB måltype). Express the target value for change of an activity or participation condition",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLChangeValueCodesFSIII.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLChangeValueCodesFSIII"
      },
      "name" : "KLMåltypeKoderFSIII",
      "description" : "Change values for goals in FSIII (FSIII måltype). Express the target value for change of a health condition or funtional condition",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLObservationCodes.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLObservationCodes"
      },
      "name" : "KLObservationskoder",
      "description" : "SNOMED CT and NPU codes used in Danish municipalities",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLFollowUpCodesFFB.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLFollowUpCodesFFB"
      },
      "name" : "KLOpfølgningKoderFFB",
      "description" : "Follow-up codes used in FFB",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLFollowUpCodesFSIII.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLFollowUpCodesFSIII"
      },
      "name" : "KLOpfølgningKoderFSIII",
      "description" : "Follow-up codes used in FSIII",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLFollowUpCodes.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLFollowUpCodes"
      },
      "name" : "KLOpfølgningKodes",
      "description" : "Follow-up codes used in Danish municipalities",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLInformationCodes.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLInformationCodes"
      },
      "name" : "KLOplysningKoder",
      "description" : "Information codes from FSIII and FFB (Område, Tema, Generelle oplysninger)",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLInformationGatheringInvestigationCodes.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLInformationGatheringInvestigationCodes"
      },
      "name" : "KLOplysningsaktivitetsOgVurderingskoder",
      "description" : "Codes that identify valid items in an investigation in Danish municipalities",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLInformationGatheringTypeCodes.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLInformationGatheringTypeCodes"
      },
      "name" : "KLOplysningsaktivitetsTypeKoder",
      "description" : "Codes used to specify which kind of information gathering is conducted",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLServicesTypes.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLServicesTypes"
      },
      "name" : "KLServiceTyper",
      "description" : "Types of services that the Danish municipalities provide which is covered by FSIII and FFB",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLNeedsAssessmentCodesFFB.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLNeedsAssessmentCodesFFB"
      },
      "name" : "KLStøttebehovsvurderingskoderFFB",
      "description" : "Needs assesment codes as defined in FFB",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLSeverities.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLSeverities"
      },
      "name" : "KLSværhedgrader",
      "description" : "Severities related to conditions",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLNursingInterventionsFSIII.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLNursingInterventionsFSIII"
      },
      "name" : "KLSygeplejeIndsatserFSIII",
      "description" : "Nursing interventions as described by FSIII",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLNursingAreasFSIII.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLNursingAreasFSIII"
      },
      "name" : "KLSygeplejeOmråderFSIII",
      "description" : "Observation codes for the 12 nursing areas as defined by FSIII",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLThemesFFB.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLThemesFFB"
      },
      "name" : "KLTemaerFFB",
      "description" : "FFB Themes",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLServiceCodesFFB.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLServiceCodesFFB"
      },
      "name" : "KLTilbudsKoderFFB",
      "description" : "Social service (tilbud) as defined by FFB",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLConditionADCodesFFB.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLConditionADCodesFFB"
      },
      "name" : "KLTilstandADKoderFFB",
      "description" : "Danish municipality FFB condition codes for Activities and Participation",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLConditionCodesHomeCare.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLConditionCodesHomeCare"
      },
      "name" : "KLTilstandeKoderHjemmepleje",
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
        "valueUri" : "ValueSet-KLConditionCodesNursing.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLConditionCodesNursing"
      },
      "name" : "KLTilstandeKoderSygepleje",
      "description" : "Danish municipality nursing condition codes",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLConditionsAndTargetGroupsFFB.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLConditionsAndTargetGroupsFFB"
      },
      "name" : "KLTilstandeOgMålgrupperFFB",
      "description" : "Conditions and target groups as defined by FFB",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLConditionFFCodesFFB.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLConditionFFCodesFFB"
      },
      "name" : "KLTilstandFFKoderFFB",
      "description" : "Danish municipality FFB condition codes for body functions and structures",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLConditionCodes.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLConditionCodes"
      },
      "name" : "KLTilstandKoder",
      "description" : "Danish municipality condition codes",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLConditionCodesFFB.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLConditionCodesFFB"
      },
      "name" : "KLTilstandKoderFFB",
      "description" : "Danish municipality FFB condition codes",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLConditionCodesPrevention.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLConditionCodesPrevention"
      },
      "name" : "KLTilstandKoderForebyggelse",
      "description" : "Danish municipality Prevention condition codes",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLConditionCodesFSIII.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLConditionCodesFSIII"
      },
      "name" : "KLTilstandKoderFSIII",
      "description" : "Danish municipality FSIII condition codes",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLConditionCodesTheraphy.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLConditionCodesTheraphy"
      },
      "name" : "KLTilstandKoderTræning",
      "description" : "Danish municipality theraphy condition codes",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLConditionOCodesFFB.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLConditionOCodesFFB"
      },
      "name" : "KLTilstandOKoderFFB",
      "description" : "Danish municipality FFB condition codes for Environmental Factors",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLTrainingInterventionsFSIII.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLTrainingInterventionsFSIII"
      },
      "name" : "KLTræningIndsatserFSIII",
      "description" : "Training interventions as defined by FSIII",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLTheraphyAreasFSIII.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLTheraphyAreasFSIII"
      },
      "name" : "KLTræningOmråderFSIII",
      "description" : "Theraphy areas (observation codes), used for documentation within physical training, physiotheraphy and occupational theraphy in Danish Municipalities as defined by FSIII",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLTargetMeasureCodes.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLTargetMeasureCodes"
      },
      "name" : "KLTypeAfObservationPåMål",
      "description" : "Target measure code, that determines whether the target is expressed as a severity, change value or using another observation",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLEvaluationTypeCodes.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLEvaluationTypeCodes"
      },
      "name" : "KLVurderingTypekoder",
      "description" : "Codes used to distinguish different kinds of evaluations",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLEvaluationTypeCodesSCT.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLEvaluationTypeCodesSCT"
      },
      "name" : "KLVurderingTypekoderSCT",
      "description" : "SNOMED CT codes used to distinguish different kinds of evaluations",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "ValueSet"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "ValueSet-KLInterventionsFFB.html"
      }],
      "reference" : {
        "reference" : "ValueSet/KLInterventionsFFB"
      },
      "name" : "KLYdelserFFB",
      "description" : "social interventions (ydelser) as defined by FFB",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-LTT.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/LTT"
      },
      "name" : "LTT",
      "description" : "Concepts used for standardizing documentation for Danish children/teenagers with mental challenges whom are helped in readily available treatment offers in the Danish municipalities.",
      "exampleBoolean" : false
    },
    {
      "extension" : [{
        "url" : "http://hl7.org/fhir/tools/StructureDefinition/resource-information",
        "valueString" : "CodeSystem"
      },
      {
        "url" : "http://hl7.org/fhir/StructureDefinition/implementationguide-page",
        "valueUri" : "CodeSystem-NPU.html"
      }],
      "reference" : {
        "reference" : "CodeSystem/NPU"
      },
      "name" : "NPU",
      "description" : "NPUcodes used in Danish municipalities",
      "exampleBoolean" : false
    }],
    "page" : {
      "nameUrl" : "toc.html",
      "title" : "Table of Contents",
      "generation" : "html",
      "page" : [{
        "nameUrl" : "index.html",
        "title" : "Home",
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
