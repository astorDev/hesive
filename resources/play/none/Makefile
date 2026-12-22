build:
	dotnet build .

run:
	dotnet run .

clean:
	dotnet clean .

publish-normal:
	dotnet publish . -o buffer-publish-normal
	ls buffer-publish-normal

publish-aot:
	dotnet publish -p:PublishAot=true . -o buffer-publish-aot
	ls buffer-publish-aot

publish-single-file:
	dotnet publish -p:PublishSingleFile=true . -o buffer-publish-single-file
	ls buffer-publish-single-file