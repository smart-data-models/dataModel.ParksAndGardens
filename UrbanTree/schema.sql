/* (Beta) Export of data model UrbanTree of the subject dataModel.ParksAndGardens for a PostgreSQL database. Pending translation of enumerations and multityped attributes */
CREATE TYPE UrbanTree_relativeAge_type AS ENUM ('newlyPlanted', 'young', 'mature', 'old', 'decrepit');
CREATE TYPE UrbanTree_siteType_type AS ENUM ('streetTreePit', 'parkTreePit', 'unpavedStreet', 'unpavedPark', 'streetBed', 'parkBed', 'other');
CREATE TYPE UrbanTree_specimenType_type AS ENUM ('tree', 'palm', 'shrub');
CREATE TYPE UrbanTree_type AS ENUM ('UrbanTree');
CREATE TABLE UrbanTree (
  "address" JSON,
  "alternateName" TEXT,
  "annotations" JSON,
  "areaServed" TEXT,
  "botanicalSpecies" TEXT,
  "color" TEXT,
  "commonName" TEXT,
  "crownDiameter" NUMERIC,
  "dataProvider" TEXT,
  "dateCreated" TIMESTAMP,
  "dateLastWatering" TIMESTAMP,
  "dateModified" TIMESTAMP,
  "description" TEXT,
  "estimatedAge" NUMERIC,
  "hasIrrigation" BOOLEAN,
  "height" NUMERIC,
  "id" TEXT PRIMARY KEY,
  "image" TEXT,
  "inventoryId" TEXT,
  "isSingular" BOOLEAN,
  "locatedInFlowerBed" JSON,
  "location" JSON,
  "name" TEXT,
  "owner" JSON,
  "refGarden" JSON,
  "relativeAge" UrbanTree_relativeAge_type,
  "seeAlso" JSON,
  "siteType" UrbanTree_siteType_type,
  "source" TEXT,
  "specimenType" UrbanTree_specimenType_type,
  "trunkDiameter" NUMERIC,
  "trunkPerimeter" NUMERIC,
  "type" UrbanTree_type
);