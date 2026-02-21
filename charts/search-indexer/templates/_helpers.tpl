{{- define "search-indexer.name" -}}
{{- default .Chart.Name .Values.nameOverride -}}
{{- end -}}

{{- define "search-indexer.fullname" -}}
{{- printf "%s-%s" (include "search-indexer.name" .) .Release.Name -}}
{{- end -}}
