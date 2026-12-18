# Yousj SkyDive protocol conformance case 0768 (schema-derived, protocol/schema.json) action=open_app
# 期望状态: queued
skydive_case_0768_payload() {
  printf '%s' '{"type":"open_app","params":{"app":"explorer.exe","args":"--safe-mode"}}'
}
