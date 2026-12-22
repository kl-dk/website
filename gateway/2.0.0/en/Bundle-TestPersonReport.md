# TestPersonReport - v2.0.0

## Example Bundle: TestPersonReport



## Resource Content

```json
{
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
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Patient_TestPerson\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Patient TestPerson</b></p><a name=\"TestPerson\"> </a><a name=\"hcTestPerson\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-klgateway-care-citizen.html\">CareCitizen</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:1.2.208.176.1.2#DkCentralPersonRegistryCpr#2509479989 (use: official))</p><hr/><table class=\"grid\"><tr><td style=\"background-color: #f3f5da\" title=\"Known status of Patient\">Deceased:</td><td colspan=\"3\">false</td></tr><tr><td style=\"background-color: #f3f5da\" title=\"Patient Links\">Links:</td><td colspan=\"3\"><ul><li>Managing Organization: Identifier: <code>urn:oid:1.2.208.176.1.1</code>/123456789012345 (use: official)</li></ul></td></tr></table></div>"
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
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Condition_PersonligPlejeLetteBegraensninger\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Condition PersonligPlejeLetteBegraensninger</b></p><a name=\"PersonligPlejeLetteBegraensninger\"> </a><a name=\"hcPersonligPlejeLetteBegraensninger\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-klgateway-care-condition.html\">CareCondition</a></p></div><p><b>clinicalStatus</b>: <span title=\"Codes:{http://terminology.hl7.org/CodeSystem/condition-clinical active}\">Active</span></p><p><b>verificationStatus</b>: <span title=\"Codes:{http://terminology.hl7.org/CodeSystem/condition-ver-status confirmed}\">Confirmed</span></p><p><b>category</b>: <span title=\"Codes:{http://terminology.hl7.org/CodeSystem/condition-category problem-list-item}\">Problem List Item</span></p><p><b>severity</b>: <span title=\"Codes:{urn:oid:1.2.208.176.2.21 fcc16cb1-41f0-4832-b834-110fba0aaabe}\">1</span></p><p><b>code</b>: <span title=\"Codes:{urn:oid:1.2.208.176.2.21 feb38b55-c2d7-4d57-99c2-93622eaa0025}\">Personlig pleje</span></p><p><b>subject</b>: <a href=\"Patient-TestPerson.html\">Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:1.2.208.176.1.2#DkCentralPersonRegistryCpr#2509479989 (use: official))</a></p><p><b>recordedDate</b>: 2020-08-14</p></div>"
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
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Goal_ForventetIngenBegraensninger\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Goal ForventetIngenBegraensninger</b></p><a name=\"ForventetIngenBegraensninger\"> </a><a name=\"hcForventetIngenBegraensninger\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-klgateway-care-goal.html\">CareGoal</a></p></div><p><b>lifecycleStatus</b>: Planned</p><p><b>category</b>: <span title=\"Codes:{http://fhir.kl.dk/term/CodeSystem/CareSocialCodes ca552020-6ed1-4cdc-b0d4-32697f1f27ad}\">FSIII tilstandsmål</span></p><p><b>description</b>: <span title=\"Codes:{urn:oid:1.2.208.176.2.21 e182c5dc-9f91-474a-92e8-f62be3d498f4}\">Tilstand forsvinder, mindskes eller forbliver uændret</span></p><p><b>subject</b>: <a href=\"Patient-TestPerson.html\">Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:1.2.208.176.1.2#DkCentralPersonRegistryCpr#2509479989 (use: official))</a></p><p><b>start</b>: 2020-08-14</p><h3>Targets</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>Measure</b></td><td><b>Detail[x]</b></td></tr><tr><td style=\"display: none\">*</td><td><span title=\"Codes:{http://fhir.kl.dk/term/CodeSystem/CareSocialCodes 66959f77-6e2a-4574-8423-3ff097f8b9fa}\">funktionsevneniveau</span></td><td><span title=\"Codes:{urn:oid:1.2.208.176.2.21 fcc16cb1-41f0-4832-b834-110fba0aaabe}\">1</span></td></tr></table><p><b>addresses</b>: <a href=\"Condition-PersonligPlejeLetteBegraensninger.html\">Condition Personlig pleje</a></p></div>"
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
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Condition_ProblemerMedDagligeAktiviteter\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Condition ProblemerMedDagligeAktiviteter</b></p><a name=\"ProblemerMedDagligeAktiviteter\"> </a><a name=\"hcProblemerMedDagligeAktiviteter\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-klgateway-care-condition.html\">CareCondition</a></p></div><p><b>clinicalStatus</b>: <span title=\"Codes:{http://terminology.hl7.org/CodeSystem/condition-clinical active}\">Active</span></p><p><b>category</b>: <span title=\"Codes:{http://terminology.hl7.org/CodeSystem/condition-category problem-list-item}\">Problem List Item</span></p><p><b>code</b>: <span title=\"Codes:{urn:oid:1.2.208.176.2.21 651a82a3-ff4b-44c1-89dd-574363b33e02}\">Problemer med daglige aktiviteter</span></p><p><b>subject</b>: <a href=\"Patient-TestPerson.html\">Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:1.2.208.176.1.2#DkCentralPersonRegistryCpr#2509479989 (use: official))</a></p><p><b>recordedDate</b>: 2020-08-14</p></div>"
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
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"CarePlan_PersonligHygiejne\"> </a><p class=\"res-header-id\"><b>Generated Narrative: CarePlan PersonligHygiejne</b></p><a name=\"PersonligHygiejne\"> </a><a name=\"hcPersonligHygiejne\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-klgateway-care-planned-intervention.html\">CarePlannedIntervention</a></p></div><p><b>status</b>: Active</p><p><b>intent</b>: Plan</p><p><b>subject</b>: <a href=\"Patient-TestPerson.html\">Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:1.2.208.176.1.2#DkCentralPersonRegistryCpr#2509479989 (use: official))</a></p><p><b>period</b>: 2020-08-14 --&gt; (ongoing)</p><blockquote><p><b>activity</b></p><h3>Details</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>Code</b></td><td><b>Status</b></td></tr><tr><td style=\"display: none\">*</td><td><span title=\"Codes:{urn:oid:1.2.208.176.2.21 17312894-b23f-43d9-9723-b725ac25d872}, {http://fhir.kl.dk/gateway/CodeSystem/LocallyDefinedInterventions H1.1.1}\">Personlig hygiejne</span></td><td>In Progress</td></tr></table></blockquote></div>"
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
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"CarePlan_Dialyse\"> </a><p class=\"res-header-id\"><b>Generated Narrative: CarePlan Dialyse</b></p><a name=\"Dialyse\"> </a><a name=\"hcDialyse\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-klgateway-care-planned-intervention.html\">CarePlannedIntervention</a></p></div><p><b>status</b>: Active</p><p><b>intent</b>: Plan</p><p><b>subject</b>: <a href=\"Patient-TestPerson.html\">Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:1.2.208.176.1.2#DkCentralPersonRegistryCpr#2509479989 (use: official))</a></p><p><b>period</b>: 2020-08-14 --&gt; (ongoing)</p><blockquote><p><b>activity</b></p><h3>Details</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>Code</b></td><td><b>Status</b></td></tr><tr><td style=\"display: none\">*</td><td><span title=\"Codes:{urn:oid:1.2.208.176.2.21 363f2ea2-6781-497b-969d-71221c676883}\">Dialyse</span></td><td>In Progress</td></tr></table></blockquote></div>"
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
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Procedure_Saarbehandling\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Procedure Saarbehandling</b></p><a name=\"Saarbehandling\"> </a><a name=\"hcSaarbehandling\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-klgateway-care-completed-intervention.html\">CareCompletedIntervention</a></p></div><p><b>status</b>: Completed</p><p><b>code</b>: <span title=\"Codes:{urn:oid:1.2.208.176.2.21 76878386-b3d2-4320-828a-a700e8a66234}\">Sårbehandling</span></p><p><b>subject</b>: <a href=\"Patient-TestPerson.html\">Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:1.2.208.176.1.2#DkCentralPersonRegistryCpr#2509479989 (use: official))</a></p><p><b>performed</b>: 2020-08-14 10:15:00+0000</p></div>"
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
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Encounter_NaesteOpfoelgning\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Encounter NaesteOpfoelgning</b></p><a name=\"NaesteOpfoelgning\"> </a><a name=\"hcNaesteOpfoelgning\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-klgateway-care-general-encounter.html\">CareGeneralEncounter</a></p></div><p><b>status</b>: Planned</p><p><b>class</b>: <a href=\"http://terminology.hl7.org/7.5.0/CodeSystem-v3-ActCode.html#v3-ActCode-HH\">ActCode: HH</a> (home health)</p><p><b>type</b>: <span title=\"Codes:{http://fhir.kl.dk/term/CodeSystem/CareSocialCodes 9f03dfbb-7a97-45a5-94db-d4c3501714a9}\">opfølgning</span></p><p><b>subject</b>: <a href=\"Patient-TestPerson.html\">Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:1.2.208.176.1.2#DkCentralPersonRegistryCpr#2509479989 (use: official))</a></p><p><b>period</b>: 2020-08-14 --&gt; (ongoing)</p><p><b>reasonReference</b>: <a href=\"Condition-PersonligPlejeLetteBegraensninger.html\">Condition Personlig pleje</a></p></div>"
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
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Observation_VaskeSigFortsaettes\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Observation VaskeSigFortsaettes</b></p><a name=\"VaskeSigFortsaettes\"> </a><a name=\"hcVaskeSigFortsaettes\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-klgateway-care-follow-up-observation.html\">CareFollowUpObservation</a></p></div><p><b>status</b>: Final</p><p><b>code</b>: <span title=\"Codes:{http://snomed.info/sct 712744002}\">Evaluation of care plan</span></p><p><b>subject</b>: <a href=\"Patient-TestPerson.html\">Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:1.2.208.176.1.2#DkCentralPersonRegistryCpr#2509479989 (use: official))</a></p><p><b>focus</b>: <a href=\"Condition-PersonligPlejeLetteBegraensninger.html\">Condition Personlig pleje</a></p><p><b>effective</b>: 2020-08-14</p><p><b>value</b>: <span title=\"Codes:{urn:oid:1.2.208.176.2.21 9c90b0e5-9c0a-4b72-a18c-76cd6d6c6213}\">Fortsættes</span></p></div>"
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

```
