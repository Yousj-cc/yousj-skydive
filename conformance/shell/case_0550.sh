# Yousj SkyDive protocol conformance case 0550 (schema-derived, protocol/schema.json) action=shutdown
# 期望状态: pending_approval
skydive_case_0550_payload() {
  printf '%s' '{"type":"shutdown","params":{}}'
}
