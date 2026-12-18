# Yousj SkyDive protocol conformance case 0170 (schema-derived, protocol/schema.json) action=shutdown
# 期望状态: pending_approval
skydive_case_0170_payload() {
  printf '%s' '{"type":"shutdown","params":{}}'
}
