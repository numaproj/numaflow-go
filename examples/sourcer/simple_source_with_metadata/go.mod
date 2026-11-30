module simple_source_with_metadata

go 1.22

toolchain go1.23.1

replace github.com/numaproj/numaflow-go => ../../..

require (
	github.com/google/uuid v1.6.0
	github.com/numaproj/numaflow-go v0.13.0
)

require (
	golang.org/x/net v0.29.0 // indirect
	golang.org/x/sync v0.8.0 // indirect
	golang.org/x/sys v0.25.0 // indirect
	golang.org/x/text v0.18.0 // indirect
	google.golang.org/genproto/googleapis/rpc v0.0.0-20240903143218-8af14fe29dc1 // indirect
	google.golang.org/grpc v1.67.1 // indirect
	google.golang.org/protobuf v1.34.2 // indirect
)
