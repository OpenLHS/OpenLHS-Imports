PREFIX rdf: <http://www.w3.org/1999/02/22-rdf-syntax-ns#>
PREFIX rdfs: <http://www.w3.org/2000/01/rdf-schema#>
PREFIX dc: <http://purl.org/dc/elements/1.1/>
PREFIX owl: <http://www.w3.org/2002/07/owl#>
PREFIX obo: <http://purl.obolibrary.org/obo/>
PREFIX cco: <https://www.commoncoreontologies.org/>

INSERT {
  obo:RO_0000056 rdf:type owl:ObjectProperty .
  cco:ont00001787 rdfs:subPropertyOf obo:RO_0000056 .
    obo:RO_0000057 rdf:type owl:ObjectProperty .
  cco:ont00001833 rdfs:subPropertyOf obo:RO_0000057.
    obo:RO_0000052 rdf:type owl:ObjectProperty .
  cco:ont00001889 rdfs:subPropertyOf obo:RO_0000052 .
      obo:RO_0000053 rdf:type owl:ObjectProperty .
  cco:ont00001954 rdfs:subPropertyOf obo:RO_0000053 .

}

WHERE {}