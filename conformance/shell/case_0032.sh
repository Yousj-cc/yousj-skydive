# Yousj SkyDive protocol conformance case 0032 (schema-derived, protocol/schema.json) action=run_command
# 期望状态: pending_approval
skydive_case_0032_payload() {
  printf '%s' '{"type":"run_command","params":{"command":"whoami"}}'
}
