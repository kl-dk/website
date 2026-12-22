# TestIncrementalDelivery - v2.0.0

## Example Bundle: TestIncrementalDelivery



## Resource Content

```json
{
  "resourceType" : "Bundle",
  "id" : "TestIncrementalDelivery",
  "meta" : {
    "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-incremental-delivery"]
  },
  "type" : "collection",
  "timestamp" : "2020-08-14T00:00:00Z",
  "entry" : [{
    "fullUrl" : "https://test.fhir.dk/Bundle/TestPersonReport",
    "resource" : {
      "resourceType" : "Bundle",
      "id" : "TestPersonReport",
      "meta" : {
        "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-delivery-report"]
      },
      "type" : "collection",
      "timestamp" : "2020-08-14T00:00:00Z",
      "entry" : [{
        "fullUrl" : "https://test.fhir.dk/Patient/TestPerson",
        "resource" : {
          "resourceType" : "Patient",
          "id" : "TestPerson",
          "meta" : {
            "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-citizen"]
          },
          "identifier" : [{
            "use" : "official",
            "system" : "urn:oid:1.2.208.176.1.2",
            "value" : "2509479989"
          }],
          "deceasedBoolean" : false,
          "managingOrganization" : {
            "identifier" : {
              "use" : "official",
              "system" : "urn:oid:1.2.208.176.1.1",
              "value" : "123456789012345"
            }
          }
        }
      },
      {
        "fullUrl" : "https://test.fhir.dk/Condition/PersonligPlejeLetteBegraensninger",
        "resource" : {
          "resourceType" : "Condition",
          "id" : "PersonligPlejeLetteBegraensninger",
          "meta" : {
            "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-condition"]
          },
          "clinicalStatus" : {
            "coding" : [{
              "system" : "http://terminology.hl7.org/CodeSystem/condition-clinical",
              "code" : "active"
            }]
          },
          "verificationStatus" : {
            "coding" : [{
              "system" : "http://terminology.hl7.org/CodeSystem/condition-ver-status",
              "code" : "confirmed"
            }]
          },
          "category" : [{
            "coding" : [{
              "system" : "http://terminology.hl7.org/CodeSystem/condition-category",
              "code" : "problem-list-item"
            }]
          }],
          "severity" : {
            "coding" : [{
              "system" : "urn:oid:1.2.208.176.2.21",
              "code" : "fcc16cb1-41f0-4832-b834-110fba0aaabe",
              "display" : "1"
            }]
          },
          "code" : {
            "coding" : [{
              "system" : "urn:oid:1.2.208.176.2.21",
              "code" : "feb38b55-c2d7-4d57-99c2-93622eaa0025",
              "display" : "Personlig pleje"
            }]
          },
          "subject" : {
            "reference" : "Patient/TestPerson"
          },
          "recordedDate" : "2020-08-14"
        }
      },
      {
        "fullUrl" : "https://test.fhir.dk/Goal/ForventetIngenBegraensninger",
        "resource" : {
          "resourceType" : "Goal",
          "id" : "ForventetIngenBegraensninger",
          "meta" : {
            "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-goal"]
          },
          "lifecycleStatus" : "planned",
          "category" : [{
            "coding" : [{
              "system" : "http://fhir.kl.dk/term/CodeSystem/CareSocialCodes",
              "code" : "ca552020-6ed1-4cdc-b0d4-32697f1f27ad"
            }]
          }],
          "description" : {
            "coding" : [{
              "system" : "urn:oid:1.2.208.176.2.21",
              "code" : "e182c5dc-9f91-474a-92e8-f62be3d498f4"
            }]
          },
          "subject" : {
            "reference" : "Patient/TestPerson"
          },
          "startDate" : "2020-08-14",
          "target" : [{
            "measure" : {
              "coding" : [{
                "system" : "http://fhir.kl.dk/term/CodeSystem/CareSocialCodes",
                "code" : "66959f77-6e2a-4574-8423-3ff097f8b9fa"
              }]
            },
            "detailCodeableConcept" : {
              "coding" : [{
                "system" : "urn:oid:1.2.208.176.2.21",
                "code" : "fcc16cb1-41f0-4832-b834-110fba0aaabe"
              }]
            }
          }],
          "addresses" : [{
            "reference" : "Condition/PersonligPlejeLetteBegraensninger"
          }]
        }
      },
      {
        "fullUrl" : "https://test.fhir.dk/Condition/ProblemerMedDagligeAktiviteter",
        "resource" : {
          "resourceType" : "Condition",
          "id" : "ProblemerMedDagligeAktiviteter",
          "meta" : {
            "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-condition"]
          },
          "clinicalStatus" : {
            "coding" : [{
              "system" : "http://terminology.hl7.org/CodeSystem/condition-clinical",
              "code" : "active"
            }]
          },
          "category" : [{
            "coding" : [{
              "system" : "http://terminology.hl7.org/CodeSystem/condition-category",
              "code" : "problem-list-item"
            }]
          }],
          "code" : {
            "coding" : [{
              "system" : "urn:oid:1.2.208.176.2.21",
              "code" : "651a82a3-ff4b-44c1-89dd-574363b33e02",
              "display" : "Problemer med daglige aktiviteter"
            }]
          },
          "subject" : {
            "reference" : "Patient/TestPerson"
          },
          "recordedDate" : "2020-08-14"
        }
      },
      {
        "fullUrl" : "https://test.fhir.dk/CarePlan/PersonligHygiejne",
        "resource" : {
          "resourceType" : "CarePlan",
          "id" : "PersonligHygiejne",
          "meta" : {
            "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-planned-intervention"]
          },
          "status" : "active",
          "intent" : "plan",
          "subject" : {
            "reference" : "Patient/TestPerson"
          },
          "period" : {
            "start" : "2020-08-14"
          },
          "activity" : [{
            "detail" : {
              "code" : {
                "coding" : [{
                  "system" : "urn:oid:1.2.208.176.2.21",
                  "code" : "17312894-b23f-43d9-9723-b725ac25d872",
                  "display" : "Personlig hygiejne"
                },
                {
                  "system" : "http://fhir.kl.dk/gateway/CodeSystem/LocallyDefinedInterventions",
                  "code" : "H1.1.1",
                  "display" : "Speciel personlig pleje"
                }]
              },
              "status" : "in-progress"
            }
          }]
        }
      },
      {
        "fullUrl" : "https://test.fhir.dk/CarePlan/Dialyse",
        "resource" : {
          "resourceType" : "CarePlan",
          "id" : "Dialyse",
          "meta" : {
            "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-planned-intervention"]
          },
          "status" : "active",
          "intent" : "plan",
          "subject" : {
            "reference" : "Patient/TestPerson"
          },
          "period" : {
            "start" : "2020-08-14"
          },
          "activity" : [{
            "detail" : {
              "code" : {
                "coding" : [{
                  "system" : "urn:oid:1.2.208.176.2.21",
                  "code" : "363f2ea2-6781-497b-969d-71221c676883",
                  "display" : "Dialyse"
                }]
              },
              "status" : "in-progress"
            }
          }]
        }
      },
      {
        "fullUrl" : "https://test.fhir.dk/Procedure/Saarbehandling",
        "resource" : {
          "resourceType" : "Procedure",
          "id" : "Saarbehandling",
          "meta" : {
            "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-completed-intervention"]
          },
          "status" : "completed",
          "code" : {
            "coding" : [{
              "system" : "urn:oid:1.2.208.176.2.21",
              "code" : "76878386-b3d2-4320-828a-a700e8a66234"
            }]
          },
          "subject" : {
            "reference" : "Patient/TestPerson"
          },
          "performedDateTime" : "2020-08-14T10:15:00Z"
        }
      },
      {
        "fullUrl" : "https://test.fhir.dk/Encounter/NaesteOpfoelgning",
        "resource" : {
          "resourceType" : "Encounter",
          "id" : "NaesteOpfoelgning",
          "meta" : {
            "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-general-encounter"]
          },
          "status" : "planned",
          "class" : {
            "system" : "http://terminology.hl7.org/CodeSystem/v3-ActCode",
            "code" : "HH"
          },
          "type" : [{
            "coding" : [{
              "system" : "http://fhir.kl.dk/term/CodeSystem/CareSocialCodes",
              "code" : "9f03dfbb-7a97-45a5-94db-d4c3501714a9",
              "display" : "opfølgning"
            }]
          }],
          "subject" : {
            "reference" : "Patient/TestPerson"
          },
          "period" : {
            "start" : "2020-08-14"
          },
          "reasonReference" : [{
            "reference" : "Condition/PersonligPlejeLetteBegraensninger"
          }]
        }
      },
      {
        "fullUrl" : "https://test.fhir.dk/Observation/VaskeSigFortsaettes",
        "resource" : {
          "resourceType" : "Observation",
          "id" : "VaskeSigFortsaettes",
          "meta" : {
            "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-follow-up-observation"]
          },
          "status" : "final",
          "code" : {
            "coding" : [{
              "system" : "http://snomed.info/sct",
              "code" : "712744002"
            }]
          },
          "subject" : {
            "reference" : "Patient/TestPerson"
          },
          "focus" : [{
            "reference" : "Condition/PersonligPlejeLetteBegraensninger"
          }],
          "effectiveDateTime" : "2020-08-14",
          "valueCodeableConcept" : {
            "coding" : [{
              "system" : "urn:oid:1.2.208.176.2.21",
              "code" : "9c90b0e5-9c0a-4b72-a18c-76cd6d6c6213"
            }]
          }
        }
      }]
    }
  }]
}

```
