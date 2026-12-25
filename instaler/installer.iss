#define MyAppName "VI-MP"
#define MyAppVersion "1.0.0"

[Setup]
AppId={{A1234567-B123-4567-8901-123456789ABC}
AppName={#MyAppName}
AppVersion={#MyAppVersion}
DefaultDirName={autopf}\VI-MP
DefaultGroupName=VI-MP
OutputDir=..\output
OutputBaseFilename=VI-MP-Setup
ArchitecturesInstallIn64BitMode=x64
Compression=lzma
SolidCompression=yes
WizardStyle=modern

[Files]
Source: "..\target\release\vimp.exe"; DestDir: "{app}"; Flags: ignoreversion

[Icons]
Name: "{autoprograms}\VI-MP"; Filename: "{app}\vimp.exe"
Name: "{autodesktop}\VI-MP"; Filename: "{app}\vimp.exe"

[Run]
Filename: "{app}\vimp.exe"; Description: "Run VI-MP"; Flags: postinstall nowait skipifsilent