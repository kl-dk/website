<%@ language="javascript"%>

<%
  var s = String(Request.ServerVariables("HTTP_ACCEPT"));
  var id = Request.QueryString("id");
  if (s.indexOf("application/json+fhir") > -1) 
    Response.Redirect("http://fhir.kl.dk/gateway/Condition-"+id+".json2");
  else if (s.indexOf("application/fhir+json") > -1) 
    Response.Redirect("http://fhir.kl.dk/gateway/Condition-"+id+".json1");
  else if (s.indexOf("application/xml+fhir") > -1) 
    Response.Redirect("http://fhir.kl.dk/gateway/Condition-"+id+".xml2");
  else if (s.indexOf("application/fhir+xml") > -1) 
    Response.Redirect("http://fhir.kl.dk/gateway/Condition-"+id+".xml1");
  else if (s.indexOf("json") > -1) 
    Response.Redirect("http://fhir.kl.dk/gateway/Condition-"+id+".json");
  else if (s.indexOf("html") == -1) 
    Response.Redirect("http://fhir.kl.dk/gateway/Condition-"+id+".xml");
  else if (id == "ProblemerMedDagligeAktiviteter")
    Response.Redirect("https://fhir.kl.dk/gateway/2.0.0/Condition-ProblemerMedDagligeAktiviteter.html");
  else if (id == "PersonligPlejeLetteBegraensninger")
    Response.Redirect("https://fhir.kl.dk/gateway/2.0.0/Condition-PersonligPlejeLetteBegraensninger.html");
  else if (id == "index")
    Response.Redirect("http://fhir.kl.dk/gateway/Condition.html");

%>

<!DOCTYPE html>
<html lang="en">
<body>
Internal Error - unknown id <%= Request.QueryString("id") %> (from \gateway\crcondition.asp) .
</body>
</html>
