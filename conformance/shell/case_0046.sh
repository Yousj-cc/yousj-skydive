# Yousj SkyDive protocol conformance case 0046 (schema-derived, protocol/schema.json) action=open_app
# 期望状态: queued
skydive_case_0046_payload() {
  printf '%s' '{"type":"open_app","params":{"app":"calc.exe"}}'
}
