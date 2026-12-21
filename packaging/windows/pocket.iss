#ifndef AppVersion
  #define AppVersion "1.0.4"
#endif
#ifndef Arch
  #define Arch "x64"
#endif
#ifndef SourceDir
  #define SourceDir "..\..\build\windows\x64\runner\Release"
#endif
#ifndef OutputDir
  #define OutputDir "..\..\dist"
#endif
#ifndef OutputBaseFilename
  #define OutputBaseFilename "Pocket-" + AppVersion + "-" + Arch + "-setup"
#endif

[Setup]
AppId={{8D4F6C2B-7E91-4B8E-9A3D-1C5E8F7A9B04}
AppName=Pocket
AppVersion={#AppVersion}
AppVerName=Pocket {#AppVersion}
AppPublisher=ikykalok
AppPublisherURL=https://github.com/ikykalok/Pocket-App
AppSupportURL=https://github.com/ikykalok/Pocket-App/issues
DefaultDirName={autopf}\Pocket
DefaultGroupName=Pocket
AllowNoIcons=yes
LicenseFile=..\..\LICENSE
OutputDir={#OutputDir}
OutputBaseFilename={#OutputBaseFilename}
SetupIconFile=..\..\windows\runner\resources\app_icon.ico
UninstallDisplayIcon={app}\pocket.exe
Compression=lzma2/max
SolidCompression=yes
WizardStyle=modern
PrivilegesRequired=lowest
PrivilegesRequiredOverridesAllowed=dialog
#if Arch == "arm64"
ArchitecturesAllowed=arm64
ArchitecturesInstallIn64BitMode=arm64
#else
ArchitecturesAllowed=x64compatible
ArchitecturesInstallIn64BitMode=x64compatible
#endif

[Languages]
Name: "english"; MessagesFile: "compiler:Default.isl"

[Tasks]
Name: "desktopicon"; Description: "{cm:CreateDesktopIcon}"; GroupDescription: "{cm:AdditionalIcons}"; Flags: unchecked

[Files]
Source: "{#SourceDir}\*"; DestDir: "{app}"; Flags: ignoreversion recursesubdirs createallsubdirs

[Icons]
Name: "{group}\Pocket"; Filename: "{app}\pocket.exe"
Name: "{group}\{cm:UninstallProgram,Pocket}"; Filename: "{uninstallexe}"
Name: "{autodesktop}\Pocket"; Filename: "{app}\pocket.exe"; Tasks: desktopicon

[Run]
Filename: "{app}\pocket.exe"; Description: "{cm:LaunchProgram,Pocket}"; Flags: nowait postinstall skipifsilent
