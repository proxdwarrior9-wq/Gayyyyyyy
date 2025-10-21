@rem Copyright 2015 the original author or authors.
@rem
@rem Licensed under the Apache License, Version 2.0 (the "License");
@rem you may not use this file except in compliance with the License.

@if "%DEBUG%"=="" @echo off
@rem Setup for Windows batch file

set DIRNAME=%~dp0
if "%DIRNAME%"=="" set DIRNAME=.
set APP_BASE_NAME=%~n0
set APP_HOME=%DIRNAME%

@rem Execute Gradle
"%APP_HOME%\gradle\wrapper\gradle-wrapper.jar" %*
