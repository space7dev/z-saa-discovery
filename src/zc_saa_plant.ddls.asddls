@EndUserText.label: 'SAAccelerate Plant API'
@AccessControl.authorizationCheck: #CHECK
@Metadata.allowExtensions: true
@UI.headerInfo: {
  typeName: 'Plant',
  typeNamePlural: 'Plants',
  title: { value: 'PlantId' },
  description: { value: 'PlantName' }
}
define root view entity ZC_SAA_Plant
  as projection on ZI_SAA_Plant
{
      @UI.lineItem: [{ position: 10, importance: #HIGH }]
      @UI.selectionField: [{ position: 10 }]
  key PlantId,
      @UI.lineItem: [{ position: 20, importance: #HIGH }]
      PlantName,
      @UI.lineItem: [{ position: 30 }]
      @UI.selectionField: [{ position: 20 }]
      CompanyCode,
      @UI.lineItem: [{ position: 40 }]
      @UI.selectionField: [{ position: 30 }]
      Country,
      @UI.lineItem: [{ position: 50 }]
      FactoryCalendar
}
