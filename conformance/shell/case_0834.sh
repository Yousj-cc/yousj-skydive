# Yousj SkyDive protocol conformance case 0834 (schema-derived, protocol/schema.json) action=kill_process
# 期望状态: pending_approval
skydive_case_0834_payload() {
  printf '%s' '{"type":"kill_process","params":{"path":"notepad.exe"}}'
}
