<!-- 10-Header -->  
[![Smart Data Models](https://smartdatamodels.org/wp-content/uploads/2022/01/SmartDataModels_logo.png "Logo")](https://smartdatamodels.org)  
Entidad: TreeRiskAssessment  
===========================<!-- /10-Header -->  
<!-- 15-License -->  
[Licencia abierta](https://github.com/smart-data-models/dataModel.ParksAndGardens/blob/master/TreeRiskAssessment/LICENSE.md)  
[documento generado automáticamente](https://docs.google.com/presentation/d/e/2PACX-1vTs-Ng5dIAwkg91oTTUdt8ua7woBXhPnwavZ0FxgR8BsAI_Ek3C5q97Nd94HS8KhP-r_quD4H0fgyt3/pub?start=false&loop=false&delayms=3000#slide=id.gb715ace035_0_60)  
<!-- /15-License -->  
<!-- 20-Description -->  
Descripción global: **Una evaluación visual y técnica del riesgo de un ejemplar de árbol urbano (como el protocolo MIRAR de Madrid), que registra alertas rojas prevalentes, factores de riesgo ordinarios, exposición del objetivo, relación de pared residual (t/R), nivel de atención y la decisión operativa adoptada.**  
version: 0.0.1  
<!-- /20-Description -->  
<!-- 30-PropertiesList -->  

## Lista de propiedades  

<sup><sub>[*] Si no hay un tipo en un atributo es porque podría tener varios tipos o diferentes formatos/patrones</sub></sup>  
- `address[object]`: La dirección postal  . Model: [https://schema.org/address](https://schema.org/address)	- `addressCountry[string]`: El país. Por ejemplo, España  . Model: [https://schema.org/addressCountry](https://schema.org/addressCountry)  
	- `addressLocality[string]`: La localidad en la que se encuentra la dirección postal, y que está en la región  . Model: [https://schema.org/addressLocality](https://schema.org/addressLocality)  
	- `addressRegion[string]`: La región en la que se encuentra la localidad, y que está en el país  . Model: [https://schema.org/addressRegion](https://schema.org/addressRegion)  
	- `district[string]`: Un distrito es un tipo de división administrativa que, en algunos países, es gestionado por el gobierno local    
	- `postOfficeBoxNumber[string]`: El número de apartado de correos para direcciones de apartado postal. Por ejemplo, 03578  . Model: [https://schema.org/postOfficeBoxNumber](https://schema.org/postOfficeBoxNumber)  
	- `postalCode[string]`: El código postal. Por ejemplo, 24004  . Model: [https://schema.org/https://schema.org/postalCode](https://schema.org/https://schema.org/postalCode)  
	- `streetAddress[string]`: La dirección de la calle  . Model: [https://schema.org/streetAddress](https://schema.org/streetAddress)  
	- `streetNr[string]`: Número que identifica una propiedad específica en una vía pública    
- `alternateName[string]`: Un nombre alternativo para este elemento  - `annotations[array]`: Anotaciones sobre el artículo  . Model: [https://schema.org/Text](https://schema.org/Text)- `areaServed[string]`: El área geográfica donde se presta un servicio o se ofrece un artículo  . Model: [https://schema.org/Text](https://schema.org/Text)- `assessesTree[*]`: Referencia a la entidad UrbanTree evaluada por esta evaluación de riesgos  - `assessmentMethodology[string]`: Enum:'MIRAR, VTA, TRAQ, QTRA, other'. Protocolo o metodología de evaluación de riesgos aplicada durante la inspección  . Model: [https://schema.org/Text](https://schema.org/Text)- `attachments[array]`: Lista de fotografías técnicas y documentos de respaldo asociados con la evaluación  - `attentionLevel[number]`: Nivel de atención técnica resultante, del 1 (ordinario) al 4 (se requiere evaluación avanzada)  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `color[string]`: El color del producto  . Model: [https://schema.org/color](https://schema.org/color)- `dataProvider[string]`: Una secuencia de caracteres que identifica al proveedor de la entidad de datos armonizada  - `dateCreated[date-time]`: Marca de tiempo de creación de la entidad. Esto generalmente será asignado por la plataforma de almacenamiento  - `dateModified[date-time]`: Marca de tiempo de la última modificación de la entidad. Esto normalmente será asignado por la plataforma de almacenamiento  - `dateObserved[date-time]`: Fecha y hora en que se realizó la evaluación de riesgo del árbol en formato ISO 8601 UTC  . Model: [https://schema.org/DateTime](https://schema.org/DateTime)- `description[string]`: Una descripción de este elemento  - `externalAssessmentId[string]`: Identificador único de evaluación asignado por la aplicación de campo de origen  . Model: [https://schema.org/Text](https://schema.org/Text)- `fungiOrCankerType[string]`: Especies fúngicas identificadas o clasificación de chancros relevante para la ponderación de la degradación estructural  . Model: [https://schema.org/Text](https://schema.org/Text)- `hasRedFlag[boolean]`: Indica si se detectó al menos una bandera roja prevalente durante la evaluación  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)- `id[*]`: Identificador único de la entidad  - `image[uri]`: Una imagen del artículo  . Model: [https://schema.org/URL](https://schema.org/URL)- `inspectorName[string]`: Nombre o identificador del arbolista cualificado o técnico que realiza la evaluación  . Model: [https://schema.org/Text](https://schema.org/Text)- `internalAssessmentId[string]`: Identificador de evaluación asignado por el sistema municipal de gestión de activos al momento del registro  . Model: [https://schema.org/Text](https://schema.org/Text)- `location[*]`: Referencia Geojson al elemento. Puede ser Point, LineString, Polygon, MultiPoint, MultiLineString o MultiPolygon  - `name[string]`: El nombre de este elemento  - `operationalDecision[string]`: Medida operativa o decisión de gestión adoptada por el técnico tras la evaluación  . Model: [https://schema.org/Text](https://schema.org/Text)- `operationalScenario[string]`: Enum:'ordinary, preEvent, postEvent, incident'. Contexto operativo que desencadena la inspección, como la programación rutinaria o una alerta meteorológica severa  . Model: [https://schema.org/Text](https://schema.org/Text)- `ordinaryFactorCount[number]`: Número total de factores de riesgo ordinarios presentes en la evaluación  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `ordinaryFactors[object]`: Factores de riesgo biomecánicos, fisiológicos y del sitio no prevalentes puntuados en el algoritmo ordinario  . Model: [https://schema.org/StructuredValue](https://schema.org/StructuredValue)	- `buriedRootCollar[boolean]`: Cuello de la raíz enterrado bajo exceso de suelo o pavimento  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `crownDeclineOver30Pct[boolean]`: Muerte regresiva de la copa o declive de la vitalidad que afecte a más del 30 por ciento del follaje  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `cutRootsOrRecentWorks[boolean]`: Raíces cortadas o excavaciones y obras civiles recientes en la zona radicular  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `deadOrDefectiveBranchOver15cm[boolean]`: Rama muerta o estructuralmente defectuosa con un diámetro superior a 15 cm  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `defectivePruning[boolean]`: Defectos de podas estructurales pasadas, como el desmochado o cortes al ras  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `etiolation[boolean]`: Esbeltez excesiva del tallo o etiolación debido a la competencia lumínica  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `excessiveEndWeight[boolean]`: Ramas excesivamente extendidas con peso excesivo concentrado en el exterior de la copa  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `failureHistory[boolean]`: Historial de fallos estructurales previos en el árbol o en la alineación  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `inactiveDeepCracks[boolean]`: Grietas longitudinales profundas sin signos de movimiento activo  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `multiStemUnion[boolean]`: Unión de troncos multi-tallo con debilidad estructural potencial  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `newOrEvolvingLean[boolean]`: Inclinación reciente o progresivamente creciente del tronco  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `poorBranchAngles[boolean]`: Ángulos de inserción de ramas agudos o estructuralmente débiles  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `saturatedSoil[boolean]`: Suelo encharcado o lluvias intensas recientes que reducen el anclaje de las raíces  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `shallowSoil[boolean]`: Profundidad de enraizamiento restringida debido a un perfil de suelo superficial  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `siteOrAirspaceChange[boolean]`: Alteración reciente del suelo circundante, las condiciones del sitio o el espacio aéreo de la copa  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `windExposure[boolean]`: Alta exposición a vientos predominantes o canalizados  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
- `owner[array]`: Una lista que contiene una secuencia de caracteres codificada en JSON que hace referencia a los identificadores únicos del/de los propietario(s)  - `redFlagCount[number]`: Número total de alertas rojas prevalentes activas detectadas en la inspección  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `redFlags[object]`: Defectos estructurales críticos prevalentes cuya presencia activa directamente el nivel de atención más alto  . Model: [https://schema.org/StructuredValue](https://schema.org/StructuredValue)	- `abnormalSwellingOrTumor[boolean]`: Hinchazón anormal, agalla o tumor que indique una posible debilidad estructural  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `activeCrack[boolean]`: Grieta abierta o dinámica en el tronco o en la unión de la rama principal  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `activeDetachment[boolean]`: Rama o guía desprendiéndose activamente, colgando o en proceso de fallo  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `codominantIncludedBarkLoad[boolean]`: Tallos codominantes con corteza incluida sometidos a una carga significativa  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `deadBranchOver20cm[boolean]`: Rama seca en la copa con un diámetro superior a 20 cm  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `fungiOrCanker[boolean]`: Presencia de cuerpos fructíferos de hongos degradadores de la madera o chancros estructurales  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `rootPlateHeaving[boolean]`: Levantamiento, inclinación o agrietamiento del suelo visible alrededor del plato radicular  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `sectionLossOver30Pct[boolean]`: Cavidad, degradación o pérdida de madera sana que supere el 30 por ciento de la sección transversal  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `weakBranchAngleOver25cm[boolean]`: Unión de ramas defectuosa o ángulo en extremidades con un diámetro superior a 25 cm  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
- `refWeatherObserved[*]`: Referencia a la entidad WeatherObserved que captura las condiciones meteorológicas durante o antes de la inspección  - `residualWallRatio[number]`: Relación entre el grosor de la pared residual sana (t) y el radio del tronco (R) en secciones transversales huecas o con podredumbre  . Model: [https://schema.org/Number](https://schema.org/Number)- `riskScore[number]`: Puntuación numérica total calculada por el algoritmo de evaluación de riesgos a partir de factores ordinarios, especie, edad y ponderaciones de hongos  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `seeAlso[*]`: lista de URI que apuntan a recursos adicionales sobre el elemento  - `source[string]`: Una secuencia de caracteres que proporciona la fuente original de los datos de la entidad como una URL. Se recomienda que sea el nombre de dominio completamente calificado del proveedor de la fuente, o la URL del objeto fuente  - `status[string]`: Enum:'aiDraft, fieldReviewed, approved, synced, rejected'. Estado de aprobación del flujo de trabajo y sincronización del registro de evaluación  . Model: [https://schema.org/Text](https://schema.org/Text)- `targetExclusionPossible[boolean]`: Indica si las personas y las propiedades pueden ser excluidas de la zona objetivo mediante acordonamiento o cierre  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)- `targetOccupancy[string]`: Enum:'none, rare, occasional, frequent, constant'. Nivel de ocupación horaria máxima de la zona objetivo debajo o alrededor del árbol  . Model: [https://schema.org/Text](https://schema.org/Text)- `technicalJustification[string]`: Razonamiento técnico que respalda el nivel de atención y la decisión operativa adoptada  . Model: [https://schema.org/Text](https://schema.org/Text)- `traceability[string]`: Notas de trazabilidad que vinculan acciones de seguimiento, registros fotográficos o partes municipales  . Model: [https://schema.org/Text](https://schema.org/Text)- `type[string]`: Tipo de entidad NGSI. Debe ser TreeRiskAssessment  - `windExposureLevel[string]`: Enum:'protected, partiallyProtected, exposed'. Grado cualitativo de exposición al viento del árbol basado en el refugio circundante  . Model: [https://schema.org/Text](https://schema.org/Text)<!-- /30-PropertiesList -->  
<!-- 35-RequiredProperties -->  
Propiedades obligatorias  
- `dateObserved`  - `id`  - `type`  <!-- /35-RequiredProperties -->  
<!-- 40-NotesYaml -->  
Este modelo de datos es compatible con el protocolo público Madrid MIRAR (Modelo de Evaluación y Gestión Integral de Riesgo del Arbolado Urbano de Madrid), así como con metodologías equivalentes de evaluación visual de riesgos en árboles como VTA, TRAQ y QTRA.  
<!-- /40-NotesYaml -->  
<!-- 50-DataModelHeader -->  
## Descripción de propiedades del Modelo de Datos  
Ordenado alfabéticamente (clic para detalles)  
<!-- /50-DataModelHeader -->  
<!-- 60-ModelYaml -->  
<details><summary><strong>full yaml details</strong></summary>    
```yaml  
TreeRiskAssessment:    
  description: A visual and technical risk assessment of an urban tree specimen (such as the Madrid MIRAR protocol), recording prevalent red flags, ordinary risk factors, target exposure, residual wall ratio (t/R), attention level, and adopted operational decision.    
  properties:    
    address:    
      description: The mailing address    
      properties:    
        addressCountry:    
          description: The country. For example, Spain    
          type: string    
          x-ngsi:    
            model: https://schema.org/addressCountry    
            type: Property    
        addressLocality:    
          description: The locality in which the street address is, and which is in the region    
          type: string    
          x-ngsi:    
            model: https://schema.org/addressLocality    
            type: Property    
        addressRegion:    
          description: The region in which the locality is, and which is in the country    
          type: string    
          x-ngsi:    
            model: https://schema.org/addressRegion    
            type: Property    
        district:    
          description: A district is a type of administrative division that, in some countries, is managed by the local government    
          type: string    
          x-ngsi:    
            type: Property    
        postOfficeBoxNumber:    
          description: The post office box number for PO box addresses. For example, 03578    
          type: string    
          x-ngsi:    
            model: https://schema.org/postOfficeBoxNumber    
            type: Property    
        postalCode:    
          description: The postal code. For example, 24004    
          type: string    
          x-ngsi:    
            model: https://schema.org/https://schema.org/postalCode    
            type: Property    
        streetAddress:    
          description: The street address    
          type: string    
          x-ngsi:    
            model: https://schema.org/streetAddress    
            type: Property    
        streetNr:    
          description: Number identifying a specific property on a public street    
          type: string    
          x-ngsi:    
            type: Property    
      type: object    
      x-ngsi:    
        model: https://schema.org/address    
        type: Property    
    alternateName:    
      description: An alternative name for this item    
      type: string    
      x-ngsi:    
        type: Property    
    annotations:    
      description: Annotations about the item    
      items:    
        description: Eventy element in the annotations    
        type: string    
        x-ngsi:    
          type: Property    
      type: array    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    areaServed:    
      description: The geographic area where a service or offered item is provided    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    assessesTree:    
      anyOf:    
        - description: Identifier format of any NGSI entity    
          maxLength: 256    
          minLength: 1    
          pattern: ^[\w\-\.\{\}\$\+\*\[\]`|~^@!,:\\]+$    
          type: string    
          x-ngsi:    
            type: Property    
        - description: Identifier format of any NGSI entity    
          format: uri    
          type: string    
          x-ngsi:    
            type: Property    
      description: Reference to the UrbanTree entity evaluated by this risk assessment    
      x-ngsi:    
        type: Relationship    
    assessmentMethodology:    
      description: Enum:'MIRAR, VTA, TRAQ, QTRA, other'. Risk assessment protocol or methodology applied during the inspection    
      enum:    
        - MIRAR    
        - VTA    
        - TRAQ    
        - QTRA    
        - other    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    attachments:    
      description: List of technical photographs and supporting documents associated with the assessment    
      items:    
        description: Photographic or documentary evidence item attached to the assessment    
        properties:    
          category:    
            description: Enum:'general, target, crown, trunk, base, defect, instrumental, other'. Category of the attached image or document    
            enum:    
              - general    
              - target    
              - crown    
              - trunk    
              - base    
              - defect    
              - instrumental    
              - other    
            type: string    
            x-ngsi:    
              model: https://schema.org/Text    
              type: Property    
          description:    
            description: Short technical caption describing the observed sign or context    
            type: string    
            x-ngsi:    
              model: https://schema.org/Text    
              type: Property    
          url:    
            description: URI where the photograph or document can be accessed    
            format: uri    
            type: string    
            x-ngsi:    
              model: https://schema.org/URL    
              type: Property    
        type: object    
        x-ngsi:    
          model: https://schema.org/StructuredValue    
          type: Property    
      type: array    
      x-ngsi:    
        type: Property    
    attentionLevel:    
      description: Resulting technical attention level from 1 (ordinary) to 4 (advanced evaluation required)    
      maximum: 4    
      minimum: 1    
      type: number    
      x-ngsi:    
        model: https://schema.org/Integer    
        type: Property    
        units: one (C62)    
    color:    
      description: The color of the product    
      type: string    
      x-ngsi:    
        model: https://schema.org/color    
        type: Property    
    dataProvider:    
      description: A sequence of characters identifying the provider of the harmonised data entity    
      type: string    
      x-ngsi:    
        type: Property    
    dateCreated:    
      description: Entity creation timestamp. This will usually be allocated by the storage platform    
      format: date-time    
      type: string    
      x-ngsi:    
        type: Property    
    dateModified:    
      description: Timestamp of the last modification of the entity. This will usually be allocated by the storage platform    
      format: date-time    
      type: string    
      x-ngsi:    
        type: Property    
    dateObserved:    
      description: Date and time when the tree risk assessment was conducted in ISO 8601 UTC format    
      format: date-time    
      type: string    
      x-ngsi:    
        model: https://schema.org/DateTime    
        type: Property    
    description:    
      description: A description of this item    
      type: string    
      x-ngsi:    
        type: Property    
    externalAssessmentId:    
      description: Unique evaluation identifier assigned by the originating field application    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    fungiOrCankerType:    
      description: Identified fungal species or canker classification relevant to structural decay weighting    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    hasRedFlag:    
      description: Indicates whether at least one prevalent red flag was detected during the assessment    
      type: boolean    
      x-ngsi:    
        model: https://schema.org/Boolean    
        type: Property    
    id:    
      anyOf:    
        - description: Identifier format of any NGSI entity    
          maxLength: 256    
          minLength: 1    
          pattern: ^[\w\-\.\{\}\$\+\*\[\]`|~^@!,:\\]+$    
          type: string    
          x-ngsi:    
            type: Property    
        - description: Identifier format of any NGSI entity    
          format: uri    
          type: string    
          x-ngsi:    
            type: Property    
      description: Unique identifier of the entity    
      x-ngsi:    
        type: Relationship    
    image:    
      description: An image of the item    
      format: uri    
      type: string    
      x-ngsi:    
        model: https://schema.org/URL    
        type: Property    
    inspectorName:    
      description: Name or identifier of the qualified arborist or technician performing the assessment    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    internalAssessmentId:    
      description: Evaluation identifier assigned by the municipal asset management system upon registration    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    location:    
      description: Geojson reference to the item. It can be Point, LineString, Polygon, MultiPoint, MultiLineString or MultiPolygon    
      oneOf:    
        - description: Geojson reference to the item. Point    
          properties:    
            bbox:    
              description: BBox of the  Point    
              items:    
                type: number    
              minItems: 4    
              type: array    
              x-ngsi:    
                type: Property    
            coordinates:    
              description: Coordinates of the Point    
              items:    
                type: number    
              minItems: 2    
              type: array    
              x-ngsi:    
                type: Property    
            type:    
              enum:    
                - Point    
              type: string    
          required:    
            - type    
            - coordinates    
          title: GeoJSON Point    
          type: object    
          x-ngsi:    
            type: GeoProperty    
        - description: Geojson reference to the item. LineString    
          properties:    
            bbox:    
              description: BBox coordinates of the LineString    
              items:    
                type: number    
              minItems: 4    
              type: array    
              x-ngsi:    
                type: Property    
            coordinates:    
              description: Coordinates of the LineString    
              items:    
                items:    
                  type: number    
                minItems: 2    
                type: array    
              minItems: 2    
              type: array    
              x-ngsi:    
                type: Property    
            type:    
              enum:    
                - LineString    
              type: string    
          required:    
            - type    
            - coordinates    
          title: GeoJSON LineString    
          type: object    
          x-ngsi:    
            type: GeoProperty    
        - description: Geojson reference to the item. Polygon    
          properties:    
            bbox:    
              description: BBox coordinates of the Polygon    
              items:    
                type: number    
              minItems: 4    
              type: array    
              x-ngsi:    
                type: Property    
            coordinates:    
              description: Coordinates of the Polygon    
              items:    
                items:    
                  items:    
                    type: number    
                  minItems: 2    
                  type: array    
                minItems: 4    
                type: array    
              type: array    
              x-ngsi:    
                type: Property    
            type:    
              enum:    
                - Polygon    
              type: string    
          required:    
            - type    
            - coordinates    
          title: GeoJSON Polygon    
          type: object    
          x-ngsi:    
            type: GeoProperty    
        - description: Geojson reference to the item. MultiPoint    
          properties:    
            bbox:    
              description: BBox coordinates of the LineString    
              items:    
                type: number    
              minItems: 4    
              type: array    
              x-ngsi:    
                type: Property    
            coordinates:    
              description: Coordinates of the MulitPoint    
              items:    
                items:    
                  type: number    
                minItems: 2    
                type: array    
              type: array    
              x-ngsi:    
                type: Property    
            type:    
              enum:    
                - MultiPoint    
              type: string    
          required:    
            - type    
            - coordinates    
          title: GeoJSON MultiPoint    
          type: object    
          x-ngsi:    
            type: GeoProperty    
        - description: Geojson reference to the item. MultiLineString    
          properties:    
            bbox:    
              description: BBox coordinates of the LineString    
              items:    
                type: number    
              minItems: 4    
              type: array    
              x-ngsi:    
                type: Property    
            coordinates:    
              description: Coordinates of the MultiLineString    
              items:    
                items:    
                  items:    
                    type: number    
                  minItems: 2    
                  type: array    
                minItems: 2    
                type: array    
              type: array    
              x-ngsi:    
                type: Property    
            type:    
              enum:    
                - MultiLineString    
              type: string    
          required:    
            - type    
            - coordinates    
          title: GeoJSON MultiLineString    
          type: object    
          x-ngsi:    
            type: GeoProperty    
        - description: Geojson reference to the item. MultiLineString    
          properties:    
            bbox:    
              items:    
                type: number    
              minItems: 4    
              type: array    
            coordinates:    
              description: Coordinates of the MultiPolygon    
              items:    
                items:    
                  items:    
                    items:    
                      type: number    
                    minItems: 2    
                    type: array    
                  minItems: 4    
                  type: array    
                type: array    
              type: array    
              x-ngsi:    
                type: Property    
            type:    
              enum:    
                - MultiPolygon    
              type: string    
          required:    
            - type    
            - coordinates    
          title: GeoJSON MultiPolygon    
          type: object    
          x-ngsi:    
            type: GeoProperty    
      x-ngsi:    
        type: GeoProperty    
    name:    
      description: The name of this item    
      type: string    
      x-ngsi:    
        type: Property    
    operationalDecision:    
      description: Operational measure or management decision adopted by the technician after the assessment    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    operationalScenario:    
      description: Enum:'ordinary, preEvent, postEvent, incident'. Operational context triggering the inspection such as routine schedule or severe weather alert    
      enum:    
        - ordinary    
        - preEvent    
        - postEvent    
        - incident    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    ordinaryFactorCount:    
      description: Total number of ordinary risk factors present in the assessment    
      maximum: 16    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Integer    
        type: Property    
        units: one (C62)    
    ordinaryFactors:    
      description: Non-prevalent biomechanical, physiological, and site risk factors scored in the ordinary algorithm    
      properties:    
        buriedRootCollar:    
          description: Root flare buried beneath excess soil or paving    
          type: boolean    
          x-ngsi:    
            model: https://schema.org/Boolean    
            type: Property    
        crownDeclineOver30Pct:    
          description: Crown dieback or vitality decline affecting more than 30 percent of the canopy    
          type: boolean    
          x-ngsi:    
            model: https://schema.org/Boolean    
            type: Property    
        cutRootsOrRecentWorks:    
          description: Severed roots or recent excavation and civil works in the root zone    
          type: boolean    
          x-ngsi:    
            model: https://schema.org/Boolean    
            type: Property    
        deadOrDefectiveBranchOver15cm:    
          description: Dead or structurally defective branch with diameter greater than 15 cm    
          type: boolean    
          x-ngsi:    
            model: https://schema.org/Boolean    
            type: Property    
        defectivePruning:    
          description: Past structural pruning defects such as topping or flush cuts    
          type: boolean    
          x-ngsi:    
            model: https://schema.org/Boolean    
            type: Property    
        etiolation:    
          description: Excessive stem slenderness or etiolation due to light competition    
          type: boolean    
          x-ngsi:    
            model: https://schema.org/Boolean    
            type: Property    
        excessiveEndWeight:    
          description: Overextended limbs with excessive weight concentrated at the outer crown    
          type: boolean    
          x-ngsi:    
            model: https://schema.org/Boolean    
            type: Property    
        failureHistory:    
          description: History of previous structural failures in the tree or alignment    
          type: boolean    
          x-ngsi:    
            model: https://schema.org/Boolean    
            type: Property    
        inactiveDeepCracks:    
          description: Deep longitudinal cracks without signs of active movement    
          type: boolean    
          x-ngsi:    
            model: https://schema.org/Boolean    
            type: Property    
        multiStemUnion:    
          description: Multi-stem trunk union with potential structural weakness    
          type: boolean    
          x-ngsi:    
            model: https://schema.org/Boolean    
            type: Property    
        newOrEvolvingLean:    
          description: Recent or progressively increasing lean of the trunk    
          type: boolean    
          x-ngsi:    
            model: https://schema.org/Boolean    
            type: Property    
        poorBranchAngles:    
          description: Acute or structurally weak branch attachment angles    
          type: boolean    
          x-ngsi:    
            model: https://schema.org/Boolean    
            type: Property    
        saturatedSoil:    
          description: Waterlogged soil or recent heavy rainfall reducing root anchorage    
          type: boolean    
          x-ngsi:    
            model: https://schema.org/Boolean    
            type: Property    
        shallowSoil:    
          description: Restricted rooting depth due to shallow soil profile    
          type: boolean    
          x-ngsi:    
            model: https://schema.org/Boolean    
            type: Property    
        siteOrAirspaceChange:    
          description: Recent alteration of the surrounding soil, site conditions, or crown airspace    
          type: boolean    
          x-ngsi:    
            model: https://schema.org/Boolean    
            type: Property    
        windExposure:    
          description: High exposure to prevailing or funnelled winds    
          type: boolean    
          x-ngsi:    
            model: https://schema.org/Boolean    
            type: Property    
      type: object    
      x-ngsi:    
        model: https://schema.org/StructuredValue    
        type: Property    
    owner:    
      description: A List containing a JSON encoded sequence of characters referencing the unique Ids of the owner(s)    
      items:    
        anyOf:    
          - description: Identifier format of any NGSI entity    
            maxLength: 256    
            minLength: 1    
            pattern: ^[\w\-\.\{\}\$\+\*\[\]`|~^@!,:\\]+$    
            type: string    
            x-ngsi:    
              type: Property    
          - description: Identifier format of any NGSI entity    
            format: uri    
            type: string    
            x-ngsi:    
              type: Property    
        description: Unique identifier of the entity    
        x-ngsi:    
          type: Relationship    
      type: array    
      x-ngsi:    
        type: Property    
    redFlagCount:    
      description: Total number of active prevalent red flags detected in the inspection    
      maximum: 9    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Integer    
        type: Property    
        units: one (C62)    
    redFlags:    
      description: Prevalent critical structural defects whose presence directly triggers the highest attention level    
      properties:    
        abnormalSwellingOrTumor:    
          description: Abnormal swelling, gall, or tumor indicating potential structural weakness    
          type: boolean    
          x-ngsi:    
            model: https://schema.org/Boolean    
            type: Property    
        activeCrack:    
          description: Open or dynamic crack in the trunk or primary scaffold attachment    
          type: boolean    
          x-ngsi:    
            model: https://schema.org/Boolean    
            type: Property    
        activeDetachment:    
          description: Branch or leader actively detaching, hanging, or in the process of failure    
          type: boolean    
          x-ngsi:    
            model: https://schema.org/Boolean    
            type: Property    
        codominantIncludedBarkLoad:    
          description: Codominant stems with included bark subjected to significant load    
          type: boolean    
          x-ngsi:    
            model: https://schema.org/Boolean    
            type: Property    
        deadBranchOver20cm:    
          description: Deadwood branch in the crown with diameter greater than 20 cm    
          type: boolean    
          x-ngsi:    
            model: https://schema.org/Boolean    
            type: Property    
        fungiOrCanker:    
          description: Presence of wood-decay fungal fruiting bodies or structural cankers    
          type: boolean    
          x-ngsi:    
            model: https://schema.org/Boolean    
            type: Property    
        rootPlateHeaving:    
          description: Visible lifting, tilting, or soil cracking around the root plate    
          type: boolean    
          x-ngsi:    
            model: https://schema.org/Boolean    
            type: Property    
        sectionLossOver30Pct:    
          description: Cavity, decay, or loss of sound wood exceeding 30 percent of the cross-section    
          type: boolean    
          x-ngsi:    
            model: https://schema.org/Boolean    
            type: Property    
        weakBranchAngleOver25cm:    
          description: Defective branch union or angle on limbs with diameter greater than 25 cm    
          type: boolean    
          x-ngsi:    
            model: https://schema.org/Boolean    
            type: Property    
      type: object    
      x-ngsi:    
        model: https://schema.org/StructuredValue    
        type: Property    
    refWeatherObserved:    
      anyOf:    
        - description: Identifier format of any NGSI entity    
          maxLength: 256    
          minLength: 1    
          pattern: ^[\w\-\.\{\}\$\+\*\[\]`|~^@!,:\\]+$    
          type: string    
          x-ngsi:    
            type: Property    
        - description: Identifier format of any NGSI entity    
          format: uri    
          type: string    
          x-ngsi:    
            type: Property    
      description: Reference to the WeatherObserved entity capturing meteorological conditions during or prior to the inspection    
      x-ngsi:    
        type: Relationship    
    residualWallRatio:    
      description: Ratio of sound residual wall thickness (t) to trunk radius (R) in hollow or decayed cross-sections    
      maximum: 1    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: one (C62)    
    riskScore:    
      description: Total numerical score computed by the risk assessment algorithm from ordinary factors, species, age, and fungi weights    
      maximum: 24    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Integer    
        type: Property    
        units: one (C62)    
    seeAlso:    
      description: list of uri pointing to additional resources about the item    
      oneOf:    
        - items:    
            format: uri    
            type: string    
          minItems: 1    
          type: array    
        - format: uri    
          type: string    
      x-ngsi:    
        type: Property    
    source:    
      description: A sequence of characters giving the original source of the entity data as a URL. Recommended to be the fully qualified domain name of the source provider, or the URL to the source object    
      type: string    
      x-ngsi:    
        type: Property    
    status:    
      description: Enum:'aiDraft, fieldReviewed, approved, synced, rejected'. Workflow approval and synchronization status of the assessment record    
      enum:    
        - aiDraft    
        - fieldReviewed    
        - approved    
        - synced    
        - rejected    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    targetExclusionPossible:    
      description: Indicates whether people and property can be excluded from the target zone by cordoning or closure    
      type: boolean    
      x-ngsi:    
        model: https://schema.org/Boolean    
        type: Property    
    targetOccupancy:    
      description: Enum:'none, rare, occasional, frequent, constant'. Peak hourly occupancy level of the target zone beneath or around the tree    
      enum:    
        - none    
        - rare    
        - occasional    
        - frequent    
        - constant    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    technicalJustification:    
      description: Technical reasoning supporting the attention level and adopted operational decision    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    traceability:    
      description: Traceability notes linking follow-up actions, photographic records, or municipal tickets    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    type:    
      description: NGSI Entity type. It has to be TreeRiskAssessment    
      enum:    
        - TreeRiskAssessment    
      type: string    
      x-ngsi:    
        type: Property    
    windExposureLevel:    
      description: Enum:'protected, partiallyProtected, exposed'. Qualitative degree of wind exposure of the tree based on surrounding shelter    
      enum:    
        - protected    
        - partiallyProtected    
        - exposed    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
  required:    
    - id    
    - type    
    - dateObserved    
  type: object    
  x-derived-from: ''    
  x-disclaimer: Redistribution and use in source and binary forms, with or without modification, are permitted  provided that the license conditions are met. Copyleft (c) 2023 Contributors to Smart Data Models Program    
  x-license-url: https://github.com/smart-data-models/dataModel.ParksAndGardens/blob/master/TreeRiskAssessment/LICENSE.md    
  x-model-schema: https://smart-data-models.github.io/dataModel.ParksAndGardens/TreeRiskAssessment/schema.json    
  x-model-tags: ''    
  x-version: 0.0.1    
```  
</details>    
<!-- /60-ModelYaml -->  
<!-- 70-MiddleNotes -->  
<!-- /70-MiddleNotes -->  
<!-- 80-Examples -->  
## Ejemplos de cargas útiles    
#### Ejemplo de pares clave-valor de TreeRiskAssessment NGSI-v2  
Aquí hay un ejemplo de un TreeRiskAssessment en formato JSON-LD como pares clave-valor. Es compatible con NGSI-v2 al usar `options=keyValues` y devuelve los datos de contexto de una entidad individual.  
<details><summary><strong>show/hide example</strong></summary>    
```json  
{  
  "id": "urn:ngsi-ld:TreeRiskAssessment:madrid-mirar-4521-20260923",  
  "type": "TreeRiskAssessment",  
  "name": "MIRAR Assessment - MINT-4521 (2026-09-23)",  
  "description": "Ordinary visual risk assessment under the Madrid MIRAR protocol following minor branch drop",  
  "location": {  
    "type": "Point",  
    "coordinates": [  
      -3.707398,  
      40.415363  
    ]  
  },  
  "areaServed": "Centro",  
  "dataProvider": "ventanaverde.app",  
  "source": "https://ventanaverde.app",  
  "dateObserved": "2026-09-23T10:15:00Z",  
  "assessmentMethodology": "MIRAR",  
  "operationalScenario": "ordinary",  
  "externalAssessmentId": "VSM-4521-20260923",  
  "internalAssessmentId": "MINT-EV-982314",  
  "inspectorName": "Arborist Inspector 04",  
  "redFlags": {  
    "codominantIncludedBarkLoad": false,  
    "activeDetachment": false,  
    "rootPlateHeaving": false,  
    "activeCrack": false,  
    "deadBranchOver20cm": false,  
    "weakBranchAngleOver25cm": false,  
    "abnormalSwellingOrTumor": false,  
    "fungiOrCanker": true,  
    "sectionLossOver30Pct": true  
  },  
  "hasRedFlag": true,  
  "redFlagCount": 2,  
  "fungiOrCankerType": "Ganoderma spp.",  
  "residualWallRatio": 0.3,  
  "ordinaryFactors": {  
    "failureHistory": true,  
    "defectivePruning": true,  
    "inactiveDeepCracks": false,  
    "deadOrDefectiveBranchOver15cm": false,  
    "cutRootsOrRecentWorks": true,  
    "newOrEvolvingLean": false,  
    "crownDeclineOver30Pct": false,  
    "siteOrAirspaceChange": true,  
    "etiolation": false,  
    "excessiveEndWeight": false,  
    "buriedRootCollar": false,  
    "windExposure": false,  
    "multiStemUnion": false,  
    "saturatedSoil": false,  
    "shallowSoil": false,  
    "poorBranchAngles": true  
  },  
  "ordinaryFactorCount": 5,  
  "targetExclusionPossible": false,  
  "targetOccupancy": "frequent",  
  "windExposureLevel": "partiallyProtected",  
  "riskScore": 10,  
  "attentionLevel": 4,  
  "operationalDecision": "Advanced evaluation (sonic tomography and resistograph) and 25% crown reduction",  
  "technicalJustification": "Basal cavity with Ganoderma spp. fruiting bodies and estimated section loss above 30 percent (t/R <= 0.30) triggers Level 4 advanced evaluation.",  
  "traceability": "Follow-up tomography scheduled and photographic dossier uploaded to municipal system",  
  "status": "approved",  
  "attachments": [  
    {  
      "category": "base",  
      "url": "https://ventanaverde.app/media/assessments/4521/base-ganoderma.jpg",  
      "description": "Basal cavity with Ganoderma spp. fruiting bodies at 50 cm height"  
    },  
    {  
      "category": "general",  
      "url": "https://ventanaverde.app/media/assessments/4521/general-view.jpg",  
      "description": "Full specimen view and pedestrian target zone on Calle Mayor"  
    }  
  ],  
  "assessesTree": "urn:ngsi-ld:UrbanTree:madrid-mint-4521",  
  "refWeatherObserved": "urn:ngsi-ld:WeatherObserved:madrid-vaguada-s2120"  
}  
```  
</details>  
#### Ejemplo normalizado NGSI-v2 de TreeRiskAssessment    
Aquí hay un ejemplo de un TreeRiskAssessment en formato JSON-LD normalizado. Es compatible con NGSI-v2 cuando no se utilizan opciones y devuelve los datos de contexto de una entidad individual.  
<details><summary><strong>show/hide example</strong></summary>    
```json  
{  
  "id": "urn:ngsi-ld:TreeRiskAssessment:madrid-mirar-4521-20260923",  
  "type": "TreeRiskAssessment",  
  "name": {  
    "type": "Text",  
    "value": "MIRAR Assessment - MINT-4521 (2026-09-23)"  
  },  
  "description": {  
    "type": "Text",  
    "value": "Ordinary visual risk assessment under the Madrid MIRAR protocol following minor branch drop"  
  },  
  "location": {  
    "type": "geo:json",  
    "value": {  
      "type": "Point",  
      "coordinates": [  
        -3.707398,  
        40.415363  
      ]  
    }  
  },  
  "areaServed": {  
    "type": "Text",  
    "value": "Centro"  
  },  
  "dataProvider": {  
    "type": "Text",  
    "value": "ventanaverde.app"  
  },  
  "source": {  
    "type": "Text",  
    "value": "https://ventanaverde.app"  
  },  
  "dateObserved": {  
    "type": "DateTime",  
    "value": "2026-09-23T10:15:00Z"  
  },  
  "assessmentMethodology": {  
    "type": "Text",  
    "value": "MIRAR"  
  },  
  "operationalScenario": {  
    "type": "Text",  
    "value": "ordinary"  
  },  
  "externalAssessmentId": {  
    "type": "Text",  
    "value": "VSM-4521-20260923"  
  },  
  "internalAssessmentId": {  
    "type": "Text",  
    "value": "MINT-EV-982314"  
  },  
  "inspectorName": {  
    "type": "Text",  
    "value": "Arborist Inspector 04"  
  },  
  "redFlags": {  
    "type": "StructuredValue",  
    "value": {  
      "codominantIncludedBarkLoad": false,  
      "activeDetachment": false,  
      "rootPlateHeaving": false,  
      "activeCrack": false,  
      "deadBranchOver20cm": false,  
      "weakBranchAngleOver25cm": false,  
      "abnormalSwellingOrTumor": false,  
      "fungiOrCanker": true,  
      "sectionLossOver30Pct": true  
    }  
  },  
  "hasRedFlag": {  
    "type": "Boolean",  
    "value": true  
  },  
  "redFlagCount": {  
    "type": "Number",  
    "value": 2,  
    "metadata": {  
      "unitCode": {  
        "type": "Text",  
        "value": "C62"  
      }  
    }  
  },  
  "fungiOrCankerType": {  
    "type": "Text",  
    "value": "Ganoderma spp."  
  },  
  "residualWallRatio": {  
    "type": "Number",  
    "value": 0.3,  
    "metadata": {  
      "unitCode": {  
        "type": "Text",  
        "value": "C62"  
      },  
      "timestamp": {  
        "type": "DateTime",  
        "value": "2026-09-23T10:15:00Z"  
      }  
    }  
  },  
  "ordinaryFactors": {  
    "type": "StructuredValue",  
    "value": {  
      "failureHistory": true,  
      "defectivePruning": true,  
      "inactiveDeepCracks": false,  
      "deadOrDefectiveBranchOver15cm": false,  
      "cutRootsOrRecentWorks": true,  
      "newOrEvolvingLean": false,  
      "crownDeclineOver30Pct": false,  
      "siteOrAirspaceChange": true,  
      "etiolation": false,  
      "excessiveEndWeight": false,  
      "buriedRootCollar": false,  
      "windExposure": false,  
      "multiStemUnion": false,  
      "saturatedSoil": false,  
      "shallowSoil": false,  
      "poorBranchAngles": true  
    }  
  },  
  "ordinaryFactorCount": {  
    "type": "Number",  
    "value": 5,  
    "metadata": {  
      "unitCode": {  
        "type": "Text",  
        "value": "C62"  
      }  
    }  
  },  
  "targetExclusionPossible": {  
    "type": "Boolean",  
    "value": false  
  },  
  "targetOccupancy": {  
    "type": "Text",  
    "value": "frequent"  
  },  
  "windExposureLevel": {  
    "type": "Text",  
    "value": "partiallyProtected"  
  },  
  "riskScore": {  
    "type": "Number",  
    "value": 10,  
    "metadata": {  
      "unitCode": {  
        "type": "Text",  
        "value": "C62"  
      }  
    }  
  },  
  "attentionLevel": {  
    "type": "Number",  
    "value": 4,  
    "metadata": {  
      "unitCode": {  
        "type": "Text",  
        "value": "C62"  
      }  
    }  
  },  
  "operationalDecision": {  
    "type": "Text",  
    "value": "Advanced evaluation (sonic tomography and resistograph) and 25% crown reduction"  
  },  
  "technicalJustification": {  
    "type": "Text",  
    "value": "Basal cavity with Ganoderma spp. fruiting bodies and estimated section loss above 30 percent (t/R <= 0.30) triggers Level 4 advanced evaluation."  
  },  
  "traceability": {  
    "type": "Text",  
    "value": "Follow-up tomography scheduled and photographic dossier uploaded to municipal system"  
  },  
  "status": {  
    "type": "Text",  
    "value": "approved"  
  },  
  "attachments": {  
    "type": "StructuredValue",  
    "value": [  
      {  
        "category": "base",  
        "url": "https://ventanaverde.app/media/assessments/4521/base-ganoderma.jpg",  
        "description": "Basal cavity with Ganoderma spp. fruiting bodies at 50 cm height"  
      },  
      {  
        "category": "general",  
        "url": "https://ventanaverde.app/media/assessments/4521/general-view.jpg",  
        "description": "Full specimen view and pedestrian target zone on Calle Mayor"  
      }  
    ]  
  },  
  "assessesTree": {  
    "type": "Text",  
    "value": "urn:ngsi-ld:UrbanTree:madrid-mint-4521"  
  },  
  "refWeatherObserved": {  
    "type": "Text",  
    "value": "urn:ngsi-ld:WeatherObserved:madrid-vaguada-s2120"  
  }  
}  
```  
</details>  
#### Ejemplo de pares clave-valor de TreeRiskAssessment NGSI-LD  
Aquí hay un ejemplo de un TreeRiskAssessment en formato JSON-LD como pares clave-valor. Es compatible con NGSI-LD al usar `options=keyValues` y devuelve los datos de contexto de una entidad individual.  
<details><summary><strong>show/hide example</strong></summary>    
```json  
{  
  "id": "urn:ngsi-ld:TreeRiskAssessment:madrid-mirar-4521-20260923",  
  "type": "TreeRiskAssessment",  
  "name": "MIRAR Assessment - MINT-4521 (2026-09-23)",  
  "description": "Ordinary visual risk assessment under the Madrid MIRAR protocol following minor branch drop",  
  "location": {  
    "type": "Point",  
    "coordinates": [  
      -3.707398,  
      40.415363  
    ]  
  },  
  "areaServed": "Centro",  
  "dataProvider": "ventanaverde.app",  
  "source": "https://ventanaverde.app",  
  "dateObserved": "2026-09-23T10:15:00Z",  
  "assessmentMethodology": "MIRAR",  
  "operationalScenario": "ordinary",  
  "externalAssessmentId": "VSM-4521-20260923",  
  "internalAssessmentId": "MINT-EV-982314",  
  "inspectorName": "Arborist Inspector 04",  
  "redFlags": {  
    "codominantIncludedBarkLoad": false,  
    "activeDetachment": false,  
    "rootPlateHeaving": false,  
    "activeCrack": false,  
    "deadBranchOver20cm": false,  
    "weakBranchAngleOver25cm": false,  
    "abnormalSwellingOrTumor": false,  
    "fungiOrCanker": true,  
    "sectionLossOver30Pct": true  
  },  
  "hasRedFlag": true,  
  "redFlagCount": 2,  
  "fungiOrCankerType": "Ganoderma spp.",  
  "residualWallRatio": 0.3,  
  "ordinaryFactors": {  
    "failureHistory": true,  
    "defectivePruning": true,  
    "inactiveDeepCracks": false,  
    "deadOrDefectiveBranchOver15cm": false,  
    "cutRootsOrRecentWorks": true,  
    "newOrEvolvingLean": false,  
    "crownDeclineOver30Pct": false,  
    "siteOrAirspaceChange": true,  
    "etiolation": false,  
    "excessiveEndWeight": false,  
    "buriedRootCollar": false,  
    "windExposure": false,  
    "multiStemUnion": false,  
    "saturatedSoil": false,  
    "shallowSoil": false,  
    "poorBranchAngles": true  
  },  
  "ordinaryFactorCount": 5,  
  "targetExclusionPossible": false,  
  "targetOccupancy": "frequent",  
  "windExposureLevel": "partiallyProtected",  
  "riskScore": 10,  
  "attentionLevel": 4,  
  "operationalDecision": "Advanced evaluation (sonic tomography and resistograph) and 25% crown reduction",  
  "technicalJustification": "Basal cavity with Ganoderma spp. fruiting bodies and estimated section loss above 30 percent (t/R <= 0.30) triggers Level 4 advanced evaluation.",  
  "traceability": "Follow-up tomography scheduled and photographic dossier uploaded to municipal system",  
  "status": "approved",  
  "attachments": [  
    {  
      "category": "base",  
      "url": "https://ventanaverde.app/media/assessments/4521/base-ganoderma.jpg",  
      "description": "Basal cavity with Ganoderma spp. fruiting bodies at 50 cm height"  
    },  
    {  
      "category": "general",  
      "url": "https://ventanaverde.app/media/assessments/4521/general-view.jpg",  
      "description": "Full specimen view and pedestrian target zone on Calle Mayor"  
    }  
  ],  
  "assessesTree": "urn:ngsi-ld:UrbanTree:madrid-mint-4521",  
  "refWeatherObserved": "urn:ngsi-ld:WeatherObserved:madrid-vaguada-s2120",  
  "@context": [  
    "https://raw.githubusercontent.com/smart-data-models/dataModel.ParksAndGardens/master/context.jsonld"  
  ]  
}  
```  
</details>  
#### Ejemplo normalizado de TreeRiskAssessment NGSI-LD  
Aquí hay un ejemplo de un TreeRiskAssessment en formato JSON-LD normalizado. Es compatible con NGSI-LD cuando no se utilizan opciones y devuelve los datos de contexto de una entidad individual.  
<details><summary><strong>show/hide example</strong></summary>    
```json  
{  
  "id": "urn:ngsi-ld:TreeRiskAssessment:madrid-mirar-4521-20260923",  
  "type": "TreeRiskAssessment",  
  "name": {  
    "type": "Property",  
    "value": "MIRAR Assessment - MINT-4521 (2026-09-23)"  
  },  
  "description": {  
    "type": "Property",  
    "value": "Ordinary visual risk assessment under the Madrid MIRAR protocol following minor branch drop"  
  },  
  "location": {  
    "type": "GeoProperty",  
    "value": {  
      "type": "Point",  
      "coordinates": [  
        -3.707398,  
        40.415363  
      ]  
    }  
  },  
  "areaServed": {  
    "type": "Property",  
    "value": "Centro"  
  },  
  "dataProvider": {  
    "type": "Property",  
    "value": "ventanaverde.app"  
  },  
  "source": {  
    "type": "Property",  
    "value": "https://ventanaverde.app"  
  },  
  "dateObserved": {  
    "type": "Property",  
    "value": {  
      "@type": "DateTime",  
      "@value": "2026-09-23T10:15:00Z"  
    }  
  },  
  "assessmentMethodology": {  
    "type": "Property",  
    "value": "MIRAR"  
  },  
  "operationalScenario": {  
    "type": "Property",  
    "value": "ordinary"  
  },  
  "externalAssessmentId": {  
    "type": "Property",  
    "value": "VSM-4521-20260923"  
  },  
  "internalAssessmentId": {  
    "type": "Property",  
    "value": "MINT-EV-982314"  
  },  
  "inspectorName": {  
    "type": "Property",  
    "value": "Arborist Inspector 04"  
  },  
  "redFlags": {  
    "type": "Property",  
    "value": {  
      "codominantIncludedBarkLoad": false,  
      "activeDetachment": false,  
      "rootPlateHeaving": false,  
      "activeCrack": false,  
      "deadBranchOver20cm": false,  
      "weakBranchAngleOver25cm": false,  
      "abnormalSwellingOrTumor": false,  
      "fungiOrCanker": true,  
      "sectionLossOver30Pct": true  
    }  
  },  
  "hasRedFlag": {  
    "type": "Property",  
    "value": true  
  },  
  "redFlagCount": {  
    "type": "Property",  
    "value": 2,  
    "unitCode": "C62"  
  },  
  "fungiOrCankerType": {  
    "type": "Property",  
    "value": "Ganoderma spp."  
  },  
  "residualWallRatio": {  
    "type": "Property",  
    "value": 0.3,  
    "unitCode": "C62",  
    "observedAt": "2026-09-23T10:15:00Z"  
  },  
  "ordinaryFactors": {  
    "type": "Property",  
    "value": {  
      "failureHistory": true,  
      "defectivePruning": true,  
      "inactiveDeepCracks": false,  
      "deadOrDefectiveBranchOver15cm": false,  
      "cutRootsOrRecentWorks": true,  
      "newOrEvolvingLean": false,  
      "crownDeclineOver30Pct": false,  
      "siteOrAirspaceChange": true,  
      "etiolation": false,  
      "excessiveEndWeight": false,  
      "buriedRootCollar": false,  
      "windExposure": false,  
      "multiStemUnion": false,  
      "saturatedSoil": false,  
      "shallowSoil": false,  
      "poorBranchAngles": true  
    }  
  },  
  "ordinaryFactorCount": {  
    "type": "Property",  
    "value": 5,  
    "unitCode": "C62"  
  },  
  "targetExclusionPossible": {  
    "type": "Property",  
    "value": false  
  },  
  "targetOccupancy": {  
    "type": "Property",  
    "value": "frequent"  
  },  
  "windExposureLevel": {  
    "type": "Property",  
    "value": "partiallyProtected"  
  },  
  "riskScore": {  
    "type": "Property",  
    "value": 10,  
    "unitCode": "C62"  
  },  
  "attentionLevel": {  
    "type": "Property",  
    "value": 4,  
    "unitCode": "C62"  
  },  
  "operationalDecision": {  
    "type": "Property",  
    "value": "Advanced evaluation (sonic tomography and resistograph) and 25% crown reduction"  
  },  
  "technicalJustification": {  
    "type": "Property",  
    "value": "Basal cavity with Ganoderma spp. fruiting bodies and estimated section loss above 30 percent (t/R <= 0.30) triggers Level 4 advanced evaluation."  
  },  
  "traceability": {  
    "type": "Property",  
    "value": "Follow-up tomography scheduled and photographic dossier uploaded to municipal system"  
  },  
  "status": {  
    "type": "Property",  
    "value": "approved"  
  },  
  "attachments": {  
    "type": "Property",  
    "value": [  
      {  
        "category": "base",  
        "url": "https://ventanaverde.app/media/assessments/4521/base-ganoderma.jpg",  
        "description": "Basal cavity with Ganoderma spp. fruiting bodies at 50 cm height"  
      },  
      {  
        "category": "general",  
        "url": "https://ventanaverde.app/media/assessments/4521/general-view.jpg",  
        "description": "Full specimen view and pedestrian target zone on Calle Mayor"  
      }  
    ]  
  },  
  "assessesTree": {  
    "type": "Relationship",  
    "object": "urn:ngsi-ld:UrbanTree:madrid-mint-4521"  
  },  
  "refWeatherObserved": {  
    "type": "Relationship",  
    "object": "urn:ngsi-ld:WeatherObserved:madrid-vaguada-s2120"  
  },  
  "@context": [  
    "https://uri.etsi.org/ngsi-ld/v1/ngsi-ld-core-context.jsonld",  
    "https://raw.githubusercontent.com/smart-data-models/dataModel.ParksAndGardens/master/context.jsonld"  
  ]  
}  
```  
</details><!-- /80-Examples -->  
<!-- 90-FooterNotes -->  
<!-- /90-FooterNotes -->  
<!-- 95-Units -->  
Consulte [Preguntas Frecuentes 10](https://smartdatamodels.org/index.php/faqs/) para obtener una respuesta sobre cómo tratar las unidades de magnitud  
<!-- /95-Units -->  
<!-- 97-LastFooter -->  
---  
[Smart Data Models](https://smartdatamodels.org) +++ [Contribution Manual](https://bit.ly/contribution_manual) +++ [About](https://bit.ly/Introduction_SDM)<!-- /97-LastFooter -->  
