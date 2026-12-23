module github.com/algorand/go-algorand/tools/x-repo-types

go 1.27.0

toolchain go1.27.4

replace github.com/algorand/go-algorand => ../..

// dt-algorand's types are compared with dt-go-algorand-sdk, the SDK built for
// it, which exports them from dt-algorand. This pins a release; move it when
// the SDK is released again.
// scripts/test_x_repo_types.sh compares with a local checkout instead.
replace github.com/algorand/go-algorand-sdk/v2 => github.com/d13co/dt-go-algorand-sdk/v2 v2.14.0-dt.7.1.2.0

require (
	github.com/algorand/go-algorand v0.0.0
	github.com/spf13/cobra v1.8.1
	github.com/stretchr/testify v1.12.1
)

require (
	github.com/inconshreveable/mousetrap v1.1.0 // indirect
	github.com/spf13/pflag v1.0.6 // indirect
	go.yaml.in/yaml/v3 v3.0.6 // indirect
)
