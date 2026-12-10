<!-- 10-Header -->  
[![Smart Data Models](https://smartdatamodels.org/wp-content/uploads/2022/01/SmartDataModels_logo.png "Logo")](https://smartdatamodels.org)  
Entité : TreeRiskAssessment  
===========================<!-- /10-Header -->  
<!-- 15-License -->  
[Licence ouverte](https://github.com/smart-data-models/dataModel.ParksAndGardens/blob/master/TreeRiskAssessment/LICENSE.md)  
[document généré automatiquement](https://docs.google.com/presentation/d/e/2PACX-1vTs-Ng5dIAwkg91oTTUdt8ua7woBXhPnwavZ0FxgR8BsAI_Ek3C5q97Nd94HS8KhP-r_quD4H0fgyt3/pub?start=false&loop=false&delayms=3000#slide=id.gb715ace035_0_60)  
<!-- /15-License -->  
<!-- 20-Description -->  
Description globale : **Une évaluation technique et visuelle des risques d'un spécimen d'arbre urbain (tel que le protocole MIRAR de Madrid), enregistrant les signaux d'alerte prévalents, les facteurs de risque ordinaires, l'exposition de la cible, le rapport de paroi résiduelle (t/R), le niveau d'attention et la décision opérationnelle adoptée.**  
version: 0.0.1  
<!-- /20-Description -->  
<!-- 30-PropertiesList -->  

## Liste des propriétés  

<sup><sub>[*] S'il n'y a pas de type dans un attribut, c'est parce qu'il pourrait avoir plusieurs types ou différents formats/modèles</sub></sup>  
- `address[object]`: L'adresse postale  . Model: [https://schema.org/address](https://schema.org/address)	- `addressCountry[string]`: Le pays. Par exemple, l'Espagne  . Model: [https://schema.org/addressCountry](https://schema.org/addressCountry)  
	- `addressLocality[string]`: La localité dans laquelle se trouve l'adresse de la rue, et qui se trouve dans la région  . Model: [https://schema.org/addressLocality](https://schema.org/addressLocality)  
	- `addressRegion[string]`: La région dans laquelle se trouve la localité, et qui se trouve dans le pays  . Model: [https://schema.org/addressRegion](https://schema.org/addressRegion)  
	- `district[string]`: Un district est un type de division administrative qui, dans certains pays, est géré par le gouvernement local    
	- `postOfficeBoxNumber[string]`: Le numéro de boîte postale pour les adresses de boîtes postales. Par exemple, 03578  . Model: [https://schema.org/postOfficeBoxNumber](https://schema.org/postOfficeBoxNumber)  
	- `postalCode[string]`: Le code postal. Par exemple, 24004  . Model: [https://schema.org/https://schema.org/postalCode](https://schema.org/https://schema.org/postalCode)  
	- `streetAddress[string]`: L'adresse de la rue  . Model: [https://schema.org/streetAddress](https://schema.org/streetAddress)  
	- `streetNr[string]`: Numéro identifiant une propriété spécifique sur une rue publique    
- `alternateName[string]`: Un nom alternatif pour cet article  - `annotations[array]`: Annotations sur l'article  . Model: [https://schema.org/Text](https://schema.org/Text)- `areaServed[string]`: La zone géographique où un service ou un article proposé est fourni  . Model: [https://schema.org/Text](https://schema.org/Text)- `assessesTree[*]`: Référence à l'entité UrbanTree évaluée par cette évaluation des risques  - `assessmentMethodology[string]`: Enum:'MIRAR, VTA, TRAQ, QTRA, other'. Protocole ou méthodologie d'évaluation des risques appliqué lors de l'inspection  . Model: [https://schema.org/Text](https://schema.org/Text)- `attachments[array]`: Liste des photographies techniques et des documents justificatifs associés à l'évaluation  - `attentionLevel[number]`: Niveau d'attention technique résultant de 1 (ordinaire) à 4 (évaluation approfondie requise)  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `color[string]`: La couleur du produit  . Model: [https://schema.org/color](https://schema.org/color)- `dataProvider[string]`: Une séquence de caractères identifiant le fournisseur de l'entité de données harmonisées  - `dateCreated[date-time]`: Horodatage de création de l'entité. Celui-ci sera généralement attribué par la plateforme de stockage.  - `dateModified[date-time]`: Horodatage de la dernière modification de l'entité. Ceci sera généralement alloué par la plateforme de stockage  - `dateObserved[date-time]`: Date et heure de réalisation de l'évaluation du risque de l'arbre au format ISO 8601 UTC  . Model: [https://schema.org/DateTime](https://schema.org/DateTime)- `description[string]`: Une description de cet article  - `externalAssessmentId[string]`: Identifiant d'évaluation unique attribué par l'application de terrain d'origine  . Model: [https://schema.org/Text](https://schema.org/Text)- `fungiOrCankerType[string]`: Espèce fongique identifiée ou classification du chancre pertinente pour la pondération de la décomposition structurelle  . Model: [https://schema.org/Text](https://schema.org/Text)- `hasRedFlag[boolean]`: Indique si au moins un signal d'alarme prévalent a été détecté lors de l'évaluation  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)- `id[*]`: Identifiant unique de l'entité  - `image[uri]`: Une image de l'article  . Model: [https://schema.org/URL](https://schema.org/URL)- `inspectorName[string]`: Nom ou identifiant de l'arboriste qualifié ou du technicien effectuant l'évaluation  . Model: [https://schema.org/Text](https://schema.org/Text)- `internalAssessmentId[string]`: Identifiant d'évaluation attribué par le système de gestion des actifs municipaux lors de l'enregistrement  . Model: [https://schema.org/Text](https://schema.org/Text)- `location[*]`: Référence Geojson à l'élément. Il peut s'agir de Point, LineString, Polygon, MultiPoint, MultiLineString ou MultiPolygon  - `name[string]`: Le nom de cet article  - `operationalDecision[string]`: Mesure opérationnelle ou décision de gestion adoptée par le technicien après l'évaluation  . Model: [https://schema.org/Text](https://schema.org/Text)- `operationalScenario[string]`: Enum:'ordinary, preEvent, postEvent, incident'. Contexte opérationnel déclenchant l'inspection, comme un calendrier de routine ou une alerte météorologique sévère  . Model: [https://schema.org/Text](https://schema.org/Text)- `ordinaryFactorCount[number]`: Nombre total de facteurs de risque ordinaires présents dans l'évaluation  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `ordinaryFactors[object]`: Facteurs de risque biomécaniques, physiologiques et de site non prévalents évalués dans l'algorithme ordinaire  . Model: [https://schema.org/StructuredValue](https://schema.org/StructuredValue)	- `buriedRootCollar[boolean]`: Collerette racinaire enterrée sous un excès de sol ou de pavage  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `crownDeclineOver30Pct[boolean]`: Dépérissement de la couronne ou déclin de la vitalité affectant plus de 30 % de la canopée  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `cutRootsOrRecentWorks[boolean]`: Racines sectionnées ou excavations et travaux de génie civil récents dans la zone racinaire  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `deadOrDefectiveBranchOver15cm[boolean]`: Branche morte ou structurellement défectueuse d'un diamètre supérieur à 15 cm  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `defectivePruning[boolean]`: Défauts de taille structurelle passés tels que l'étêtage ou les coupes arasées  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `etiolation[boolean]`: Sveltesse excessive de la tige ou étiolation due à la compétition pour la lumière  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `excessiveEndWeight[boolean]`: Branches sur-étendues avec un poids excessif concentré à l'extrémité de la couronne  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `failureHistory[boolean]`: Antécédents de défaillances structurelles dans l'arbre ou l'alignement  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `inactiveDeepCracks[boolean]`: Fissures longitudinales profondes sans signes de mouvement actif  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `multiStemUnion[boolean]`: Union de troncs à tiges multiples avec une faiblesse structurelle potentielle  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `newOrEvolvingLean[boolean]`: Inclinaison récente ou progressivement croissante du tronc  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `poorBranchAngles[boolean]`: Angles d'attache des branches aigus ou structurellement faibles  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `saturatedSoil[boolean]`: Sol gorgé d'eau ou fortes pluies récentes réduisant l'ancrage des racines  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `shallowSoil[boolean]`: Profondeur d'enracinement limitée due à un profil de sol peu profond  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `siteOrAirspaceChange[boolean]`: Modification récente du sol environnant, des conditions du site ou de l'espace aérien du houppier  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `windExposure[boolean]`: Forte exposition aux vents dominants ou canalisés  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
- `owner[array]`: Une liste contenant une séquence de caractères encodée en JSON référençant les identifiants uniques du ou des propriétaires  - `redFlagCount[number]`: Nombre total de signaux d'alerte prévalents et actifs détectés lors de l'inspection  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `redFlags[object]`: Défauts structurels critiques prévalents dont la présence déclenche directement le niveau d'attention le plus élevé  . Model: [https://schema.org/StructuredValue](https://schema.org/StructuredValue)	- `abnormalSwellingOrTumor[boolean]`: Gonflement anormal, galle ou tumeur indiquant une faiblesse structurelle potentielle  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `activeCrack[boolean]`: Fissure ouverte ou dynamique dans le tronc ou la fixation de la charpente primaire  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `activeDetachment[boolean]`: Branche ou tige principale en train de se détacher, de pendre ou en cours de rupture  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `codominantIncludedBarkLoad[boolean]`: Tiges codominantes avec écorce incluse soumises à une charge importante  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `deadBranchOver20cm[boolean]`: Branche morte dans le houppier d'un diamètre supérieur à 20 cm  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `fungiOrCanker[boolean]`: Présence de corps fructifères de champignons de décomposition du bois ou de chancres structurels  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `rootPlateHeaving[boolean]`: Soulèvement, inclinaison ou fissure du sol visibles autour de la collerette racinaire  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `sectionLossOver30Pct[boolean]`: Cavité, décomposition ou perte de bois sain dépassant 30 % de la section transversale  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `weakBranchAngleOver25cm[boolean]`: Union de branches défectueuse ou angle sur des membres d'un diamètre supérieur à 25 cm  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
- `refWeatherObserved[*]`: Référence à l'entité WeatherObserved capturant les conditions météorologiques pendant ou avant l'inspection  - `residualWallRatio[number]`: Rapport de l'épaisseur de la paroi résiduelle saine (t) sur le rayon du tronc (R) dans les sections transversales creuses ou pourries  . Model: [https://schema.org/Number](https://schema.org/Number)- `riskScore[number]`: Score numérique total calculé par l'algorithme d'évaluation des risques à partir des facteurs ordinaires, de l'espèce, de l'âge et des poids des champignons  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `seeAlso[*]`: liste d'URIs pointant vers des ressources supplémentaires concernant l'élément  - `source[string]`: Une séquence de caractères donnant la source originale des données de l'entité sous forme d'URL. Il est recommandé d'utiliser le nom de domaine entièrement qualifié du fournisseur source, ou l'URL de l'objet source  - `status[string]`: Enum:'aiDraft, fieldReviewed, approved, synced, rejected'. État d'approbation du flux de travail et de synchronisation du dossier d'évaluation  . Model: [https://schema.org/Text](https://schema.org/Text)- `targetExclusionPossible[boolean]`: Indique si les personnes et les biens peuvent être exclus de la zone cible par un balisage ou une fermeture  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)- `targetOccupancy[string]`: Enum:'none, rare, occasional, frequent, constant'. Niveau d'occupation horaire de pointe de la zone cible sous ou autour de l'arbre  . Model: [https://schema.org/Text](https://schema.org/Text)- `technicalJustification[string]`: Raisonnement technique justifiant le niveau d'attention et la décision opérationnelle adoptée  . Model: [https://schema.org/Text](https://schema.org/Text)- `traceability[string]`: Notes de traçabilité liant les actions de suivi, les dossiers photographiques ou les contraventions municipales  . Model: [https://schema.org/Text](https://schema.org/Text)- `type[string]`: Type d'entité NGSI. Il doit s'agir de TreeRiskAssessment  - `windExposureLevel[string]`: Enum:'protected, partiallyProtected, exposed'. Degré qualitatif d'exposition au vent de l'arbre en fonction de l'abri environnant  . Model: [https://schema.org/Text](https://schema.org/Text)<!-- /30-PropertiesList -->  
<!-- 35-RequiredProperties -->  
Propriétés requises  
- `dateObserved`  - `id`  - `type`  <!-- /35-RequiredProperties -->  
<!-- 40-NotesYaml -->  
Ce modèle de données prend en charge le protocole public Madrid MIRAR (Modelo de Evaluacion y Gestion Integral de Riesgo del Arbolado Urbano de Madrid) ainsi que des méthodologies d'évaluation visuelle des risques d'arbres équivalentes telles que VTA, TRAQ et QTRA.  
<!-- /40-NotesYaml -->  
<!-- 50-DataModelHeader -->  
## Description des propriétés du modèle de données  
Trié par ordre alphabétique (cliquer pour les détails)  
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
## Exemples de charges utiles  
#### Exemple de TreeRiskAssessment NGSI-v2 en paires clé-valeur  
Voici un exemple de TreeRiskAssessment au format JSON-LD sous forme de paires clé-valeur. Il est compatible avec NGSI-v2 lors de l'utilisation de `options=keyValues` et renvoie les données de contexte d'une entité individuelle.  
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
#### Exemple normalisé NGSI-v2 pour TreeRiskAssessment  
Voici un exemple de TreeRiskAssessment au format JSON-LD sous forme normalisée. Il est compatible avec NGSI-v2 lorsqu'on n'utilise pas d'options et renvoie les données de contexte d'une entité individuelle.  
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
#### Exemple de TreeRiskAssessment NGSI-LD en paires clé-valeur  
Voici un exemple de TreeRiskAssessment au format JSON-LD sous forme de paires clé-valeur. Il est compatible avec NGSI-LD lors de l'utilisation de `options=keyValues` et renvoie les données de contexte d'une entité individuelle.  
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
#### Exemple de TreeRiskAssessment NGSI-LD normalisé  
Voici un exemple de TreeRiskAssessment au format JSON-LD sous forme normalisée. Il est compatible avec NGSI-LD lorsqu'on n'utilise pas d'options et renvoie les données de contexte d'une entité individuelle.  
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
Voir la [FAQ 10](https://smartdatamodels.org/index.php/faqs/) pour obtenir une réponse sur la manière de gérer les unités de grandeur  
<!-- /95-Units -->  
<!-- 97-LastFooter -->  
---  
[Smart Data Models](https://smartdatamodels.org) +++ [Contribution Manual](https://bit.ly/contribution_manual) +++ [About](https://bit.ly/Introduction_SDM)<!-- /97-LastFooter -->  
