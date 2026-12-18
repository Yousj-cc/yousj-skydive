# Yousj SkyDive protocol conformance case 0303 (schema-derived, protocol/schema.json) action=shutdown
# 期望状态: pending_approval
skydive_case_0303_payload() {
  printf '%s' '{"type":"shutdown","params":{}}'
}
