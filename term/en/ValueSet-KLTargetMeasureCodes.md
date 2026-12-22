# KLTypeAfObservationPåMål - KL Terminologi v3.0.0

## ValueSet: KLTypeAfObservationPåMål 

 **References** 

This value set is not used here; it may be used elsewhere (e.g. specifications and/or implementations that use this content)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "KLTargetMeasureCodes",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLTargetMeasureCodes",
  "version" : "3.0.0",
  "name" : "KLTargetMeasureCodes",
  "title" : "KLTypeAfObservationPåMål",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-22T15:54:35+01:00",
  "publisher" : "Kommunernes Landsforening",
  "contact" : [{
    "name" : "Kommunernes Landsforening",
    "telecom" : [{
      "system" : "url",
      "value" : "http://kl.dk"
    }]
  }],
  "description" : "Target measure code, that determines whether the target is expressed as a severity, change value or using another observation",
  "compose" : {
    "include" : [{
      "system" : "http://fhir.kl.dk/term/CodeSystem/CareSocialCodes",
      "concept" : [{
        "code" : "66959f77-6e2a-4574-8423-3ff097f8b9fa"
      },
      {
        "code" : "90c48f03-f194-4b2f-ad7d-6cba1069ae48"
      }]
    },
    {
      "valueSet" : ["http://fhir.kl.dk/term/ValueSet/KLObservationCodes"]
    }]
  }
}

```
