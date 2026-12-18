# Yousj SkyDive protocol conformance case 0208 (schema-derived, protocol/schema.json) action=shutdown
# 期望状态: pending_approval
skydive_case_0208_payload() {
  printf '%s' '{"type":"shutdown","params":{}}'
}
