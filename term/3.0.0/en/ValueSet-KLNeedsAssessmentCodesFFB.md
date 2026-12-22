# KLStøttebehovsvurderingskoderFFB - KL Terminologi v3.0.0

## ValueSet: KLStøttebehovsvurderingskoderFFB 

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
  "id" : "KLNeedsAssessmentCodesFFB",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLNeedsAssessmentCodesFFB",
  "version" : "3.0.0",
  "name" : "KLNeedsAssessmentCodesFFB",
  "title" : "KLStøttebehovsvurderingskoderFFB",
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
  "description" : "Needs assesment codes as defined in FFB",
  "compose" : {
    "include" : [{
      "system" : "urn:oid:1.2.208.176.2.22",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "7ac451dc-773b-4877-baaf-1e6b1d5c8e28"
      }]
    }]
  }
}

```
