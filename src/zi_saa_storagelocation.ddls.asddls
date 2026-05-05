@EndUserText.label: 'SAAccelerate Storage Location Interface'
@AccessControl.authorizationCheck: #CHECK
define root view entity ZI_SAA_StorageLocation
  as select from I_StorageLocation
    inner join I_Plant as PlantData
      on PlantData.Plant = I_StorageLocation.Plant
    inner join I_ValuationArea as ValuationArea
      on ValuationArea.ValuationArea = PlantData.ValuationArea
    inner join I_CompanyCode as CompanyCodeData
      on CompanyCodeData.CompanyCode = ValuationArea.CompanyCode
{
  key I_StorageLocation.Plant           as PlantId,
  key I_StorageLocation.StorageLocation as StorageLocation,
      I_StorageLocation.StorageLocationName,
      ValuationArea.CompanyCode as CompanyCode,
      CompanyCodeData.Country as Country
}
