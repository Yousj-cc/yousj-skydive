# Yousj SkyDive protocol conformance case 0018 (schema-derived, protocol/schema.json) action=shutdown
# 期望状态: pending_approval
skydive_case_0018_payload() {
  printf '%s' '{"type":"shutdown","params":{}}'
}
