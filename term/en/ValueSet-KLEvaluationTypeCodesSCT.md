# KLVurderingTypekoderSCT - KL Terminologi v3.0.0

## ValueSet: KLVurderingTypekoderSCT 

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
  "id" : "KLEvaluationTypeCodesSCT",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLEvaluationTypeCodesSCT",
  "version" : "3.0.0",
  "name" : "KLEvaluationTypeCodesSCT",
  "title" : "KLVurderingTypekoderSCT",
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
  "description" : "SNOMED CT codes used to distinguish different kinds of evaluations",
  "compose" : {
    "include" : [{
      "system" : "http://snomed.info/sct",
      "filter" : [{
        "property" : "concept",
        "op" : "is-a",
        "value" : "225400002"
      }]
    }]
  }
}

```
