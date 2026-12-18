# Yousj SkyDive protocol conformance case 0091 (schema-derived, protocol/schema.json) action=install_software
# 期望状态: pending_approval
skydive_case_0091_payload() {
  printf '%s' '{"type":"install_software","params":{"command":"dir"}}'
}
