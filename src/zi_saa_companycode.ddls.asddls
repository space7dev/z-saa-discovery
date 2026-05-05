@EndUserText.label: 'SAAccelerate Company Code Interface'
@AccessControl.authorizationCheck: #CHECK
define root view entity ZI_SAA_CompanyCode
  as select from I_CompanyCode
{
  key CompanyCode,
      CompanyCodeName,
      Country,
      Currency,
      ChartOfAccounts
}
