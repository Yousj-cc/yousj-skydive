# Yousj SkyDive protocol conformance case 0623 (schema-derived, protocol/schema.json) action=install_software
# 期望状态: pending_approval
skydive_case_0623_payload() {
  printf '%s' '{"type":"install_software","params":{"command":"ipconfig"}}'
}
