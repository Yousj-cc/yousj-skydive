# Yousj SkyDive protocol conformance case 0072 (schema-derived, protocol/schema.json) action=install_software
# 期望状态: pending_approval
skydive_case_0072_payload() {
  printf '%s' '{"type":"install_software","params":{"command":"whoami"}}'
}
