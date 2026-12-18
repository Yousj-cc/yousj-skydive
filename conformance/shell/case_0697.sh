# Yousj SkyDive protocol conformance case 0697 (schema-derived, protocol/schema.json) action=run_command
# 期望状态: pending_approval
skydive_case_0697_payload() {
  printf '%s' '{"type":"run_command","params":{"command":"whoami"}}'
}
