# DeceasedReportWithoutPeriodEnd - v2.0.0

## Example Bundle: DeceasedReportWithoutPeriodEnd



## Resource Content

```json
{
  "resourceType" : "Bundle",
  "id" : "DeceasedReportWithoutPeriodEnd",
  "meta" : {
    "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-delivery-report"]
  },
  "type" : "collection",
  "timestamp" : "2020-08-14T00:00:00Z",
  "entry" : [{
    "fullUrl" : "https://test.fhir.dk/Patient/DeceasedCitizenWithoutPeriodEnd",
    "resource" : {
      "resourceType" : "Patient",
      "id" : "DeceasedCitizenWithoutPeriodEnd",
      "meta" : {
        "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-citizen"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Patient_DeceasedCitizenWithoutPeriodEnd\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Patient DeceasedCitizenWithoutPeriodEnd</b></p><a name=\"DeceasedCitizenWithoutPeriodEnd\"> </a><a name=\"hcDeceasedCitizenWithoutPeriodEnd\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-klgateway-care-citizen.html\">CareCitizen</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:1.2.208.176.1.2#DkCentralPersonRegistryCpr#0104909995 (use: official))</p><hr/><table class=\"grid\"><tr><td style=\"background-color: #f3f5da\" title=\"Known status of Patient\">Deceased:</td><td colspan=\"3\">true</td></tr><tr><td style=\"background-color: #f3f5da\" title=\"Patient Links\">Links:</td><td colspan=\"3\"><ul><li>Managing Organization: Identifier: <code>urn:oid:1.2.208.176.1.1</code>/123456789012345 (use: official)</li></ul></td></tr></table></div>"
      },
      "identifier" : [{
        "use" : "official",
        "system" : "urn:oid:1.2.208.176.1.2",
        "value" : "0104909995"
      }],
      "deceasedBoolean" : true,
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
    "fullUrl" : "https://test.fhir.dk/CarePlan/PlannedInterventionWithoutPeriodEnd",
    "resource" : {
      "resourceType" : "CarePlan",
      "id" : "PlannedInterventionWithoutPeriodEnd",
      "meta" : {
        "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-planned-intervention"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"CarePlan_PlannedInterventionWithoutPeriodEnd\"> </a><p class=\"res-header-id\"><b>Generated Narrative: CarePlan PlannedInterventionWithoutPeriodEnd</b></p><a name=\"PlannedInterventionWithoutPeriodEnd\"> </a><a name=\"hcPlannedInterventionWithoutPeriodEnd\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-klgateway-care-planned-intervention.html\">CarePlannedIntervention</a></p></div><p><b>status</b>: Active</p><p><b>intent</b>: Plan</p><p><b>subject</b>: <a href=\"Bundle-DeceasedReportWithoutPeriodEnd.html#Patient_DeceasedCitizenWithoutPeriodEnd\">Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:1.2.208.176.1.2#DkCentralPersonRegistryCpr#0104909995 (use: official))</a></p><p><b>period</b>: 2020-08-14 --&gt; (ongoing)</p><blockquote><p><b>activity</b></p><h3>Details</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>Code</b></td><td><b>Status</b></td></tr><tr><td style=\"display: none\">*</td><td><span title=\"Codes:{urn:oid:1.2.208.176.2.21 17312894-b23f-43d9-9723-b725ac25d872}\">Personlig hygiejne</span></td><td>In Progress</td></tr></table></blockquote></div>"
      },
      "status" : "active",
      "intent" : "plan",
      "subject" : {
        "reference" : "Patient/DeceasedCitizenWithoutPeriodEnd"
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
            }]
          },
          "status" : "in-progress"
        }
      }]
    }
  }]
}

```
