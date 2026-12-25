# The tabs, in order. Folder is the tool's own folder, looked for in
# tools\<Folder> (release copy) first, then next to the toolkit (..\<Folder>).
# Each tool shows its page from <Folder>\modules\Page.ps1.
@{
    Tabs = @(
        @{ Key = 'WindowsSetup';     Title = 'Windows Setup';     Folder = 'WindowsSetup' }
        @{ Key = 'CrashExplainer';   Title = 'Crash Explainer';   Folder = 'CrashExplainer' }
        @{ Key = 'ConnectionDoctor'; Title = 'Connection Doctor'; Folder = 'ConnectionDoctor' }
        @{ Key = 'SecureBoot';       Title = 'Secure Boot';       Folder = 'SecureBootCheck' }
    )
}
