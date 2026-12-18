# Yousj SkyDive protocol conformance case 0369 (schema-derived, protocol/schema.json) action=open_app
# 期望状态: queued
skydive_case_0369_payload() {
  printf '%s' '{"type":"open_app","params":{"app":"cmd.exe","args":"--safe-mode"}}'
}
