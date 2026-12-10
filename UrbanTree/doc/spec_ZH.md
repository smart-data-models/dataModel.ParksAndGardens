<!-- 10-Header -->  
[![Smart Data Models](https://smartdatamodels.org/wp-content/uploads/2022/01/SmartDataModels_logo.png "Logo")](https://smartdatamodels.org)  
实体：UrbanTree  
============<!-- /10-Header -->  
<!-- 15-License -->  
[开放许可](https://github.com/smart-data-models/dataModel.ParksAndGardens/blob/master/UrbanTree/LICENSE.md)  
[自动生成的文档](https://docs.google.com/presentation/d/e/2PACX-1vTs-Ng5dIAwkg91oTTUdt8ua7woBXhPnwavZ0FxgR8BsAI_Ek3C5q97Nd94HS8KhP-r_quD4H0fgyt3/pub?start=false&loop=false&delayms=3000#slide=id.gb715ace035_0_60)  
<!-- /15-License -->  
<!-- 20-Description -->  
全局描述：**街道、公园或绿地中登记的单株城市树木样本，包括其植物学鉴定、树木测量尺寸、场地条件和灌溉状态。**  
version: 0.0.1  
<!-- /20-Description -->  
<!-- 30-PropertiesList -->  

## 属性列表  

<sup><sub>[*] 如果属性中没有类型，则可能是因为它有多种类型或不同的格式/模式</sub></sup>  
- `address[object]`: 邮寄地址  . Model: [https://schema.org/address](https://schema.org/address)	- `addressCountry[string]`: 国家。例如，西班牙  . Model: [https://schema.org/addressCountry](https://schema.org/addressCountry)  
	- `addressLocality[string]`: 街道地址所在的城镇，该城镇位于该区域内  . Model: [https://schema.org/addressLocality](https://schema.org/addressLocality)  
	- `addressRegion[string]`: 城镇所在的区域，该区域位于该国家内  . Model: [https://schema.org/addressRegion](https://schema.org/addressRegion)  
	- `district[string]`: 区是一种行政区划类型，在某些国家由地方政府管理    
	- `postOfficeBoxNumber[string]`: 邮政信箱地址的邮政信箱号码。例如，03578  . Model: [https://schema.org/postOfficeBoxNumber](https://schema.org/postOfficeBoxNumber)  
	- `postalCode[string]`: 邮政编码。例如，24004  . Model: [https://schema.org/https://schema.org/postalCode](https://schema.org/https://schema.org/postalCode)  
	- `streetAddress[string]`: 街道地址  . Model: [https://schema.org/streetAddress](https://schema.org/streetAddress)  
	- `streetNr[string]`: 标识公共街道上特定属性的编号    
- `alternateName[string]`: 此项目的替代名称  - `annotations[array]`: 关于该项目的注释  . Model: [https://schema.org/Text](https://schema.org/Text)- `areaServed[string]`: 提供服务或商品的地理区域  . Model: [https://schema.org/Text](https://schema.org/Text)- `botanicalSpecies[string]`: 树种的科学植物学名称  . Model: [https://schema.org/Text](https://schema.org/Text)- `color[string]`: 产品的颜色  . Model: [https://schema.org/color](https://schema.org/color)- `commonName[string]`: 树种的俗名或通用名称  . Model: [https://schema.org/Text](https://schema.org/Text)- `crownDiameter[number]`: 树冠投影的平均水平直径  . Model: [https://schema.org/Number](https://schema.org/Number)- `dataProvider[string]`: 标识协调数据实体提供者的字符序列  - `dateCreated[date-time]`: 实体创建时间戳。这通常由存储平台分配。  - `dateLastWatering[date-time]`: 该树木最后一次浇水操作的时间戳  . Model: [https://schema.org/DateTime](https://schema.org/DateTime)- `dateModified[date-time]`: 实体上次修改的时间戳。这通常由存储平台分配  - `description[string]`: 此项目的描述  - `estimatedAge[number]`: 树木样本的估计实足年龄  . Model: [https://schema.org/Number](https://schema.org/Number)- `hasIrrigation[boolean]`: 指示树木种植地是否安装了灌溉系统  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)- `height[number]`: 树木从地面到树冠顶部的总高度  . Model: [https://schema.org/height](https://schema.org/height)- `id[*]`: 实体的唯一标识符  - `image[uri]`: 该项目的图片  . Model: [https://schema.org/URL](https://schema.org/URL)- `inventoryId[string]`: 城市树木样本的官方市政登记标识符  . Model: [https://schema.org/Text](https://schema.org/Text)- `isSingular[boolean]`: 指示该树是否被官方列为遗产树或独特样本  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)- `locatedInFlowerBed[*]`: 指向种植该树的 FlowerBed（花坛）或 urbanTreeSpot（城市树木点）实体的引用  - `location[*]`: 项目的 Geojson 引用。它可以是 Point、LineString、Polygon、MultiPoint、MultiLineString 或 MultiPolygon  - `name[string]`: 此项目的名称  - `owner[array]`: 一个包含 JSON 编码字符序列的列表，该序列引用所有者（一个或多个）的唯一 ID  - `refGarden[*]`: 指向该城市树木所在 Garden（花园）实体的引用  - `relativeAge[string]`: 枚举：'newlyPlanted（新植）, young（幼年）, mature（成年）, old（老年）, decrepit（衰老）'。树木的相对发育或个体发育年龄等级  . Model: [https://schema.org/Text](https://schema.org/Text)- `seeAlso[*]`: 指向有关该项目的其他资源的 URI 列表。  - `siteType[string]`: 枚举：'streetTreePit（街道树坑）, parkTreePit（公园树坑）, unpavedStreet（未铺装街道）, unpavedPark（未铺装公园）, streetBed（街道花坛）, parkBed（公园花坛）, other（其他）'。城市种植场地类型及树木周围的绿地  . Model: [https://schema.org/Text](https://schema.org/Text)- `source[string]`: 以 URL 形式提供实体数据原始来源的字符序列。建议使用来源提供者的完全限定域名，或指向来源对象的 URL  - `specimenType[string]`: 枚举：'tree（乔木）, palm（棕榈）, shrub（灌木）'。登记样本的一般植物生长形式  . Model: [https://schema.org/Text](https://schema.org/Text)- `trunkDiameter[number]`: 胸径（地面以上 1.30 米处测量的树干直径）  . Model: [https://schema.org/Number](https://schema.org/Number)- `trunkPerimeter[number]`: 胸围（地面以上 1.30 米处测量的树干周长）  . Model: [https://schema.org/Number](https://schema.org/Number)- `type[string]`: NGSI 实体类型。必须为 UrbanTree  <!-- /30-PropertiesList -->  
<!-- 35-RequiredProperties -->  
必填属性  
- `id`  - `type`  <!-- /35-RequiredProperties -->  
<!-- 40-NotesYaml -->  
该数据模型代表市政绿色基础设施清单中的单株城市树木样本，并链接到 dataModel.ParksAndGardens 中的 Garden（花园）和 FlowerBed（花坛）实体。  
<!-- /40-NotesYaml -->  
<!-- 50-DataModelHeader -->  
## 属性的数据模型描述  
按字母顺序排序（点击查看详情）  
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
## 示例载荷    
#### UrbanTree NGSI-v2 键值对示例  
这是一个 JSON-LD 格式的键值对 UrbanTree 示例。在使用 `options=keyValues` 时，它与 NGSI-v2 兼容，并返回单个实体的上下文数据。  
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
#### UrbanTree NGSI-v2 标准化示例  
这是一个 JSON-LD 格式的标准化 UrbanTree 示例。在不使用选项时，它与 NGSI-v2 兼容，并返回单个实体的上下文数据。  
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
#### UrbanTree NGSI-LD 键值对示例  
这是一个 JSON-LD 格式的键值对 UrbanTree 示例。在使用 `options=keyValues` 时，它与 NGSI-LD 兼容，并返回单个实体的上下文数据。  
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
#### UrbanTree NGSI-LD 标准化示例  
这是一个 JSON-LD 格式的标准化 UrbanTree 示例。在不使用选项时，它与 NGSI-LD 兼容，并返回单个实体的上下文数据。  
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
请参阅 [常见问题 10](https://smartdatamodels.org/index.php/faqs/)，了解如何处理数量单位的答案  
<!-- /95-Units -->  
<!-- 97-LastFooter -->  
---  
[Smart Data Models](https://smartdatamodels.org) +++ [Contribution Manual](https://bit.ly/contribution_manual) +++ [About](https://bit.ly/Introduction_SDM)<!-- /97-LastFooter -->  
