# Yousj SkyDive protocol conformance case 0663 (schema-derived, protocol/schema.json) action=kill_process
# 期望状态: pending_approval
skydive_case_0663_payload() {
  printf '%s' '{"type":"kill_process","params":{"path":"notepad.exe"}}'
}
