# Yousj SkyDive protocol conformance case 0255 (schema-derived, protocol/schema.json) action=open_app
# 期望状态: queued
skydive_case_0255_payload() {
  printf '%s' '{"type":"open_app","params":{"app":"notepad.exe","args":"--safe-mode"}}'
}
