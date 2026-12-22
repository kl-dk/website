# KLForebyggelseIndsatserFSIII - KL Terminologi v3.0.0

## ValueSet: KLForebyggelseIndsatserFSIII 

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
  "id" : "KLPreventionInterventionsFSIII",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLPreventionInterventionsFSIII",
  "version" : "3.0.0",
  "name" : "KLPreventionInterventionsFSIII",
  "title" : "KLForebyggelseIndsatserFSIII",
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
  "description" : "Prevention and health promotion interventions as defined by FSIII",
  "compose" : {
    "include" : [{
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "102ea764-d2cf-4a24-979d-68c2e8d638cf"
      }]
    }]
  }
}

```
