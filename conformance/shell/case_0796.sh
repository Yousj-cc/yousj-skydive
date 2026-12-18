# Yousj SkyDive protocol conformance case 0796 (schema-derived, protocol/schema.json) action=kill_process
# 期望状态: pending_approval
skydive_case_0796_payload() {
  printf '%s' '{"type":"kill_process","params":{"path":"calc.exe"}}'
}
