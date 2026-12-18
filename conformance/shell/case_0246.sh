# Yousj SkyDive protocol conformance case 0246 (schema-derived, protocol/schema.json) action=shutdown
# 期望状态: pending_approval
skydive_case_0246_payload() {
  printf '%s' '{"type":"shutdown","params":{}}'
}
