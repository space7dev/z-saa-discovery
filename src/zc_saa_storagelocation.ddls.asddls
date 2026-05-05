@EndUserText.label: 'SAAccelerate Storage Location API'
@AccessControl.authorizationCheck: #CHECK
@Metadata.allowExtensions: true
@UI.headerInfo: {
  typeName: 'Storage Location',
  typeNamePlural: 'Storage Locations',
  title: { value: 'StorageLocation' },
  description: { value: 'StorageLocationName' }
}
define root view entity ZC_SAA_StorageLocation
  as projection on ZI_SAA_StorageLocation
{
      @UI.lineItem: [{ position: 10, importance: #HIGH }]
      @UI.selectionField: [{ position: 10 }]
  key PlantId,
      @UI.lineItem: [{ position: 20, importance: #HIGH }]
  key StorageLocation,
      @UI.lineItem: [{ position: 30, importance: #HIGH }]
      StorageLocationName,
      @UI.lineItem: [{ position: 40 }]
      @UI.selectionField: [{ position: 20 }]
      CompanyCode,
      @UI.lineItem: [{ position: 50 }]
      @UI.selectionField: [{ position: 30 }]
      Country
}
