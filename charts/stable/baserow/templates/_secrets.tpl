{{/* Define the secrets */}}
{{- define "baserow.secrets" -}}
enabled: true
data:
  SECRET_KEY: {{ required "baserow.secretKey must be set" .Values.baserow.secretKey }}
  BASEROW_ENCRYPTION_KEY: {{ required "baserow.encryptionKey must be set" .Values.baserow.encryptionKey }}
{{- end -}}
