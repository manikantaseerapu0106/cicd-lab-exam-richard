{{- define "ems.name" -}}
ems
{{- end -}}

{{- define "ems.fullname" -}}
{{ include "ems.name" . }}
{{- end -}}
