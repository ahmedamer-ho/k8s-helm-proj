{{- define "tweet-service.name" -}}
{{- default .Chart.Name .Values.nameOverride -}}
{{- end -}}

{{- define "tweet-service.fullname" -}}
{{- printf "%s-%s" (include "tweet-service.name" .) .Release.Name -}}
{{- end -}}
