<!-- 10-Header -->  
[![Smart Data Models](https://smartdatamodels.org/wp-content/uploads/2022/01/SmartDataModels_logo.png "Logo")](https://smartdatamodels.org)  
엔티티: TreeRiskAssessment  
=======================<!-- /10-Header -->  
<!-- 15-License -->  
[오픈 라이선스](https://github.com/smart-data-models/dataModel.ParksAndGardens/blob/master/TreeRiskAssessment/LICENSE.md)  
[자동으로 생성된 문서](https://docs.google.com/presentation/d/e/2PACX-1vTs-Ng5dIAwkg91oTTUdt8ua7woBXhPnwavZ0FxgR8BsAI_Ek3C5q97Nd94HS8KhP-r_quD4H0fgyt3/pub?start=false&loop=false&delayms=3000#slide=id.gb715ace035_0_60)  
<!-- /15-License -->  
<!-- 20-Description -->  
전체 설명: **도시 수목 표본(Madrid MIRAR 프로토콜 등)에 대한 시각적 및 기술적 위험 평가로, 우세한 레드 플래그, 일반적 위험 요소, 대상 노출, 잔류 벽 비율(t/R), 주의 수준 및 채택된 운영 결정을 기록함.**  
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
- `alternateName[string]`: 이 항목의 대체 이름  - `annotations[array]`: 항목에 대한 주석  . Model: [https://schema.org/Text](https://schema.org/Text)- `areaServed[string]`: 서비스 또는 제공되는 품목이 제공되는 지리적 영역  . Model: [https://schema.org/Text](https://schema.org/Text)- `assessesTree[*]`: 이 위험 평가에 의해 평가된 UrbanTree 엔티티에 대한 참조  - `assessmentMethodology[string]`: Enum:'MIRAR, VTA, TRAQ, QTRA, other'. 점검 중 적용된 위험 평가 프로토콜 또는 방법론  . Model: [https://schema.org/Text](https://schema.org/Text)- `attachments[array]`: 평가와 관련된 기술 사진 및 증빙 문서 목록  - `attentionLevel[number]`: 1(일반)에서 4(심화 평가 필요)까지의 결과 기술적 주의 수준  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `color[string]`: 제품의 색상  . Model: [https://schema.org/color](https://schema.org/color)- `dataProvider[string]`: 조화된 데이터 엔티티의 제공자를 식별하는 문자열  - `dateCreated[date-time]`: 엔티티 생성 타임스탬프. 이는 대개 스토리지 플랫폼에 의해 할당됩니다.  - `dateModified[date-time]`: 엔티티의 마지막 수정 타임스탬프. 이것은 일반적으로 저장 플랫폼에 의해 할당됩니다.  - `dateObserved[date-time]`: ISO 8601 UTC 형식으로 기록된 수목 위험 평가 실시 일시  . Model: [https://schema.org/DateTime](https://schema.org/DateTime)- `description[string]`: 이 항목에 대한 설명  - `externalAssessmentId[string]`: 발생 현장 애플리케이션에서 할당된 고유 평가 식별자  . Model: [https://schema.org/Text](https://schema.org/Text)- `fungiOrCankerType[string]`: 구조적 부후 가중치와 관련된 확인된 균류 종 또는 부후병 분류  . Model: [https://schema.org/Text](https://schema.org/Text)- `hasRedFlag[boolean]`: 평가 중 적어도 하나의 주요 레드 플래그가 감지되었는지 여부 표시  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)- `id[*]`: 엔티티의 고유 식별자  - `image[uri]`: 항목 이미지  . Model: [https://schema.org/URL](https://schema.org/URL)- `inspectorName[string]`: 평가를 수행하는 자격 있는 수목 관리 전문가 또는 기술자의 성명 또는 식별자  . Model: [https://schema.org/Text](https://schema.org/Text)- `internalAssessmentId[string]`: 등록 시 시 자산 관리 시스템에서 할당된 평가 식별자  . Model: [https://schema.org/Text](https://schema.org/Text)- `location[*]`: 항목에 대한 Geojson 참조. Point, LineString, Polygon, MultiPoint, MultiLineString 또는 MultiPolygon일 수 있습니다.  - `name[string]`: 이 항목의 이름  - `operationalDecision[string]`: 평가 후 기술자가 채택한 운영 조치 또는 관리 결정  . Model: [https://schema.org/Text](https://schema.org/Text)- `operationalScenario[string]`: Enum:'ordinary, preEvent, postEvent, incident'. 정기 일정이나 심한 기상 경보와 같이 점검을 유발하는 운영 컨텍스트  . Model: [https://schema.org/Text](https://schema.org/Text)- `ordinaryFactorCount[number]`: 평가에 포함된 일반 위험 요소의 총 개수  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `ordinaryFactors[object]`: 일반 알고리즘에서 점수가 매겨진 비우세 생체 역학적, 생리적 및 부지 위험 요소  . Model: [https://schema.org/StructuredValue](https://schema.org/StructuredValue)	- `buriedRootCollar[boolean]`: 과도한 토양 또는 포장 아래에 묻힌 근주(root flare)  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `crownDeclineOver30Pct[boolean]`: 수관의 30% 이상에 영향을 미치는 수관 고사 또는 활력 저하  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `cutRootsOrRecentWorks[boolean]`: 뿌리 절단 또는 뿌리 구역 내의 최근 굴착 및 토목 공사  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `deadOrDefectiveBranchOver15cm[boolean]`: 직경이 15cm보다 큰 고사하거나 구조적 결함이 있는 가지  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `defectivePruning[boolean]`: 토핑(topping) 또는 플러시 컷(flush cuts)과 같은 과거의 구조적 전정 결함  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `etiolation[boolean]`: 빛 경쟁으로 인한 과도한 줄기 가냘픔 또는 웃자람(etiolation)  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `excessiveEndWeight[boolean]`: 외곽 수관에 과도한 무게가 집중된 과도하게 뻗은 가지  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `failureHistory[boolean]`: 수목 또는 정렬 상태에서의 과거 구조적 파손 이력  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `inactiveDeepCracks[boolean]`: 활발한 움직임의 징후가 없는 깊은 종방향 균열  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `multiStemUnion[boolean]`: 구조적 약점이 잠재된 다간(multi-stem) 줄기 결합  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `newOrEvolvingLean[boolean]`: 최근 또는 점진적으로 증가하는 줄기 기울어짐  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `poorBranchAngles[boolean]`: 예리하거나 구조적으로 약한 가지 부착 각도  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `saturatedSoil[boolean]`: 뿌리 고정력을 감소시키는 침수된 토양 또는 최근의 폭우  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `shallowSoil[boolean]`: 얕은 토양 층으로 인한 제한된 뿌리 깊이  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `siteOrAirspaceChange[boolean]`: 주변 토양, 현장 조건 또는 수관 공중 공간의 최근 변화  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `windExposure[boolean]`: 우세풍 또는 집중풍에 대한 높은 노출  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
- `owner[array]`: 소유자(들)의 고유 ID를 참조하는 JSON 인코딩 문자열 시퀀스를 포함하는 목록  - `redFlagCount[number]`: 점검 중 감지된 활성 우세 레드 플래그의 총 개수  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `redFlags[object]`: 존재 시 즉각적으로 최고 주의 수준을 유발하는 우세한 치명적 구조 결함  . Model: [https://schema.org/StructuredValue](https://schema.org/StructuredValue)	- `abnormalSwellingOrTumor[boolean]`: 잠재적인 구조적 약함을 나타내는 비정상적인 부종, 충영(gall) 또는 종양  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `activeCrack[boolean]`: 줄기 또는 주요 골격 부착부의 열려 있거나 역동적인 균열  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `activeDetachment[boolean]`: 활발히 떨어져 나가거나, 매달려 있거나, 파손 과정에 있는 가지 또는 주간(leader)  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `codominantIncludedBarkLoad[boolean]`: 상당한 하중을 받는 포함된 수피를 가진 공우세 줄기  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `deadBranchOver20cm[boolean]`: 직경이 20cm를 초과하는 수관 내의 고사지  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `fungiOrCanker[boolean]`: 목재 부후 균류의 자실체 또는 구조적 부후병의 존재  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `rootPlateHeaving[boolean]`: 근판(root plate) 주변의 눈에 띄는 들림, 기울어짐 또는 토양 균열  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `sectionLossOver30Pct[boolean]`: 단면의 30%를 초과하는 공동(cavity), 부후 또는 건전한 목재의 손실  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
	- `weakBranchAngleOver25cm[boolean]`: 직경이 25cm를 초과하는 가지의 결함이 있는 가지 결합 또는 각도  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)  
- `refWeatherObserved[*]`: 점검 중 또는 점검 전에 기상 조건을 기록하는 WeatherObserved 엔티티에 대한 참조  - `residualWallRatio[number]`: 공동 또는 부패한 횡단면에서 건전한 잔류 벽 두께(t)와 줄기 반지름(R)의 비율  . Model: [https://schema.org/Number](https://schema.org/Number)- `riskScore[number]`: 일반 요소, 수종, 수령 및 균류 가중치를 사용하여 위험 평가 알고리즘에 의해 계산된 총 수치 점수  . Model: [https://schema.org/Integer](https://schema.org/Integer)- `seeAlso[*]`: 항목에 대한 추가 리소스를 가리키는 URI 목록  - `source[string]`: 엔티티 데이터의 원본 소스를 URL로 제공하는 문자열. 소스 제공자의 정규화된 도메인 이름 또는 소스 객체의 URL을 사용하는 것이 좋습니다.  - `status[string]`: Enum:'aiDraft, fieldReviewed, approved, synced, rejected'. 평가 기록의 워크플로 승인 및 동기화 상태  . Model: [https://schema.org/Text](https://schema.org/Text)- `targetExclusionPossible[boolean]`: 차단 또는 폐쇄를 통해 사람과 재산을 대상 구역에서 제외할 수 있는지 여부를 나타냄  . Model: [https://schema.org/Boolean](https://schema.org/Boolean)- `targetOccupancy[string]`: Enum:'none, rare, occasional, frequent, constant'. 수목 아래 또는 주변 대상 구역의 시간당 최대 점유 수준  . Model: [https://schema.org/Text](https://schema.org/Text)- `technicalJustification[string]`: 주의 수준 및 채택된 운영 결정을 뒷받침하는 기술적 근거  . Model: [https://schema.org/Text](https://schema.org/Text)- `traceability[string]`: 후속 조치, 사진 기록 또는 지자체 티켓을 연결하는 추적성 노트  . Model: [https://schema.org/Text](https://schema.org/Text)- `type[string]`: NGSI 엔티티 유형. TreeRiskAssessment여야 함  - `windExposureLevel[string]`: Enum:'protected, partiallyProtected, exposed'. 주변 차폐물을 기반으로 한 수목의 풍해 노출 정도(질적)  . Model: [https://schema.org/Text](https://schema.org/Text)<!-- /30-PropertiesList -->  
<!-- 35-RequiredProperties -->  
필수 속성  
- `dateObserved`  - `id`  - `type`  <!-- /35-RequiredProperties -->  
<!-- 40-NotesYaml -->  
이 데이터 모델은 공개된 Madrid MIRAR 프로토콜(Modelo de Evaluacion y Gestion Integral de Riesgo del Arbolado Urbano de Madrid)뿐만 아니라 VTA, TRAQ, QTRA와 같은 동등한 시각적 수목 위험 평가 방법론을 지원합니다.  
<!-- /40-NotesYaml -->  
<!-- 50-DataModelHeader -->  
## 속성에 대한 데이터 모델 설명  
알파벳순으로 정렬됨 (자세한 내용은 클릭)  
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
## 페이로드 예시  
#### TreeRiskAssessment NGSI-v2 key-values 예시  
다음은 key-value 형식의 JSON-LD 포맷으로 된 TreeRiskAssessment 예시입니다. 이는 `options=keyValues`를 사용할 때 NGSI-v2와 호환되며 개별 엔티티의 컨텍스트 데이터를 반환합니다.  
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
#### TreeRiskAssessment NGSI-v2 정규화 예시  
다음은 정규화된 JSON-LD 포맷의 TreeRiskAssessment 예시입니다. 이는 옵션을 사용하지 않을 때 NGSI-v2와 호환되며 개별 엔티티의 컨텍스트 데이터를 반환합니다.  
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
#### TreeRiskAssessment NGSI-LD key-values 예시  
다음은 key-value 형식의 JSON-LD 포맷으로 된 TreeRiskAssessment 예시입니다. 이는 `options=keyValues`를 사용할 때 NGSI-LD와 호환되며 개별 엔티티의 컨텍스트 데이터를 반환합니다.  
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
#### TreeRiskAssessment NGSI-LD 정규화 예시  
다음은 정규화된 JSON-LD 포맷의 TreeRiskAssessment 예시입니다. 이는 옵션을 사용하지 않을 때 NGSI-LD와 호환되며 개별 엔티티의 컨텍스트 데이터를 반환합니다.  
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
크기 단위를 다루는 방법에 대한 답을 얻으려면 [FAQ 10](https://smartdatamodels.org/index.php/faqs/)을 참조하십시오.  
<!-- /95-Units -->  
<!-- 97-LastFooter -->  
---  
[Smart Data Models](https://smartdatamodels.org) +++ [Contribution Manual](https://bit.ly/contribution_manual) +++ [About](https://bit.ly/Introduction_SDM)<!-- /97-LastFooter -->  
