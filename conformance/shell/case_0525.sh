# Yousj SkyDive protocol conformance case 0525 (schema-derived, protocol/schema.json) action=wait
# 期望状态: queued
skydive_case_0525_payload() {
  printf '%s' '{"type":"wait","params":{"seconds":1}}'
}
