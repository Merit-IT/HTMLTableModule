@{
    ModuleVersion = '1.0.0'
    GUID = 'a1b2c3d4-e5f6-7890-abcd-ef1234567890'
    Author = 'Merit IT'
    CompanyName = 'Merit IT LLC'
    Copyright = '(c) 2026. All rights reserved.'
    Description = 'A PowerShell module to convert objects to HTML tables.'
    PowerShellVersion = '5.1'
    
    # Module to process
    RootModule = 'ConvertHtmlTable.psm1'
    
    # Functions to export
    FunctionsToExport = @('ConvertTo-ObjectToHtmlTable')
    
    # Cmdlets to export
    CmdletsToExport = @()
    
    # Variables to export
    VariablesToExport = @()
    
    # Aliases to export
    AliasesToExport = @()
    
    # Private data
    PrivateData = @{
        PSData = @{
            ProjectUri = 'https://github.com/Merit-IT/HTMLTableModule'
            LicenseUri = 'https://github.com/Merit-IT/HTMLTableModule/LICENSE'
            ReleaseNotes = @'
1.0.0 - Initial release
'@
        }
    }
}