{{- define "devops-app.name" -}}
{{ .Chart.Name }}
{{- end -}}

{{- define "devops-app.fullname" -}}
{{ printf "%s-%s" .Chart.Name .Release.Name }}
{{- end -}}
