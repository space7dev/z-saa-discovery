@EndUserText.label: 'SAAccelerate Company Code API'
@AccessControl.authorizationCheck: #CHECK
@Metadata.allowExtensions: true
@UI.headerInfo: {
  typeName: 'Company Code',
  typeNamePlural: 'Company Codes',
  title: { value: 'CompanyCode' },
  description: { value: 'CompanyCodeName' }
}
define root view entity ZC_SAA_CompanyCode
  as projection on ZI_SAA_CompanyCode
{
      @UI.lineItem: [{ position: 10, importance: #HIGH }]
      @UI.selectionField: [{ position: 10 }]
  key CompanyCode,
      @UI.lineItem: [{ position: 20, importance: #HIGH }]
      CompanyCodeName,
      @UI.lineItem: [{ position: 30 }]
      @UI.selectionField: [{ position: 20 }]
      Country,
      @UI.lineItem: [{ position: 40 }]
      Currency,
      @UI.lineItem: [{ position: 50 }]
      ChartOfAccounts
}
