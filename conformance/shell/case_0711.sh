# Yousj SkyDive protocol conformance case 0711 (schema-derived, protocol/schema.json) action=open_app
# 期望状态: queued
skydive_case_0711_payload() {
  printf '%s' '{"type":"open_app","params":{"app":"calc.exe","args":"--safe-mode"}}'
}
