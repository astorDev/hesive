scaffold:
	dotnet new lib --output $(OUTPUT)
	copaster-magic $(OUTPUT) --project=$(PROJECT) --module=$(MODULE)