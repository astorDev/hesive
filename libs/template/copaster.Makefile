in-output:
	replace ProjectName $(PROJECT)
	replace ModuleName $(MODULE)
	replace module-name `kebabed $(MODULE)`
	rm -rf copaster.Makefile

in-caller:
	replace --folder $(OUTPUT) OutputPath $(OUTPUT)
	cp $(OUTPUT)/`kebabed $(MODULE)`-nuget.yml .github/workflows/`kebabed $(MODULE)`-nuget.yml
	rm -rf $(OUTPUT)/`kebabed $(MODULE)`-nuget.yml
	dotnet sln add $(OUTPUT) --in-root