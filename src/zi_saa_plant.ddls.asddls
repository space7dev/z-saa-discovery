@EndUserText.label: 'SAAccelerate Plant Interface'
@AccessControl.authorizationCheck: #CHECK
define root view entity ZI_SAA_Plant
  as select from I_Plant
    inner join I_ValuationArea as ValuationArea
      on ValuationArea.ValuationArea = I_Plant.ValuationArea
    inner join I_CompanyCode as CompanyCodeData
      on CompanyCodeData.CompanyCode = ValuationArea.CompanyCode
{
  key I_Plant.Plant as PlantId,
      I_Plant.PlantName,
      ValuationArea.CompanyCode as CompanyCode,
      CompanyCodeData.Country as Country,
      I_Plant.FactoryCalendar
}
