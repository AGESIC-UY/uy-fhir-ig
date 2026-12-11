// Terminología clínica específica de la Hoja de Consulta No Urgente (CNU).
// Los ejes documentales específicos se mantienen en la terminología HCEN.

// ValueSet: Motivos de Consulta (SNOMED CT, listado de prueba)
// Fuente: docs/Códigos para prueba FHIR.xlsx, pestaña "MC".
// ─────────────────────────────────────────────────────────────────────

ValueSet: VSMotivosConsulta
Id: vs-motivos-consulta
Title: "Conjunto de Valores Motivos de Consulta"
Description: "Motivos de consulta: listado de códigos SNOMED CT de prueba (docs/Códigos para prueba FHIR.xlsx, pestaña MC)."

* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#80313002 "Palpitaciones"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#185349003 "Control de salud"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#248228001 "Lipotimia"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#68154008 "Tos crónica"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#60845006 "Disnea de esfuerzo"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#25064002 "Cefalea"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#21522001 "Dolor abdominal"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#300995000 "Angina de esfuerzo"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#371807002 "Angina de pecho atípica"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#67882000 "Prurito de la vulva"

// Altas del documento Nuevos códigos Guía FHIR_122026, para la prueba de diciembre de 2026.
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#444899003 "Dolor en antebrazo"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#279039007 "Lumbalgia"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#61582004 "Rinitis alérgica"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#16227811000119102 "Prurito de ambos ojos"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#890090001 "Prurito de ambas manos"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#162397003 "Dolor de garganta"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#431416001 "Dolor menstrual"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#247373008 "Dolor de tobillo"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#301354004 "Dolor de oído"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#16331000 "Pirosis"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#14760008 "Estreñimiento"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#68962001 "Mialgia"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#418290006 "Prurito"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#34840004 "Tendinitis"

// ─────────────────────────────────────────────────────────────────────
// ValueSet: Diagnósticos (SNOMED CT, listado de prueba)
// Fuente: docs/Códigos para prueba FHIR.xlsx, pestaña "Dg".
// ─────────────────────────────────────────────────────────────────────

ValueSet: VSDiagnosticoConsulta
Id: vs-diagnostico-consulta
Title: "Conjunto de Valores Diagnósticos"
Description: "Diagnósticos: listado inicial de códigos SNOMED CT de prueba (docs/Códigos para prueba FHIR.xlsx, pestaña Dg), no un catálogo exhaustivo ni un refset nacional aprobado. Su vinculación extensible en HCENDiagnostico permite otros códigos cuando ninguno de los conceptos incluidos representa el diagnóstico registrado."

* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#27337007 "Extrasístoles ventriculares unifocales"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#38341003 "Hipertensión arterial"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#302866003 "Hipoglicemia"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#235595009 "Enfermedad por reflujo gastroesofágico"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#446221000 "Insuficiencia cardíaca con fracción de eyección conservada"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#398057008 "Cefalea de tipo tensional"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#4556007 "Gastritis"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#413838009 "Cardiopatía isquémica crónica"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#1381430004 "Angina de pecho sin obstrucción de arterias coronarias"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#1085006 "Candidiasis de la vulva"

// Altas del documento Nuevos códigos Guía FHIR_122026, para la prueba de diciembre de 2026.
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#11987551000119108 "Quemadura epidérmica de antebrazo derecho"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#278862001 "Lumbalgia aguda"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#367498001 "Rinitis alérgica estacional"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#473460002 "Conjuntivitis alérgica"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#111189002 "Dermatitis de contacto aguda"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#1532007 "Faringitis viral"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#65754002 "Dismenorrea primaria"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#11833591000119105 "Esguince de tobillo derecho"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#30250000 "Otitis externa aguda"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#236070005 "Estreñimiento simple"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#68962001 "Mialgia"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#402408009 "Urticaria aguda"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#446096008 "Rinitis alérgica perenne"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#1363606006 "Tendinitis de codo"

// ─────────────────────────────────────────────────────────────────────
// ValueSet: Tipo de Procedimiento (SNOMED) — PLACEHOLDER
// PENDIENTE: la hoja HCEN|UYProcedimiento solo nombra el binding
// "tipo-procedimientos" (agrupador diagnóstico/terapéutico), sin listado
// de códigos en Recursos HCEN FHIR_v2.xlsx.
// ─────────────────────────────────────────────────────────────────────

ValueSet: VSTipoProcedimiento
Id: vs-tipo-procedimiento
Title: "Conjunto de Valores Tipo de Procedimiento (borrador)"
Description: "PENDIENTE: agrupador de tipo de procedimiento (p.ej. diagnóstico, terapéutico). Contiene un código de ejemplo mientras se define el listado oficial."
* ^status = #draft

* $SCT#71388002 "Procedimiento" // PLACEHOLDER — reemplazar con el listado oficial de tipo de procedimiento

// ─────────────────────────────────────────────────────────────────────
// ValueSet: Procedimientos (SNOMED CT, listado de prueba)
// Fuente: docs/Códigos para prueba FHIR.xlsx, pestaña "Procedimiento".
// ─────────────────────────────────────────────────────────────────────

ValueSet: VSProcedimientos
Id: vs-procedimientos
Title: "Conjunto de Valores Procedimientos"
Description: "Procedimientos: listado de códigos SNOMED CT de prueba (docs/Códigos para prueba FHIR.xlsx, pestaña Procedimiento)."

* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#29303009 "Procedimiento electrocardiográfico"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#46973005 "Medir la presión arterial"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#166900001 "Determinación de glicemia por medidor de glucosa"

// Altas del documento Nuevos códigos Guía FHIR_122026, para la prueba de diciembre de 2026.
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#229585002 "Tratamiento con compresas frías"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#271303006 "Examen de la piel"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#22791004 "Radiografía simple de columna vertebral lumbar y sacra"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#309433007 "Tratamiento por aplicación de calor"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#5880005 "Examen físico"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#418526005 "Educación sobre prevención"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#56342008 "Medir la temperatura del paciente"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#9263008 "Aplicación de un vendaje elástico"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#76517002 "Otoscopia"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#182558000 "Inmovilización con cabestrillo"

// ─────────────────────────────────────────────────────────────────────
// ValueSet: Resultado de Procedimiento (SNOMED)
// Listado real tomado de la hoja ValueSets de Recursos HCEN FHIR_v2.xlsx
// (columnas "Resultado procedimiento" / Concept / ID).
// ─────────────────────────────────────────────────────────────────────

ValueSet: VSResultadoProcedimiento
Id: vs-resultado-procedimiento
Title: "Conjunto de Valores Resultado de Procedimiento"
Description: "Resultados posibles de un procedimiento (procedure.outcome)."

* $SCT#10828004 "Positivo"
* $SCT#125154007 "Espécimen insatisfactorio para evaluación"
* $SCT#260415000 "No detectado"
* $SCT#280413001 "Resultado normal"
* $SCT#280415008 "Resultado anormal"
* $SCT#419984006 "No concluyente"

// ─────────────────────────────────────────────────────────────────────
// ValueSet: Medicamentos (SNOMED) — PLACEHOLDER
// PENDIENTE: la hoja HCEN|UYMedicationaAdministratio (y UYMedicationaRequest)
// referencian un refset SNOMED para el código del medicamento, sin listado
// de códigos en Recursos HCEN FHIR_v2.xlsx. Nota: el comentario de esa fila
// en el Excel menciona "código del procedimiento"/"refset procedimientos"
// — texto copiado de la hoja HCEN|UYProcedimiento por error; el value set
// real de medicamentos no está definido en ningún lado del archivo.
// ─────────────────────────────────────────────────────────────────────

ValueSet: VSMedicamentos
Id: vs-medicamentos
Title: "Conjunto de Valores Medicamentos (borrador)"
Description: "Medicamentos para la prueba de Consulta No Urgente: incluye los 13 códigos del documento Nuevos códigos Guía FHIR_122026 y el concepto general de producto medicinal utilizado como ejemplo. Listado provisional, no exhaustivo ni un refset nacional aprobado."
* ^status = #draft

* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#763158003 "Producto medicinal" // PLACEHOLDER — reemplazar con el listado oficial de medicamentos

// Altas del documento Nuevos códigos Guía FHIR_122026, para la prueba de diciembre de 2026.
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#20901000179105 "Paracetamol 500 mg comprimido (producto)"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#50501000179100 "Sulfadiazina de plata 10 mg/g crema (producto)"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#53761000179102 "Ibuprofeno 400 mg comprimido (producto)"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#53591000179102 "Loratadina 10 mg comprimido (producto)"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#32601000179104 "Olopatadina 2 mg/mL (0,2%) colirio (producto)"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#51661000179107 "Hidrocortisona 10 mg/g crema (producto)"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#53751000179100 "Ibuprofeno 200 mg cápsula (producto)"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#45291000179101 "Ciprofloxacino 2 mg/mL + hidrocortisona 10 mg/mL gotas óticas (producto)"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#38441000179102 "Omeprazol 20 mg cápsula (producto)"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#118921000179100 "Lactulón 3,25 g/5 mL jarabe"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#37981000179100 "Pridinol 4 mg + diclofenac sódico 50 mg comprimido (producto)"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#53471000179102 "Cetirizina 10 mg comprimido (producto)"
* $SCTUY|http://snomed.info/sct/5631000179106/version/20260615#481390989121104 "Diclofenac sódico 30 mg/g (3%) gel (producto)"

// ─────────────────────────────────────────────────────────────────────
// ValueSet: Sitio de Administración (SNOMED) — PLACEHOLDER
// PENDIENTE: la hoja dice "creemos que puede aplicar el subset de
// localización ya definido", pero ningún subset de sitios anatómicos está
// definido en Recursos HCEN FHIR_v2.xlsx.
// ─────────────────────────────────────────────────────────────────────

ValueSet: VSSitioAdministracion
Id: vs-sitio-administracion
Title: "Conjunto de Valores Sitio de Administración (borrador)"
Description: "PENDIENTE: subconjunto de códigos SNOMED CT para sitios anatómicos de administración de medicación. Contiene un código de ejemplo mientras se define el listado oficial."
* ^status = #draft

* $SCT#91723000 "Estructura anatómica" // PLACEHOLDER — reemplazar con el listado oficial de sitios de administración

// ─────────────────────────────────────────────────────────────────────
// ValueSet: Vía de Administración — PLACEHOLDER
// PENDIENTE: la hoja dice "está definido value set para la administración
// farmacológica en la asistencia", pero ningún value set de vías de
// administración está definido en Recursos HCEN FHIR_v2.xlsx. Se usa como
// base el CodeSystem v3 RouteOfAdministration (ya aliasado en este
// proyecto como $v3-RouteOfAdmin) con un código de ejemplo.
// ─────────────────────────────────────────────────────────────────────

ValueSet: VSViaAdministracion
Id: vs-via-administracion
Title: "Conjunto de Valores Vía de Administración (borrador)"
Description: "Vías de administración para la prueba de Consulta No Urgente: oral, tópica, oftálmica y ótica. Utiliza códigos de HL7 v3 RouteOfAdministration con designaciones en español. Listado provisional, no exhaustivo."
* ^status = #draft

// Altas del documento Nuevos códigos Guía FHIR_122026, para la prueba de diciembre de 2026.
// El display del sistema se conserva para Coding.display. Las etiquetas locales van en designaciones.
* include $v3-RouteOfAdmin#PO "Swallow, oral"
  * ^designation[0].language = #es-UY
  * ^designation[0].value = "Vía oral"
* include $v3-RouteOfAdmin#TOPICAL "Topical"
  * ^designation[0].language = #es-UY
  * ^designation[0].value = "Vía tópica"
* include $v3-RouteOfAdmin#OPTHALTA "Topical application, ophthalmic"
  * ^designation[0].language = #es-UY
  * ^designation[0].value = "Vía oftálmica"
* include $v3-RouteOfAdmin#OT "Instillation, otic"
  * ^designation[0].language = #es-UY
  * ^designation[0].value = "Vía ótica"

// ─────────────────────────────────────────────────────────────────────
// ValueSet: Solicitud de Procedimiento (SNOMED) — PLACEHOLDER
// PENDIENTE: la hoja HCEN|UYServiceRequest referencia un refset "solicitudes
// de procedimientos" (extensión uruguaya de SNOMED) para code.coding:snomed,
// sin listado de códigos en Recursos HCEN FHIR_v2.xlsx.
// ─────────────────────────────────────────────────────────────────────

ValueSet: VSSolicitudProcedimiento
Id: vs-solicitud-procedimiento
Title: "Conjunto de Valores Solicitud de Procedimiento (borrador)"
Description: "PENDIENTE: subconjunto de códigos SNOMED CT para solicitudes de servicio/procedimiento (refset uruguayo de solicitudes de procedimientos), utilizado en la validación del CDA. Contiene un código de ejemplo mientras se define el listado oficial."
* ^status = #draft

* $SCT#71388002 "Procedimiento" // PLACEHOLDER — reemplazar con el refset oficial de solicitudes de procedimientos

// ─────────────────────────────────────────────────────────────────────
// ValueSet: Estados válidos para HCENConsultaNoUrgente (Composition.status)
// Restricción real pedida en la hoja HCEN|UYConsultaNoUrgente ("deberíamos
// restringirlo únicamente a final, amended y entered-in-error") — no es un
// placeholder, los 3 códigos son reales y completos.
// ─────────────────────────────────────────────────────────────────────

ValueSet: VSCompositionStatusCNU
Id: vs-composition-status-cnu
Title: "Conjunto de Valores Estado de la Consulta No Urgente"
Description: "Subconjunto de Composition.status permitido para HCENConsultaNoUrgente: final, amended y entered-in-error (excluye preliminary, que no tiene mapeo CDA aplicable)."

* $compositionStatus#final "final"
* $compositionStatus#amended "amended"
* $compositionStatus#entered-in-error "entered-in-error"

// ─────────────────────────────────────────────────────────────────────
// ValueSet: Confidencialidad para HCENConsultaNoUrgente
// Restricción real pedida en la hoja HCEN|UYConsultaNoUrgente ("de los
// valores posibles deberíamos poder restringir a N, R, V") — códigos
// reales del CodeSystem v3-Confidentiality, no un placeholder.
// ─────────────────────────────────────────────────────────────────────

ValueSet: VSConfidentialityCNU
Id: vs-confidentiality-cnu
Title: "Conjunto de Valores Confidencialidad de la Consulta No Urgente"
Description: "Subconjunto de Composition.confidentiality permitido para HCENConsultaNoUrgente: N (normal), R (restricted) y V (very restricted)."

* $v3-Confidentiality#N "normal"
* $v3-Confidentiality#R "restricted"
* $v3-Confidentiality#V "very restricted"

// ─────────────────────────────────────────────────────────────────────
// ValueSet: Categorías de Condition extendidas para CNU
// La hoja "ValueSets" de Recursos HCEN FHIR_v2.xlsx documenta esta tabla
// como "Condition Category Codes (Extensible)": la base FHIR
// (problem-list-item, encounter-diagnosis) más dos códigos SNOMED CT
// locales, ya usados como valor fijo de Condition.category en
// HCENMotivoConsulta (7611000179107) y HCENDiagnostico (439401001).
// ─────────────────────────────────────────────────────────────────────

ValueSet: VSConditionCategoryCNU
Id: vs-condition-category-cnu
Title: "Conjunto de Valores Categoría de Condition (CNU)"
Description: "Extiende el conjunto de valores base de Condition.category (problem-list-item, encounter-diagnosis) con los códigos SNOMED CT locales usados para motivo de consulta y diagnóstico en la Hoja de Consulta No Urgente."

* codes from valueset http://hl7.org/fhir/ValueSet/condition-category
* $SCT|http://snomed.info/sct/5631000179106/version/20260615#7611000179107 "Descripción del motivo de consulta (entidad observable)"
* $SCT|http://snomed.info/sct/5631000179106/version/20260615#439401001 "Diagnóstico"

// ─────────────────────────────────────────────────────────────────────
