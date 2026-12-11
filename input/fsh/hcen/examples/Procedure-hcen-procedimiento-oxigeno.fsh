Instance: example-hcen-procedimiento-oxigeno
InstanceOf: Procedure
Usage: #example
* id = "hcen-procedimiento-oxigeno"
* meta.profile[0] = "http://fhir.hcen.gub.uy/StructureDefinition/hcen-procedimiento"
* language = #"es-UY"
* text.status = #"generated"
* text.div = "<div xmlns=\"http://www.w3.org/1999/xhtml\" lang=\"es-UY\" xml:lang=\"es-UY\"><p>Indicación/recomendación: administración de oxígeno.</p></div>"
* subject.reference = "Patient/hcen-paciente-gonzalez"
* code.coding[0].system = "http://snomed.info/sct"
* code.coding[0].code = #"258061000179103"
* code.coding[0].display = "Indicación no farmacológica (entidad observable)"
* note[0].text = "Administración de oxígeno"
* status = #"completed"
