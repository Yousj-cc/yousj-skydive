# Yousj SkyDive protocol conformance case 0436 (schema-derived, protocol/schema.json) action=shutdown
# 期望状态: pending_approval
skydive_case_0436_payload() {
  printf '%s' '{"type":"shutdown","params":{}}'
}
