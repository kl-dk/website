# KLOpfølgningKoderFFB - KL Terminologi v3.0.0

## ValueSet: KLOpfølgningKoderFFB 

 **References** 

* Included into [KLOpfølgningKodes](ValueSet-KLFollowUpCodes.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "KLFollowUpCodesFFB",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLFollowUpCodesFFB",
  "version" : "3.0.0",
  "name" : "KLFollowUpCodesFFB",
  "title" : "KLOpfølgningKoderFFB",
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
  "description" : "Follow-up codes used in FFB",
  "compose" : {
    "include" : [{
      "system" : "urn:oid:1.2.208.176.2.22",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "90479ffa-bf46-4b3a-a172-91f2798e2a43"
      }]
    }]
  }
}

```
