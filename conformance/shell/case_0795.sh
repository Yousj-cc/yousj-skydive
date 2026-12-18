# Yousj SkyDive protocol conformance case 0795 (schema-derived, protocol/schema.json) action=system_change
# 期望状态: pending_approval
skydive_case_0795_payload() {
  printf '%s' '{"type":"system_change","params":{"command":"echo skydive"}}'
}
