{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='cluster-api-operator', url='0.30.0/main.libsonnet', help='cluster-api-operator jsonnet library'),
  operator:: (import '_gen/operator/main.libsonnet'),
}
