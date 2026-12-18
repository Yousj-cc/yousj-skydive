# Yousj SkyDive protocol conformance case 0887 (schema-derived, protocol/schema.json) action=run_command
# 期望状态: pending_approval
skydive_case_0887_payload() {
  printf '%s' '{"type":"run_command","params":{"command":"whoami"}}'
}
