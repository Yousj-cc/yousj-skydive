# Yousj SkyDive protocol conformance case 0379 (schema-derived, protocol/schema.json) action=shutdown
# 期望状态: pending_approval
skydive_case_0379_payload() {
  printf '%s' '{"type":"shutdown","params":{}}'
}
