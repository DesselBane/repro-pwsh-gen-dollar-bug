docker run --rm -v "$(pwd):/local" openapitools/openapi-generator-cli generate -i /local/openapi.json -g powershell -o /local/generated
