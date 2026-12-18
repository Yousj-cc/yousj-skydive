# Yousj SkyDive protocol conformance case 0150 (schema-derived, protocol/schema.json) action=kill_process
# 期望状态: pending_approval
skydive_case_0150_payload() {
  printf '%s' '{"type":"kill_process","params":{"path":"notepad.exe"}}'
}
