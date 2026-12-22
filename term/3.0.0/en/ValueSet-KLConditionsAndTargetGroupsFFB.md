# KLTilstandeOgMålgrupperFFB - KL Terminologi v3.0.0

## ValueSet: KLTilstandeOgMålgrupperFFB 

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
  "id" : "KLConditionsAndTargetGroupsFFB",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLConditionsAndTargetGroupsFFB",
  "version" : "3.0.0",
  "name" : "KLConditionsAndTargetGroupsFFB",
  "title" : "KLTilstandeOgMålgrupperFFB",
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
  "description" : "Conditions and target groups as defined by FFB",
  "compose" : {
    "include" : [{
      "valueSet" : ["http://fhir.kl.dk/term/ValueSet/KLConditionCodesFFB"]
    },
    {
      "valueSet" : ["http://fhir.kl.dk/term/ValueSet/KLTargetGroupsFFB"]
    }]
  }
}

```
