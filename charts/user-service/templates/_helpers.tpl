{{- define "user-service.name" -}}
{{- default .Chart.Name .Values.nameOverride -}}
{{- end -}}

{{- define "user-service.fullname" -}}
{{- printf "%s-%s" (include "user-service.name" .) .Release.Name -}}
{{- end -}}
