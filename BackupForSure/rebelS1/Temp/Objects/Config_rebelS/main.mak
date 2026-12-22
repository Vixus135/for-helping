SHELL := cmd.exe
CYGWIN=nontsec
export PATH := C:\Windows\system32;C:\Windows;C:\Windows\System32\Wbem;C:\Windows\System32\WindowsPowerShell\v1.0\;C:\Program Files\dotnet\;C:\Program Files\7-Zip;C:\Program Files\Git\cmd;C:\Program Files\Git LFS;C:\Users\ASUS Vivobook Flip S\AppData\Local\Programs\Python\Python312\Scripts\;C:\Users\ASUS Vivobook Flip S\AppData\Local\Programs\Python\Python312\;C:\Program Files\MySQL\MySQL Shell 8.0\bin\;C:\Users\ASUS Vivobook Flip S\AppData\Local\Programs\Python\Python313\Scripts\;C:\Users\ASUS Vivobook Flip S\AppData\Local\Programs\Python\Python313\;C:\Users\ASUS Vivobook Flip S\AppData\Local\Programs\Python\Launcher\;C:\Users\ASUS Vivobook Flip S\AppData\Local\Microsoft\WindowsApps;C:\Users\ASUS Vivobook Flip S\AppData\Local\Programs\Microsoft VS Code\bin;C:\Users\ASUS Vivobook Flip S\AppData\Local\Programs\Ollama;C:\Users\ASUS Vivobook Flip S\AppData\Local\pixi\bin\;C:\Program Files (x86)\Common Files\Hilscher GmbH\TLRDecode;C:\Users\ASUS Vivobook Flip S\AppData\Local\Programs\Python\Python312\Scripts\;C:\Users\ASUS Vivobook Flip S\AppData\Local\Programs\Python\Python312\;C:\Program Files\MySQL\MySQL Shell 8.0\bin\;C:\Users\ASUS Vivobook Flip S\AppData\Local\Programs\Python\Python313\Scripts\;C:\Users\ASUS Vivobook Flip S\AppData\Local\Programs\Python\Python313\;C:\Users\ASUS Vivobook Flip S\AppData\Local\Programs\Python\Launcher\;C:\Users\ASUS Vivobook Flip S\AppData\Local\Microsoft\WindowsApps;C:\Users\ASUS Vivobook Flip S\AppData\Local\Programs\Microsoft VS Code\bin;C:\Users\ASUS Vivobook Flip S\AppData\Local\Programs\Ollama;C:\Users\ASUS Vivobook Flip S\AppData\Local\pixi\bin\;C:\Program Files (x86)\Common Files\Hilscher GmbH\TLRDecode
export AS_BUILD_MODE := Rebuild
export AS_VERSION := 4.5.2.102
export AS_COMPANY_NAME :=  
export AS_USER_NAME := ASUS Vivobook Flip S
export AS_PATH := C:/BrAutomation/AS45
export AS_BIN_PATH := C:/BrAutomation/AS45/bin-en
export AS_PROJECT_PATH := C:/BrAutomation5/projects/Backup/rebelS1
export AS_PROJECT_NAME := rebelS1
export AS_SYSTEM_PATH := C:/BrAutomation/AS/System
export AS_VC_PATH := C:/BrAutomation/AS45/AS/VC
export AS_TEMP_PATH := C:/BrAutomation5/projects/Backup/rebelS1/Temp
export AS_CONFIGURATION := Config_rebelS
export AS_BINARIES_PATH := C:/BrAutomation5/projects/Backup/rebelS1/Binaries
export AS_GNU_INST_PATH := C:/BrAutomation/AS45/AS/GnuInst/V4.1.2
export AS_GNU_BIN_PATH := $(AS_GNU_INST_PATH)/bin
export AS_GNU_INST_PATH_SUB_MAKE := C:/BrAutomation/AS45/AS/GnuInst/V4.1.2
export AS_GNU_BIN_PATH_SUB_MAKE := $(AS_GNU_INST_PATH_SUB_MAKE)/bin
export AS_INSTALL_PATH := C:/BrAutomation/AS45
export WIN32_AS_PATH := "C:\BrAutomation\AS45"
export WIN32_AS_BIN_PATH := "C:\BrAutomation\AS45\bin-en"
export WIN32_AS_PROJECT_PATH := "C:\BrAutomation5\projects\Backup\rebelS1"
export WIN32_AS_SYSTEM_PATH := "C:\BrAutomation\AS\System"
export WIN32_AS_VC_PATH := "C:\BrAutomation\AS45\AS\VC"
export WIN32_AS_TEMP_PATH := "C:\BrAutomation5\projects\Backup\rebelS1\Temp"
export WIN32_AS_BINARIES_PATH := "C:\BrAutomation5\projects\Backup\rebelS1\Binaries"
export WIN32_AS_GNU_INST_PATH := "C:\BrAutomation\AS45\AS\GnuInst\V4.1.2"
export WIN32_AS_GNU_BIN_PATH := "$(WIN32_AS_GNU_INST_PATH)\\bin" 
export WIN32_AS_INSTALL_PATH := "C:\BrAutomation\AS45"

.suffixes:

ProjectMakeFile:

	@'$(AS_BIN_PATH)/BR.AS.AnalyseProject.exe' '$(AS_PROJECT_PATH)/rebelS1.apj' -t '$(AS_TEMP_PATH)' -c '$(AS_CONFIGURATION)' -o '$(AS_BINARIES_PATH)'   -sfas -buildMode 'Rebuild'   

