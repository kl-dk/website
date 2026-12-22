# KLSygeplejeIndsatserFSIII - KL Terminologi v3.0.0

## ValueSet: KLSygeplejeIndsatserFSIII 

 **References** 

* Included into [KLIndsatser](ValueSet-KLInterventions.md)
* Included into [KLIndsatserFSIII](ValueSet-KLInterventionsFSIII.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "KLNursingInterventionsFSIII",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLNursingInterventionsFSIII",
  "version" : "3.0.0",
  "name" : "KLNursingInterventionsFSIII",
  "title" : "KLSygeplejeIndsatserFSIII",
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
  "description" : "Nursing interventions as described by FSIII",
  "compose" : {
    "include" : [{
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "993d8f7b-fbed-4a78-90d9-6efbfa835114"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "ff47f955-3179-446f-b211-dc29de9456e3"
      }]
    }]
  }
}

```
