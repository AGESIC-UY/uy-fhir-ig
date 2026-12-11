# Guía de Implementación FHIR de Uruguay

Repositorio de la **Guía de Implementación FHIR de Uruguay**, basada en **FHIR R4 (4.0.1)**. Reúne **Core Uruguay** (definiciones nacionales reutilizables) y las especificaciones de interoperabilidad con la **Historia Clínica Electrónica Nacional (HCEN)** en una sola guía.

**Estado:** borrador de desarrollo (`draft`). Los artefactos y las transacciones descritos no implican por sí mismos un servicio operativo ni una acreditación.

Este README está dirigido a **personas que desarrollan y mantienen la guía**. Las instrucciones para agentes y las decisiones de diseño están en [`docs/AGENTS.md`](docs/AGENTS.md).

## Preparar el entorno

Se requieren Git, Java, Node.js, [SUSHI](https://fshschool.org/docs/sushi/), Ruby, Jekyll y **HL7 IG Publisher**. Deben estar disponibles en el `PATH`, salvo el archivo `publisher.jar`, que puede resolverse desde `input-cache/`, el directorio padre o `FHIR_PUBLISHER_HOME`.

Como referencia se han usado **Java 21, Node.js 24 y SUSHI 3.21.1**; no son versiones mínimas garantizadas ni todas las herramientas tienen una versión fijada en el repositorio.

En PowerShell, comprobar:

```powershell
java -version
node --version
sushi.cmd --version
ruby --version
jekyll --version
```

La descarga del Publisher, la plantilla y las dependencias, así como la validación terminológica remota, requieren conectividad. En entornos institucionales, **CrowdStrike** puede bloquear descargas y provocar fallos del build.

El repositorio conserva Publisher **3.0.11**. Los modos de build usan `https://tx.fhir.org` por defecto; `notx` debe seleccionarse expresamente para omitir la terminología remota.

Después de compilar, los scripts aplican las traducciones de presentación con Jekyll y actualizan `full-ig.zip`. Si Publisher se ejecuta directamente con Java, completar esa etapa con `.\_build.bat jekyll` o `bash ./_build.sh jekyll`. No cambia los recursos FHIR ni los paquetes `.tgz`; véase [Traducciones](docs/textos-en-espanol.md).

## Inicio rápido

Desde la raíz del repositorio:

**Windows (PowerShell):**

```powershell
sushi.cmd .
.\_build.bat
```

En el menú, seleccionar **1** si se necesita descargar el Publisher y **2** para compilar y validar. La opción de descarga puede ofrecer actualizar los scripts del build: revisar los cambios antes de incorporarlos al repositorio.

**Linux/macOS (shell):**

```bash
sushi .
bash ./_build.sh
```

Revisar el resultado en `output/es/index.html` y el reporte en `output/qa.html`. Ejecutar SUSHI por separado acelera la detección de errores FSH; el build completo vuelve a ejecutarlo.

### Modos de compilación

| Objetivo | PowerShell | Alcance |
| --- | --- | --- |
| Comprobar FSH | `sushi.cmd .` | Genera `fsh-generated/`; no genera ni valida el sitio. |
| Compilar y validar | `.\_build.bat build` (opción 2) | Ejecuta IG Publisher con validación terminológica si hay conectividad. |
| Reutilizar FSH | `.\_build.bat nosushi` (opción 3) | Omite SUSHI; exige `fsh-generated/` actualizado. |
| Compilar sin terminología remota | `.\_build.bat notx` (opción 4) | Usa `-tx n/a`; **no** sustituye la validación terminológica. |
| Regenerar HTML | `.\_build.bat jekyll` (opción 5) | Reutiliza `temp/pages/`; no procesa cambios FSH ni sustituye al Publisher. |

En shell, los modos se pasan a `bash ./_build.sh`, por ejemplo `bash ./_build.sh notx`. Incluso `notx` puede necesitar Internet para otros componentes.

## Dónde hacer cada cambio

| Qué se modifica | Fuente |
| --- | --- |
| Identidad, dependencias, idioma, navegación y páginas | `sushi-config.yaml` |
| Entrada y plantilla del Publisher | `ig.ini` |
| Perfiles, extensiones, terminología y ejemplos Core | `input/fsh/core-uy/` |
| Artefactos HCEN | `input/fsh/hcen/` |
| Páginas editoriales | `input/pagecontent/` |
| Textos complementarios de artefactos | `input/intro-notes/` |
| Estilos, cabecera e imágenes | `input/includes/` e `input/images/` |
| Traducciones y componentes de publicación | `custom-template/` |
| Scripts y validaciones auxiliares | `scripts/` y `dev/tools/validation/` |

**No editar como fuente:** `fsh-generated/`, `temp/`, `template/`, `output/` ni los índices generados del buscador. Las exclusiones y excepciones de archivos se controlan en `.gitignore`.

Los ejemplos están en `input/fsh/core-uy/examples/` y `input/fsh/hcen/examples/`. `aux-packages/` contiene paquetes para validadores externos, **no** sustituye las dependencias de `sushi-config.yaml` (ver [`aux-packages/README.md`](aux-packages/README.md)). Las pruebas opcionales se describen en [`dev/tools/validation/README.md`](dev/tools/validation/README.md).

## Verificar antes de un merge request

1. Ejecutar SUSHI si cambian FSH o la configuración y resolver los errores introducidos.
2. Compilar y revisar las páginas afectadas si cambian contenido, navegación o presentación.
3. Comprobar `output/qa.html`, incluidos enlaces, errores y advertencias; distinguir problemas preexistentes de los nuevos.
4. Ejecutar Publisher **con servidor terminológico** cuando cambien perfiles, ejemplos o terminología. Si no se puede, dejar constancia de la limitación; `notx` no acredita conformidad.
5. Revisar el diff para excluir salidas generadas y ejecutar `git diff --check`.

Trabajar en una rama creada desde `dev` y proponer un **merge request**, documentando alcance (Core/HCEN) y verificaciones realizadas. `main` está protegida y recibe cambios por merge request solamente para cambios de versión **mayor o menor**, según la política documentada.

## Documentación de mantenimiento

| Documento | Contenido |
| --- | --- |
| [`docs/AGENTS.md`](docs/AGENTS.md) | Reglas operativas y prioridad de las fuentes para agentes. |
| [`docs/mantenimiento.md`](docs/mantenimiento.md) | Convenciones del repositorio, edición, generación y comprobaciones específicas. |
| [`docs/hcen-especificacion.md`](docs/hcen-especificacion.md) | Decisiones HCEN de la primera etapa y contratos pendientes. |
| [`docs/textos-en-espanol.md`](docs/textos-en-espanol.md) | Origen y proceso de traducción de textos. |
| [`docs/estilo-visual.md`](docs/estilo-visual.md) | Implementación del diseño visual aprobado. |
| [`docs/historial/`](docs/historial/) | Registros fechados de cambios y revisiones; no sustituyen las reglas actuales. |
| [`docs/referencias/`](docs/referencias/) | Documentación de origen, incluida la planilla de recursos HCEN. |

Los procedimientos detallados se mantienen en los documentos enlazados, para evitar duplicar instrucciones en este README.
