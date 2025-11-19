module github.com/kyma-project/kyma/components/function-controller

go 1.13

require (
	github.com/go-logr/logr v1.2.4
	github.com/onsi/ginkgo v1.16.4
	github.com/onsi/gomega v1.27.10
	github.com/stretchr/testify v1.8.4
	github.com/vrischmann/envconfig v1.2.0
	k8s.io/api v0.27.6
	k8s.io/apimachinery v0.27.6
	k8s.io/client-go v0.27.6
	knative.dev/pkg v0.0.0-20231023151236-29775d7c9e5c
	knative.dev/serving v0.39.0
	sigs.k8s.io/controller-runtime v0.5.1
)

replace gopkg.in/yaml.v2 => gopkg.in/yaml.v2 v2.2.8
