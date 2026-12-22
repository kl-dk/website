# TestPersonError - v2.0.0

## Example Patient: TestPersonError

Profile: [CareCitizen](StructureDefinition-klgateway-care-citizen.md)

Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:1.2.208.176.1.2#DkCentralPersonRegistryCpr#2509479989 (use: official))

-------

| | |
| :--- | :--- |
| Deceased: | true |
| Links: | * Managing Organization: Identifier: `urn:oid:1.2.208.176.1.1`/123456789012345 (use: official)
 |



## Resource Content

```json
{
  "resourceType" : "Patient",
  "id" : "TestPersonError",
  "meta" : {
    "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-citizen"]
  },
  "identifier" : [{
    "use" : "official",
    "system" : "urn:oid:1.2.208.176.1.2",
    "value" : "2509479989"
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

```
