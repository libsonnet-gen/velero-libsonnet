{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='velero', url='1.19.0/main.libsonnet', help='velero jsonnet library'),
  velero:: (import '_gen/velero/main.libsonnet'),
}
