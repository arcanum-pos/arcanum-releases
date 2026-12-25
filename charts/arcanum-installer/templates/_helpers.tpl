{{- define "arcanum-installer.name" -}}arcanum-installer{{- end -}}
{{- define "arcanum-installer.labels" -}}
app.kubernetes.io/name: installer
app.kubernetes.io/instance: arcanum
app.kubernetes.io/part-of: arcanum
app.kubernetes.io/managed-by: {{ .Release.Service }}
{{- end -}}
