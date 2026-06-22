@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'CONSUMPTION VIEW'
@Metadata.ignorePropagatedAnnotations: true
@Metadata.allowExtensions: true
define  view entity ZC_2123_USER_D1 as projection on ZI_2123_USER_D1
{
  key EmpId,
  key DevId,
  key SerialNo,
      ObjectType,
      ObjectName,
      _User : redirected to parent ZC_2123_USER1
}
