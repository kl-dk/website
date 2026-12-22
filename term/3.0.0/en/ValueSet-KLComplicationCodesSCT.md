# KLKomplikationskoderSCT - KL Terminologi v3.0.0

## ValueSet: KLKomplikationskoderSCT 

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
  "id" : "KLComplicationCodesSCT",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLComplicationCodesSCT",
  "version" : "3.0.0",
  "name" : "KLComplicationCodesSCT",
  "title" : "KLKomplikationskoderSCT",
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
  "description" : "Codes that indicate whether an intervention had complications or not",
  "compose" : {
    "include" : [{
      "system" : "http://snomed.info/sct",
      "concept" : [{
        "code" : "116224001"
      }]
    }]
  }
}

```
