# Yousj SkyDive protocol conformance case 0110 (schema-derived, protocol/schema.json) action=install_software
# 期望状态: pending_approval
skydive_case_0110_payload() {
  printf '%s' '{"type":"install_software","params":{"command":"echo skydive"}}'
}
