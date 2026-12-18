# Yousj SkyDive protocol conformance case 0434 (schema-derived, protocol/schema.json) action=system_change
# 期望状态: pending_approval
skydive_case_0434_payload() {
  printf '%s' '{"type":"system_change","params":{"command":"ver"}}'
}
