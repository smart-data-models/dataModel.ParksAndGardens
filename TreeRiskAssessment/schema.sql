/* (Beta) Export of data model TreeRiskAssessment of the subject dataModel.ParksAndGardens for a PostgreSQL database. Pending translation of enumerations and multityped attributes */
CREATE TYPE TreeRiskAssessment_assessmentMethodology_type AS ENUM ('MIRAR', 'VTA', 'TRAQ', 'QTRA', 'other');
CREATE TYPE TreeRiskAssessment_operationalScenario_type AS ENUM ('ordinary', 'preEvent', 'postEvent', 'incident');
CREATE TYPE TreeRiskAssessment_status_type AS ENUM ('aiDraft', 'fieldReviewed', 'approved', 'synced', 'rejected');
CREATE TYPE TreeRiskAssessment_targetOccupancy_type AS ENUM ('none', 'rare', 'occasional', 'frequent', 'constant');
CREATE TYPE TreeRiskAssessment_type AS ENUM ('TreeRiskAssessment');
CREATE TYPE TreeRiskAssessment_windExposureLevel_type AS ENUM ('protected', 'partiallyProtected', 'exposed');
CREATE TABLE TreeRiskAssessment (
  "address" JSON,
  "alternateName" TEXT,
  "annotations" JSON,
  "areaServed" TEXT,
  "assessesTree" JSON,
  "assessmentMethodology" TreeRiskAssessment_assessmentMethodology_type,
  "attachments" JSON,
  "attentionLevel" NUMERIC,
  "color" TEXT,
  "dataProvider" TEXT,
  "dateCreated" TIMESTAMP,
  "dateModified" TIMESTAMP,
  "dateObserved" TIMESTAMP,
  "description" TEXT,
  "externalAssessmentId" TEXT,
  "fungiOrCankerType" TEXT,
  "hasRedFlag" BOOLEAN,
  "id" TEXT PRIMARY KEY,
  "image" TEXT,
  "inspectorName" TEXT,
  "internalAssessmentId" TEXT,
  "location" JSON,
  "name" TEXT,
  "operationalDecision" TEXT,
  "operationalScenario" TreeRiskAssessment_operationalScenario_type,
  "ordinaryFactorCount" NUMERIC,
  "ordinaryFactors" JSON,
  "owner" JSON,
  "redFlagCount" NUMERIC,
  "redFlags" JSON,
  "refWeatherObserved" JSON,
  "residualWallRatio" NUMERIC,
  "riskScore" NUMERIC,
  "seeAlso" JSON,
  "source" TEXT,
  "status" TreeRiskAssessment_status_type,
  "targetExclusionPossible" BOOLEAN,
  "targetOccupancy" TreeRiskAssessment_targetOccupancy_type,
  "technicalJustification" TEXT,
  "traceability" TEXT,
  "type" TreeRiskAssessment_type,
  "windExposureLevel" TreeRiskAssessment_windExposureLevel_type
);