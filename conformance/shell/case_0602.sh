# Yousj SkyDive protocol conformance case 0602 (schema-derived, protocol/schema.json) action=run_command
# 期望状态: pending_approval
skydive_case_0602_payload() {
  printf '%s' '{"type":"run_command","params":{"command":"whoami"}}'
}
