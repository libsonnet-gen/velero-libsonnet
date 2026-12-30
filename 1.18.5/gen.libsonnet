{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='velero', url='1.18.5/main.libsonnet', help='velero jsonnet library'),
  velero:: (import '_gen/velero/main.libsonnet'),
}
