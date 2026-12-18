# Yousj SkyDive protocol conformance case 0236 (schema-derived, protocol/schema.json) action=open_app
# 期望状态: queued
skydive_case_0236_payload() {
  printf '%s' '{"type":"open_app","params":{"app":"calc.exe"}}'
}
