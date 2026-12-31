module github.com/qoryai/integration-template

// The shared CI, qoryai/integrations go.yml@v0.3.0, runs Go 1.27.2 and downloads no other,
// so a go line above 1.27.2 fails there. Elsewhere the toolchain line selects Go 1.27.5 or newer.
go 1.27.1

toolchain go1.27.5

require (
	github.com/qoryai/integrations v0.3.0
	github.com/santhosh-tekuri/jsonschema/v6 v6.0.3
	golang.org/x/text v0.45.0
)

require (
	github.com/qoryai/forager v0.7.0 // indirect
	gopkg.in/yaml.v3 v3.0.1 // indirect
)
