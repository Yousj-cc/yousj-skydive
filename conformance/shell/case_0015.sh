# Yousj SkyDive protocol conformance case 0015 (schema-derived, protocol/schema.json) action=install_software
# 期望状态: pending_approval
skydive_case_0015_payload() {
  printf '%s' '{"type":"install_software","params":{"command":"echo skydive"}}'
}
