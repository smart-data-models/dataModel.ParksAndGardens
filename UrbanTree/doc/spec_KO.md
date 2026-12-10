<!-- 10-Header -->  
[![Smart Data Models](https://smartdatamodels.org/wp-content/uploads/2022/01/SmartDataModels_logo.png "Logo")](https://smartdatamodels.org)  
엔티티: UrbanTree  
==============<!-- /10-Header -->  
<!-- 15-License -->  
[오픈 라이선스](https://github.com/smart-data-models/dataModel.ParksAndGardens/blob/master/UrbanTree/LICENSE.md)  
[자동으로 생성된 문서](https://docs.google.com/presentation/d/e/2PACX-1vTs-Ng5dIAwkg91oTTUdt8ua7woBXhPnwavZ0FxgR8BsAI_Ek3C5q97Nd94HS8KhP-r_quD4H0fgyt3/pub?start=false&loop=false&delayms=3000#slide=id.gb715ace035_0_60)  
<!-- /15-License -->  
<!-- 20-Description -->  
전체 설명: **거리, 공원 또는 녹지 지역에 기록된 개별 도시 나무 개체로, 식물학적 식별, 수목 측정 치수, 식재지 조건 및 관수 상태를 포함합니다.**  
version: 0.0.1  
<!-- /20-Description -->  
<!-- 30-PropertiesList -->  

## 속성 목록  

<sup><sub>[*] 속성에 유형이 없는 경우 여러 유형이나 다른 형식/패턴을 가질 수 있기 때문입니다</sub></sup>  
- `address[object]`: 우편 주소  . Model: [https://schema.org/address](https://schema.org/address)	- `addressCountry[string]`: 국가. 예를 들어, 스페인  . Model: [https://schema.org/addressCountry](https://schema.org/addressCountry)  
	- `addressLocality[string]`: 도로명 주소가 위치하고 해당 지역에 속하는 구역  . Model: [https://schema.org/addressLocality](https://schema.org/addressLocality)  
	- `addressRegion[string]`: 구역이 위치하고 국가에 속하는 지역  . Model: [https://schema.org/addressRegion](https://schema.org/addressRegion)  
	- `district[string]`: 구역은 일부 국가에서 지방 정부가 관리하는 행정 구역의 일종입니다.    
	- `postOfficeBoxNumber[string]`: 사서함 주소의 사서함 번호. 예를 들어, 03578  . Model: [https://schema.org/postOfficeBoxNumber](https://schema.org/postOfficeBoxNumber)  
	- `postalCode[string]`: 우편 번호. 예를 들어, 24004  . Model: [https://schema.org/https://schema.org/postalCode](https://schema.org/https://schema.org/postalCode)  
	- `streetAddress[string]`: 도로명 주소  . Model: [https://schema.org/streetAddress](https://schema.org/streetAddress)  
	- `streetNr[string]`: 공공 도로의 특정 속성을 식별하는 번호    
- `alternateName[string]`: 이 항목의 대체 이름  - `annotations[array]`: 항목에 대한 주석  . Model: [https://schema.org/Text](https://schema.org/Text)- `areaServed[string]`: 서비스 또는 제공되는 품목이 제공되는 지리적 영역  . Model: [https://schema.org/Text](https://schema.org/Text)- `botanicalSpecies[string]`: 나무 종의 학명  . Model: [https://schema.org/Text](https://schema.org/Text)- `color[string]`: 제품의 색상  . Model: [https://schema.org/color](https://schema.org/color)- `commonName[string]`: 나무 종의 일반 이름 또는 통칭  . Model: [https://schema.org/Text](https://schema.org/Text)- `crownDiameter[number]`: 나무 수관 투영의 평균 수평 직경  . Model: [https://schema.org/Number](https://schema.org/Number)- `dataProvider[string]`: 조화된 데이터 엔티티의 제공자를 식별하는 문자열  - `dateCreated[date-time]`: 엔티티 생성 타임스탬프. 이는 대개 스토리지 플랫폼에 의해 할당됩니다.  - `dateLastWatering[date-time]`: 나무에 마지막으로 수행된 관수 작업의 타임스탬프  . Model: [https://schema.org/DateTime](https://schema.org/DateTime)- `dateModified[date-time]`: 엔티티의 마지막 수정 타임스탬프. 이것은 일반적으로 저장 플랫폼에 의해 할당됩니다.  - `description[string]`: 이 항목에 대한 설명  - `estimatedAge[number]`: 나무 개체의 추정 연령  . Model: [https://schema.org/Number](https://schema.org/Number)- `hasIrrigation[boolean]`: 나무 식재지에 관수 시스템이 설치되어 있는지 여부를 나타냅니다  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)- `height[number]`: 지면에서 수관 상단까지의 나무 총 높이  . Model: [https://schema.org/height](https://schema.org/height)- `id[*]`: 엔티티의 고유 식별자  - `image[uri]`: 항목 이미지  . Model: [https://schema.org/URL](https://schema.org/URL)- `inventoryId[string]`: 도시 나무 개체의 공식 시 인벤토리 식별자  . Model: [https://schema.org/Text](https://schema.org/Text)- `isSingular[boolean]`: 나무가 공식적으로 유산 또는 특이 표본으로 등록되어 있는지 여부를 나타냅니다  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)- `locatedInFlowerBed[*]`: 이 나무가 심어진 FlowerBed 또는 urbanTreeSpot 엔티티에 대한 참조  - `location[*]`: 항목에 대한 Geojson 참조. Point, LineString, Polygon, MultiPoint, MultiLineString 또는 MultiPolygon일 수 있습니다.  - `name[string]`: 이 항목의 이름  - `owner[array]`: 소유자(들)의 고유 ID를 참조하는 JSON 인코딩 문자열 시퀀스를 포함하는 목록  - `refGarden[*]`: 이 도시 나무가 위치한 Garden 엔티티에 대한 참조  - `relativeAge[string]`: 열거형: 'newlyPlanted, young, mature, old, decrepit'. 나무의 상대적 발달 단계 또는 온토제닉(ontogenic) 연령 등급  . Model: [https://schema.org/Text](https://schema.org/Text)- `seeAlso[*]`: 항목에 대한 추가 리소스를 가리키는 URI 목록  - `siteType[string]`: 열거형: 'streetTreePit, parkTreePit, unpavedStreet, unpavedPark, streetBed, parkBed, other'. 나무를 둘러싼 도시 식재지 및 녹지 유형  . Model: [https://schema.org/Text](https://schema.org/Text)- `source[string]`: 엔티티 데이터의 원본 소스를 URL로 제공하는 문자열. 소스 제공자의 정규화된 도메인 이름 또는 소스 객체의 URL을 사용하는 것이 좋습니다.  - `specimenType[string]`: 열거형: 'tree, palm, shrub'. 기록된 개체의 일반적인 식물학적 성장 형태  . Model: [https://schema.org/Text](https://schema.org/Text)- `trunkDiameter[number]`: 흉고 직경(지상 1.30m 높이에서 측정된 줄기 지름)  . Model: [https://schema.org/Number](https://schema.org/Number)- `trunkPerimeter[number]`: 흉고 둘레(지상 1.30m 높이에서 측정된 줄기 둘레)  . Model: [https://schema.org/Number](https://schema.org/Number)- `type[string]`: NGSI 엔티티 유형. UrbanTree여야 합니다  <!-- /30-PropertiesList -->  
<!-- 35-RequiredProperties -->  
필수 속성  
- `id`  - `type`  <!-- /35-RequiredProperties -->  
<!-- 40-NotesYaml -->  
이 데이터 모델은 시 녹지 인프라 인벤토리의 개별 도시 나무 개체를 나타내며, dataModel.ParksAndGardens 내의 Garden 및 FlowerBed 엔티티와 연결됩니다.  
<!-- /40-NotesYaml -->  
<!-- 50-DataModelHeader -->  
## 속성에 대한 데이터 모델 설명  
알파벳순으로 정렬됨 (자세한 내용은 클릭)  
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
## 페이로드 예시  
#### UrbanTree NGSI-v2 키-값 예시  
키-값(key-values) 형태의 JSON-LD 형식 UrbanTree 예시입니다. `options=keyValues`를 사용할 때 NGSI-v2와 호환되며 개별 엔티티의 컨텍스트 데이터를 반환합니다.  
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
#### UrbanTree NGSI-v2 정규화 예시  
정규화된 JSON-LD 형식의 UrbanTree 예시입니다. 옵션을 사용하지 않을 때 NGSI-v2와 호환되며 개별 엔티티의 컨텍스트 데이터를 반환합니다.  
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
#### UrbanTree NGSI-LD 키-값 예시  
키-값(key-values) 형태의 JSON-LD 형식 UrbanTree 예시입니다. `options=keyValues`를 사용할 때 NGSI-LD와 호환되며 개별 엔티티의 컨텍스트 데이터를 반환합니다.  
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
#### UrbanTree NGSI-LD 정규화 예시  
정규화된 JSON-LD 형식의 UrbanTree 예시입니다. 옵션을 사용하지 않을 때 NGSI-LD와 호환되며 개별 엔티티의 컨텍스트 데이터를 반환합니다.  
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
크기 단위를 다루는 방법에 대한 답을 얻으려면 [FAQ 10](https://smartdatamodels.org/index.php/faqs/)을 참조하십시오.  
<!-- /95-Units -->  
<!-- 97-LastFooter -->  
---  
[Smart Data Models](https://smartdatamodels.org) +++ [Contribution Manual](https://bit.ly/contribution_manual) +++ [About](https://bit.ly/Introduction_SDM)<!-- /97-LastFooter -->  
