in-output:
	replace --all-cases ProjectName $(PROJECT)
	replace --all-cases ModuleName $(MODULE)
	rm -rf copaster.Makefile

in-caller:
	replace --folder $(OUTPUT) OutputPath $(OUTPUT)
	cp $(OUTPUT)/`kebabed $(MODULE)`-nuget.yml .github/workflows/`kebabed $(MODULE)`-nuget.yml
	rm -rf $(OUTPUT)/`kebabed $(MODULE)`-nuget.yml
	dotnet sln add $(OUTPUT) --in-root