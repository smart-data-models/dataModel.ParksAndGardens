<!-- 10-Header -->  
[![Smart Data Models](https://smartdatamodels.org/wp-content/uploads/2022/01/SmartDataModels_logo.png "Logo")](https://smartdatamodels.org)  
Entität: UrbanTree  
==================<!-- /10-Header -->  
<!-- 15-License -->  
[Offene Lizenz](https://github.com/smart-data-models/dataModel.ParksAndGardens/blob/master/UrbanTree/LICENSE.md)  
[automatisch generiertes Dokument](https://docs.google.com/presentation/d/e/2PACX-1vTs-Ng5dIAwkg91oTTUdt8ua7woBXhPnwavZ0FxgR8BsAI_Ek3C5q97Nd94HS8KhP-r_quD4H0fgyt3/pub?start=false&loop=false&delayms=3000#slide=id.gb715ace035_0_60)  
<!-- /15-License -->  
<!-- 20-Description -->  
Globale Beschreibung: **Ein einzelnes städtisches Baumexemplar, das in einer Straße, einem Park oder einer Grünfläche inventarisiert wurde, einschließlich seiner botanischen Identifizierung, dendrometrischen Dimensionen, Standortbedingungen und des Bewässerungsstatus.**  
version: 0.0.1  
<!-- /20-Description -->  
<!-- 30-PropertiesList -->  

## Liste der Eigenschaften  

<sup><sub>[*] Wenn in einem Attribut kein Typ vorhanden ist, liegt dies daran, dass es mehrere Typen oder verschiedene Formate/Muster haben könnte</sub></sup>  
- `address[object]`: Die Postanschrift  . Model: [https://schema.org/address](https://schema.org/address)	- `addressCountry[string]`: Das Land. Zum Beispiel Spanien  . Model: [https://schema.org/addressCountry](https://schema.org/addressCountry)  
	- `addressLocality[string]`: Die Ortschaft, in der sich die Straßenadresse befindet und die in der Region liegt  . Model: [https://schema.org/addressLocality](https://schema.org/addressLocality)  
	- `addressRegion[string]`: Die Region, in der sich die Ortschaft befindet und die im Land liegt  . Model: [https://schema.org/addressRegion](https://schema.org/addressRegion)  
	- `district[string]`: Ein Distrikt ist eine Art von Verwaltungsgliederung, die in einigen Ländern von der lokalen Regierung verwaltet wird    
	- `postOfficeBoxNumber[string]`: Die Postfachnummer für Postfachadressen. Zum Beispiel, 03578  . Model: [https://schema.org/postOfficeBoxNumber](https://schema.org/postOfficeBoxNumber)  
	- `postalCode[string]`: Die Postleitzahl. Zum Beispiel 24004  . Model: [https://schema.org/https://schema.org/postalCode](https://schema.org/https://schema.org/postalCode)  
	- `streetAddress[string]`: Die Straßenadresse  . Model: [https://schema.org/streetAddress](https://schema.org/streetAddress)  
	- `streetNr[string]`: Nummer, die ein bestimmtes Grundstück an einer öffentlichen Straße identifiziert    
- `alternateName[string]`: Ein alternativer Name für dieses Element  - `annotations[array]`: Anmerkungen zum Artikel  . Model: [https://schema.org/Text](https://schema.org/Text)- `areaServed[string]`: Das geografische Gebiet, in dem eine Dienstleistung oder ein angebotener Artikel bereitgestellt wird  . Model: [https://schema.org/Text](https://schema.org/Text)- `botanicalSpecies[string]`: Wissenschaftlicher botanischer Name der Baumart  . Model: [https://schema.org/Text](https://schema.org/Text)- `color[string]`: Die Farbe des Produkts  . Model: [https://schema.org/color](https://schema.org/color)- `commonName[string]`: Trivialname oder gebräuchlicher Name der Baumart  . Model: [https://schema.org/Text](https://schema.org/Text)- `crownDiameter[number]`: Durchschnittlicher horizontaler Durchmesser der Baumkronenprojektion  . Model: [https://schema.org/Number](https://schema.org/Number)- `dataProvider[string]`: Eine Zeichenfolge, die den Anbieter der harmonisierten Datenentität identifiziert  - `dateCreated[date-time]`: Erstellungszeitstempel der Entität. Dieser wird üblicherweise von der Speicherplattform zugewiesen  - `dateLastWatering[date-time]`: Zeitstempel der letzten am Baum durchgeführten Bewässerung  . Model: [https://schema.org/DateTime](https://schema.org/DateTime)- `dateModified[date-time]`: Zeitstempel der letzten Änderung der Entität. Dieser wird normalerweise von der Speicherplattform vergeben  - `description[string]`: Eine Beschreibung dieses Elements  - `estimatedAge[number]`: Geschätztes chronologisches Alter des Baumexemplars  . Model: [https://schema.org/Number](https://schema.org/Number)- `hasIrrigation[boolean]`: Gibt an, ob am Baumstandort eine Bewässerungsanlage installiert ist  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)- `height[number]`: Gesamthöhe des Baumes vom Boden bis zur Baumkrone  . Model: [https://schema.org/height](https://schema.org/height)- `id[*]`: Eindeutiger Bezeichner der Entität  - `image[uri]`: Ein Bild des Artikels  . Model: [https://schema.org/URL](https://schema.org/URL)- `inventoryId[string]`: Offizieller kommunaler Inventar-Identifikator des städtischen Baumexemplars  . Model: [https://schema.org/Text](https://schema.org/Text)- `isSingular[boolean]`: Gibt an, ob der Baum offiziell als Naturdenkmal oder Einzelstück katalogisiert ist  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)- `locatedInFlowerBed[*]`: Verweis auf die FlowerBed- oder urbanTreeSpot-Entität, in der dieser Baum gepflanzt wurde  - `location[*]`: Geojson-Referenz zum Element. Es kann Point, LineString, Polygon, MultiPoint, MultiLineString oder MultiPolygon sein  - `name[string]`: Der Name dieses Elements  - `owner[array]`: Eine Liste, die eine JSON-kodierte Zeichenfolge enthält, die die eindeutigen IDs des/der Eigentümer(s) referenziert  - `refGarden[*]`: Verweis auf die Garden-Entität, in der sich dieser städtische Baum befindet  - `relativeAge[string]`: Enum:'newlyPlanted, young, mature, old, decrepit'. Relative Entwicklungs- oder ontogene Altersklasse des Baumes  . Model: [https://schema.org/Text](https://schema.org/Text)- `seeAlso[*]`: Liste von URIs, die auf zusätzliche Ressourcen zum Element verweisen.  - `siteType[string]`: Enum:'streetTreePit, parkTreePit, unpavedStreet, unpavedPark, streetBed, parkBed, other'. Typ des städtischen Pflanzorts und der Grünfläche, die den Baum umgibt  . Model: [https://schema.org/Text](https://schema.org/Text)- `source[string]`: Eine Zeichenfolge, die die ursprüngliche Quelle der Entitätsdaten als URL angibt. Empfohlen wird der voll qualifizierte Domänenname des Quellanbieters oder die URL zum Quellobjekt  - `specimenType[string]`: Enum:'tree, palm, shrub'. Allgemeine botanische Wuchsform des inventarisierten Exemplars  . Model: [https://schema.org/Text](https://schema.org/Text)- `trunkDiameter[number]`: Stammdurchmesser gemessen in Brusthöhe (1,30 m über dem Boden)  . Model: [https://schema.org/Number](https://schema.org/Number)- `trunkPerimeter[number]`: Stammumfang gemessen in Brusthöhe (1,30 m über dem Boden)  . Model: [https://schema.org/Number](https://schema.org/Number)- `type[string]`: NGSI-Entitätstyp. Er muss UrbanTree sein  <!-- /30-PropertiesList -->  
<!-- 35-RequiredProperties -->  
Erforderliche Eigenschaften  
- `id`  - `type`  <!-- /35-RequiredProperties -->  
<!-- 40-NotesYaml -->  
Dieses Datenmodell repräsentiert ein einzelnes städtisches Baumexemplar in kommunalen Grüninfrastruktur-Inventaren und verweist auf Garden- und FlowerBed-Entitäten innerhalb von dataModel.ParksAndGardens.  
<!-- /40-NotesYaml -->  
<!-- 50-DataModelHeader -->  
## Datenmodellbeschreibung der Eigenschaften  
Alphabetisch sortiert (für Details klicken)  
<!-- /50-DataModelHeader -->  
<!-- 60-ModelYaml -->  
<details><summary><strong>full yaml details</strong></summary>    
```yaml  
UrbanTree:    
  description: An individual urban tree specimen inventoried in a street, park, or green area, including its botanical identification, dendrometric dimensions, site conditions, and irrigation status.    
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
    botanicalSpecies:    
      description: Scientific botanical name of the tree species    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    color:    
      description: The color of the product    
      type: string    
      x-ngsi:    
        model: https://schema.org/color    
        type: Property    
    commonName:    
      description: Vernacular or common name of the tree species    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    crownDiameter:    
      description: Average horizontal diameter of the tree crown projection    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: metre (MTR)    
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
    dateLastWatering:    
      description: Timestamp corresponding to the last watering operation performed on the tree    
      format: date-time    
      type: string    
      x-ngsi:    
        model: https://schema.org/DateTime    
        type: Property    
    dateModified:    
      description: Timestamp of the last modification of the entity. This will usually be allocated by the storage platform    
      format: date-time    
      type: string    
      x-ngsi:    
        type: Property    
    description:    
      description: A description of this item    
      type: string    
      x-ngsi:    
        type: Property    
    estimatedAge:    
      description: Estimated chronological age of the tree specimen    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: year (ANN)    
    hasIrrigation:    
      description: Indicates whether the tree site has an installed irrigation system    
      type: boolean    
      x-ngsi:    
        model: https://schema.org/Boolean    
        type: Property    
    height:    
      description: Total height of the tree from ground level to the top of the crown    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/height    
        type: Property    
        units: metre (MTR)    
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
    inventoryId:    
      description: Official municipal inventory identifier of the urban tree specimen    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    isSingular:    
      description: Indicates whether the tree is officially catalogued as a heritage or singular specimen    
      type: boolean    
      x-ngsi:    
        model: https://schema.org/Boolean    
        type: Property    
    locatedInFlowerBed:    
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
      description: Reference to the FlowerBed or urbanTreeSpot entity where this tree is planted    
      x-ngsi:    
        type: Relationship    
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
    refGarden:    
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
      description: Reference to the Garden entity where this urban tree is located    
      x-ngsi:    
        type: Relationship    
    relativeAge:    
      description: Enum:'newlyPlanted, young, mature, old, decrepit'. Relative developmental or ontogenic age class of the tree    
      enum:    
        - newlyPlanted    
        - young    
        - mature    
        - old    
        - decrepit    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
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
    siteType:    
      description: Enum:'streetTreePit, parkTreePit, unpavedStreet, unpavedPark, streetBed, parkBed, other'. Type of urban planting site and green area surrounding the tree    
      enum:    
        - streetTreePit    
        - parkTreePit    
        - unpavedStreet    
        - unpavedPark    
        - streetBed    
        - parkBed    
        - other    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    source:    
      description: A sequence of characters giving the original source of the entity data as a URL. Recommended to be the fully qualified domain name of the source provider, or the URL to the source object    
      type: string    
      x-ngsi:    
        type: Property    
    specimenType:    
      description: Enum:'tree, palm, shrub'. General botanical growth form of the inventoried specimen    
      enum:    
        - tree    
        - palm    
        - shrub    
      type: string    
      x-ngsi:    
        model: https://schema.org/Text    
        type: Property    
    trunkDiameter:    
      description: Trunk diameter measured at breast height (1.30 m above ground)    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: centimetre (CMT)    
    trunkPerimeter:    
      description: Trunk circumference measured at breast height (1.30 m above ground)    
      minimum: 0    
      type: number    
      x-ngsi:    
        model: https://schema.org/Number    
        type: Property    
        units: centimetre (CMT)    
    type:    
      description: NGSI Entity type. It has to be UrbanTree    
      enum:    
        - UrbanTree    
      type: string    
      x-ngsi:    
        type: Property    
  required:    
    - id    
    - type    
  type: object    
  x-derived-from: ''    
  x-disclaimer: Redistribution and use in source and binary forms, with or without modification, are permitted  provided that the license conditions are met. Copyleft (c) 2023 Contributors to Smart Data Models Program    
  x-license-url: https://github.com/smart-data-models/dataModel.ParksAndGardens/blob/master/UrbanTree/LICENSE.md    
  x-model-schema: https://smart-data-models.github.io/dataModel.ParksAndGardens/UrbanTree/schema.json    
  x-model-tags: ''    
  x-version: 0.0.1    
```  
</details>    
<!-- /60-ModelYaml -->  
<!-- 70-MiddleNotes -->  
<!-- /70-MiddleNotes -->  
<!-- 80-Examples -->  
## Beispiel-Payloads    
#### UrbanTree NGSI-v2 Key-Values-Beispiel  
Hier ist ein Beispiel eines UrbanTree im JSON-LD-Format als Key-Values. Dies ist kompatibel mit NGSI-v2, wenn `options=keyValues` verwendet wird, und gibt die Kontextdaten einer einzelnen Entität zurück.  
<details><summary><strong>show/hide example</strong></summary>    
```json  
{  
  "id": "urn:ngsi-ld:UrbanTree:madrid-mint-4521",  
  "type": "UrbanTree",  
  "name": "Platanus x hispanica - Calle Mayor 15",  
  "description": "Mature London plane tree located in a street tree pit on Calle Mayor, Madrid",  
  "location": {  
    "type": "Point",  
    "coordinates": [  
      -3.707398,  
      40.415363  
    ]  
  },  
  "address": {  
    "streetAddress": "Calle Mayor, 15",  
    "addressLocality": "Madrid",  
    "addressRegion": "Comunidad de Madrid",  
    "postalCode": "28013",  
    "addressCountry": "ES"  
  },  
  "areaServed": "Centro",  
  "dataProvider": "ventanaverde.app",  
  "source": "https://ventanaverde.app",  
  "inventoryId": "MINT-4521",  
  "botanicalSpecies": "Platanus x hispanica",  
  "commonName": "London plane",  
  "specimenType": "tree",  
  "relativeAge": "mature",  
  "estimatedAge": 65,  
  "height": 20.0,  
  "trunkDiameter": 90.0,  
  "trunkPerimeter": 282.7,  
  "crownDiameter": 12.5,  
  "siteType": "streetTreePit",  
  "hasIrrigation": true,  
  "dateLastWatering": "2026-09-20T06:00:00Z",  
  "isSingular": false,  
  "refGarden": "urn:ngsi-ld:Garden:madrid-centro-001",  
  "locatedInFlowerBed": "urn:ngsi-ld:FlowerBed:madrid-mayor-pit-15"  
}  
```  
</details>  
#### UrbanTree NGSI-v2 normalisiertes Beispiel  
Hier ist ein Beispiel eines UrbanTree im normalisierten JSON-LD-Format. Dies ist kompatibel mit NGSI-v2, wenn keine Optionen verwendet werden, und gibt die Kontextdaten einer einzelnen Entität zurück.  
<details><summary><strong>show/hide example</strong></summary>    
```json  
{  
  "id": "urn:ngsi-ld:UrbanTree:madrid-mint-4521",  
  "type": "UrbanTree",  
  "name": {  
    "type": "Text",  
    "value": "Platanus x hispanica - Calle Mayor 15"  
  },  
  "description": {  
    "type": "Text",  
    "value": "Mature London plane tree located in a street tree pit on Calle Mayor, Madrid"  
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
  "address": {  
    "type": "StructuredValue",  
    "value": {  
      "streetAddress": "Calle Mayor, 15",  
      "addressLocality": "Madrid",  
      "addressRegion": "Comunidad de Madrid",  
      "postalCode": "28013",  
      "addressCountry": "ES"  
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
  "inventoryId": {  
    "type": "Text",  
    "value": "MINT-4521"  
  },  
  "botanicalSpecies": {  
    "type": "Text",  
    "value": "Platanus x hispanica"  
  },  
  "commonName": {  
    "type": "Text",  
    "value": "London plane"  
  },  
  "specimenType": {  
    "type": "Text",  
    "value": "tree"  
  },  
  "relativeAge": {  
    "type": "Text",  
    "value": "mature"  
  },  
  "estimatedAge": {  
    "type": "Number",  
    "value": 65,  
    "metadata": {  
      "unitCode": {  
        "type": "Text",  
        "value": "ANN"  
      }  
    }  
  },  
  "height": {  
    "type": "Number",  
    "value": 20.0,  
    "metadata": {  
      "unitCode": {  
        "type": "Text",  
        "value": "MTR"  
      }  
    }  
  },  
  "trunkDiameter": {  
    "type": "Number",  
    "value": 90.0,  
    "metadata": {  
      "unitCode": {  
        "type": "Text",  
        "value": "CMT"  
      }  
    }  
  },  
  "trunkPerimeter": {  
    "type": "Number",  
    "value": 282.7,  
    "metadata": {  
      "unitCode": {  
        "type": "Text",  
        "value": "CMT"  
      }  
    }  
  },  
  "crownDiameter": {  
    "type": "Number",  
    "value": 12.5,  
    "metadata": {  
      "unitCode": {  
        "type": "Text",  
        "value": "MTR"  
      }  
    }  
  },  
  "siteType": {  
    "type": "Text",  
    "value": "streetTreePit"  
  },  
  "hasIrrigation": {  
    "type": "Boolean",  
    "value": true  
  },  
  "dateLastWatering": {  
    "type": "DateTime",  
    "value": "2026-09-20T06:00:00Z"  
  },  
  "isSingular": {  
    "type": "Boolean",  
    "value": false  
  },  
  "refGarden": {  
    "type": "Text",  
    "value": "urn:ngsi-ld:Garden:madrid-centro-001"  
  },  
  "locatedInFlowerBed": {  
    "type": "Text",  
    "value": "urn:ngsi-ld:FlowerBed:madrid-mayor-pit-15"  
  }  
}  
```  
</details>  
#### UrbanTree NGSI-LD Key-Values-Beispiel  
Hier ist ein Beispiel eines UrbanTree im JSON-LD-Format als Key-Values. Dies ist kompatibel mit NGSI-LD, wenn `options=keyValues` verwendet wird, und gibt die Kontextdaten einer einzelnen Entität zurück.  
<details><summary><strong>show/hide example</strong></summary>    
```json  
{  
  "id": "urn:ngsi-ld:UrbanTree:madrid-mint-4521",  
  "type": "UrbanTree",  
  "name": "Platanus x hispanica - Calle Mayor 15",  
  "description": "Mature London plane tree located in a street tree pit on Calle Mayor, Madrid",  
  "location": {  
    "type": "Point",  
    "coordinates": [  
      -3.707398,  
      40.415363  
    ]  
  },  
  "address": {  
    "streetAddress": "Calle Mayor, 15",  
    "addressLocality": "Madrid",  
    "addressRegion": "Comunidad de Madrid",  
    "postalCode": "28013",  
    "addressCountry": "ES"  
  },  
  "areaServed": "Centro",  
  "dataProvider": "ventanaverde.app",  
  "source": "https://ventanaverde.app",  
  "inventoryId": "MINT-4521",  
  "botanicalSpecies": "Platanus x hispanica",  
  "commonName": "London plane",  
  "specimenType": "tree",  
  "relativeAge": "mature",  
  "estimatedAge": 65,  
  "height": 20.0,  
  "trunkDiameter": 90.0,  
  "trunkPerimeter": 282.7,  
  "crownDiameter": 12.5,  
  "siteType": "streetTreePit",  
  "hasIrrigation": true,  
  "dateLastWatering": "2026-09-20T06:00:00Z",  
  "isSingular": false,  
  "refGarden": "urn:ngsi-ld:Garden:madrid-centro-001",  
  "locatedInFlowerBed": "urn:ngsi-ld:FlowerBed:madrid-mayor-pit-15",  
  "@context": [  
    "https://raw.githubusercontent.com/smart-data-models/dataModel.ParksAndGardens/master/context.jsonld"  
  ]  
}  
```  
</details>  
#### UrbanTree NGSI-LD normalisiertes Beispiel  
Hier ist ein Beispiel eines UrbanTree im normalisierten JSON-LD-Format. Dies ist kompatibel mit NGSI-LD, wenn keine Optionen verwendet werden, und gibt die Kontextdaten einer einzelnen Entität zurück.  
<details><summary><strong>show/hide example</strong></summary>    
```json  
{  
  "id": "urn:ngsi-ld:UrbanTree:madrid-mint-4521",  
  "type": "UrbanTree",  
  "name": {  
    "type": "Property",  
    "value": "Platanus x hispanica - Calle Mayor 15"  
  },  
  "description": {  
    "type": "Property",  
    "value": "Mature London plane tree located in a street tree pit on Calle Mayor, Madrid"  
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
  "address": {  
    "type": "Property",  
    "value": {  
      "streetAddress": "Calle Mayor, 15",  
      "addressLocality": "Madrid",  
      "addressRegion": "Comunidad de Madrid",  
      "postalCode": "28013",  
      "addressCountry": "ES"  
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
  "inventoryId": {  
    "type": "Property",  
    "value": "MINT-4521"  
  },  
  "botanicalSpecies": {  
    "type": "Property",  
    "value": "Platanus x hispanica"  
  },  
  "commonName": {  
    "type": "Property",  
    "value": "London plane"  
  },  
  "specimenType": {  
    "type": "Property",  
    "value": "tree"  
  },  
  "relativeAge": {  
    "type": "Property",  
    "value": "mature"  
  },  
  "estimatedAge": {  
    "type": "Property",  
    "value": 65,  
    "unitCode": "ANN"  
  },  
  "height": {  
    "type": "Property",  
    "value": 20.0,  
    "unitCode": "MTR"  
  },  
  "trunkDiameter": {  
    "type": "Property",  
    "value": 90.0,  
    "unitCode": "CMT"  
  },  
  "trunkPerimeter": {  
    "type": "Property",  
    "value": 282.7,  
    "unitCode": "CMT"  
  },  
  "crownDiameter": {  
    "type": "Property",  
    "value": 12.5,  
    "unitCode": "MTR"  
  },  
  "siteType": {  
    "type": "Property",  
    "value": "streetTreePit"  
  },  
  "hasIrrigation": {  
    "type": "Property",  
    "value": true  
  },  
  "dateLastWatering": {  
    "type": "Property",  
    "value": {  
      "@type": "DateTime",  
      "@value": "2026-09-20T06:00:00Z"  
    }  
  },  
  "isSingular": {  
    "type": "Property",  
    "value": false  
  },  
  "refGarden": {  
    "type": "Relationship",  
    "object": "urn:ngsi-ld:Garden:madrid-centro-001"  
  },  
  "locatedInFlowerBed": {  
    "type": "Relationship",  
    "object": "urn:ngsi-ld:FlowerBed:madrid-mayor-pit-15"  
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
Siehe [FAQ 10](https://smartdatamodels.org/index.php/faqs/), um eine Antwort darauf zu erhalten, wie mit Größeneinheiten umzugehen ist  
<!-- /95-Units -->  
<!-- 97-LastFooter -->  
---  
[Smart Data Models](https://smartdatamodels.org) +++ [Contribution Manual](https://bit.ly/contribution_manual) +++ [About](https://bit.ly/Introduction_SDM)<!-- /97-LastFooter -->  
