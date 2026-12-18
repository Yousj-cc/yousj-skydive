# Yousj SkyDive protocol conformance case 0202 (schema-derived, protocol/schema.json) action=wait
# 期望状态: queued
skydive_case_0202_payload() {
  printf '%s' '{"type":"wait","params":{"seconds":2}}'
}
