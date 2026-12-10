<!-- 10-Header -->  
[![Smart Data Models](https://smartdatamodels.org/wp-content/uploads/2022/01/SmartDataModels_logo.png "Logo")](https://smartdatamodels.org)  
Entità: TreeRiskAssessment  
==========================<!-- /10-Header -->  
<!-- 15-License -->  
[Licenza aperta](https://github.com/smart-data-models/dataModel.ParksAndGardens/blob/master/TreeRiskAssessment/LICENSE.md)  
[documento generato automaticamente](https://docs.google.com/presentation/d/e/2PACX-1vTs-Ng5dIAwkg91oTTUdt8ua7woBXhPnwavZ0FxgR8BsAI_Ek3C5q97Nd94HS8KhP-r_quD4H0fgyt3/pub?start=false&loop=false&delayms=3000#slide=id.gb715ace035_0_60)  
<!-- /15-License -->  
<!-- 20-Description -->  
Descrizione globale: **Una valutazione del rischio visiva e tecnica di un esemplare arboreo urbano (come il protocollo MIRAR di Madrid), che registra i segnali di allarme prevalenti, i fattori di rischio ordinari, l'esposizione del target, il rapporto di parete residuo (t/R), il livello di attenzione e la decisione operativa adottata.**  
version: 0.0.1  
<!-- /20-Description -->  
<!-- 30-PropertiesList -->  

## Elenco delle proprietà  

<sup><sub>[*] Se non c'è un tipo in un attributo è perché potrebbe avere diversi tipi o diversi formati/pattern</sub></sup>  
- `address[object]`: L'indirizzo postale  . Model: [https://schema.org/address](https://schema.org/address)	- `addressCountry[string]`: Il paese. Ad esempio, Spagna  . Model: [https://schema.org/addressCountry](https://schema.org/addressCountry)  
	- `addressLocality[string]`: La località in cui si trova l'indirizzo civico e che si trova nella regione  . Model: [https://schema.org/addressLocality](https://schema.org/addressLocality)  
	- `addressRegion[string]`: La regione in cui si trova la località, e che si trova nel paese  . Model: [https://schema.org/addressRegion](https://schema.org/addressRegion)  
	- `district[string]`: Un distretto è un tipo di divisione amministrativa che, in alcuni paesi, è gestita dal governo locale    
	- `postOfficeBoxNumber[string]`: Il numero di casella postale per gli indirizzi di casella postale. Ad esempio, 03578  . Model: [https://schema.org/postOfficeBoxNumber](https://schema.org/postOfficeBoxNumber)  
	- `postalCode[string]`: Il codice postale. Ad esempio, 24004  . Model: [https://schema.org/https://schema.org/postalCode](https://schema.org/https://schema.org/postalCode)  
	- `streetAddress[string]`: L'indirizzo civico  . Model: [https://schema.org/streetAddress](https://schema.org/streetAddress)  
	- `streetNr[string]`: Numero che identifica una proprietà specifica su una strada pubblica    
- `alternateName[string]`: Un nome alternativo per questo elemento  - `annotations[array]`: Annotazioni sull'elemento  . Model: [https://schema.org/Text](https://schema.org/Text)- `areaServed[string]`: L'area geografica in cui viene fornito un servizio o un articolo offerto  . Model: [https://schema.org/Text](https://schema.org/Text)- `assessesTree[*]`: Riferimento all'entità UrbanTree valutata da questa valutazione del rischio  - `assessmentMethodology[string]`: Enum:'MIRAR, VTA, TRAQ, QTRA, other'. Protocollo o metodologia di valutazione del rischio applicata durante l'ispezione  . Model: [https://schema.org/Text](https://schema.org/Text)- `attachments[array]`: Elenco di fotografie tecniche e documenti di supporto associati alla valutazione  - `attentionLevel[number]`: Livello di attenzione tecnica risultante da 1 (ordinario) a 4 (valutazione avanzata richiesta)  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `color[string]`: Il colore del prodotto  . Model: [https://schema.org/color](https://schema.org/color)- `dataProvider[string]`: Una sequenza di caratteri che identifica il fornitore dell'entità dati armonizzata  - `dateCreated[date-time]`: Timestamp di creazione dell'entità. Questo sarà solitamente assegnato dalla piattaforma di archiviazione  - `dateModified[date-time]`: Timestamp dell'ultima modifica dell'entità. Questo sarà solitamente allocato dalla piattaforma di archiviazione  - `dateObserved[date-time]`: Data e ora in cui è stata condotta la valutazione del rischio dell'albero nel formato ISO 8601 UTC  . Model: [https://schema.org/DateTime](https://schema.org/DateTime)- `description[string]`: Una descrizione di questo elemento  - `externalAssessmentId[string]`: Identificativo di valutazione unico assegnato dall'applicazione sul campo di origine  . Model: [https://schema.org/Text](https://schema.org/Text)- `fungiOrCankerType[string]`: Specie fungina identificata o classificazione di cancro rilevante per la ponderazione del decadimento strutturale  . Model: [https://schema.org/Text](https://schema.org/Text)- `hasRedFlag[boolean]`: Indica se durante la valutazione è stato rilevato almeno un segnale di allarme (red flag) prevalente  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)- `id[*]`: Identificatore unico dell'entità  - `image[uri]`: Un'immagine dell'elemento  . Model: [https://schema.org/URL](https://schema.org/URL)- `inspectorName[string]`: Nome o identificativo dell'arboricoltore o del tecnico qualificato che esegue la valutazione  . Model: [https://schema.org/Text](https://schema.org/Text)- `internalAssessmentId[string]`: Identificativo di valutazione assegnato dal sistema di gestione del patrimonio comunale al momento della registrazione  . Model: [https://schema.org/Text](https://schema.org/Text)- `location[*]`: Riferimento Geojson all'elemento. Può essere Point, LineString, Polygon, MultiPoint, MultiLineString o MultiPolygon  - `name[string]`: Il nome di questo elemento  - `operationalDecision[string]`: Misura operativa o decisione gestionale adottata dal tecnico dopo la valutazione  . Model: [https://schema.org/Text](https://schema.org/Text)- `operationalScenario[string]`: Enum:'ordinary, preEvent, postEvent, incident'. Contesto operativo che attiva l'ispezione, come una programmazione di routine o un avviso meteorologico severo  . Model: [https://schema.org/Text](https://schema.org/Text)- `ordinaryFactorCount[number]`: Numero totale di fattori di rischio ordinari presenti nella valutazione  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `ordinaryFactors[object]`: Fattori di rischio biomeccanici, fisiologici e del sito non prevalenti punteggiati nell'algoritmo ordinario  . Model: [https://schema.org/StructuredValue](https://schema.org/StructuredValue)	- `buriedRootCollar[boolean]`: Collo della radice sepolto sotto eccesso di terreno o pavimentazione  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `crownDeclineOver30Pct[boolean]`: Deperimento della chioma o declino della vitalità che interessa più del 30 percento della chioma  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `cutRootsOrRecentWorks[boolean]`: Radici recise o scavi e lavori civili recenti nella zona radicale  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `deadOrDefectiveBranchOver15cm[boolean]`: Ramo morto o strutturalmente difettoso con diametro superiore a 15 cm  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `defectivePruning[boolean]`: Precedenti difetti di potatura strutturale come la capitozzatura o i tagli a filo  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `etiolation[boolean]`: Eccessiva snellezza del fusto o etiolazione dovuta alla competizione per la luce  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `excessiveEndWeight[boolean]`: Rami eccessivamente estesi con peso eccessivo concentrato nella parte esterna della chioma  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `failureHistory[boolean]`: Storia di precedenti cedimenti strutturali nell'albero o nell'allineamento  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `inactiveDeepCracks[boolean]`: Crepe longitudinali profonde senza segni di movimento attivo  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `multiStemUnion[boolean]`: Unione di tronchi multi-fusto con potenziale debolezza strutturale  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `newOrEvolvingLean[boolean]`: Inclinazione recente o progressivamente crescente del tronco  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `poorBranchAngles[boolean]`: Angoli di attaccatura dei rami acuti o strutturalmente deboli  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `saturatedSoil[boolean]`: Suolo saturo d'acqua o recenti forti piogge che riducono l'ancoraggio radicale  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `shallowSoil[boolean]`: Profondità radicale limitata a causa di un profilo del suolo superficiale  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `siteOrAirspaceChange[boolean]`: Recente alterazione del suolo circostante, delle condizioni del sito o dello spazio aereo della chioma  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `windExposure[boolean]`: Alta esposizione a venti prevalenti o incanalati  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
- `owner[array]`: Un elenco contenente una sequenza di caratteri codificata in JSON che fa riferimento agli ID unici del/i proprietario/i  - `redFlagCount[number]`: Numero totale di segnali di allarme (red flags) prevalenti e attivi rilevati durante l'ispezione  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `redFlags[object]`: Difetti strutturali critici prevalenti la cui presenza innesca direttamente il livello di attenzione più alto  . Model: [https://schema.org/StructuredValue](https://schema.org/StructuredValue)	- `abnormalSwellingOrTumor[boolean]`: Gonfiore anomalo, galle o tumore che indica una potenziale debolezza strutturale  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `activeCrack[boolean]`: Crepa aperta o dinamica nel tronco o nell'attaccatura della struttura primaria  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `activeDetachment[boolean]`: Ramo o leader in fase di distacco attivo, pendente o in processo di cedimento  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `codominantIncludedBarkLoad[boolean]`: Fusti codominanti con corteccia inclusa sottoposti a carichi significativi  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `deadBranchOver20cm[boolean]`: Ramo di legno morto nella chioma con diametro superiore a 20 cm  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `fungiOrCanker[boolean]`: Presenza di corpi fruttiferi di funghi del decadimento del legno o cancro strutturali  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `rootPlateHeaving[boolean]`: Sollevamento, inclinazione o fessurazione del suolo visibile intorno alla base radicale  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `sectionLossOver30Pct[boolean]`: Cavità, decadimento o perdita di legno sano superiore al 30 percento della sezione trasversale  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `weakBranchAngleOver25cm[boolean]`: Giunzione o angolo del ramo difettoso su rami con diametro superiore a 25 cm  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
- `refWeatherObserved[*]`: Riferimento all'entità WeatherObserved che cattura le condizioni meteorologiche durante o prima dell'ispezione  - `residualWallRatio[number]`: Rapporto tra lo spessore residuo della parete sana (t) e il raggio del tronco (R) in sezioni cave o deteriorate  . Model: [https://schema.org/Number](https://schema.org/Number)- `riskScore[number]`: Punteggio numerico totale calcolato dall'algoritmo di valutazione del rischio dai pesi di fattori ordinari, specie, età e funghi  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `seeAlso[*]`: elenco di URI che puntano a risorse aggiuntive sull'elemento  - `source[string]`: Una sequenza di caratteri che indica la fonte originale dei dati dell'entità come URL. Si raccomanda che sia il nome di dominio completo del fornitore della fonte, o l'URL dell'oggetto fonte  - `status[string]`: Enum:'aiDraft, fieldReviewed, approved, synced, rejected'. Stato di approvazione del workflow e di sincronizzazione della registrazione della valutazione  . Model: [https://schema.org/Text](https://schema.org/Text)- `targetExclusionPossible[boolean]`: Indica se persone e proprietà possono essere escluse dalla zona target tramite cordone o chiusura  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)- `targetOccupancy[string]`: Enum:'none, rare, occasional, frequent, constant'. Livello di occupazione oraria massima della zona target sotto o intorno all'albero  . Model: [https://schema.org/Text](https://schema.org/Text)- `technicalJustification[string]`: Ragionamento tecnico a supporto del livello di attenzione e della decisione operativa adottata  . Model: [https://schema.org/Text](https://schema.org/Text)- `traceability[string]`: Note di tracciabilità che collegano azioni di follow-up, registrazioni fotografiche o verbali comunali  . Model: [https://schema.org/Text](https://schema.org/Text)- `type[string]`: Tipo di entità NGSI. Deve essere TreeRiskAssessment  - `windExposureLevel[string]`: Enum:'protected, partiallyProtected, exposed'. Grado qualitativo di esposizione al vento dell'albero in base al riparo circostante  . Model: [https://schema.org/Text](https://schema.org/Text)<!-- /30-PropertiesList -->  
<!-- 35-RequiredProperties -->  
Proprietà richieste  
- `dateObserved`  - `id`  - `type`  <!-- /35-RequiredProperties -->  
<!-- 40-NotesYaml -->  
Questo modello di dati supporta il protocollo pubblico Madrid MIRAR (Modelo de Evaluacion y Gestion Integral de Riesgo del Arbolado Urbano de Madrid) così come metodologie equivalenti di valutazione visiva del rischio degli alberi come VTA, TRAQ e QTRA.  
<!-- /40-NotesYaml -->  
<!-- 50-DataModelHeader -->  
## Descrizione delle proprietà del modello di dati  
Ordinato alfabeticamente (clicca per dettagli)  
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
## Esempi di payload    
#### Esempio di TreeRiskAssessment NGSI-v2 come coppie chiave-valore    
Ecco un esempio di TreeRiskAssessment in formato JSON-LD come coppie chiave-valore. Questo è compatibile con NGSI-v2 quando si utilizza `options=keyValues` e restituisce i dati di contesto di una singola entità.  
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
#### Esempio normalizzato TreeRiskAssessment NGSI-v2    
Ecco un esempio di TreeRiskAssessment in formato JSON-LD normalizzato. Questo è compatibile con NGSI-v2 quando non si utilizzano opzioni e restituisce i dati di contesto di una singola entità.  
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
#### Esempio di TreeRiskAssessment NGSI-LD come coppie chiave-valore    
Ecco un esempio di TreeRiskAssessment in formato JSON-LD come coppie chiave-valore. Questo è compatibile con NGSI-LD quando si utilizza `options=keyValues` e restituisce i dati di contesto di una singola entità.  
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
#### Esempio di TreeRiskAssessment NGSI-LD normalizzato    
Ecco un esempio di TreeRiskAssessment in formato JSON-LD normalizzato. Questo è compatibile con NGSI-LD quando non si utilizzano opzioni e restituisce i dati di contesto di una singola entità.  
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
Vedi [FAQ 10](https://smartdatamodels.org/index.php/faqs/) per ottenere una risposta su come gestire le unità di misura  
<!-- /95-Units -->  
<!-- 97-LastFooter -->  
---  
[Smart Data Models](https://smartdatamodels.org) +++ [Contribution Manual](https://bit.ly/contribution_manual) +++ [About](https://bit.ly/Introduction_SDM)<!-- /97-LastFooter -->  
