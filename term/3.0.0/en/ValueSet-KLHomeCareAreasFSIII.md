# KLHjemmeplejeOmråderFSIII - KL Terminologi v3.0.0

## ValueSet: KLHjemmeplejeOmråderFSIII 

 **References** 

* Included into [KLOplysningKoder](ValueSet-KLInformationCodes.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "KLHomeCareAreasFSIII",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLHomeCareAreasFSIII",
  "version" : "3.0.0",
  "name" : "KLHomeCareAreasFSIII",
  "title" : "KLHjemmeplejeOmråderFSIII",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-22T15:50:44+01:00",
  "publisher" : "Kommunernes Landsforening",
  "contact" : [{
    "name" : "Kommunernes Landsforening",
    "telecom" : [{
      "system" : "url",
      "value" : "http://kl.dk"
    }]
  }],
  "description" : "Observation codes for the five home care areas as defined by FSIII",
  "compose" : {
    "include" : [{
      "system" : "urn:oid:1.2.208.176.2.21",
      "concept" : [{
        "code" : "43c2b7f0-5e55-4627-8fcf-bdaf5a9d84ac"
      },
      {
        "code" : "1c850a09-aa49-4fae-9354-f932f13e030b"
      },
      {
        "code" : "462f9352-0129-4d8e-8c75-a6dfed78ddcf"
      },
      {
        "code" : "4571f168-a92a-4caf-8dc8-35f45c2a1cb4"
      }]
    }]
  }
}

```
