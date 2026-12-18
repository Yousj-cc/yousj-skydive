# Yousj SkyDive protocol conformance case 0312 (schema-derived, protocol/schema.json) action=open_app
# 期望状态: queued
skydive_case_0312_payload() {
  printf '%s' '{"type":"open_app","params":{"app":"mspaint.exe","args":"--safe-mode"}}'
}
