{{- define "image.ref" -}}
{{- if hasPrefix "@" .Values.image.tag -}}
{{- printf "%s%s" .Values.image.repository .Values.image.tag -}}
{{- else -}}
{{- printf "%s:%s" .Values.image.repository .Values.image.tag -}}
{{- end -}}
{{- end -}}
