{{/* vim: set filetype=mustache: */}}

{{- /* Allow to change pod defaults dynamically based if we are running in privileged mode or not */ -}}
{{- define "newrelic-k8s-metrics-adapter.securityContext.pod" -}}
{{- if include "newrelic.common.securityContext.pod" . -}}
{{- include "newrelic.common.securityContext.pod" . -}}
{{- else -}}
fsGroup: 1001
runAsUser: 1001
runAsGroup: 1001
{{- end -}}
{{- end -}}



{{/*
Select a value for the region
When this value is empty the New Relic client region will be the default 'US'
*/}}
{{- define "newrelic-k8s-metrics-adapter.region" -}}
{{- if include "newrelic.common.region.is_stg" . -}}
Staging
{{- else if .Values.config.region -}}
{{- .Values.config.region -}}
{{- else if include "newrelic.common.region.is_us" . -}}
{{- else -}}
{{- include "newrelic.common.region.or_us" . -}}
{{- end -}}
{{- end -}}



{{- /*
Naming helpers
*/ -}}
{{- define "newrelic-k8s-metrics-adapter.name.apiservice" -}}
{{ include "newrelic.common.naming.truncateToDNSWithSuffix" (dict "name" (include "newrelic.common.naming.fullname" .) "suffix" "apiservice") }}
{{- end -}}

{{- define "newrelic-k8s-metrics-adapter.name.apiservice.serviceAccount" -}}
{{- if include "newrelic.common.serviceAccount.create" . -}}
  {{- include "newrelic.common.naming.truncateToDNSWithSuffix" (dict "name" (include "newrelic.common.naming.fullname" .) "suffix" "apiservice") -}}
{{- else -}}
  {{- include "newrelic.common.serviceAccount.name" . -}}
{{- end -}}
{{- end -}}

{{- define "newrelic-k8s-metrics-adapter.name.apiservice-create" -}}
{{ include "newrelic.common.naming.truncateToDNSWithSuffix" (dict "name" (include "newrelic.common.naming.fullname" .) "suffix" "apiservice-create") }}
{{- end -}}

{{- define "newrelic-k8s-metrics-adapter.name.apiservice-patch" -}}
{{ include "newrelic.common.naming.truncateToDNSWithSuffix" (dict "name" (include "newrelic.common.naming.fullname" .) "suffix" "apiservice-patch") }}
{{- end -}}

{{- define "newrelic-k8s-metrics-adapter.name.hpa-controller" -}}
{{ include "newrelic.common.naming.truncateToDNSWithSuffix" (dict "name" (include "newrelic.common.naming.fullname" .) "suffix" "hpa-controller") }}
{{- end -}}

{{/*
Determine the secret name to use - either custom or generated
*/}}
{{- define "newrelic-k8s-metrics-adapter.secretName" -}}
{{- if .Values.customSecretName -}}
  {{- .Values.customSecretName -}}
{{- else -}}
  {{- include "newrelic.common.naming.fullname" . -}}
{{- end -}}
{{- end -}}

{{/*
Determine the secret key to use - custom or default
*/}}
{{- define "newrelic-k8s-metrics-adapter.secretKey" -}}
{{- if .Values.customSecretKey -}}
  {{- .Values.customSecretKey -}}
{{- else -}}
  {{- "personalAPIKey" -}}
{{- end -}}
{{- end -}}

{{/*
Determine whether to create the secret - false if customSecretName is set
*/}}
{{- define "newrelic-k8s-metrics-adapter.createSecret" -}}
{{- if not .Values.customSecretName -}}
  {{- true -}}
{{- end -}}
{{- end -}}

{{- /* Returns the automountServiceAccountToken line for ServiceAccounts and pods, only if the user set the value. */ -}}
{{- define "newrelic-k8s-metrics-adapter.automountServiceAccountToken" -}}
{{- if kindIs "bool" .Values.automountServiceAccountToken -}}
automountServiceAccountToken: {{ .Values.automountServiceAccountToken }}
{{- end -}}
{{- end -}}

{{- /* Returns "true" if the projected ServiceAccount token is enabled. It replaces the token the kubelet no longer mounts. */ -}}
{{- define "newrelic-k8s-metrics-adapter.projectedToken.enabled" -}}
{{- if .Values.projectedServiceAccountToken.enabled -}}
  {{- if not (and (kindIs "bool" .Values.automountServiceAccountToken) (not .Values.automountServiceAccountToken)) -}}
    {{- fail "projectedServiceAccountToken.enabled requires automountServiceAccountToken: false, otherwise the default token is already mounted at the same path" -}}
  {{- end -}}
  true
{{- end -}}
{{- end -}}

{{- define "newrelic-k8s-metrics-adapter.projectedToken.volumeName" -}}
nr-kube-api-access
{{- end -}}

{{- /*
Projected volume with the token, the cluster CA and the namespace: the same three files the kubelet mounts by default.
The token is short lived and rotated by the kubelet.
*/ -}}
{{- define "newrelic-k8s-metrics-adapter.projectedToken.volume" -}}
- name: {{ include "newrelic-k8s-metrics-adapter.projectedToken.volumeName" . }}
  projected:
    defaultMode: 0444
    sources:
      - serviceAccountToken:
          path: token
          expirationSeconds: {{ .Values.projectedServiceAccountToken.expirationSeconds }}
          {{- with .Values.projectedServiceAccountToken.audience }}
          audience: {{ . | quote }}
          {{- end }}
      - configMap:
          name: kube-root-ca.crt
          items:
            - key: ca.crt
              path: ca.crt
      - downwardAPI:
          items:
            - path: namespace
              fieldRef:
                apiVersion: v1
                fieldPath: metadata.namespace
{{- end -}}

{{- define "newrelic-k8s-metrics-adapter.projectedToken.volumeMount" -}}
- name: {{ include "newrelic-k8s-metrics-adapter.projectedToken.volumeName" . }}
  mountPath: /var/run/secrets/kubernetes.io/serviceaccount
  readOnly: true
{{- end -}}
